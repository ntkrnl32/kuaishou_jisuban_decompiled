.class public Lg4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0
    .param p1    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg4/c;->a:Landroidx/work/impl/WorkDatabase;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a(Landroid/content/Context;Ll3/b;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 37945345
    .line 37945346
    const-string v1, "androidx.work.util.id"

    .line 37945347
    .line 37945348
    const/4 v2, 0x0

    .line 37945349
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p0

    .line 37945353
    const-string v1, "next_job_scheduler_id"

    .line 37945354
    .line 37945355
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v3

    .line 37945359
    if-nez v3, :cond_0

    .line 37945360
    .line 37945361
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v3

    .line 37945365
    if-eqz v3, :cond_1

    .line 37945366
    .line 37945367
    :cond_0
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v3

    .line 37945371
    const-string v4, "next_alarm_manager_id"

    .line 37945372
    .line 37945373
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v5

    .line 37945377
    invoke-interface {p1}, Ll3/b;->beginTransaction()V

    .line 37945378
    .line 37945379
    .line 37945380
    const/4 v6, 0x2

    .line 37945381
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 37945382
    .line 37945383
    aput-object v1, v7, v2

    .line 37945384
    .line 37945385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v1

    .line 37945389
    const/4 v3, 0x1

    .line 37945390
    aput-object v1, v7, v3

    .line 37945391
    .line 37945392
    invoke-interface {p1, v0, v7}, Ll3/b;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945393
    .line 37945394
    .line 37945395
    new-array v1, v6, [Ljava/lang/Object;

    .line 37945396
    .line 37945397
    aput-object v4, v1, v2

    .line 37945398
    .line 37945399
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v2

    .line 37945403
    aput-object v2, v1, v3

    .line 37945404
    .line 37945405
    invoke-interface {p1, v0, v1}, Ll3/b;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p0

    .line 37945412
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p0

    .line 37945416
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-interface {p1}, Ll3/b;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945420
    .line 37945421
    .line 37945422
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 37945423
    .line 37945424
    .line 37945425
    :cond_1
    return-void

    .line 37945426
    :catchall_0
    move-exception p0

    .line 37945427
    invoke-interface {p1}, Ll3/b;->endTransaction()V

    .line 37945428
    .line 37945429
    .line 37945430
    throw p0
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 65536
    const-class v0, Lg4/c;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    const-string v1, "next_alarm_manager_id"

    .line 65540
    .line 65541
    invoke-virtual {p0, v1}, Lg4/c;->c(Ljava/lang/String;)I

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    monitor-exit v0

    .line 65546
    return v1

    .line 65547
    :catchall_0
    move-exception v1

    .line 65548
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    throw v1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Lg4/c;->a:Landroidx/work/impl/WorkDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    iget-object v0, p0, Lg4/c;->a:Landroidx/work/impl/WorkDatabase;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()Lf4/e;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-interface {v0, p1}, Lf4/e;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const/4 v0, 0x0

    .line 19071000
    :goto_0
    const v2, 0x7fffffff

    .line 19071001
    .line 19071002
    .line 19071003
    if-ne v0, v2, :cond_1

    .line 19071004
    .line 19071005
    goto :goto_1

    .line 19071006
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 19071007
    .line 19071008
    :goto_1
    invoke-virtual {p0, p1, v1}, Lg4/c;->e(Ljava/lang/String;I)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Lg4/c;->a:Landroidx/work/impl/WorkDatabase;

    .line 19071012
    .line 19071013
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object p1, p0, Lg4/c;->a:Landroidx/work/impl/WorkDatabase;

    .line 19071017
    .line 19071018
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 19071019
    .line 19071020
    .line 19071021
    return v0

    .line 19071022
    :catchall_0
    move-exception p1

    .line 19071023
    iget-object v0, p0, Lg4/c;->a:Landroidx/work/impl/WorkDatabase;

    .line 19071024
    .line 19071025
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 19071026
    .line 19071027
    .line 19071028
    throw p1
.end method

.method public d(II)I
    .locals 2

    .line 40239104
    const-class v0, Lg4/c;

    .line 40239105
    .line 40239106
    monitor-enter v0

    .line 40239107
    :try_start_0
    const-string v1, "next_job_scheduler_id"

    .line 40239108
    .line 40239109
    invoke-virtual {p0, v1}, Lg4/c;->c(Ljava/lang/String;)I

    .line 40239110
    .line 40239111
    .line 40239112
    move-result v1

    .line 40239113
    if-lt v1, p1, :cond_1

    .line 40239114
    .line 40239115
    if-le v1, p2, :cond_0

    .line 40239116
    .line 40239117
    goto :goto_0

    .line 40239118
    :cond_0
    move p1, v1

    .line 40239119
    goto :goto_1

    .line 40239120
    :cond_1
    :goto_0
    const-string p2, "next_job_scheduler_id"

    .line 40239121
    .line 40239122
    add-int/lit8 v1, p1, 0x1

    .line 40239123
    .line 40239124
    invoke-virtual {p0, p2, v1}, Lg4/c;->e(Ljava/lang/String;I)V

    .line 40239125
    .line 40239126
    .line 40239127
    :goto_1
    monitor-exit v0

    .line 40239128
    return p1

    .line 40239129
    :catchall_0
    move-exception p1

    .line 40239130
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40239131
    throw p1
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 4

    .line 35520512
    iget-object v0, p0, Lg4/c;->a:Landroidx/work/impl/WorkDatabase;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->K()Lf4/e;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    new-instance v1, Lf4/d;

    .line 35520519
    .line 35520520
    int-to-long v2, p2

    .line 35520521
    invoke-direct {v1, p1, v2, v3}, Lf4/d;-><init>(Ljava/lang/String;J)V

    .line 35520522
    .line 35520523
    .line 35520524
    invoke-interface {v0, v1}, Lf4/e;->c(Lf4/d;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method
