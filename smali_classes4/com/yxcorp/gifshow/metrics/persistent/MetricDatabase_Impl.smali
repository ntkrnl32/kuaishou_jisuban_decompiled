.class public final Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;
.super Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;
.source "kSourceFile"


# instance fields
.field public volatile n:Lmch/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public F()Lmch/a;
    .locals 1

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;->n:Lmch/a;

    .line 655361
    .line 655362
    if-eqz v0, :cond_0

    .line 655363
    .line 655364
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;->n:Lmch/a;

    .line 655365
    .line 655366
    return-object v0

    .line 655367
    :cond_0
    monitor-enter p0

    .line 655368
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;->n:Lmch/a;

    .line 655369
    .line 655370
    if-nez v0, :cond_1

    .line 655371
    .line 655372
    new-instance v0, Lmch/b;

    .line 655373
    .line 655374
    invoke-direct {v0, p0}, Lmch/b;-><init>(Landroidx/room/RoomDatabase;)V

    .line 655375
    .line 655376
    .line 655377
    iput-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;->n:Lmch/a;

    .line 655378
    .line 655379
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;->n:Lmch/a;

    .line 655380
    .line 655381
    monitor-exit p0

    .line 655382
    return-object v0

    .line 655383
    :catchall_0
    move-exception v0

    .line 655384
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655385
    throw v0
.end method

.method public f()V
    .locals 4

    .line 851968
    const-string v0, "VACUUM"

    .line 851969
    .line 851970
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 851971
    .line 851972
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 851973
    .line 851974
    .line 851975
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v2

    .line 851983
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 851984
    .line 851985
    .line 851986
    const-string v3, "DELETE FROM `MetricDBRecord`"

    .line 851987
    .line 851988
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 851995
    .line 851996
    .line 851997
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 852002
    .line 852003
    .line 852004
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-nez v1, :cond_0

    .line 852009
    .line 852010
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    :cond_0
    return-void

    .line 852014
    :catchall_0
    move-exception v3

    .line 852015
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 852016
    .line 852017
    .line 852018
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 852023
    .line 852024
    .line 852025
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    if-nez v1, :cond_1

    .line 852030
    .line 852031
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    :cond_1
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 4

    .line 655360
    new-instance v0, Ljava/util/HashMap;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 655364
    .line 655365
    .line 655366
    new-instance v2, Ljava/util/HashMap;

    .line 655367
    .line 655368
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 655369
    .line 655370
    .line 655371
    new-instance v1, Landroidx/room/u;

    .line 655372
    .line 655373
    const-string v3, "MetricDBRecord"

    .line 655374
    .line 655375
    filled-new-array {v3}, [Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v3

    .line 655379
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 17170432
    new-instance v0, Landroidx/room/a0;

    .line 17170433
    .line 17170434
    new-instance v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;

    .line 17170435
    .line 17170436
    const/4 v2, 0x1

    .line 17170437
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;-><init>(Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;I)V

    .line 17170438
    .line 17170439
    .line 17170440
    const-string v2, "145f9aea0c9b5b9974efccc28756b5a6"

    .line 17170441
    .line 17170442
    const-string v3, "6f7a1b3a81d6f8f878bec2e6bc6ef4bd"

    .line 17170443
    .line 17170444
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 17170448
    .line 17170449
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 17170466
    .line 17170467
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1
.end method
