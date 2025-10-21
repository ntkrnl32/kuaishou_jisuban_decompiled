.class public final Lxsa/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxsa/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxsa/g;

    invoke-direct {v0}, Lxsa/g;-><init>()V

    sput-object v0, Lxsa/g;->a:Lxsa/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final c(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lxsa/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "NEARBY_SOCIAL_BUTTON"

    .line 16973842
    .line 16973843
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    const-string p0, "FOLLOW_BUTTON"

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const-string p0, "STAMP_BUTTON"

    .line 16973855
    .line 16973856
    :goto_0
    const-string v2, "button_type"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973866
    .line 16973867
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973868
    .line 16973869
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Ljava/lang/String;F)V
    .locals 5

    .line 85524480
    const-class v0, Lxsa/g;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v3

    .line 85524508
    aput-object v3, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "4"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    if-eqz p2, :cond_3

    .line 85524520
    .line 85524521
    if-nez p3, :cond_1

    .line 85524522
    .line 85524523
    goto/16 :goto_1

    .line 85524524
    .line 85524525
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85524526
    .line 85524527
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85524528
    .line 85524529
    .line 85524530
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85524531
    .line 85524532
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85524533
    .line 85524534
    .line 85524535
    move-result-object v1

    .line 85524536
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 85524537
    .line 85524538
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85524539
    .line 85524540
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 85524541
    .line 85524542
    .line 85524543
    const-string v2, "DETAIL"

    .line 85524544
    .line 85524545
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 85524546
    .line 85524547
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85524548
    .line 85524549
    .line 85524550
    move-result-object v2

    .line 85524551
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 85524552
    .line 85524553
    .line 85524554
    move-result-object p2

    .line 85524555
    const/4 v3, 0x0

    .line 85524556
    if-eqz p2, :cond_2

    .line 85524557
    .line 85524558
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 85524559
    .line 85524560
    goto :goto_0

    .line 85524561
    :cond_2
    move-object p2, v3

    .line 85524562
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85524563
    .line 85524564
    .line 85524565
    move-result-object p2

    .line 85524566
    const-string v4, "exp_tag"

    .line 85524567
    .line 85524568
    invoke-virtual {v2, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524569
    .line 85524570
    .line 85524571
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85524572
    .line 85524573
    .line 85524574
    move-result-object p2

    .line 85524575
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 85524576
    .line 85524577
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85524578
    .line 85524579
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85524580
    .line 85524581
    .line 85524582
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85524583
    .line 85524584
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85524585
    .line 85524586
    .line 85524587
    move-result-object p1

    .line 85524588
    iget-object v2, p3, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mText:Ljava/lang/String;

    .line 85524589
    .line 85524590
    const-string v4, "card_content"

    .line 85524591
    .line 85524592
    invoke-virtual {p1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524593
    .line 85524594
    .line 85524595
    iget-object v2, p3, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideType:Ljava/lang/String;

    .line 85524596
    .line 85524597
    const-string v4, "content_type"

    .line 85524598
    .line 85524599
    invoke-virtual {p1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524600
    .line 85524601
    .line 85524602
    const-string v2, "show_time_classify"

    .line 85524603
    .line 85524604
    invoke-virtual {p1, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524605
    .line 85524606
    .line 85524607
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524608
    .line 85524609
    .line 85524610
    move-result-object p4

    .line 85524611
    const-string p5, "show_time_type"

    .line 85524612
    .line 85524613
    invoke-virtual {p1, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85524614
    .line 85524615
    .line 85524616
    iget-object p4, p3, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mTagType:Ljava/lang/String;

    .line 85524617
    .line 85524618
    const-string p5, "distance_type"

    .line 85524619
    .line 85524620
    invoke-virtual {p1, p5, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524621
    .line 85524622
    .line 85524623
    iget-object p3, p3, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 85524624
    .line 85524625
    const-string p4, "guide_content"

    .line 85524626
    .line 85524627
    invoke-virtual {p1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85524628
    .line 85524629
    .line 85524630
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85524631
    .line 85524632
    .line 85524633
    move-result-object p1

    .line 85524634
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85524635
    .line 85524636
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 85524637
    .line 85524638
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 85524639
    .line 85524640
    .line 85524641
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85524642
    .line 85524643
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85524644
    .line 85524645
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85524646
    .line 85524647
    const p2, 0x4b316083    # 1.1624579E7f

    .line 85524648
    .line 85524649
    .line 85524650
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85524651
    .line 85524652
    .line 85524653
    move-result-object p2

    .line 85524654
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 85524655
    .line 85524656
    const-string p3, "2859608"

    .line 85524657
    .line 85524658
    invoke-interface {p2, p3, p1, v3}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 85524659
    .line 85524660
    .line 85524661
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Ljava/lang/String;F)V
    .locals 8

    .line 67764224
    const-class v0, Lxsa/g;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lxsa/g;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "guidePlayStrategy"

    .line 67764252
    .line 67764253
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v2, "DISTANCE_TAG_GUIDE_CARD"

    .line 67764257
    .line 67764258
    move-object v1, p0

    .line 67764259
    move-object v3, p1

    .line 67764260
    move-object v4, p2

    .line 67764261
    move-object v5, p3

    .line 67764262
    move v6, p4

    .line 67764263
    invoke-virtual/range {v1 .. v6}, Lxsa/g;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Ljava/lang/String;F)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method
