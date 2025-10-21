.class public Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;
.super Lcom/yxcorp/gifshow/log/realtime/DaoMaster$DevOpenHelper;
.source "kSourceFile"


# instance fields
.field public mFirstTimeCreated:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster$DevOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster$DevOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public getIsFirstTimeCreated()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;->mFirstTimeCreated:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public onCreate(Lorg/greenrobot/greendao/database/Database;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster$OpenHelper;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x1

    .line 17170447
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;->mFirstTimeCreated:Z

    .line 17170448
    .line 17170449
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lorg/greenrobot/greendao/database/Database;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p2

    .line 50528275
    const/4 p3, 0x1

    .line 50528276
    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v2, "upgrade from "

    .line 51052569
    .line 51052570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    const-string v2, " to "

    .line 51052577
    .line 51052578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    const/4 v2, 0x0

    .line 51052589
    new-array v3, v2, [Ljava/lang/Object;

    .line 51052590
    .line 51052591
    const-string v4, "RealDao"

    .line 51052592
    .line 51052593
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052594
    .line 51052595
    .line 51052596
    const/4 v0, 0x3

    .line 51052597
    if-ge p2, v0, :cond_1

    .line 51052598
    .line 51052599
    if-lt p3, v0, :cond_1

    .line 51052600
    .line 51052601
    :try_start_0
    const-string v0, "ALTER TABLE \'COVER_SHOW\' ADD COLUMN \'LLSID_FIRST_PAGE\' INTEGER DEFAULT 0;"

    .line 51052602
    .line 51052603
    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052604
    .line 51052605
    .line 51052606
    goto :goto_0

    .line 51052607
    :catch_0
    move-exception v0

    .line 51052608
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v1

    .line 51052612
    invoke-static {v4, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v1

    .line 51052619
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052620
    .line 51052621
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster$DevOpenHelper;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V

    .line 51052625
    .line 51052626
    .line 51052627
    :cond_1
    :goto_0
    return-void
.end method
