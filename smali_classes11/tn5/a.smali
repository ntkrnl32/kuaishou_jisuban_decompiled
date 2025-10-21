.class public final Ltn5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn5/a$a;
    }
.end annotation


# static fields
.field public static final a:Ltn5/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltn5/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltn5/a;->a:Ltn5/a$a;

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


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJZ)V
    .locals 8

    .line 86507520
    const-string v0, "LivePhotoInfosTable"

    .line 86507521
    .line 86507522
    const-class v1, Ltn5/a;

    .line 86507523
    .line 86507524
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507525
    .line 86507526
    .line 86507527
    move-result v2

    .line 86507528
    const/4 v3, 0x1

    .line 86507529
    const/4 v4, 0x5

    .line 86507530
    const/4 v5, 0x0

    .line 86507531
    if-eqz v2, :cond_0

    .line 86507532
    .line 86507533
    new-array v2, v4, [Ljava/lang/Object;

    .line 86507534
    .line 86507535
    aput-object p1, v2, v5

    .line 86507536
    .line 86507537
    aput-object p2, v2, v3

    .line 86507538
    .line 86507539
    const/4 v6, 0x2

    .line 86507540
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507541
    .line 86507542
    .line 86507543
    move-result-object v7

    .line 86507544
    aput-object v7, v2, v6

    .line 86507545
    .line 86507546
    const/4 v6, 0x3

    .line 86507547
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507548
    .line 86507549
    .line 86507550
    move-result-object v7

    .line 86507551
    aput-object v7, v2, v6

    .line 86507552
    .line 86507553
    const/4 v6, 0x4

    .line 86507554
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507555
    .line 86507556
    .line 86507557
    move-result-object v7

    .line 86507558
    aput-object v7, v2, v6

    .line 86507559
    .line 86507560
    const-string v6, "3"

    .line 86507561
    .line 86507562
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507563
    .line 86507564
    .line 86507565
    move-result v1

    .line 86507566
    if-eqz v1, :cond_0

    .line 86507567
    .line 86507568
    return-void

    .line 86507569
    :cond_0
    const-string v1, "db"

    .line 86507570
    .line 86507571
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507572
    .line 86507573
    .line 86507574
    const-string v1, "path"

    .line 86507575
    .line 86507576
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507577
    .line 86507578
    .line 86507579
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 86507580
    .line 86507581
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 86507582
    .line 86507583
    .line 86507584
    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507585
    .line 86507586
    .line 86507587
    const-string v1, "datetaken"

    .line 86507588
    .line 86507589
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507590
    .line 86507591
    .line 86507592
    move-result-object v6

    .line 86507593
    invoke-virtual {v2, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86507594
    .line 86507595
    .line 86507596
    const-string v1, "date_modified"

    .line 86507597
    .line 86507598
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507599
    .line 86507600
    .line 86507601
    move-result-object v6

    .line 86507602
    invoke-virtual {v2, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86507603
    .line 86507604
    .line 86507605
    const-string v1, "is_livephoto"

    .line 86507606
    .line 86507607
    if-eqz p7, :cond_1

    .line 86507608
    .line 86507609
    goto :goto_0

    .line 86507610
    :cond_1
    const/4 v3, 0x0

    .line 86507611
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507612
    .line 86507613
    .line 86507614
    move-result-object v3

    .line 86507615
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86507616
    .line 86507617
    .line 86507618
    const-string v1, "live_photo_infos"

    .line 86507619
    .line 86507620
    const/4 v3, 0x0

    .line 86507621
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 86507622
    .line 86507623
    .line 86507624
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 86507625
    .line 86507626
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 86507627
    .line 86507628
    .line 86507629
    move-result-object p1

    .line 86507630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86507631
    .line 86507632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507633
    .line 86507634
    .line 86507635
    const-string v2, "insertLivePhotoInfo: path="

    .line 86507636
    .line 86507637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507638
    .line 86507639
    .line 86507640
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507641
    .line 86507642
    .line 86507643
    const-string p2, ", dateTaken="

    .line 86507644
    .line 86507645
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507646
    .line 86507647
    .line 86507648
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86507649
    .line 86507650
    .line 86507651
    const-string p2, ", dateModified="

    .line 86507652
    .line 86507653
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507654
    .line 86507655
    .line 86507656
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86507657
    .line 86507658
    .line 86507659
    const-string p2, ", isLivePhoto="

    .line 86507660
    .line 86507661
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507662
    .line 86507663
    .line 86507664
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86507665
    .line 86507666
    .line 86507667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507668
    .line 86507669
    .line 86507670
    move-result-object p2

    .line 86507671
    new-array p3, v5, [Ljava/lang/Object;

    .line 86507672
    .line 86507673
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507674
    .line 86507675
    .line 86507676
    goto :goto_1

    .line 86507677
    :catch_0
    move-exception p1

    .line 86507678
    sget-object p2, Lun5/a;->a:Lun5/a$a;

    .line 86507679
    .line 86507680
    invoke-virtual {p2}, Lun5/a$a;->a()Lun5/a;

    .line 86507681
    .line 86507682
    .line 86507683
    move-result-object p2

    .line 86507684
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86507685
    .line 86507686
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507687
    .line 86507688
    .line 86507689
    const-string p4, "insertLivePhotoInfo ERROR: "

    .line 86507690
    .line 86507691
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507692
    .line 86507693
    .line 86507694
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507695
    .line 86507696
    .line 86507697
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507698
    .line 86507699
    .line 86507700
    move-result-object p1

    .line 86507701
    new-array p3, v5, [Ljava/lang/Object;

    .line 86507702
    .line 86507703
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86507704
    .line 86507705
    .line 86507706
    :goto_1
    return-void
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/List<",
            "Lvn5/c;",
            ">;"
        }
    .end annotation

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-string v1, "path"

    .line 16908291
    .line 16908292
    const-string v2, "LivePhotoInfosTable"

    .line 16908293
    .line 16908294
    const-class v3, Ltn5/a;

    .line 16908295
    .line 16908296
    const-string v4, "4"

    .line 16908297
    .line 16908298
    move-object/from16 v5, p0

    .line 16908299
    .line 16908300
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v3

    .line 16908304
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908305
    .line 16908306
    if-eq v3, v4, :cond_0

    .line 16908307
    .line 16908308
    check-cast v3, Ljava/util/List;

    .line 16908309
    .line 16908310
    return-object v3

    .line 16908311
    :cond_0
    const-string v3, "database"

    .line 16908312
    .line 16908313
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v3, Ljava/util/ArrayList;

    .line 16908317
    .line 16908318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v4, 0x0

    .line 16908322
    :try_start_0
    const-string v6, "SELECT _id, path, datetaken, date_modified, is_livephoto FROM live_photo_infos WHERE is_livephoto IS NOT -1 ORDER BY date_modified DESC "

    .line 16908323
    .line 16908324
    const/4 v7, 0x0

    .line 16908325
    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908329
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-eqz v0, :cond_2

    .line 16908334
    .line 16908335
    :cond_1
    const-string v0, "_id"

    .line 16908336
    .line 16908337
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-wide v9

    .line 16908345
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v11

    .line 16908353
    const-string v0, "datetaken"

    .line 16908354
    .line 16908355
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-wide v12

    .line 16908363
    const-string v0, "date_modified"

    .line 16908364
    .line 16908365
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-wide v14

    .line 16908373
    const-string v0, "is_livephoto"

    .line 16908374
    .line 16908375
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v16

    .line 16908383
    new-instance v0, Lvn5/c;

    .line 16908384
    .line 16908385
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    move-object v8, v0

    .line 16908389
    invoke-direct/range {v8 .. v16}, Lvn5/c;-><init>(JLjava/lang/String;JJI)V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v0

    .line 16908399
    if-nez v0, :cond_1

    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_2
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 16908403
    .line 16908404
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v0

    .line 16908408
    const-string v1, "queryAllValidRecord: no valid record"

    .line 16908409
    .line 16908410
    new-array v8, v4, [Ljava/lang/Object;

    .line 16908411
    .line 16908412
    invoke-virtual {v0, v2, v1, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908413
    .line 16908414
    .line 16908415
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908416
    .line 16908417
    :try_start_2
    invoke-static {v6, v7}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908418
    .line 16908419
    .line 16908420
    goto :goto_1

    .line 16908421
    :catchall_0
    move-exception v0

    .line 16908422
    move-object v1, v0

    .line 16908423
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908424
    :catchall_1
    move-exception v0

    .line 16908425
    move-object v7, v0

    .line 16908426
    :try_start_4
    invoke-static {v6, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16908427
    .line 16908428
    .line 16908429
    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 16908430
    :catch_0
    move-exception v0

    .line 16908431
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 16908432
    .line 16908433
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v1

    .line 16908437
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908438
    .line 16908439
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908440
    .line 16908441
    .line 16908442
    const-string v7, "queryAllValidRecord ERROR: "

    .line 16908443
    .line 16908444
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v0

    .line 16908454
    new-array v4, v4, [Ljava/lang/Object;

    .line 16908455
    .line 16908456
    invoke-virtual {v1, v2, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908457
    .line 16908458
    .line 16908459
    :goto_1
    return-object v3
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;JJ)I
    .locals 9

    .line 69533696
    const-string v0, "LivePhotoInfosTable"

    .line 69533697
    .line 69533698
    const-class v1, Ltn5/a;

    .line 69533699
    .line 69533700
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v1

    .line 69533704
    if-eqz v1, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v4

    .line 69533710
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v5

    .line 69533714
    const-class v7, Ltn5/a;

    .line 69533715
    .line 69533716
    const-string v8, "2"

    .line 69533717
    .line 69533718
    move-object v2, p1

    .line 69533719
    move-object v3, p2

    .line 69533720
    move-object v6, p0

    .line 69533721
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object v1

    .line 69533725
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533726
    .line 69533727
    if-eq v1, v2, :cond_0

    .line 69533728
    .line 69533729
    check-cast v1, Ljava/lang/Number;

    .line 69533730
    .line 69533731
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69533732
    .line 69533733
    .line 69533734
    move-result p1

    .line 69533735
    return p1

    .line 69533736
    :cond_0
    const-string v1, "db"

    .line 69533737
    .line 69533738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533739
    .line 69533740
    .line 69533741
    const-string v1, "path"

    .line 69533742
    .line 69533743
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533744
    .line 69533745
    .line 69533746
    const/4 v1, -0x1

    .line 69533747
    const/4 v2, 0x0

    .line 69533748
    :try_start_0
    const-string v3, "SELECT is_livephoto FROM live_photo_infos WHERE path = ? AND datetaken = ? AND date_modified = ? "

    .line 69533749
    .line 69533750
    const/4 v4, 0x3

    .line 69533751
    new-array v4, v4, [Ljava/lang/String;

    .line 69533752
    .line 69533753
    aput-object p2, v4, v2

    .line 69533754
    .line 69533755
    const/4 v5, 0x1

    .line 69533756
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object v6

    .line 69533760
    aput-object v6, v4, v5

    .line 69533761
    .line 69533762
    const/4 v5, 0x2

    .line 69533763
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object v6

    .line 69533767
    aput-object v6, v4, v5

    .line 69533768
    .line 69533769
    invoke-virtual {p1, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object p1

    .line 69533773
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69533774
    .line 69533775
    .line 69533776
    move-result v3

    .line 69533777
    if-eqz v3, :cond_1

    .line 69533778
    .line 69533779
    const-string v3, "is_livephoto"

    .line 69533780
    .line 69533781
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69533782
    .line 69533783
    .line 69533784
    move-result v3

    .line 69533785
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 69533786
    .line 69533787
    .line 69533788
    move-result v1

    .line 69533789
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533790
    .line 69533791
    .line 69533792
    goto :goto_0

    .line 69533793
    :catch_0
    move-exception p1

    .line 69533794
    sget-object v3, Lun5/a;->a:Lun5/a$a;

    .line 69533795
    .line 69533796
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object v3

    .line 69533800
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69533801
    .line 69533802
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533803
    .line 69533804
    .line 69533805
    const-string v5, "queryIsLivePhoto ERROR: "

    .line 69533806
    .line 69533807
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533808
    .line 69533809
    .line 69533810
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533811
    .line 69533812
    .line 69533813
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533814
    .line 69533815
    .line 69533816
    move-result-object p1

    .line 69533817
    new-array v4, v2, [Ljava/lang/Object;

    .line 69533818
    .line 69533819
    invoke-virtual {v3, v0, p1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533820
    .line 69533821
    .line 69533822
    :goto_0
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 69533823
    .line 69533824
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object p1

    .line 69533828
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69533829
    .line 69533830
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533831
    .line 69533832
    .line 69533833
    const-string v4, "queryIsLivePhoto: "

    .line 69533834
    .line 69533835
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533836
    .line 69533837
    .line 69533838
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533839
    .line 69533840
    .line 69533841
    const-string v4, ", path="

    .line 69533842
    .line 69533843
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533844
    .line 69533845
    .line 69533846
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533847
    .line 69533848
    .line 69533849
    const-string p2, ", dateTaken="

    .line 69533850
    .line 69533851
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533852
    .line 69533853
    .line 69533854
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69533855
    .line 69533856
    .line 69533857
    const-string p2, ", dateModified="

    .line 69533858
    .line 69533859
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533860
    .line 69533861
    .line 69533862
    invoke-virtual {v3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69533863
    .line 69533864
    .line 69533865
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533866
    .line 69533867
    .line 69533868
    move-result-object p2

    .line 69533869
    new-array p3, v2, [Ljava/lang/Object;

    .line 69533870
    .line 69533871
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533872
    .line 69533873
    .line 69533874
    return v1
.end method
