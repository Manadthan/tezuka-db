import "server-only";
import { createClient } from "@supabase/supabase-js";
import type { Database } from "@/types/database";
import { readSecretKey, supabaseEnv } from "./env";

export function createSupabaseAdminClient() {
  const { url } = supabaseEnv();
  return createClient<Database, "tezuka">(url, readSecretKey(process.env), {
    db: { schema: "tezuka" },
    auth: { persistSession: false, autoRefreshToken: false },
  });
}
