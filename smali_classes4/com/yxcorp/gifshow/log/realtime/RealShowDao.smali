.class public Lcom/yxcorp/gifshow/log/realtime/RealShowDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/realtime/RealShowDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/yxcorp/gifshow/log/realtime/RealShow;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "REAL_SHOW"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/yxcorp/gifshow/log/realtime/DaoSession;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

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
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    const-string p1, "IF NOT EXISTS "

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    const-string p1, ""

    .line 33685522
    .line 33685523
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, "CREATE TABLE "

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p1, "\"REAL_SHOW\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"LLSID\" INTEGER,\"CONTENT\" BLOB,\"IS_DELAYED_LOG\" INTEGER);"

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "DROP TABLE "

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    if-eqz p1, :cond_1

    .line 33685527
    .line 33685528
    const-string p1, "IF EXISTS "

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    const-string p1, ""

    .line 33685532
    .line 33685533
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p1, "\"REAL_SHOW\""

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method


# virtual methods
.method public final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/yxcorp/gifshow/log/realtime/RealShow;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getId()Ljava/lang/Long;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-wide v2

    .line 33816601
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getLlsid()Ljava/lang/Long;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    if-eqz v0, :cond_2

    .line 33816609
    .line 33816610
    const/4 v1, 0x2

    .line 33816611
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-wide v2

    .line 33816615
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getContent()[B

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v0

    .line 33816622
    if-eqz v0, :cond_3

    .line 33816623
    .line 33816624
    const/4 v1, 0x3

    .line 33816625
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getIs_delayed_log()Ljava/lang/Boolean;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p2

    .line 33816632
    if-eqz p2, :cond_5

    .line 33816633
    .line 33816634
    const/4 v0, 0x4

    .line 33816635
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p2

    .line 33816639
    if-eqz p2, :cond_4

    .line 33816640
    .line 33816641
    const-wide/16 v1, 0x1

    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_4
    const-wide/16 v1, 0x0

    .line 33816645
    .line 33816646
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_5
    return-void
.end method

.method public bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/yxcorp/gifshow/log/realtime/RealShow;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/yxcorp/gifshow/log/realtime/RealShow;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getId()Ljava/lang/Long;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    if-eqz v0, :cond_1

    .line 34537491
    .line 34537492
    const/4 v1, 0x1

    .line 34537493
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-wide v2

    .line 34537497
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getLlsid()Ljava/lang/Long;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    if-eqz v0, :cond_2

    .line 34537505
    .line 34537506
    const/4 v1, 0x2

    .line 34537507
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-wide v2

    .line 34537511
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34537512
    .line 34537513
    .line 34537514
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getContent()[B

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v0

    .line 34537518
    if-eqz v0, :cond_3

    .line 34537519
    .line 34537520
    const/4 v1, 0x3

    .line 34537521
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindBlob(I[B)V

    .line 34537522
    .line 34537523
    .line 34537524
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getIs_delayed_log()Ljava/lang/Boolean;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p2

    .line 34537528
    if-eqz p2, :cond_5

    .line 34537529
    .line 34537530
    const/4 v0, 0x4

    .line 34537531
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p2

    .line 34537535
    if-eqz p2, :cond_4

    .line 34537536
    .line 34537537
    const-wide/16 v1, 0x1

    .line 34537538
    .line 34537539
    goto :goto_0

    .line 34537540
    :cond_4
    const-wide/16 v1, 0x0

    .line 34537541
    .line 34537542
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34537543
    .line 34537544
    .line 34537545
    :cond_5
    return-void
.end method

.method public bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/yxcorp/gifshow/log/realtime/RealShow;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public getKey(Lcom/yxcorp/gifshow/log/realtime/RealShow;)Ljava/lang/Long;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Long;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getId()Ljava/lang/Long;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1

    .line 17170454
    :cond_1
    const/4 p1, 0x0

    .line 17170455
    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->getKey(Lcom/yxcorp/gifshow/log/realtime/RealShow;)Ljava/lang/Long;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public hasKey(Lcom/yxcorp/gifshow/log/realtime/RealShow;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->getId()Ljava/lang/Long;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x1

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 p1, 0x0

    .line 17170460
    :goto_0
    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->hasKey(Lcom/yxcorp/gifshow/log/realtime/RealShow;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/yxcorp/gifshow/log/realtime/RealShow;
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 33816592
    .line 33816593
    add-int/lit8 v1, p2, 0x0

    .line 33816594
    .line 33816595
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v2

    .line 33816599
    const/4 v3, 0x0

    .line 33816600
    if-eqz v2, :cond_1

    .line 33816601
    .line 33816602
    move-object v1, v3

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-wide v1

    .line 33816608
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    :goto_0
    add-int/lit8 v2, p2, 0x1

    .line 33816613
    .line 33816614
    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v4

    .line 33816618
    if-eqz v4, :cond_2

    .line 33816619
    .line 33816620
    move-object v2, v3

    .line 33816621
    goto :goto_1

    .line 33816622
    :cond_2
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-wide v4

    .line 33816626
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v2

    .line 33816630
    :goto_1
    add-int/lit8 v4, p2, 0x2

    .line 33816631
    .line 33816632
    invoke-interface {p1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v5

    .line 33816636
    if-eqz v5, :cond_3

    .line 33816637
    .line 33816638
    move-object v4, v3

    .line 33816639
    goto :goto_2

    .line 33816640
    :cond_3
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v4

    .line 33816644
    :goto_2
    add-int/lit8 p2, p2, 0x3

    .line 33816645
    .line 33816646
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result v5

    .line 33816650
    if-eqz v5, :cond_4

    .line 33816651
    .line 33816652
    goto :goto_4

    .line 33816653
    :cond_4
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getShort(I)S

    .line 33816654
    .line 33816655
    .line 33816656
    move-result p1

    .line 33816657
    if-eqz p1, :cond_5

    .line 33816658
    .line 33816659
    const/4 p1, 0x1

    .line 33816660
    goto :goto_3

    .line 33816661
    :cond_5
    const/4 p1, 0x0

    .line 33816662
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object v3

    .line 33816666
    :goto_4
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yxcorp/gifshow/log/realtime/RealShow;-><init>(Ljava/lang/Long;Ljava/lang/Long;[BLjava/lang/Boolean;)V

    .line 33816667
    .line 33816668
    .line 33816669
    return-object v0
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->readEntity(Landroid/database/Cursor;I)Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/yxcorp/gifshow/log/realtime/RealShow;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51052560
    .line 51052561
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v1

    .line 51052565
    const/4 v2, 0x0

    .line 51052566
    if-eqz v1, :cond_1

    .line 51052567
    .line 51052568
    move-object v0, v2

    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-wide v0

    .line 51052574
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    :goto_0
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->setId(Ljava/lang/Long;)V

    .line 51052579
    .line 51052580
    .line 51052581
    add-int/lit8 v0, p3, 0x1

    .line 51052582
    .line 51052583
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v1

    .line 51052587
    if-eqz v1, :cond_2

    .line 51052588
    .line 51052589
    move-object v0, v2

    .line 51052590
    goto :goto_1

    .line 51052591
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-wide v0

    .line 51052595
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v0

    .line 51052599
    :goto_1
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->setLlsid(Ljava/lang/Long;)V

    .line 51052600
    .line 51052601
    .line 51052602
    add-int/lit8 v0, p3, 0x2

    .line 51052603
    .line 51052604
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51052605
    .line 51052606
    .line 51052607
    move-result v1

    .line 51052608
    if-eqz v1, :cond_3

    .line 51052609
    .line 51052610
    move-object v0, v2

    .line 51052611
    goto :goto_2

    .line 51052612
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v0

    .line 51052616
    :goto_2
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->setContent([B)V

    .line 51052617
    .line 51052618
    .line 51052619
    add-int/lit8 p3, p3, 0x3

    .line 51052620
    .line 51052621
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    .line 51052622
    .line 51052623
    .line 51052624
    move-result v0

    .line 51052625
    if-eqz v0, :cond_4

    .line 51052626
    .line 51052627
    goto :goto_4

    .line 51052628
    :cond_4
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    .line 51052629
    .line 51052630
    .line 51052631
    move-result p1

    .line 51052632
    if-eqz p1, :cond_5

    .line 51052633
    .line 51052634
    const/4 p1, 0x1

    .line 51052635
    goto :goto_3

    .line 51052636
    :cond_5
    const/4 p1, 0x0

    .line 51052637
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object v2

    .line 51052641
    :goto_4
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->setIs_delayed_log(Ljava/lang/Boolean;)V

    .line 51052642
    .line 51052643
    .line 51052644
    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 50528256
    check-cast p2, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->readEntity(Landroid/database/Cursor;Lcom/yxcorp/gifshow/log/realtime/RealShow;I)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Long;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    add-int/lit8 p2, p2, 0x0

    .line 33685520
    .line 33685521
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    const/4 p1, 0x0

    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-wide p1

    .line 33685533
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    :goto_0
    return-object p1
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public final updateKeyAfterInsert(Lcom/yxcorp/gifshow/log/realtime/RealShow;J)Ljava/lang/Long;
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Ljava/lang/Long;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/realtime/RealShow;->setId(Ljava/lang/Long;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    return-object p1
.end method

.method public bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/realtime/RealShowDao;->updateKeyAfterInsert(Lcom/yxcorp/gifshow/log/realtime/RealShow;J)Ljava/lang/Long;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method
