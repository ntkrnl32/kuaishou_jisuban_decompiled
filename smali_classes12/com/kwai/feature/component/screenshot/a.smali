.class public Lcom/kwai/feature/component/screenshot/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/screenshot/a$c;,
        Lcom/kwai/feature/component/screenshot/a$b;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public volatile b:Z

.field public volatile c:Z

.field public d:[Ljava/lang/String;

.field public e:Lps8/a;

.field public f:Lps8/b;

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/feature/component/screenshot/a;->a:J

    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/component/screenshot/a;->b:Z

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/feature/component/screenshot/a;->c:Z

    .line 131095
    .line 131096
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/feature/component/screenshot/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lcom/kwai/feature/component/screenshot/a;

    .line 68747278
    .line 68747279
    const-string v7, "10"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v3, p2

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Landroid/os/Bundle;

    .line 68747293
    .line 68747294
    return-object v0

    .line 68747295
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 68747296
    .line 68747297
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    const-string v1, "android:query-arg-sql-selection"

    .line 68747301
    .line 68747302
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747303
    .line 68747304
    .line 68747305
    const-string p0, "android:query-arg-sql-selection-args"

    .line 68747306
    .line 68747307
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 68747308
    .line 68747309
    .line 68747310
    const-string p0, "android:query-arg-sql-sort-order"

    .line 68747311
    .line 68747312
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p0

    .line 68747319
    const-string p1, "android:query-arg-sql-limit"

    .line 68747320
    .line 68747321
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    return-object v0
.end method

.method public static c()Lcom/kwai/feature/component/screenshot/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/component/screenshot/a$b;->a:Lcom/kwai/feature/component/screenshot/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isScreenshotFeedbackDisabled()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    if-nez v0, :cond_1

    .line 1048603
    .line 1048604
    const/4 v0, 0x1

    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    const/4 v0, 0x0

    .line 1048607
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/feature/component/screenshot/a;->c:Z

    .line 1048608
    .line 1048609
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v3, "isScreenshotFeedbackDisabled: "

    .line 1048619
    .line 1048620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048624
    .line 1048625
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isScreenshotFeedbackDisabled()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v3

    .line 1048629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v3, "isScreenFeedbackOn"

    .line 1048633
    .line 1048634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    iget-boolean v3, p0, Lcom/kwai/feature/component/screenshot/a;->c:Z

    .line 1048638
    .line 1048639
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v2

    .line 1048646
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048647
    .line 1048648
    const-string v3, "ScreenshotMonitor"

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048651
    .line 1048652
    .line 1048653
    return-void
.end method

.method public d(Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 53739520
    move-object/from16 v7, p0

    .line 53739521
    .line 53739522
    move-object/from16 v0, p2

    .line 53739523
    .line 53739524
    const-class v1, Lcom/kwai/feature/component/screenshot/a;

    .line 53739525
    .line 53739526
    const-string v2, "9"

    .line 53739527
    .line 53739528
    move-object/from16 v3, p0

    .line 53739529
    .line 53739530
    move-object/from16 v4, p1

    .line 53739531
    .line 53739532
    move-object/from16 v5, p2

    .line 53739533
    .line 53739534
    move/from16 v6, p3

    .line 53739535
    .line 53739536
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53739537
    .line 53739538
    .line 53739539
    move-result v1

    .line 53739540
    if-eqz v1, :cond_0

    .line 53739541
    .line 53739542
    return-void

    .line 53739543
    :cond_0
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 53739544
    .line 53739545
    .line 53739546
    move-result-object v1

    .line 53739547
    const/4 v2, 0x0

    .line 53739548
    new-array v3, v2, [Ljava/lang/Object;

    .line 53739549
    .line 53739550
    const-string v4, "ScreenshotMonitor"

    .line 53739551
    .line 53739552
    const-string v5, "handleMediaContentChanged"

    .line 53739553
    .line 53739554
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739555
    .line 53739556
    .line 53739557
    const/4 v1, 0x0

    .line 53739558
    :try_start_0
    iget-object v3, v7, Lcom/kwai/feature/component/screenshot/a;->d:[Ljava/lang/String;

    .line 53739559
    .line 53739560
    if-nez v3, :cond_1

    .line 53739561
    .line 53739562
    const-string v8, "_id"

    .line 53739563
    .line 53739564
    const-string v9, "_data"

    .line 53739565
    .line 53739566
    const-string v10, "width"

    .line 53739567
    .line 53739568
    const-string v11, "height"

    .line 53739569
    .line 53739570
    const-string v12, "date_added"

    .line 53739571
    .line 53739572
    const-string v13, "date_modified"

    .line 53739573
    .line 53739574
    const-string v14, "datetaken"

    .line 53739575
    .line 53739576
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 53739577
    .line 53739578
    .line 53739579
    move-result-object v3

    .line 53739580
    iput-object v3, v7, Lcom/kwai/feature/component/screenshot/a;->d:[Ljava/lang/String;

    .line 53739581
    .line 53739582
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53739583
    .line 53739584
    .line 53739585
    move-result-object v10

    .line 53739586
    const-string v13, "datetaken between ? and ?"

    .line 53739587
    .line 53739588
    const/4 v3, 0x2

    .line 53739589
    new-array v14, v3, [Ljava/lang/String;

    .line 53739590
    .line 53739591
    iget-wide v5, v7, Lcom/kwai/feature/component/screenshot/a;->a:J

    .line 53739592
    .line 53739593
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53739594
    .line 53739595
    .line 53739596
    move-result-object v5

    .line 53739597
    aput-object v5, v14, v2

    .line 53739598
    .line 53739599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53739600
    .line 53739601
    .line 53739602
    move-result-wide v5

    .line 53739603
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53739604
    .line 53739605
    .line 53739606
    move-result-object v5

    .line 53739607
    const/4 v6, 0x1

    .line 53739608
    aput-object v5, v14, v6

    .line 53739609
    .line 53739610
    const-string v5, "datetaken DESC"

    .line 53739611
    .line 53739612
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53739613
    .line 53739614
    const/16 v9, 0x1a

    .line 53739615
    .line 53739616
    if-ge v8, v9, :cond_2

    .line 53739617
    .line 53739618
    sget-object v8, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 53739619
    .line 53739620
    const-string v9, "feed_screen_shot_share"

    .line 53739621
    .line 53739622
    iget-object v12, v7, Lcom/kwai/feature/component/screenshot/a;->d:[Ljava/lang/String;

    .line 53739623
    .line 53739624
    const-string v15, "datetaken DESClimit 1"

    .line 53739625
    .line 53739626
    move-object/from16 v11, p2

    .line 53739627
    .line 53739628
    invoke-virtual/range {v8 .. v15}, Lcom/yxcorp/gifshow/albumcontrol/a;->I(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;

    .line 53739629
    .line 53739630
    .line 53739631
    move-result-object v5

    .line 53739632
    invoke-virtual {v5}, Llid/a;->a()Ljava/lang/Object;

    .line 53739633
    .line 53739634
    .line 53739635
    move-result-object v5

    .line 53739636
    check-cast v5, Landroid/database/Cursor;

    .line 53739637
    .line 53739638
    goto :goto_0

    .line 53739639
    :cond_2
    sget-object v8, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 53739640
    .line 53739641
    const-string v9, "feed_screen_shot_share"

    .line 53739642
    .line 53739643
    iget-object v12, v7, Lcom/kwai/feature/component/screenshot/a;->d:[Ljava/lang/String;

    .line 53739644
    .line 53739645
    invoke-static {v13, v14, v5, v6}, Lcom/kwai/feature/component/screenshot/a;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 53739646
    .line 53739647
    .line 53739648
    move-result-object v13

    .line 53739649
    const/4 v14, 0x0

    .line 53739650
    move-object/from16 v11, p2

    .line 53739651
    .line 53739652
    invoke-virtual/range {v8 .. v14}, Lcom/yxcorp/gifshow/albumcontrol/a;->H(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Llid/a;

    .line 53739653
    .line 53739654
    .line 53739655
    move-result-object v5

    .line 53739656
    invoke-virtual {v5}, Llid/a;->a()Ljava/lang/Object;

    .line 53739657
    .line 53739658
    .line 53739659
    move-result-object v5

    .line 53739660
    check-cast v5, Landroid/database/Cursor;

    .line 53739661
    .line 53739662
    :goto_0
    move-object v1, v5

    .line 53739663
    if-nez v1, :cond_4

    .line 53739664
    .line 53739665
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 53739666
    .line 53739667
    .line 53739668
    move-result-object v0

    .line 53739669
    const-string v3, "cursor is null"

    .line 53739670
    .line 53739671
    new-array v2, v2, [Ljava/lang/Object;

    .line 53739672
    .line 53739673
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53739674
    .line 53739675
    .line 53739676
    if-eqz v1, :cond_3

    .line 53739677
    .line 53739678
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 53739679
    .line 53739680
    .line 53739681
    move-result v0

    .line 53739682
    if-nez v0, :cond_3

    .line 53739683
    .line 53739684
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53739685
    .line 53739686
    .line 53739687
    :cond_3
    return-void

    .line 53739688
    :cond_4
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53739689
    .line 53739690
    .line 53739691
    move-result v5

    .line 53739692
    if-nez v5, :cond_7

    .line 53739693
    .line 53739694
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 53739695
    .line 53739696
    .line 53739697
    move-result-object v3

    .line 53739698
    const-string v5, "cursor no data."

    .line 53739699
    .line 53739700
    new-array v2, v2, [Ljava/lang/Object;

    .line 53739701
    .line 53739702
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739703
    .line 53739704
    .line 53739705
    if-eqz p3, :cond_5

    .line 53739706
    .line 53739707
    iget-object v2, v7, Lcom/kwai/feature/component/screenshot/a;->h:Landroid/os/Handler;

    .line 53739708
    .line 53739709
    new-instance v3, Los8/d;

    .line 53739710
    .line 53739711
    move-object/from16 v5, p1

    .line 53739712
    .line 53739713
    invoke-direct {v3, v7, v5, v0}, Los8/d;-><init>(Lcom/kwai/feature/component/screenshot/a;Landroid/content/Context;Landroid/net/Uri;)V

    .line 53739714
    .line 53739715
    .line 53739716
    const-wide/16 v4, 0x7d0

    .line 53739717
    .line 53739718
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53739719
    .line 53739720
    .line 53739721
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 53739722
    .line 53739723
    .line 53739724
    move-result v0

    .line 53739725
    if-nez v0, :cond_6

    .line 53739726
    .line 53739727
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53739728
    .line 53739729
    .line 53739730
    :cond_6
    return-void

    .line 53739731
    :cond_7
    move-object/from16 v5, p1

    .line 53739732
    .line 53739733
    :try_start_2
    const-string v8, "_id"

    .line 53739734
    .line 53739735
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53739736
    .line 53739737
    .line 53739738
    move-result v8

    .line 53739739
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 53739740
    .line 53739741
    .line 53739742
    move-result-wide v8

    .line 53739743
    const-string v10, "_data"

    .line 53739744
    .line 53739745
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53739746
    .line 53739747
    .line 53739748
    move-result v10

    .line 53739749
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53739750
    .line 53739751
    .line 53739752
    move-result-object v10

    .line 53739753
    const-string v11, "width"

    .line 53739754
    .line 53739755
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53739756
    .line 53739757
    .line 53739758
    move-result v11

    .line 53739759
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 53739760
    .line 53739761
    .line 53739762
    move-result v11

    .line 53739763
    const-string v12, "height"

    .line 53739764
    .line 53739765
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53739766
    .line 53739767
    .line 53739768
    move-result v12

    .line 53739769
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 53739770
    .line 53739771
    .line 53739772
    move-result v12

    .line 53739773
    const-string v13, "date_added"

    .line 53739774
    .line 53739775
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53739776
    .line 53739777
    .line 53739778
    move-result v13

    .line 53739779
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 53739780
    .line 53739781
    .line 53739782
    move-result-wide v13

    .line 53739783
    const-string v15, "date_modified"

    .line 53739784
    .line 53739785
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53739786
    .line 53739787
    .line 53739788
    move-result v15

    .line 53739789
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 53739790
    .line 53739791
    .line 53739792
    move-result-wide v15

    .line 53739793
    const-string v3, "datetaken"

    .line 53739794
    .line 53739795
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53739796
    .line 53739797
    .line 53739798
    move-result v3

    .line 53739799
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 53739800
    .line 53739801
    .line 53739802
    move-result-wide v17

    .line 53739803
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 53739804
    .line 53739805
    .line 53739806
    move-result-object v3

    .line 53739807
    const-string v6, "uri:%s id:%s data:%s dateAdded:%s dateModified:%s dateTaken:%s"

    .line 53739808
    .line 53739809
    const/4 v2, 0x6

    .line 53739810
    new-array v2, v2, [Ljava/lang/Object;

    .line 53739811
    .line 53739812
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53739813
    .line 53739814
    .line 53739815
    move-result-object v20

    .line 53739816
    const/16 v19, 0x0

    .line 53739817
    .line 53739818
    aput-object v20, v2, v19

    .line 53739819
    .line 53739820
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53739821
    .line 53739822
    .line 53739823
    move-result-object v8

    .line 53739824
    const/4 v9, 0x1

    .line 53739825
    aput-object v8, v2, v9

    .line 53739826
    .line 53739827
    const/4 v8, 0x2

    .line 53739828
    aput-object v10, v2, v8

    .line 53739829
    .line 53739830
    const/4 v8, 0x3

    .line 53739831
    invoke-static {v13, v14}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 53739832
    .line 53739833
    .line 53739834
    move-result-object v9

    .line 53739835
    aput-object v9, v2, v8

    .line 53739836
    .line 53739837
    const/4 v8, 0x4

    .line 53739838
    invoke-static/range {v15 .. v16}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 53739839
    .line 53739840
    .line 53739841
    move-result-object v9

    .line 53739842
    aput-object v9, v2, v8

    .line 53739843
    .line 53739844
    const/4 v8, 0x5

    .line 53739845
    invoke-static/range {v17 .. v18}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 53739846
    .line 53739847
    .line 53739848
    move-result-object v9

    .line 53739849
    aput-object v9, v2, v8

    .line 53739850
    .line 53739851
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53739852
    .line 53739853
    .line 53739854
    move-result-object v2

    .line 53739855
    const/4 v6, 0x0

    .line 53739856
    new-array v8, v6, [Ljava/lang/Object;

    .line 53739857
    .line 53739858
    invoke-virtual {v3, v4, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739859
    .line 53739860
    .line 53739861
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/feature/component/screenshot/a;->e(Landroid/content/Context;)V

    .line 53739862
    .line 53739863
    .line 53739864
    iget-object v2, v7, Lcom/kwai/feature/component/screenshot/a;->e:Lps8/a;

    .line 53739865
    .line 53739866
    invoke-virtual {v2, v10}, Lps8/a;->b(Ljava/lang/String;)Z

    .line 53739867
    .line 53739868
    .line 53739869
    move-result v2

    .line 53739870
    if-nez v2, :cond_9

    .line 53739871
    .line 53739872
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 53739873
    .line 53739874
    .line 53739875
    move-result-object v0

    .line 53739876
    const-string v2, "dont pass path filter"

    .line 53739877
    .line 53739878
    const/4 v3, 0x0

    .line 53739879
    new-array v3, v3, [Ljava/lang/Object;

    .line 53739880
    .line 53739881
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53739882
    .line 53739883
    .line 53739884
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 53739885
    .line 53739886
    .line 53739887
    move-result v0

    .line 53739888
    if-nez v0, :cond_8

    .line 53739889
    .line 53739890
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53739891
    .line 53739892
    .line 53739893
    :cond_8
    return-void

    .line 53739894
    :cond_9
    :try_start_3
    iget-object v2, v7, Lcom/kwai/feature/component/screenshot/a;->f:Lps8/b;

    .line 53739895
    .line 53739896
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739897
    .line 53739898
    .line 53739899
    move-result-object v3

    .line 53739900
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739901
    .line 53739902
    .line 53739903
    move-result-object v5

    .line 53739904
    invoke-virtual {v2, v3, v5}, Lps8/b;->b(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 53739905
    .line 53739906
    .line 53739907
    move-result v2

    .line 53739908
    if-nez v2, :cond_b

    .line 53739909
    .line 53739910
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 53739911
    .line 53739912
    .line 53739913
    move-result-object v0

    .line 53739914
    const-string v2, "dont pass size filter"

    .line 53739915
    .line 53739916
    const/4 v3, 0x0

    .line 53739917
    new-array v3, v3, [Ljava/lang/Object;

    .line 53739918
    .line 53739919
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53739920
    .line 53739921
    .line 53739922
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 53739923
    .line 53739924
    .line 53739925
    move-result v0

    .line 53739926
    if-nez v0, :cond_a

    .line 53739927
    .line 53739928
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53739929
    .line 53739930
    .line 53739931
    :cond_a
    return-void

    .line 53739932
    :cond_b
    :try_start_4
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 53739933
    .line 53739934
    .line 53739935
    move-result-object v2

    .line 53739936
    const-string v3, "post screenshot event"

    .line 53739937
    .line 53739938
    const/4 v5, 0x0

    .line 53739939
    new-array v5, v5, [Ljava/lang/Object;

    .line 53739940
    .line 53739941
    invoke-virtual {v2, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739942
    .line 53739943
    .line 53739944
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/component/screenshot/a;->h()V

    .line 53739945
    .line 53739946
    .line 53739947
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 53739948
    .line 53739949
    .line 53739950
    move-result v2

    .line 53739951
    if-eqz v2, :cond_c

    .line 53739952
    .line 53739953
    iget-object v2, v7, Lcom/kwai/feature/component/screenshot/a;->h:Landroid/os/Handler;

    .line 53739954
    .line 53739955
    new-instance v3, Los8/e;

    .line 53739956
    .line 53739957
    invoke-direct {v3, v7, v0, v10}, Los8/e;-><init>(Lcom/kwai/feature/component/screenshot/a;Landroid/net/Uri;Ljava/lang/String;)V

    .line 53739958
    .line 53739959
    .line 53739960
    const-wide/16 v4, 0x1f4

    .line 53739961
    .line 53739962
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53739963
    .line 53739964
    .line 53739965
    goto :goto_1

    .line 53739966
    :cond_c
    invoke-virtual {v7, v0, v10}, Lcom/kwai/feature/component/screenshot/a;->g(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53739967
    .line 53739968
    .line 53739969
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 53739970
    .line 53739971
    .line 53739972
    move-result v0

    .line 53739973
    if-nez v0, :cond_d

    .line 53739974
    .line 53739975
    goto :goto_2

    .line 53739976
    :catchall_0
    move-exception v0

    .line 53739977
    goto :goto_3

    .line 53739978
    :catch_0
    move-exception v0

    .line 53739979
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53739980
    .line 53739981
    .line 53739982
    if-eqz v1, :cond_d

    .line 53739983
    .line 53739984
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 53739985
    .line 53739986
    .line 53739987
    move-result v0

    .line 53739988
    if-nez v0, :cond_d

    .line 53739989
    .line 53739990
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53739991
    .line 53739992
    .line 53739993
    :cond_d
    return-void

    .line 53739994
    :goto_3
    if-eqz v1, :cond_e

    .line 53739995
    .line 53739996
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 53739997
    .line 53739998
    .line 53739999
    move-result v2

    .line 53740000
    if-nez v2, :cond_e

    .line 53740001
    .line 53740002
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53740003
    .line 53740004
    .line 53740005
    :cond_e
    throw v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/a;->e:Lps8/a;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Lps8/a;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lps8/a;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/kwai/feature/component/screenshot/a;->e:Lps8/a;

    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/a;->f:Lps8/b;

    .line 17170455
    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    new-instance v0, Lps8/b;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p1}, Lps8/b;-><init>(Landroid/content/Context;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/kwai/feature/component/screenshot/a;->f:Lps8/b;

    .line 17170464
    .line 17170465
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/screenshot/a;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, p0, Lcom/kwai/feature/component/screenshot/a;->a:J

    .line 65541
    .line 65542
    const-wide/16 v2, -0x1

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-nez v4, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 33816577
    .line 33816578
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->a()V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-boolean v0, p0, Lcom/kwai/feature/component/screenshot/a;->c:Z

    .line 33816591
    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    const/4 v1, 0x0

    .line 33816599
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816600
    .line 33816601
    const-string v2, "ScreenshotMonitor"

    .line 33816602
    .line 33816603
    const-string v3, "isScreenFeedbackOn=true,\u53d1\u9001\u622a\u56fe\u4e8b\u4ef6"

    .line 33816604
    .line 33816605
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816606
    .line 33816607
    .line 33816608
    new-instance v0, Lp6f/u0;

    .line 33816609
    .line 33816610
    invoke-direct {v0, p1, p2}, Lp6f/u0;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816614
    .line 33816615
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_1
    new-instance v0, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;

    .line 33816619
    .line 33816620
    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 33816621
    .line 33816622
    .line 33816623
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816624
    .line 33816625
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816626
    .line 33816627
    .line 33816628
    new-instance p2, Lp6f/c1;

    .line 33816629
    .line 33816630
    invoke-direct {p2}, Lp6f/c1;-><init>()V

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816634
    .line 33816635
    .line 33816636
    return-void
.end method

.method public final h()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131084
    .line 131085
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "SCREEN_SHOTS"

    .line 131089
    .line 131090
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 131091
    .line 131092
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 131093
    .line 131094
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/screenshot/a;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/screenshot/a;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->f()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->m()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/screenshot/a;->f()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    new-instance v0, Los8/c;

    .line 131090
    .line 131091
    invoke-direct {v0, p0}, Los8/c;-><init>(Lcom/kwai/feature/component/screenshot/a;)V

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 4

    .line 1048576
    monitor-enter p0

    .line 1048577
    :try_start_0
    const-class v0, Lcom/kwai/feature/component/screenshot/a;

    .line 1048578
    .line 1048579
    const-string v1, "4"

    .line 1048580
    .line 1048581
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    monitor-exit p0

    .line 1048588
    return-void

    .line 1048589
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-wide v0

    .line 1048593
    iput-wide v0, p0, Lcom/kwai/feature/component/screenshot/a;->a:J

    .line 1048594
    .line 1048595
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/a;->g:Landroid/os/HandlerThread;

    .line 1048596
    .line 1048597
    const/4 v1, 0x1

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    const-string v0, "thread-screenshotmonitor"

    .line 1048601
    .line 1048602
    const/16 v2, 0xa

    .line 1048603
    .line 1048604
    invoke-static {v0, v2, v1}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    iput-object v0, p0, Lcom/kwai/feature/component/screenshot/a;->g:Landroid/os/HandlerThread;

    .line 1048609
    .line 1048610
    new-instance v0, Landroid/os/Handler;

    .line 1048611
    .line 1048612
    iget-object v2, p0, Lcom/kwai/feature/component/screenshot/a;->g:Landroid/os/HandlerThread;

    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iput-object v0, p0, Lcom/kwai/feature/component/screenshot/a;->h:Landroid/os/Handler;

    .line 1048622
    .line 1048623
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    new-instance v2, Lcom/kwai/feature/component/screenshot/a$c;

    .line 1048628
    .line 1048629
    iget-object v3, p0, Lcom/kwai/feature/component/screenshot/a;->h:Landroid/os/Handler;

    .line 1048630
    .line 1048631
    invoke-direct {v2, p0, v0, v3}, Lcom/kwai/feature/component/screenshot/a$c;-><init>(Lcom/kwai/feature/component/screenshot/a;Landroid/content/Context;Landroid/os/Handler;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048645
    .line 1048646
    .line 1048647
    monitor-exit p0

    .line 1048648
    return-void

    .line 1048649
    :catchall_0
    move-exception v0

    .line 1048650
    monitor-exit p0

    .line 1048651
    throw v0
.end method
