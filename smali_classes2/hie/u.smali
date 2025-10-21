.class public Lhie/u;
.super Lhie/b;
.source "kSourceFile"


# static fields
.field public static N:I = 0x1f4


# instance fields
.field public M:Z


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lbmb/d;->d:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lhie/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public O0()V
    .locals 2

    .line 786432
    const-class v0, Lhie/u;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhie/b;->O0()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786447
    .line 786448
    const-class v1, Ly98/q;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    new-instance v1, Lhie/r;

    .line 786463
    .line 786464
    invoke-direct {v1, p0}, Lhie/r;-><init>(Lhie/u;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lhie/b;->B:Lzu7/b;

    .line 786475
    .line 786476
    sget-object v1, Lmve/b;->T0:Lzu7/a;

    .line 786477
    .line 786478
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-instance v1, Lhie/q;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Lhie/q;-><init>(Lhie/u;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public V0(Lhv7/o;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lhie/u;

    .line 18284547
    .line 18284548
    const-string v2, "9"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v2

    .line 18284554
    if-eqz v2, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object v2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v2

    .line 18284563
    if-eqz v2, :cond_7

    .line 18284564
    .line 18284565
    iget-object v2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284566
    .line 18284567
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    invoke-static {v2}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v2

    .line 18284575
    if-eqz v2, :cond_7

    .line 18284576
    .line 18284577
    iget-object v2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284578
    .line 18284579
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    invoke-static {v2}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    iget-object v2, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 18284588
    .line 18284589
    if-nez v2, :cond_1

    .line 18284590
    .line 18284591
    goto/16 :goto_3

    .line 18284592
    .line 18284593
    :cond_1
    iget-object v2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    invoke-static {v2}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    iget-object v3, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284604
    .line 18284605
    sget-object v4, Lha8/i;->a:Lha8/i;

    .line 18284606
    .line 18284607
    const-class v4, Lha8/i;

    .line 18284608
    .line 18284609
    const/4 v5, 0x0

    .line 18284610
    const-string v6, "10"

    .line 18284611
    .line 18284612
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v4

    .line 18284616
    const/4 v5, 0x0

    .line 18284617
    const/4 v6, 0x1

    .line 18284618
    if-eq v4, v0, :cond_2

    .line 18284619
    .line 18284620
    check-cast v4, Ljava/lang/Number;

    .line 18284621
    .line 18284622
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v3

    .line 18284626
    goto :goto_1

    .line 18284627
    :cond_2
    const-string v4, "photo"

    .line 18284628
    .line 18284629
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v3

    .line 18284636
    const/4 v4, 0x2

    .line 18284637
    if-eqz v3, :cond_3

    .line 18284638
    .line 18284639
    invoke-static {v3}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v3

    .line 18284643
    if-eqz v3, :cond_3

    .line 18284644
    .line 18284645
    iget-object v3, v3, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 18284646
    .line 18284647
    if-eqz v3, :cond_3

    .line 18284648
    .line 18284649
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideStyle()I

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v3

    .line 18284653
    if-ne v3, v4, :cond_3

    .line 18284654
    .line 18284655
    const/4 v3, 0x1

    .line 18284656
    goto :goto_0

    .line 18284657
    :cond_3
    const/4 v3, 0x0

    .line 18284658
    :goto_0
    if-eqz v3, :cond_4

    .line 18284659
    .line 18284660
    const/4 v3, 0x2

    .line 18284661
    goto :goto_1

    .line 18284662
    :cond_4
    const/4 v3, 0x1

    .line 18284663
    :goto_1
    if-ne v3, v6, :cond_7

    .line 18284664
    .line 18284665
    invoke-static {}, Lha8/i;->a()Z

    .line 18284666
    .line 18284667
    .line 18284668
    move-result v3

    .line 18284669
    if-eqz v3, :cond_7

    .line 18284670
    .line 18284671
    const-string v3, "8"

    .line 18284672
    .line 18284673
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v1

    .line 18284677
    if-eq v1, v0, :cond_5

    .line 18284678
    .line 18284679
    check-cast v1, Ljava/lang/Boolean;

    .line 18284680
    .line 18284681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v0

    .line 18284685
    goto :goto_2

    .line 18284686
    :cond_5
    invoke-super {p0}, Lhie/b;->N0()Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v0

    .line 18284690
    if-eqz v0, :cond_6

    .line 18284691
    .line 18284692
    iget-boolean v0, p0, Lhie/u;->M:Z

    .line 18284693
    .line 18284694
    if-nez v0, :cond_6

    .line 18284695
    .line 18284696
    const/4 v5, 0x1

    .line 18284697
    :cond_6
    move v0, v5

    .line 18284698
    :goto_2
    if-eqz v0, :cond_7

    .line 18284699
    .line 18284700
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 18284701
    .line 18284702
    invoke-virtual {v0}, Lha8/o;->o()Z

    .line 18284703
    .line 18284704
    .line 18284705
    move-result v0

    .line 18284706
    if-nez v0, :cond_7

    .line 18284707
    .line 18284708
    iget-wide v0, p1, Lhv7/o;->b:J

    .line 18284709
    .line 18284710
    iget-object p1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 18284711
    .line 18284712
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getStartShowTime()I

    .line 18284713
    .line 18284714
    .line 18284715
    move-result p1

    .line 18284716
    int-to-long v2, p1

    .line 18284717
    const-wide/16 v4, 0x3e8

    .line 18284718
    .line 18284719
    mul-long v2, v2, v4

    .line 18284720
    .line 18284721
    sub-long/2addr v0, v2

    .line 18284722
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-wide v0

    .line 18284726
    sget p1, Lhie/u;->N:I

    .line 18284727
    .line 18284728
    int-to-long v2, p1

    .line 18284729
    cmp-long p1, v0, v2

    .line 18284730
    .line 18284731
    if-gez p1, :cond_7

    .line 18284732
    .line 18284733
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object p1

    .line 18284740
    check-cast p1, Lhie/o;

    .line 18284741
    .line 18284742
    invoke-static {}, Lz98/k1;->l()Lba8/h;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v0

    .line 18284746
    invoke-virtual {v0}, Lba8/h;->a()I

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v0

    .line 18284750
    invoke-virtual {p1, v0}, Lhie/o;->r(I)V

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-virtual {p0}, Lhie/u;->a1()Z

    .line 18284754
    .line 18284755
    .line 18284756
    move-result p1

    .line 18284757
    if-nez p1, :cond_7

    .line 18284758
    .line 18284759
    iget-object p1, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284760
    .line 18284761
    invoke-static {p1}, Lha8/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    if-eqz p1, :cond_7

    .line 18284766
    .line 18284767
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object p1

    .line 18284771
    check-cast p1, Lhie/o;

    .line 18284772
    .line 18284773
    iget-object v0, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284774
    .line 18284775
    invoke-static {v0}, Lha8/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v0

    .line 18284779
    invoke-virtual {p1, v0}, Lhie/o;->q(Ljava/lang/String;)V

    .line 18284780
    .line 18284781
    .line 18284782
    :cond_7
    :goto_3
    return-void
.end method

.method public X0()V
    .locals 2

    .line 65536
    const-class v0, Lhie/u;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lhie/b;->X0()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lhie/u;->M:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public Y0()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lhie/u;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 1376276
    .line 1376277
    invoke-virtual {v1}, Lha8/o;->o()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v1

    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    const/4 v3, 0x1

    .line 1376283
    if-nez v1, :cond_9

    .line 1376284
    .line 1376285
    iget-object v1, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    invoke-static {v1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    if-eqz v1, :cond_9

    .line 1376292
    .line 1376293
    iget-object v1, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    sget-object v4, Lha8/i;->a:Lha8/i;

    .line 1376296
    .line 1376297
    const-class v4, Lha8/i;

    .line 1376298
    .line 1376299
    const/4 v5, 0x0

    .line 1376300
    const-string v6, "6"

    .line 1376301
    .line 1376302
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v4

    .line 1376306
    if-eq v4, v0, :cond_1

    .line 1376307
    .line 1376308
    check-cast v4, Ljava/lang/Boolean;

    .line 1376309
    .line 1376310
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    goto :goto_2

    .line 1376315
    :cond_1
    invoke-static {}, Lha8/i;->a()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-eqz v0, :cond_8

    .line 1376320
    .line 1376321
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-eqz v0, :cond_8

    .line 1376328
    .line 1376329
    invoke-static {v1}, Lha8/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-nez v0, :cond_2

    .line 1376334
    .line 1376335
    goto :goto_1

    .line 1376336
    :cond_2
    const-string v0, "DANMAKU_OPEN_GUIDE_OPEN"

    .line 1376337
    .line 1376338
    invoke-static {v0}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v0

    .line 1376342
    if-eqz v0, :cond_3

    .line 1376343
    .line 1376344
    goto :goto_0

    .line 1376345
    :cond_3
    if-eqz v1, :cond_8

    .line 1376346
    .line 1376347
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    if-eqz v0, :cond_8

    .line 1376352
    .line 1376353
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    if-nez v0, :cond_4

    .line 1376358
    .line 1376359
    goto :goto_1

    .line 1376360
    :cond_4
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 1376361
    .line 1376362
    const-class v4, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1376363
    .line 1376364
    invoke-virtual {v1, v4}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v1

    .line 1376368
    check-cast v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1376369
    .line 1376370
    iget-object v4, v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 1376371
    .line 1376372
    if-eqz v4, :cond_7

    .line 1376373
    .line 1376374
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuide()Z

    .line 1376375
    .line 1376376
    .line 1376377
    move-result v0

    .line 1376378
    if-nez v0, :cond_5

    .line 1376379
    .line 1376380
    goto :goto_1

    .line 1376381
    :cond_5
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMCheckNeverOn()Z

    .line 1376382
    .line 1376383
    .line 1376384
    move-result v0

    .line 1376385
    if-eqz v0, :cond_6

    .line 1376386
    .line 1376387
    if-eqz v1, :cond_8

    .line 1376388
    .line 1376389
    iget-boolean v0, v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mEverDanmakuOn:Z

    .line 1376390
    .line 1376391
    if-nez v0, :cond_8

    .line 1376392
    .line 1376393
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 1376394
    goto :goto_2

    .line 1376395
    :cond_7
    iget-boolean v0, v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuide:Z

    .line 1376396
    .line 1376397
    goto :goto_2

    .line 1376398
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 1376399
    :goto_2
    if-eqz v0, :cond_9

    .line 1376400
    .line 1376401
    iget-object v0, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376402
    .line 1376403
    invoke-static {v0}, Lha8/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376404
    .line 1376405
    .line 1376406
    move-result v0

    .line 1376407
    if-nez v0, :cond_a

    .line 1376408
    .line 1376409
    :cond_9
    const/4 v2, 0x1

    .line 1376410
    :cond_a
    return v2
.end method

.method public final a1()Z
    .locals 2

    .line 65536
    const-class v0, Lhie/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-static {v0}, Lha8/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lhie/u;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v1, Lhie/p;->b:Lgkb/a0;

    .line 34996236
    .line 34996237
    const-string v2, "DAMAKU_OPEN_GUIDE_TOAST"

    .line 34996238
    .line 34996239
    const/4 v3, 0x1

    .line 34996240
    if-ne p1, v1, :cond_8

    .line 34996241
    .line 34996242
    check-cast p2, Ljava/lang/Boolean;

    .line 34996243
    .line 34996244
    const-string p1, "7"

    .line 34996245
    .line 34996246
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    if-eqz p1, :cond_1

    .line 34996251
    .line 34996252
    goto/16 :goto_2

    .line 34996253
    .line 34996254
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_7

    .line 34996259
    .line 34996260
    iget-object p1, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996261
    .line 34996262
    sget-object p2, Lha8/i;->a:Lha8/i;

    .line 34996263
    .line 34996264
    const-class p2, Lha8/i;

    .line 34996265
    .line 34996266
    const/4 v0, 0x0

    .line 34996267
    const-string v1, "3"

    .line 34996268
    .line 34996269
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result p2

    .line 34996273
    if-eqz p2, :cond_2

    .line 34996274
    .line 34996275
    goto/16 :goto_1

    .line 34996276
    .line 34996277
    :cond_2
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996278
    .line 34996279
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p2

    .line 34996283
    if-nez p2, :cond_3

    .line 34996284
    .line 34996285
    goto/16 :goto_1

    .line 34996286
    .line 34996287
    :cond_3
    sget-object p2, Lha8/i;->a:Lha8/i;

    .line 34996288
    .line 34996289
    invoke-static {p1}, Lha8/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v0

    .line 34996293
    if-eqz v0, :cond_4

    .line 34996294
    .line 34996295
    sget-object p1, Lha8/i;->b:Landroid/content/SharedPreferences;

    .line 34996296
    .line 34996297
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object p1

    .line 34996301
    invoke-virtual {p2}, Lha8/i;->c()I

    .line 34996302
    .line 34996303
    .line 34996304
    move-result p2

    .line 34996305
    add-int/2addr p2, v3

    .line 34996306
    const-string v0, "DANMAKU_SYSTEM_OPEN_GUIDE_COUNT"

    .line 34996307
    .line 34996308
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996313
    .line 34996314
    .line 34996315
    goto :goto_0

    .line 34996316
    :cond_4
    if-eqz p1, :cond_6

    .line 34996317
    .line 34996318
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    if-eqz p1, :cond_6

    .line 34996323
    .line 34996324
    invoke-static {p1}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    if-eqz p1, :cond_6

    .line 34996329
    .line 34996330
    iget-object p1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 34996331
    .line 34996332
    if-eqz p1, :cond_6

    .line 34996333
    .line 34996334
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideActivityKey()Ljava/lang/String;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p1

    .line 34996338
    if-nez p1, :cond_5

    .line 34996339
    .line 34996340
    goto :goto_1

    .line 34996341
    :cond_5
    sget-object p2, Lha8/i;->b:Landroid/content/SharedPreferences;

    .line 34996342
    .line 34996343
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v0

    .line 34996347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996348
    .line 34996349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996350
    .line 34996351
    .line 34996352
    const-string v4, "DANMAKU_OPERATE_OPEN_GUIDE_COUNT"

    .line 34996353
    .line 34996354
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object v1

    .line 34996364
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    .line 34996375
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object p1

    .line 34996379
    const/4 v4, 0x0

    .line 34996380
    invoke-interface {p2, p1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34996381
    .line 34996382
    .line 34996383
    move-result p1

    .line 34996384
    add-int/2addr p1, v3

    .line 34996385
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object p1

    .line 34996389
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996390
    .line 34996391
    .line 34996392
    :goto_0
    sget-object p1, Lha8/i;->b:Landroid/content/SharedPreferences;

    .line 34996393
    .line 34996394
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object p1

    .line 34996398
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996399
    .line 34996400
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996401
    .line 34996402
    .line 34996403
    const-string v0, "DANMAKU_OPEN_GUIDE_LAST_SHOW_TIMESTAMP"

    .line 34996404
    .line 34996405
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996406
    .line 34996407
    .line 34996408
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996409
    .line 34996410
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object v0

    .line 34996414
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996415
    .line 34996416
    .line 34996417
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object p2

    .line 34996421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996422
    .line 34996423
    .line 34996424
    move-result-wide v0

    .line 34996425
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object p1

    .line 34996429
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996430
    .line 34996431
    .line 34996432
    :cond_6
    :goto_1
    iget-object p1, p0, Lhie/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996433
    .line 34996434
    iget-object p2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996435
    .line 34996436
    new-instance v0, Lhie/t;

    .line 34996437
    .line 34996438
    invoke-direct {v0, p0}, Lhie/t;-><init>(Lhie/u;)V

    .line 34996439
    .line 34996440
    .line 34996441
    invoke-static {p1, p2, v2, v0}, Ldie/b;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lqfk/l;)V

    .line 34996442
    .line 34996443
    .line 34996444
    goto :goto_2

    .line 34996445
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996446
    .line 34996447
    .line 34996448
    goto :goto_2

    .line 34996449
    :cond_8
    sget-object p2, Lhie/p;->a:Lgkb/a0;

    .line 34996450
    .line 34996451
    if-ne p1, p2, :cond_a

    .line 34996452
    .line 34996453
    const-string p1, "6"

    .line 34996454
    .line 34996455
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996456
    .line 34996457
    .line 34996458
    move-result p1

    .line 34996459
    if-eqz p1, :cond_9

    .line 34996460
    .line 34996461
    goto :goto_2

    .line 34996462
    :cond_9
    iget-object p1, p0, Lhie/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996463
    .line 34996464
    iget-object p2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996465
    .line 34996466
    new-instance v0, Lhie/s;

    .line 34996467
    .line 34996468
    invoke-direct {v0, p0}, Lhie/s;-><init>(Lhie/u;)V

    .line 34996469
    .line 34996470
    .line 34996471
    invoke-static {p1, p2, v2, v0}, Ldie/b;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lqfk/l;)V

    .line 34996472
    .line 34996473
    .line 34996474
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 34996475
    .line 34996476
    iget-object p2, p0, Lhie/b;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996477
    .line 34996478
    const/4 v0, 0x6

    .line 34996479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996480
    .line 34996481
    .line 34996482
    move-result-object v0

    .line 34996483
    invoke-virtual {p1, v3, p2, v0}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 34996484
    .line 34996485
    .line 34996486
    :cond_a
    :goto_2
    return-void
.end method
