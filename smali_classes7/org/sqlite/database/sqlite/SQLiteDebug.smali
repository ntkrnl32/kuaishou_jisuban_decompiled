.class public final Lorg/sqlite/database/sqlite/SQLiteDebug;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;,
        Lorg/sqlite/database/sqlite/SQLiteDebug$PagerStats;
    }
.end annotation


# static fields
.field public static final DEBUG_SQL_LOG:Z

.field public static final DEBUG_SQL_STATEMENTS:Z

.field public static final DEBUG_SQL_TIME:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "SQLiteLog"

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lorg/sqlite/database/sqlite/SQLiteDebug;->DEBUG_SQL_LOG:Z

    .line 8
    .line 9
    const-string v0, "SQLiteStatements"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lorg/sqlite/database/sqlite/SQLiteDebug;->DEBUG_SQL_STATEMENTS:Z

    .line 16
    .line 17
    const-string v0, "SQLiteTime"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Lorg/sqlite/database/sqlite/SQLiteDebug;->DEBUG_SQL_TIME:Z

    .line 24
    .line 25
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

.method public static dump(Landroid/util/Printer;[Ljava/lang/String;)V
    .locals 5

    .line 34537472
    array-length v0, p1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    const/4 v2, 0x0

    .line 34537475
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34537476
    .line 34537477
    aget-object v3, p1, v1

    .line 34537478
    .line 34537479
    const-string v4, "-v"

    .line 34537480
    .line 34537481
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v3

    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    const/4 v2, 0x1

    .line 34537488
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_1
    invoke-static {p0, v2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->dumpAll(Landroid/util/Printer;Z)V

    .line 34537492
    .line 34537493
    .line 34537494
    return-void
.end method

.method public static getDatabaseInfo()Lorg/sqlite/database/sqlite/SQLiteDebug$PagerStats;
    .locals 2

    .line 0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteDebug$PagerStats;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/sqlite/database/sqlite/SQLiteDebug$PagerStats;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteDebug;->nativeGetPagerStats(Lorg/sqlite/database/sqlite/SQLiteDebug$PagerStats;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getDbStats()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lorg/sqlite/database/sqlite/SQLiteDebug$PagerStats;->dbStats:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0
.end method

.method public static native nativeGetPagerStats(Lorg/sqlite/database/sqlite/SQLiteDebug$PagerStats;)V
.end method

.method public static final shouldLogSlowQuery(J)Z
    .locals 3

    .line 17039360
    const-string v0, "db.log.slow_query_threshold"

    .line 17039361
    .line 17039362
    const-string v1, "10000"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-ltz v0, :cond_0

    .line 17039373
    .line 17039374
    int-to-long v0, v0

    .line 17039375
    cmp-long v2, p0, v0

    .line 17039376
    .line 17039377
    if-ltz v2, :cond_0

    .line 17039378
    .line 17039379
    const/4 p0, 0x1

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    const/4 p0, 0x0

    .line 17039382
    :goto_0
    return p0
.end method
