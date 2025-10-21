.class public final Lorg/sqlite/database/sqlite/SQLiteGlobal;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sDefaultPageSize:I

.field public static final sLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sLock:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getDefaultJournalMode()Ljava/lang/String;
    .locals 1

    const-string v0, "delete"

    return-object v0
.end method

.method public static getDefaultPageSize()I
    .locals 3

    .line 0
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget v1, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sDefaultPageSize:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/os/StatFs;

    .line 8
    .line 9
    const-string v2, "/data"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "pth0tsmkug/fbvbdbuf0tsmkug/URNjvfImqccm"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sput v1, Lorg/sqlite/database/sqlite/SQLiteGlobal;->sDefaultPageSize:I

    .line 21
    .line 22
    :cond_0
    const/16 v1, 0x400

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public static getDefaultSyncMode()Ljava/lang/String;
    .locals 1

    const-string v0, "normal"

    return-object v0
.end method

.method public static getJournalSizeLimit()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method

.method public static getWALAutoCheckpoint()I
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    const/16 v1, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getWALConnectionPoolSize()I
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    const/16 v1, 0xa

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getWALSyncMode()Ljava/lang/String;
    .locals 1

    const-string v0, "normal"

    return-object v0
.end method

.method public static native nativeReleaseMemory()I
.end method

.method public static releaseMemory()I
    .locals 1

    .line 0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->nativeReleaseMemory()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method
