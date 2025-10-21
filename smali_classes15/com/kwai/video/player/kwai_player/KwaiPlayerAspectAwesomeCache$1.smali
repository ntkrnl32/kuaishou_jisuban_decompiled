.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/cache/CacheSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->setupListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDownloadPaused()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-interface {v0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadPaused()V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 7

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-wide v3, p1

    .line 40501254
    move-wide v5, p3

    .line 40501255
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 40501263
    .line 40501264
    iget-object v0, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 40501265
    .line 40501266
    if-eqz v0, :cond_1

    .line 40501267
    .line 40501268
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadProgress(JJ)V

    .line 40501269
    .line 40501270
    .line 40501271
    :cond_1
    return-void
.end method

.method public onDownloadResumed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-interface {v0}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadResumed()V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 13

    .line 102432768
    move-object v0, p0

    .line 102432769
    const-class v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 102432770
    .line 102432771
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432772
    .line 102432773
    .line 102432774
    move-result v2

    .line 102432775
    if-eqz v2, :cond_0

    .line 102432776
    .line 102432777
    const/4 v2, 0x6

    .line 102432778
    new-array v2, v2, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    const/4 v3, 0x0

    .line 102432781
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432782
    .line 102432783
    .line 102432784
    move-result-object v4

    .line 102432785
    aput-object v4, v2, v3

    .line 102432786
    .line 102432787
    const/4 v3, 0x1

    .line 102432788
    aput-object p3, v2, v3

    .line 102432789
    .line 102432790
    const/4 v3, 0x2

    .line 102432791
    aput-object p4, v2, v3

    .line 102432792
    .line 102432793
    const/4 v3, 0x3

    .line 102432794
    aput-object p5, v2, v3

    .line 102432795
    .line 102432796
    const/4 v3, 0x4

    .line 102432797
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v4

    .line 102432801
    aput-object v4, v2, v3

    .line 102432802
    .line 102432803
    const/4 v3, 0x5

    .line 102432804
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432805
    .line 102432806
    .line 102432807
    move-result-object v4

    .line 102432808
    aput-object v4, v2, v3

    .line 102432809
    .line 102432810
    const-string v3, "2"

    .line 102432811
    .line 102432812
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432813
    .line 102432814
    .line 102432815
    move-result v1

    .line 102432816
    if-eqz v1, :cond_0

    .line 102432817
    .line 102432818
    return-void

    .line 102432819
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 102432820
    .line 102432821
    iget-object v4, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 102432822
    .line 102432823
    if-eqz v4, :cond_1

    .line 102432824
    .line 102432825
    move-wide v5, p1

    .line 102432826
    move-object/from16 v7, p3

    .line 102432827
    .line 102432828
    move-object/from16 v8, p4

    .line 102432829
    .line 102432830
    move-object/from16 v9, p5

    .line 102432831
    .line 102432832
    move/from16 v10, p6

    .line 102432833
    .line 102432834
    move-wide/from16 v11, p7

    .line 102432835
    .line 102432836
    invoke-interface/range {v4 .. v12}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStarted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 102432837
    .line 102432838
    .line 102432839
    :cond_1
    return-void
.end method

.method public onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 156565504
    move-object/from16 v0, p0

    .line 156565505
    .line 156565506
    const-class v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 156565507
    .line 156565508
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156565509
    .line 156565510
    .line 156565511
    move-result v2

    .line 156565512
    const/4 v3, 0x0

    .line 156565513
    if-eqz v2, :cond_0

    .line 156565514
    .line 156565515
    const/16 v2, 0x9

    .line 156565516
    .line 156565517
    new-array v2, v2, [Ljava/lang/Object;

    .line 156565518
    .line 156565519
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565520
    .line 156565521
    .line 156565522
    move-result-object v4

    .line 156565523
    aput-object v4, v2, v3

    .line 156565524
    .line 156565525
    const/4 v4, 0x1

    .line 156565526
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156565527
    .line 156565528
    .line 156565529
    move-result-object v5

    .line 156565530
    aput-object v5, v2, v4

    .line 156565531
    .line 156565532
    const/4 v4, 0x2

    .line 156565533
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156565534
    .line 156565535
    .line 156565536
    move-result-object v5

    .line 156565537
    aput-object v5, v2, v4

    .line 156565538
    .line 156565539
    const/4 v4, 0x3

    .line 156565540
    aput-object p6, v2, v4

    .line 156565541
    .line 156565542
    const/4 v4, 0x4

    .line 156565543
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565544
    .line 156565545
    .line 156565546
    move-result-object v5

    .line 156565547
    aput-object v5, v2, v4

    .line 156565548
    .line 156565549
    const/4 v4, 0x5

    .line 156565550
    aput-object p8, v2, v4

    .line 156565551
    .line 156565552
    const/4 v4, 0x6

    .line 156565553
    aput-object p9, v2, v4

    .line 156565554
    .line 156565555
    const/4 v4, 0x7

    .line 156565556
    aput-object p10, v2, v4

    .line 156565557
    .line 156565558
    const/16 v4, 0x8

    .line 156565559
    .line 156565560
    aput-object p11, v2, v4

    .line 156565561
    .line 156565562
    const-string v4, "6"

    .line 156565563
    .line 156565564
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156565565
    .line 156565566
    .line 156565567
    move-result v1

    .line 156565568
    if-eqz v1, :cond_0

    .line 156565569
    .line 156565570
    return-void

    .line 156565571
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 156565572
    .line 156565573
    iget-object v5, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 156565574
    .line 156565575
    if-eqz v5, :cond_1

    .line 156565576
    .line 156565577
    move/from16 v6, p1

    .line 156565578
    .line 156565579
    move-wide/from16 v7, p2

    .line 156565580
    .line 156565581
    move-wide/from16 v9, p4

    .line 156565582
    .line 156565583
    move-object/from16 v11, p6

    .line 156565584
    .line 156565585
    move/from16 v12, p7

    .line 156565586
    .line 156565587
    move-object/from16 v13, p8

    .line 156565588
    .line 156565589
    move-object/from16 v14, p9

    .line 156565590
    .line 156565591
    move-object/from16 v15, p10

    .line 156565592
    .line 156565593
    move-object/from16 v16, p11

    .line 156565594
    .line 156565595
    invoke-interface/range {v5 .. v16}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156565596
    .line 156565597
    .line 156565598
    goto :goto_0

    .line 156565599
    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 156565600
    .line 156565601
    const-string v2, "onDownloadStopped, listener = null"

    .line 156565602
    .line 156565603
    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156565604
    .line 156565605
    .line 156565606
    :goto_0
    return-void
.end method

.method public onSessionClosed(IJJJLjava/lang/String;Z)V
    .locals 14

    .line 102498304
    move-object v0, p0

    .line 102498305
    const-class v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 102498306
    .line 102498307
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v2

    .line 102498311
    if-eqz v2, :cond_0

    .line 102498312
    .line 102498313
    const/4 v2, 0x6

    .line 102498314
    new-array v2, v2, [Ljava/lang/Object;

    .line 102498315
    .line 102498316
    const/4 v3, 0x0

    .line 102498317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498318
    .line 102498319
    .line 102498320
    move-result-object v4

    .line 102498321
    aput-object v4, v2, v3

    .line 102498322
    .line 102498323
    const/4 v3, 0x1

    .line 102498324
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498325
    .line 102498326
    .line 102498327
    move-result-object v4

    .line 102498328
    aput-object v4, v2, v3

    .line 102498329
    .line 102498330
    const/4 v3, 0x2

    .line 102498331
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498332
    .line 102498333
    .line 102498334
    move-result-object v4

    .line 102498335
    aput-object v4, v2, v3

    .line 102498336
    .line 102498337
    const/4 v3, 0x3

    .line 102498338
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498339
    .line 102498340
    .line 102498341
    move-result-object v4

    .line 102498342
    aput-object v4, v2, v3

    .line 102498343
    .line 102498344
    const/4 v3, 0x4

    .line 102498345
    aput-object p8, v2, v3

    .line 102498346
    .line 102498347
    const/4 v3, 0x5

    .line 102498348
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498349
    .line 102498350
    .line 102498351
    move-result-object v4

    .line 102498352
    aput-object v4, v2, v3

    .line 102498353
    .line 102498354
    const-string v3, "7"

    .line 102498355
    .line 102498356
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498357
    .line 102498358
    .line 102498359
    move-result v1

    .line 102498360
    if-eqz v1, :cond_0

    .line 102498361
    .line 102498362
    return-void

    .line 102498363
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 102498364
    .line 102498365
    iget-object v4, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 102498366
    .line 102498367
    if-eqz v4, :cond_1

    .line 102498368
    .line 102498369
    move v5, p1

    .line 102498370
    move-wide/from16 v6, p2

    .line 102498371
    .line 102498372
    move-wide/from16 v8, p4

    .line 102498373
    .line 102498374
    move-wide/from16 v10, p6

    .line 102498375
    .line 102498376
    move-object/from16 v12, p8

    .line 102498377
    .line 102498378
    move/from16 v13, p9

    .line 102498379
    .line 102498380
    invoke-interface/range {v4 .. v13}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionClosed(IJJJLjava/lang/String;Z)V

    .line 102498381
    .line 102498382
    .line 102498383
    :cond_1
    return-void
.end method

.method public onSessionStart(Ljava/lang/String;JJJ)V
    .locals 10

    .line 68288512
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    move-object v0, p0

    .line 68288546
    iget-object v1, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    .line 68288547
    .line 68288548
    iget-object v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 68288549
    .line 68288550
    if-eqz v2, :cond_1

    .line 68288551
    .line 68288552
    move-object v3, p1

    .line 68288553
    move-wide v4, p2

    .line 68288554
    move-wide v6, p4

    .line 68288555
    move-wide/from16 v8, p6

    .line 68288556
    .line 68288557
    invoke-interface/range {v2 .. v9}, Lcom/kwai/video/cache/CacheSessionListener;->onSessionStart(Ljava/lang/String;JJJ)V

    .line 68288558
    .line 68288559
    .line 68288560
    :cond_1
    return-void
.end method
