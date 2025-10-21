.class public Lcom/kwai/video/player/KsMediaPlayerImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/cache/CacheSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 40501263
    .line 40501264
    iget-object v0, v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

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
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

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
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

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
    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 102432820
    .line 102432821
    iget-object v4, v1, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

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
    .locals 16

    .line 158138368
    move-object/from16 v0, p0

    .line 158138369
    .line 158138370
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

    .line 158138371
    .line 158138372
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158138373
    .line 158138374
    .line 158138375
    move-result v2

    .line 158138376
    if-eqz v2, :cond_0

    .line 158138377
    .line 158138378
    const/16 v2, 0x9

    .line 158138379
    .line 158138380
    new-array v2, v2, [Ljava/lang/Object;

    .line 158138381
    .line 158138382
    const/4 v3, 0x0

    .line 158138383
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138384
    .line 158138385
    .line 158138386
    move-result-object v4

    .line 158138387
    aput-object v4, v2, v3

    .line 158138388
    .line 158138389
    const/4 v3, 0x1

    .line 158138390
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158138391
    .line 158138392
    .line 158138393
    move-result-object v4

    .line 158138394
    aput-object v4, v2, v3

    .line 158138395
    .line 158138396
    const/4 v3, 0x2

    .line 158138397
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158138398
    .line 158138399
    .line 158138400
    move-result-object v4

    .line 158138401
    aput-object v4, v2, v3

    .line 158138402
    .line 158138403
    const/4 v3, 0x3

    .line 158138404
    aput-object p6, v2, v3

    .line 158138405
    .line 158138406
    const/4 v3, 0x4

    .line 158138407
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138408
    .line 158138409
    .line 158138410
    move-result-object v4

    .line 158138411
    aput-object v4, v2, v3

    .line 158138412
    .line 158138413
    const/4 v3, 0x5

    .line 158138414
    aput-object p8, v2, v3

    .line 158138415
    .line 158138416
    const/4 v3, 0x6

    .line 158138417
    aput-object p9, v2, v3

    .line 158138418
    .line 158138419
    const/4 v3, 0x7

    .line 158138420
    aput-object p10, v2, v3

    .line 158138421
    .line 158138422
    const/16 v3, 0x8

    .line 158138423
    .line 158138424
    aput-object p11, v2, v3

    .line 158138425
    .line 158138426
    const-string v3, "6"

    .line 158138427
    .line 158138428
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 158138429
    .line 158138430
    .line 158138431
    move-result v1

    .line 158138432
    if-eqz v1, :cond_0

    .line 158138433
    .line 158138434
    return-void

    .line 158138435
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 158138436
    .line 158138437
    iget-object v4, v1, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    .line 158138438
    .line 158138439
    if-eqz v4, :cond_1

    .line 158138440
    .line 158138441
    move/from16 v5, p1

    .line 158138442
    .line 158138443
    move-wide/from16 v6, p2

    .line 158138444
    .line 158138445
    move-wide/from16 v8, p4

    .line 158138446
    .line 158138447
    move-object/from16 v10, p6

    .line 158138448
    .line 158138449
    move/from16 v11, p7

    .line 158138450
    .line 158138451
    move-object/from16 v12, p8

    .line 158138452
    .line 158138453
    move-object/from16 v13, p9

    .line 158138454
    .line 158138455
    move-object/from16 v14, p10

    .line 158138456
    .line 158138457
    move-object/from16 v15, p11

    .line 158138458
    .line 158138459
    invoke-interface/range {v4 .. v15}, Lcom/kwai/video/cache/CacheSessionListener;->onDownloadStopped(IJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158138460
    .line 158138461
    .line 158138462
    :cond_1
    return-void
.end method

.method public onSessionClosed(IJJJLjava/lang/String;Z)V
    .locals 14

    .line 102498304
    move-object v0, p0

    .line 102498305
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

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
    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 102498364
    .line 102498365
    iget-object v4, v1, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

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
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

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
    const-class v6, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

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
    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerImpl$1;->this$0:Lcom/kwai/video/player/KsMediaPlayerImpl;

    .line 68288547
    .line 68288548
    iget-object v2, v1, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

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
