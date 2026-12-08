import "server-only";
import { createClient } from "@supabase/supabase-js";
import type { Database } from "@/types/database";
import { supabaseEnv } from "./env";

export function createSupabasePublicClient() {
  const { url, key } = supabaseEnv();
  return createClient<Database, "tezuka">(url, key, {
    db: { schema: "tezuka" },
    auth: { persistSession: false, autoRefreshToken: false },
  });
}
