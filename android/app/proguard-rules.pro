# Keep Room databases and generated _Impl constructors (e.g. WorkManager WorkDatabase_Impl) under AGP 9+ R8 full mode
-keep class androidx.room.** { *; }
-keep class * extends androidx.room.RoomDatabase {
    void <init>();
}
-keep class androidx.work.** { *; }
-keep class * extends androidx.work.ListenableWorker {
    <init>(android.content.Context, androidx.work.WorkerParameters);
}
