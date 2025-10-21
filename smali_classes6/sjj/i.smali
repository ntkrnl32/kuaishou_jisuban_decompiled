.class public final Lsjj/i;
.super Lrjj/b;
.source "kSourceFile"

# interfaces
.implements Lrjj/e;


# instance fields
.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public H:Lfek/b;

.field public I:Ldnh/d;

.field public J:Ljava/lang/String;

.field public K:Lsjj/e;

.field public L:Lsjj/i$b;

.field public final M:Ljava/lang/String;

.field public N:Z

.field public O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const-string v0, "appContext"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Lrjj/b;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const/16 p1, 0x40

    .line 17235977
    .line 17235978
    iput p1, p0, Lsjj/i;->D:I

    .line 17235979
    .line 17235980
    const/16 p1, 0x400

    .line 17235981
    .line 17235982
    iput p1, p0, Lsjj/i;->E:I

    .line 17235983
    .line 17235984
    const/16 p1, 0xbb8

    .line 17235985
    .line 17235986
    iput p1, p0, Lsjj/i;->F:I

    .line 17235987
    .line 17235988
    const/16 p1, 0x3a98

    .line 17235989
    .line 17235990
    iput p1, p0, Lsjj/i;->G:I

    .line 17235991
    .line 17235992
    new-instance p1, Lsjj/i$b;

    .line 17235993
    .line 17235994
    invoke-direct {p1, p0}, Lsjj/i$b;-><init>(Lsjj/i;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object p1, p0, Lsjj/i;->L:Lsjj/i$b;

    .line 17235998
    .line 17235999
    const-class p1, Lsjj/i;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    iput-object p1, p0, Lsjj/i;->M:Ljava/lang/String;

    .line 17236006
    .line 17236007
    new-instance p1, Lsjj/c;

    .line 17236008
    .line 17236009
    invoke-direct {p1, p0}, Lsjj/c;-><init>(Lrjj/e;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p0, p1}, Lrjj/z;->m(Lrjj/a;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method


# virtual methods
.method public D(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/i;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lsjj/i;->H:Lfek/b;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    :cond_1
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lsjj/i;->H:Lfek/b;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_2
    if-eqz p1, :cond_3

    .line 17236001
    .line 17236002
    const/4 v0, 0x0

    .line 17236003
    iput-object v0, p0, Lsjj/i;->I:Ldnh/d;

    .line 17236004
    .line 17236005
    iput-object v0, p0, Lsjj/i;->J:Ljava/lang/String;

    .line 17236006
    .line 17236007
    :cond_3
    invoke-super {p0, p1}, Lrjj/z;->D(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

.method public F()V
    .locals 5

    .line 1179648
    const-class v0, Lsjj/i;

    .line 1179649
    .line 1179650
    const-string v1, "22"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    iget-object v1, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 1179664
    .line 1179665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179666
    .line 1179667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179668
    .line 1179669
    .line 1179670
    const-string v3, "forceComplete!  StartPosition: "

    .line 1179671
    .line 1179672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179673
    .line 1179674
    .line 1179675
    invoke-virtual {p0}, Lsjj/i;->M()J

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-wide v3

    .line 1179679
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179680
    .line 1179681
    .line 1179682
    const-string v3, " endPosition: "

    .line 1179683
    .line 1179684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179685
    .line 1179686
    .line 1179687
    invoke-virtual {p0}, Lsjj/i;->L()J

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-wide v3

    .line 1179691
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    .line 1179694
    const-string v3, " Duration:"

    .line 1179695
    .line 1179696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179697
    .line 1179698
    .line 1179699
    invoke-virtual {p0}, Lsjj/i;->getDuration()J

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-wide v3

    .line 1179703
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179704
    .line 1179705
    .line 1179706
    const-string v3, "  mediaDuration: "

    .line 1179707
    .line 1179708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179709
    .line 1179710
    .line 1179711
    iget-object v3, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 1179712
    .line 1179713
    if-eqz v3, :cond_1

    .line 1179714
    .line 1179715
    invoke-interface {v3}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-wide v3

    .line 1179719
    goto :goto_0

    .line 1179720
    :cond_1
    const-wide/16 v3, 0x0

    .line 1179721
    .line 1179722
    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179723
    .line 1179724
    .line 1179725
    const-string v3, "  currentPos: "

    .line 1179726
    .line 1179727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-virtual {p0}, Lrjj/b;->getCurrentPosition()J

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-wide v3

    .line 1179734
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v2

    .line 1179741
    const/4 v3, 0x0

    .line 1179742
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179743
    .line 1179744
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-super {p0}, Lrjj/b;->F()V

    .line 1179748
    .line 1179749
    .line 1179750
    return-void
.end method

.method public H()V
    .locals 2

    .line 327680
    const-class v0, Lsjj/i;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    const-wide/16 v0, 0x1

    .line 327692
    .line 327693
    invoke-virtual {p0, v0, v1}, Lsjj/i;->seekTo(J)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public final J(Ldnh/d;)V
    .locals 9

    .line 18022400
    const-class v0, Lsjj/i;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "musicPlayItem"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    const-string v2, "READ"

    .line 18022421
    .line 18022422
    invoke-static {v1, v2}, Lqnh/b0;->n(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    return-void

    .line 18022429
    :cond_1
    const-string v2, "19"

    .line 18022430
    .line 18022431
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022436
    .line 18022437
    const/4 v3, 0x1

    .line 18022438
    const/4 v4, 0x0

    .line 18022439
    if-eq v0, v2, :cond_2

    .line 18022440
    .line 18022441
    check-cast v0, Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_2
    invoke-static {v1}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-nez v0, :cond_3

    .line 18022453
    .line 18022454
    :goto_0
    const/4 v0, 0x0

    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-wide v5

    .line 18022460
    const-wide/16 v7, 0x0

    .line 18022461
    .line 18022462
    cmp-long v0, v5, v7

    .line 18022463
    .line 18022464
    if-gtz v0, :cond_4

    .line 18022465
    .line 18022466
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->v()Ljava/io/File;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v2

    .line 18022474
    const-string v5, "DELETE"

    .line 18022475
    .line 18022476
    invoke-static {v0, v2, v5, v3}, Lcom/yxcorp/gifshow/util/t3;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_4
    const/4 v0, 0x1

    .line 18022484
    :goto_1
    if-eqz v0, :cond_5

    .line 18022485
    .line 18022486
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    iget-object v1, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 18022491
    .line 18022492
    new-array v2, v4, [Ljava/lang/Object;

    .line 18022493
    .line 18022494
    const-string v3, "cache file exited"

    .line 18022495
    .line 18022496
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object v0, p0, Lsjj/i;->K:Lsjj/e;

    .line 18022500
    .line 18022501
    if-eqz v0, :cond_6

    .line 18022502
    .line 18022503
    invoke-interface {v0, p1}, Lsjj/e;->a(Ldnh/d;)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_5
    invoke-virtual {p1}, Ldnh/d;->d()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    if-eqz v0, :cond_6

    .line 18022512
    .line 18022513
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    iget-object v2, p0, Lrjj/z;->a:Ljava/lang/String;

    .line 18022518
    .line 18022519
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022520
    .line 18022521
    const-string v5, "start export"

    .line 18022522
    .line 18022523
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022524
    .line 18022525
    .line 18022526
    new-instance v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 18022527
    .line 18022528
    invoke-virtual {p1}, Ldnh/d;->d()Ljava/lang/String;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v2

    .line 18022532
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022533
    .line 18022534
    .line 18022535
    const/4 v4, 0x0

    .line 18022536
    invoke-virtual {p1}, Ldnh/d;->b()Ljava/lang/String;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v5

    .line 18022540
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v1

    .line 18022544
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    const/16 v1, 0x8

    .line 18022548
    .line 18022549
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 18022550
    .line 18022551
    .line 18022552
    const-string v1, "post_cloud_music"

    .line 18022553
    .line 18022554
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    const-string v1, ":ks-components:music:kwai-music-player"

    .line 18022558
    .line 18022559
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {v0, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 18022563
    .line 18022564
    .line 18022565
    new-instance v1, Lsjj/i$a;

    .line 18022566
    .line 18022567
    invoke-direct {v1, p0, p1}, Lsjj/i$a;-><init>(Lsjj/i;Ldnh/d;)V

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->setExportMediaCacheTaskCallback(Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;)V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->submit()V

    .line 18022574
    .line 18022575
    .line 18022576
    :cond_6
    :goto_2
    return-void
.end method

.method public final K()J
    .locals 4

    .line 851968
    const-class v0, Lsjj/i;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lsjj/i;->I:Ldnh/d;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    iget v0, v0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 851998
    .line 851999
    if-lez v0, :cond_1

    .line 852000
    .line 852001
    int-to-long v0, v0

    .line 852002
    const-wide/16 v2, 0x3e8

    .line 852003
    .line 852004
    mul-long v0, v0, v2

    .line 852005
    .line 852006
    return-wide v0

    .line 852007
    :cond_1
    const-wide/16 v0, 0x0

    .line 852008
    .line 852009
    return-wide v0
.end method

.method public final L()J
    .locals 6

    .line 851968
    const-class v0, Lsjj/i;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lsjj/i;->M()J

    .line 851988
    .line 851989
    .line 851990
    move-result-wide v0

    .line 851991
    iget-object v2, p0, Lsjj/i;->I:Ldnh/d;

    .line 851992
    .line 851993
    if-eqz v2, :cond_1

    .line 851994
    .line 851995
    invoke-virtual {v2}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    if-eqz v2, :cond_1

    .line 852000
    .line 852001
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getReallyDuring()I

    .line 852002
    .line 852003
    .line 852004
    move-result v2

    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const/4 v2, 0x0

    .line 852007
    :goto_0
    int-to-long v2, v2

    .line 852008
    const-wide/16 v4, 0x3e8

    .line 852009
    .line 852010
    mul-long v2, v2, v4

    .line 852011
    .line 852012
    add-long/2addr v0, v2

    .line 852013
    return-wide v0
.end method

.method public final M()J
    .locals 9

    .line 1114112
    const-class v0, Lsjj/i;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-wide v0

    .line 1114130
    return-wide v0

    .line 1114131
    :cond_0
    iget-boolean v0, p0, Lsjj/i;->O:Z

    .line 1114132
    .line 1114133
    const-wide/16 v1, 0x0

    .line 1114134
    .line 1114135
    if-nez v0, :cond_1

    .line 1114136
    .line 1114137
    return-wide v1

    .line 1114138
    :cond_1
    iget-object v0, p0, Lsjj/i;->I:Ldnh/d;

    .line 1114139
    .line 1114140
    if-eqz v0, :cond_5

    .line 1114141
    .line 1114142
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    if-eqz v0, :cond_5

    .line 1114147
    .line 1114148
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-wide v3

    .line 1114152
    invoke-virtual {p0}, Lsjj/i;->K()J

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-wide v5

    .line 1114156
    cmp-long v0, v5, v1

    .line 1114157
    .line 1114158
    if-lez v0, :cond_3

    .line 1114159
    .line 1114160
    iget-object v0, p0, Lsjj/i;->I:Ldnh/d;

    .line 1114161
    .line 1114162
    if-eqz v0, :cond_2

    .line 1114163
    .line 1114164
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    if-eqz v0, :cond_2

    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getReallyDuring()I

    .line 1114171
    .line 1114172
    .line 1114173
    move-result v0

    .line 1114174
    goto :goto_0

    .line 1114175
    :cond_2
    const/4 v0, 0x0

    .line 1114176
    :goto_0
    int-to-long v5, v0

    .line 1114177
    const-wide/16 v7, 0x3e8

    .line 1114178
    .line 1114179
    mul-long v5, v5, v7

    .line 1114180
    .line 1114181
    add-long/2addr v5, v3

    .line 1114182
    invoke-virtual {p0}, Lsjj/i;->K()J

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-wide v7

    .line 1114186
    cmp-long v0, v5, v7

    .line 1114187
    .line 1114188
    if-gtz v0, :cond_5

    .line 1114189
    .line 1114190
    :cond_3
    invoke-virtual {p0}, Lsjj/i;->K()J

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-wide v5

    .line 1114194
    cmp-long v0, v5, v1

    .line 1114195
    .line 1114196
    if-nez v0, :cond_4

    .line 1114197
    .line 1114198
    goto :goto_1

    .line 1114199
    :cond_4
    move-wide v1, v3

    .line 1114200
    :cond_5
    :goto_1
    return-wide v1
.end method

.method public final N(Ldnh/d;)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "music"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    invoke-virtual {p0, v0}, Lsjj/i;->D(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lrjj/z;->u()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lsjj/i;->I:Ldnh/d;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ldnh/d;->b()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lsjj/i;->J:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Lrjj/z;->E(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lsjj/i;->N:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public g(Landroid/net/Uri;Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 33751040
    const-class v0, Lsjj/i;

    .line 33751041
    .line 33751042
    const-string v1, "27"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "uri"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "music"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance p1, Lkotlin/NotImplementedError;

    .line 33751062
    .line 33751063
    const-string p2, "An operation is not implemented: Not yet implemented"

    .line 33751064
    .line 33751065
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    throw p1
.end method

.method public getBufferPercentage()F
    .locals 2

    .line 327680
    const-class v0, Lsjj/i;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lrjj/z;->A(Landroid/net/Uri;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327708
    .line 327709
    return v0

    .line 327710
    :cond_1
    invoke-super {p0}, Lrjj/b;->getBufferPercentage()F

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    return v0
.end method

.method public getDuration()J
    .locals 7

    .line 1114112
    const-class v0, Lsjj/i;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-wide v0

    .line 1114130
    return-wide v0

    .line 1114131
    :cond_0
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 1114132
    .line 1114133
    if-eqz v0, :cond_2

    .line 1114134
    .line 1114135
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-wide v0

    .line 1114139
    invoke-virtual {p0}, Lsjj/i;->M()J

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-wide v2

    .line 1114143
    sub-long v2, v0, v2

    .line 1114144
    .line 1114145
    const-wide/16 v4, 0x0

    .line 1114146
    .line 1114147
    cmp-long v6, v2, v4

    .line 1114148
    .line 1114149
    if-lez v6, :cond_2

    .line 1114150
    .line 1114151
    invoke-super {p0}, Lrjj/b;->getDuration()J

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-wide v2

    .line 1114155
    cmp-long v6, v2, v4

    .line 1114156
    .line 1114157
    if-lez v6, :cond_1

    .line 1114158
    .line 1114159
    invoke-virtual {p0}, Lsjj/i;->M()J

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-wide v2

    .line 1114163
    sub-long/2addr v0, v2

    .line 1114164
    invoke-super {p0}, Lrjj/b;->getDuration()J

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-wide v2

    .line 1114168
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-wide v0

    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_1
    invoke-virtual {p0}, Lsjj/i;->M()J

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-wide v2

    .line 1114177
    sub-long/2addr v0, v2

    .line 1114178
    :goto_0
    return-wide v0

    .line 1114179
    :cond_2
    invoke-super {p0}, Lrjj/b;->getDuration()J

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-wide v0

    .line 1114183
    return-wide v0
.end method

.method public i()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 327680
    const-class v0, Lsjj/i;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 327696
    .line 327697
    const-string v1, "An operation is not implemented: Not yet implemented"

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    throw v0
.end method

.method public bridge synthetic k(Ljava/lang/Boolean;)V
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lsjj/i;->O(Z)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/i;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    .line 17235980
    .line 17235981
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 17235982
    .line 17235983
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    throw p1
.end method

.method public q(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/i;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "music"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance p1, Lkotlin/NotImplementedError;

    .line 17235985
    .line 17235986
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 17235987
    .line 17235988
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    throw p1
.end method

.method public s()Lmjj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsjj/i;->L:Lsjj/i$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public seekTo(J)V
    .locals 3

    .line 17235968
    const-class v0, Lsjj/i;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lrjj/z;->z()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lrjj/z;->e:Lcom/kwai/video/player/IMediaPlayer;

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lrjj/b;->y()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v1

    .line 17235991
    add-long/2addr v1, p1

    .line 17235992
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-wide/16 p1, 0x1

    .line 17235996
    .line 17235997
    :cond_1
    iput-wide p1, p0, Lrjj/z;->g:J

    .line 17235998
    .line 17235999
    return-void
.end method

.method public synthetic setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lrjj/d;->a(Lrjj/e;Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    return-void
.end method

.method public synthetic setSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lrjj/d;->b(Lrjj/e;Landroid/view/Surface;)V

    return-void
.end method

.method public start()V
    .locals 3

    .line 1179648
    const-class v0, Lsjj/i;

    .line 1179649
    .line 1179650
    const-string v1, "14"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "15"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v1

    .line 1179665
    if-eqz v1, :cond_1

    .line 1179666
    .line 1179667
    goto :goto_0

    .line 1179668
    :cond_1
    invoke-virtual {p0}, Lrjj/z;->w()I

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v1

    .line 1179672
    const/4 v2, -0x1

    .line 1179673
    if-ne v1, v2, :cond_3

    .line 1179674
    .line 1179675
    iget-object v1, p0, Lrjj/z;->b:Landroid/net/Uri;

    .line 1179676
    .line 1179677
    if-eqz v1, :cond_2

    .line 1179678
    .line 1179679
    invoke-virtual {p0, v1}, Lrjj/z;->f(Landroid/net/Uri;)V

    .line 1179680
    .line 1179681
    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_2
    iget-object v1, p0, Lsjj/i;->I:Ldnh/d;

    .line 1179684
    .line 1179685
    if-eqz v1, :cond_3

    .line 1179686
    .line 1179687
    invoke-virtual {p0, v1}, Lsjj/i;->N(Ldnh/d;)V

    .line 1179688
    .line 1179689
    .line 1179690
    :cond_3
    :goto_0
    const-string v1, "16"

    .line 1179691
    .line 1179692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v1

    .line 1179696
    if-eqz v1, :cond_4

    .line 1179697
    .line 1179698
    goto :goto_1

    .line 1179699
    :cond_4
    invoke-virtual {p0}, Lrjj/z;->w()I

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v1

    .line 1179703
    const/4 v2, 0x1

    .line 1179704
    if-ne v1, v2, :cond_6

    .line 1179705
    .line 1179706
    iget-object v1, p0, Lsjj/i;->I:Ldnh/d;

    .line 1179707
    .line 1179708
    if-eqz v1, :cond_6

    .line 1179709
    .line 1179710
    const-string v2, "2"

    .line 1179711
    .line 1179712
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v0

    .line 1179716
    if-eqz v0, :cond_5

    .line 1179717
    .line 1179718
    goto :goto_1

    .line 1179719
    :cond_5
    const/4 v0, 0x2

    .line 1179720
    invoke-virtual {p0, v0}, Lrjj/z;->E(I)V

    .line 1179721
    .line 1179722
    .line 1179723
    new-instance v0, Lsjj/k;

    .line 1179724
    .line 1179725
    invoke-direct {v0, p0, v1}, Lsjj/k;-><init>(Lsjj/i;Ldnh/d;)V

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v1

    .line 1179742
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    new-instance v1, Lsjj/l;

    .line 1179747
    .line 1179748
    invoke-direct {v1, p0}, Lsjj/l;-><init>(Lsjj/i;)V

    .line 1179749
    .line 1179750
    .line 1179751
    new-instance v2, Lsjj/m;

    .line 1179752
    .line 1179753
    invoke-direct {v2, p0}, Lsjj/m;-><init>(Lsjj/i;)V

    .line 1179754
    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v0

    .line 1179760
    iput-object v0, p0, Lsjj/i;->H:Lfek/b;

    .line 1179761
    .line 1179762
    :cond_6
    :goto_1
    invoke-super {p0}, Lrjj/z;->start()V

    .line 1179763
    .line 1179764
    .line 1179765
    return-void
.end method

.method public t(Lrjj/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrjj/a<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsjj/i;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    instance-of v0, p1, Lsjj/d;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    move-object v0, p1

    .line 17235984
    check-cast v0, Lsjj/d;

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 v0, 0x0

    .line 17235988
    :goto_0
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p0}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    invoke-super {p0, p1}, Lrjj/z;->t(Lrjj/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public v()Lcom/kwai/video/player/IMediaPlayer;
    .locals 5

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lsjj/i;

    .line 1179651
    .line 1179652
    const-string v2, "9"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v2

    .line 1179658
    if-eq v2, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer;

    .line 1179661
    .line 1179662
    return-object v2

    .line 1179663
    :cond_0
    new-instance v2, Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 1179664
    .line 1179665
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 1179666
    .line 1179667
    invoke-direct {v2, v3}, Lcom/kwai/video/player/KsMediaPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 1179668
    .line 1179669
    .line 1179670
    const/4 v3, 0x1

    .line 1179671
    invoke-virtual {v2, v3}, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableCache(Z)Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v2

    .line 1179675
    const-string v3, "10"

    .line 1179676
    .line 1179677
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    if-eq v1, v0, :cond_1

    .line 1179682
    .line 1179683
    check-cast v1, Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1179684
    .line 1179685
    goto :goto_0

    .line 1179686
    :cond_1
    iget-object v0, p0, Lsjj/i;->I:Ldnh/d;

    .line 1179687
    .line 1179688
    if-eqz v0, :cond_2

    .line 1179689
    .line 1179690
    new-instance v1, Lsjj/j;

    .line 1179691
    .line 1179692
    invoke-direct {v1, p0, v0}, Lsjj/j;-><init>(Lsjj/i;Ldnh/d;)V

    .line 1179693
    .line 1179694
    .line 1179695
    goto :goto_0

    .line 1179696
    :cond_2
    const/4 v1, 0x0

    .line 1179697
    :goto_0
    invoke-virtual {v2, v1}, Lcom/kwai/video/player/KsMediaPlayer$Builder;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)Lcom/kwai/video/player/KsMediaPlayer$Builder;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    invoke-virtual {v0}, Lcom/kwai/video/player/KsMediaPlayer$Builder;->build()Lcom/kwai/video/player/KsMediaPlayer;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    const-string v1, "SMusicPlayer"

    .line 1179706
    .line 1179707
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setBizFt(Ljava/lang/String;)V

    .line 1179708
    .line 1179709
    .line 1179710
    const/4 v1, 0x4

    .line 1179711
    const-wide/16 v2, 0x0

    .line 1179712
    .line 1179713
    const-string v4, "start-on-prepared"

    .line 1179714
    .line 1179715
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1179716
    .line 1179717
    .line 1179718
    iget-object v1, p0, Lsjj/i;->J:Ljava/lang/String;

    .line 1179719
    .line 1179720
    if-eqz v1, :cond_3

    .line 1179721
    .line 1179722
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheKey(Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    :cond_3
    const/4 v1, 0x5

    .line 1179726
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheMode(I)V

    .line 1179727
    .line 1179728
    .line 1179729
    const/4 v1, 0x0

    .line 1179730
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheUpstreamType(I)V

    .line 1179731
    .line 1179732
    .line 1179733
    iget v1, p0, Lsjj/i;->D:I

    .line 1179734
    .line 1179735
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setBufferedDataSourceSizeKB(I)V

    .line 1179736
    .line 1179737
    .line 1179738
    iget v1, p0, Lsjj/i;->E:I

    .line 1179739
    .line 1179740
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setDataSourceSeekReopenThresholdKB(I)V

    .line 1179741
    .line 1179742
    .line 1179743
    iget v1, p0, Lsjj/i;->F:I

    .line 1179744
    .line 1179745
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheDownloadConnectTimeoutMs(I)V

    .line 1179746
    .line 1179747
    .line 1179748
    iget v1, p0, Lsjj/i;->G:I

    .line 1179749
    .line 1179750
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setCacheDownloadReadTimeoutMs(I)V

    .line 1179751
    .line 1179752
    .line 1179753
    const-string v1, "ksMediaPlayer"

    .line 1179754
    .line 1179755
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179756
    .line 1179757
    .line 1179758
    return-object v0
.end method
