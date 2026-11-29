// ============================================================
//  ⚙️  supabase_constants.dart
//  غيّر القيمتين التاليتين فقط ثم شغّل التطبيق
// ============================================================
class SupabaseConstants {
  // 🔑 استبدل بـ Project URL من Supabase → Settings → API
  static const String supabaseUrl = String.fromEnvironment('SUPABASE_URL');

  // 🔑 استبدل بـ anon public key
  static const String supabaseAnonKey = String.fromEnvironment('SUPABASE_ANON_KEY');

  // ── أسماء الجداول ──────────────────────────────────────
  static const String profilesTable      = 'profiles';
  static const String projectsTable      = 'projects';
  static const String investorsTable     = 'investors';
  static const String matchesTable       = 'matches';
  static const String likesTable         = 'likes';
  static const String ratingsTable       = 'ratings';
  static const String messagesTable      = 'messages';
  static const String conversationsTable = 'conversations';
  static const String convParticipants   = 'conversation_participants';

  // ── Storage Buckets ────────────────────────────────────
  static const String avatarsBucket   = 'avatars';
  static const String pitchdeckBucket = 'pitch-decks';
}
