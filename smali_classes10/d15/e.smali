.class public final Ld15/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld15/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld15/e;

    invoke-direct {v0}, Ld15/e;-><init>()V

    sput-object v0, Ld15/e;->a:Ld15/e;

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
.method public final a(Ljava/lang/String;Z)Z
    .locals 2

    .line 34013184
    const-class v0, Ld15/e;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    if-eqz p1, :cond_2

    .line 34013204
    .line 34013205
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-nez v0, :cond_1

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    const/4 v0, 0x0

    .line 34013213
    goto :goto_1

    .line 34013214
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34013215
    :goto_1
    if-eqz v0, :cond_3

    .line 34013216
    .line 34013217
    goto :goto_2

    .line 34013218
    :cond_3
    const-string p2, "true"

    .line 34013219
    .line 34013220
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p2

    .line 34013224
    :goto_2
    return p2
.end method

.method public final b()Z
    .locals 3

    .line 262144
    const-class v0, Ld15/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "SOURCE_LIVE"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    const-string v2, "enableLivePreviewSimpleSlide"

    .line 262175
    .line 262176
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public final c(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroidx/fragment/app/Fragment;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 7

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Ld15/e;

    .line 50921475
    .line 50921476
    const-string v6, "2"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    const-string v1, "intent"

    .line 50921492
    .line 50921493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v1, "photoDetailParam"

    .line 50921497
    .line 50921498
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v1, "fragment"

    .line 50921502
    .line 50921503
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921504
    .line 50921505
    .line 50921506
    new-instance v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 50921507
    .line 50921508
    invoke-direct {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 50921509
    .line 50921510
    .line 50921511
    const-string v2, "DETAIL"

    .line 50921512
    .line 50921513
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 50921514
    .line 50921515
    .line 50921516
    const-string v2, "LIVE_PREVIEW_SIMPLE_SLIDE"

    .line 50921517
    .line 50921518
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 50921519
    .line 50921520
    .line 50921521
    const/4 v2, 0x1

    .line 50921522
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 50921523
    .line 50921524
    .line 50921525
    const/4 v3, 0x0

    .line 50921526
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 50921527
    .line 50921528
    .line 50921529
    invoke-static {p3}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object p3

    .line 50921533
    const-string v4, "buildFetcherId(fragment)"

    .line 50921534
    .line 50921535
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921536
    .line 50921537
    .line 50921538
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50921539
    .line 50921540
    .line 50921541
    const-class v4, Ld15/e;

    .line 50921542
    .line 50921543
    const/4 v5, 0x0

    .line 50921544
    const-string v6, "3"

    .line 50921545
    .line 50921546
    invoke-static {p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v4

    .line 50921550
    if-eq v4, v0, :cond_1

    .line 50921551
    .line 50921552
    check-cast v4, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 50921553
    .line 50921554
    goto/16 :goto_2

    .line 50921555
    .line 50921556
    :cond_1
    if-eqz p1, :cond_5

    .line 50921557
    .line 50921558
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object p1

    .line 50921562
    if-nez p1, :cond_2

    .line 50921563
    .line 50921564
    goto/16 :goto_1

    .line 50921565
    .line 50921566
    :cond_2
    new-instance v4, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 50921567
    .line 50921568
    invoke-direct {v4}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;-><init>()V

    .line 50921569
    .line 50921570
    .line 50921571
    const-string v0, "path"

    .line 50921572
    .line 50921573
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v0

    .line 50921577
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setPath(Ljava/lang/String;)V

    .line 50921578
    .line 50921579
    .line 50921580
    const-string v0, "liveSquareSource"

    .line 50921581
    .line 50921582
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object v0

    .line 50921586
    if-eqz v0, :cond_4

    .line 50921587
    .line 50921588
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50921589
    .line 50921590
    .line 50921591
    move-result v6

    .line 50921592
    if-lez v6, :cond_3

    .line 50921593
    .line 50921594
    const/4 v6, 0x1

    .line 50921595
    goto :goto_0

    .line 50921596
    :cond_3
    const/4 v6, 0x0

    .line 50921597
    :goto_0
    if-eqz v6, :cond_4

    .line 50921598
    .line 50921599
    invoke-static {v0}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 50921600
    .line 50921601
    .line 50921602
    move-result v6

    .line 50921603
    if-eqz v6, :cond_4

    .line 50921604
    .line 50921605
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50921606
    .line 50921607
    .line 50921608
    move-result v0

    .line 50921609
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setLiveSquareSource(I)V

    .line 50921610
    .line 50921611
    .line 50921612
    :cond_4
    const-string v0, "liveStreamId"

    .line 50921613
    .line 50921614
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object v0

    .line 50921618
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setLiveStreamId(Ljava/lang/String;)V

    .line 50921619
    .line 50921620
    .line 50921621
    const-string v0, "selectedLiveStreamId"

    .line 50921622
    .line 50921623
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object v0

    .line 50921627
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setSelectedLiveStreamId(Ljava/lang/String;)V

    .line 50921628
    .line 50921629
    .line 50921630
    const-string v0, "backUri"

    .line 50921631
    .line 50921632
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921633
    .line 50921634
    .line 50921635
    move-result-object v0

    .line 50921636
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setBackUri(Ljava/lang/String;)V

    .line 50921637
    .line 50921638
    .line 50921639
    const-string v0, "extraInfo"

    .line 50921640
    .line 50921641
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object v0

    .line 50921645
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setExtraInfo(Ljava/lang/String;)V

    .line 50921646
    .line 50921647
    .line 50921648
    const-string v0, "serverExtraInfo"

    .line 50921649
    .line 50921650
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921651
    .line 50921652
    .line 50921653
    move-result-object v0

    .line 50921654
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setServerExtraInfo(Ljava/lang/String;)V

    .line 50921655
    .line 50921656
    .line 50921657
    sget-object v0, Ld15/e;->a:Ld15/e;

    .line 50921658
    .line 50921659
    const-string v6, "disablePullRefresh"

    .line 50921660
    .line 50921661
    invoke-static {p1, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object v6

    .line 50921665
    invoke-virtual {v0, v6, v3}, Ld15/e;->a(Ljava/lang/String;Z)Z

    .line 50921666
    .line 50921667
    .line 50921668
    move-result v6

    .line 50921669
    invoke-virtual {v4, v6}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setDisablePullRefresh(Z)V

    .line 50921670
    .line 50921671
    .line 50921672
    const-string v6, "disableLoadMore"

    .line 50921673
    .line 50921674
    invoke-static {p1, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object v6

    .line 50921678
    invoke-virtual {v0, v6, v3}, Ld15/e;->a(Ljava/lang/String;Z)Z

    .line 50921679
    .line 50921680
    .line 50921681
    move-result v0

    .line 50921682
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setDisableLoadMore(Z)V

    .line 50921683
    .line 50921684
    .line 50921685
    const-string v0, "backTitle"

    .line 50921686
    .line 50921687
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921688
    .line 50921689
    .line 50921690
    move-result-object v0

    .line 50921691
    invoke-virtual {v4, v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setBackTitle(Ljava/lang/String;)V

    .line 50921692
    .line 50921693
    .line 50921694
    invoke-virtual {v4, p1}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->setSourceUri(Landroid/net/Uri;)V

    .line 50921695
    .line 50921696
    .line 50921697
    goto :goto_2

    .line 50921698
    :cond_5
    :goto_1
    move-object v4, v5

    .line 50921699
    :goto_2
    if-eqz v4, :cond_6

    .line 50921700
    .line 50921701
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 50921702
    .line 50921703
    .line 50921704
    move-result-object p1

    .line 50921705
    invoke-virtual {v4}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getDisablePullRefresh()Z

    .line 50921706
    .line 50921707
    .line 50921708
    move-result p2

    .line 50921709
    xor-int/2addr p2, v2

    .line 50921710
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 50921711
    .line 50921712
    .line 50921713
    new-instance v5, Ld15/f;

    .line 50921714
    .line 50921715
    invoke-direct {v5, v4}, Ld15/f;-><init>(Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;)V

    .line 50921716
    .line 50921717
    .line 50921718
    iput-object v4, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->d1:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 50921719
    .line 50921720
    invoke-virtual {v4}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getDisablePullRefresh()Z

    .line 50921721
    .line 50921722
    .line 50921723
    move-result p1

    .line 50921724
    xor-int/2addr p1, v2

    .line 50921725
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 50921726
    .line 50921727
    .line 50921728
    :cond_6
    if-eqz v5, :cond_7

    .line 50921729
    .line 50921730
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 50921731
    .line 50921732
    invoke-static {v5, p3, p1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 50921733
    .line 50921734
    .line 50921735
    move-result-object p1

    .line 50921736
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 50921737
    .line 50921738
    .line 50921739
    :cond_7
    new-instance p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 50921740
    .line 50921741
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 50921742
    .line 50921743
    .line 50921744
    move-result-object p2

    .line 50921745
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 50921746
    .line 50921747
    .line 50921748
    return-object p1
.end method
