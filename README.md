# Shark Space (VentureBridge)

A Flutter app that helps entrepreneurs present their ventures and investors discover projects that match their interests. This repository is a contributor fork of [Ahmed-Aljaradi/koko](https://github.com/Ahmed-Aljaradi/koko). The original project credits Osama AL Hajj and KoKO.

## Features

- Separate dashboards for entrepreneurs and investors
- Project listings, investor profiles, search, and filters
- Likes, matches, and user ratings
- Conversations with live message updates
- Email sign-in and profile management with avatar uploads

## Run locally

Use Flutter 3.22 or newer with the Dart SDK bundled with Flutter.

1. Clone this fork and enter the project directory.

   ```sh
   git clone https://github.com/eng-Ibrahim-tech50/koko.git
   cd koko
   ```

2. Create a Supabase development project and run [supabase_schema.sql](supabase_schema.sql) in its SQL Editor. The schema sets up the application tables, row-level policies, and Realtime publication. Review the policies before using real user data.
3. Copy the project URL and client-side publishable or anon key from Supabase. For avatar uploads, configure a public `avatars` bucket and allow authenticated users to write their own files.
4. Install dependencies and run the app on a configured Flutter device.

   ```sh
   flutter pub get
   flutter run --dart-define=SUPABASE_URL=https://YOUR_PROJECT.supabase.co --dart-define=SUPABASE_ANON_KEY=YOUR_CLIENT_KEY
   ```

Use only a client-side key in the Flutter app. A service-role or secret key belongs on the server.

## Project structure

| Path | Contents |
| --- | --- |
| `lib/features/` | Authentication, dashboards, browsing, search, profiles, and messaging |
| `lib/providers/` | Riverpod state and data loading |
| `lib/core/` | Routing, theme, configuration, and Supabase services |
| `lib/models/` | Project, investor, user, and messaging models |
| `supabase_schema.sql` | PostgreSQL schema, access policies, and Realtime configuration |

Flutter and Dart power the client, Riverpod manages state, GoRouter handles navigation, and Supabase provides authentication, PostgreSQL, storage, and live updates.
