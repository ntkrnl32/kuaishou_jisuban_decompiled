.class public Lcom/yxcorp/gifshow/log/realtime/DaoMaster;
.super Lorg/greenrobot/greendao/AbstractDaoMaster;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/realtime/DaoMaster$DevOpenHelper;,
        Lcom/yxcorp/gifshow/log/realtime/DaoMaster$OpenHelper;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 16777216
    new-instance v0, Lorg/greenrobot/greendao/database/StandardDatabase;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/database/StandardDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x3

    .line 17170433
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/AbstractDaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    const-class p1, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 17170437
    .line 17170438
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 17170439
    .line 17170440
    .line 17170441
    const-class p1, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 17170442
    .line 17170443
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class p1, Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const-class p1, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/AbstractDaoMaster;->registerDaoClass(Ljava/lang/Class;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public static createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/OperationDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/OperationDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;->dropTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static newDevSession(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/realtime/DaoSession;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/realtime/DaoMaster$DevOpenHelper;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster$DevOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getWritableDb()Lorg/greenrobot/greendao/database/Database;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    new-instance p1, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;

    .line 33685530
    .line 33685531
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;->newSession()Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    return-object p0
.end method


# virtual methods
.method public newSession()Lcom/yxcorp/gifshow/log/realtime/DaoSession;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655376
    .line 655377
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 655378
    .line 655379
    sget-object v2, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 655380
    .line 655381
    iget-object v3, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 655382
    .line 655383
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/realtime/DaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lcom/yxcorp/gifshow/log/realtime/DaoSession;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    .line 17170450
    .line 17170451
    iget-object v2, p0, Lorg/greenrobot/greendao/AbstractDaoMaster;->daoConfigMap:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-direct {v0, v1, p1, v2}, Lcom/yxcorp/gifshow/log/realtime/DaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v0
.end method

.method public bridge synthetic newSession()Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;->newSession()Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge synthetic newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;->newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method
