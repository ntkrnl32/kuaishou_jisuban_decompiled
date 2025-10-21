.class public final Lim/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static final a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V
    .locals 3

    .line 21889024
    const-class v0, Lim/h0;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "1"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    return-void

    .line 21889036
    :cond_0
    const-string v0, "<this>"

    .line 21889037
    .line 21889038
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21889046
    .line 21889047
    if-nez v0, :cond_1

    .line 21889048
    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 21889051
    .line 21889052
    .line 21889053
    :goto_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    if-nez v0, :cond_2

    .line 21889058
    .line 21889059
    goto :goto_1

    .line 21889060
    :cond_2
    const/4 v2, 0x0

    .line 21889061
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21889062
    .line 21889063
    .line 21889064
    :goto_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v0

    .line 21889068
    if-nez v0, :cond_3

    .line 21889069
    .line 21889070
    goto :goto_2

    .line 21889071
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 21889072
    .line 21889073
    .line 21889074
    :goto_2
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    const/16 v1, 0x8

    .line 21889079
    .line 21889080
    if-nez v0, :cond_4

    .line 21889081
    .line 21889082
    goto :goto_3

    .line 21889083
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21889084
    .line 21889085
    .line 21889086
    :goto_3
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object v0

    .line 21889090
    if-nez v0, :cond_5

    .line 21889091
    .line 21889092
    goto :goto_4

    .line 21889093
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21889094
    .line 21889095
    .line 21889096
    :goto_4
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p0

    .line 21889100
    if-eqz p0, :cond_6

    .line 21889101
    .line 21889102
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p0

    .line 21889106
    if-eqz p0, :cond_6

    .line 21889107
    .line 21889108
    const/4 v0, 0x0

    .line 21889109
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F0(F)V

    .line 21889110
    .line 21889111
    .line 21889112
    :cond_6
    return-void
.end method

.method public static final b()I
    .locals 3

    .line 65536
    const-class v0, Lim/h0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "23"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const v0, 0x7f06074c

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lim/o2;->a(I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public static final c()I
    .locals 3

    .line 65536
    const-class v0, Lim/h0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "22"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const v0, 0x7f06074c

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lim/o2;->a(I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public static final d(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;[II)V
    .locals 9

    .line 68681728
    const-class v0, Lim/h0;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v1

    .line 68681734
    if-eqz v1, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v5

    .line 68681740
    const/4 v6, 0x0

    .line 68681741
    const-class v7, Lim/h0;

    .line 68681742
    .line 68681743
    const-string v8, "12"

    .line 68681744
    .line 68681745
    move-object v2, p0

    .line 68681746
    move-object v3, p1

    .line 68681747
    move-object v4, p2

    .line 68681748
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v1

    .line 68681752
    if-eqz v1, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    if-eqz p1, :cond_1

    .line 68681756
    .line 68681757
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getStrokeConfig()Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-object p1

    .line 68681761
    goto :goto_0

    .line 68681762
    :cond_1
    const/4 p1, 0x0

    .line 68681763
    :goto_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v0

    .line 68681767
    if-eqz v0, :cond_2

    .line 68681768
    .line 68681769
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v4

    .line 68681773
    const/4 v5, 0x0

    .line 68681774
    const-class v6, Lim/h0;

    .line 68681775
    .line 68681776
    const-string v7, "15"

    .line 68681777
    .line 68681778
    move-object v1, p0

    .line 68681779
    move-object v2, p1

    .line 68681780
    move-object v3, p2

    .line 68681781
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681782
    .line 68681783
    .line 68681784
    move-result v0

    .line 68681785
    if-eqz v0, :cond_2

    .line 68681786
    .line 68681787
    goto :goto_1

    .line 68681788
    :cond_2
    if-nez p0, :cond_3

    .line 68681789
    .line 68681790
    goto :goto_1

    .line 68681791
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 68681792
    .line 68681793
    .line 68681794
    move-result-object p0

    .line 68681795
    if-eqz p0, :cond_6

    .line 68681796
    .line 68681797
    const-class v1, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 68681798
    .line 68681799
    const-string v2, "11"

    .line 68681800
    .line 68681801
    move-object v3, p0

    .line 68681802
    move-object v4, p1

    .line 68681803
    move-object v5, p2

    .line 68681804
    move v6, p3

    .line 68681805
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 68681806
    .line 68681807
    .line 68681808
    move-result p2

    .line 68681809
    if-eqz p2, :cond_4

    .line 68681810
    .line 68681811
    goto :goto_1

    .line 68681812
    :cond_4
    if-eqz p1, :cond_5

    .line 68681813
    .line 68681814
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 68681815
    .line 68681816
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;->getBackgroundColor()Ljava/lang/String;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object p3

    .line 68681820
    const-string v0, "#4D000000"

    .line 68681821
    .line 68681822
    invoke-static {p3, v0}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 68681823
    .line 68681824
    .line 68681825
    move-result p3

    .line 68681826
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68681827
    .line 68681828
    .line 68681829
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;->getStrokeWidth()F

    .line 68681830
    .line 68681831
    .line 68681832
    move-result p2

    .line 68681833
    const/4 p3, 0x0

    .line 68681834
    cmpl-float p2, p2, p3

    .line 68681835
    .line 68681836
    if-lez p2, :cond_5

    .line 68681837
    .line 68681838
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;->getStrokeWidth()F

    .line 68681839
    .line 68681840
    .line 68681841
    move-result p2

    .line 68681842
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 68681843
    .line 68681844
    .line 68681845
    move-result p2

    .line 68681846
    int-to-float p2, p2

    .line 68681847
    iput p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 68681848
    .line 68681849
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 68681850
    .line 68681851
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68681852
    .line 68681853
    .line 68681854
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 68681855
    .line 68681856
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;->getOuterStrokeColor()Ljava/lang/String;

    .line 68681857
    .line 68681858
    .line 68681859
    move-result-object p3

    .line 68681860
    const-string v0, "#FFF730"

    .line 68681861
    .line 68681862
    invoke-static {p3, v0}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 68681863
    .line 68681864
    .line 68681865
    move-result p3

    .line 68681866
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68681867
    .line 68681868
    .line 68681869
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 68681870
    .line 68681871
    iget p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 68681872
    .line 68681873
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68681874
    .line 68681875
    .line 68681876
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 68681877
    .line 68681878
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;->getInnerStrokeColor()Ljava/lang/String;

    .line 68681879
    .line 68681880
    .line 68681881
    move-result-object p1

    .line 68681882
    invoke-static {p1, v0}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 68681883
    .line 68681884
    .line 68681885
    move-result p1

    .line 68681886
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68681887
    .line 68681888
    .line 68681889
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    .line 68681890
    .line 68681891
    .line 68681892
    :cond_6
    :goto_1
    return-void
.end method

.method public static final e(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V
    .locals 5

    .line 37945344
    const-class v0, Lim/h0;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "13"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v2

    .line 37945353
    if-eqz v2, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    if-nez p0, :cond_1

    .line 37945357
    .line 37945358
    return-void

    .line 37945359
    :cond_1
    const-string v2, "16"

    .line 37945360
    .line 37945361
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v2

    .line 37945365
    const/4 v3, 0x0

    .line 37945366
    if-eqz v2, :cond_2

    .line 37945367
    .line 37945368
    goto :goto_1

    .line 37945369
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v2

    .line 37945373
    if-nez v2, :cond_3

    .line 37945374
    .line 37945375
    goto :goto_1

    .line 37945376
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v2

    .line 37945380
    if-eqz v2, :cond_5

    .line 37945381
    .line 37945382
    if-eqz p1, :cond_4

    .line 37945383
    .line 37945384
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getBgUrl()Ljava/lang/String;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v4

    .line 37945388
    goto :goto_0

    .line 37945389
    :cond_4
    move-object v4, v1

    .line 37945390
    :goto_0
    invoke-static {v2, v4, v3}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 37945391
    .line 37945392
    .line 37945393
    :cond_5
    :goto_1
    const-string v2, "17"

    .line 37945394
    .line 37945395
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v0

    .line 37945399
    if-eqz v0, :cond_6

    .line 37945400
    .line 37945401
    goto :goto_2

    .line 37945402
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v0

    .line 37945406
    const/4 v2, 0x2

    .line 37945407
    invoke-static {v0, p1, v3, v2, v1}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 37945408
    .line 37945409
    .line 37945410
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object v0

    .line 37945414
    invoke-static {v0, p1, v3, v2, v1}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 37945415
    .line 37945416
    .line 37945417
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p1

    .line 37945421
    if-nez p1, :cond_7

    .line 37945422
    .line 37945423
    goto :goto_3

    .line 37945424
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37945425
    .line 37945426
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 37945427
    .line 37945428
    .line 37945429
    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 37945430
    .line 37945431
    .line 37945432
    move-result-object p0

    .line 37945433
    if-nez p0, :cond_8

    .line 37945434
    .line 37945435
    goto :goto_4

    .line 37945436
    :cond_8
    const/4 p1, 0x0

    .line 37945437
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 37945438
    .line 37945439
    .line 37945440
    :goto_4
    return-void
.end method

.method public static final f(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 6

    .line 37879808
    const-class v0, Lim/h0;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const-string v2, "28"

    .line 37879812
    .line 37879813
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v0

    .line 37879817
    if-eqz v0, :cond_0

    .line 37879818
    .line 37879819
    return-void

    .line 37879820
    :cond_0
    if-nez p0, :cond_1

    .line 37879821
    .line 37879822
    return-void

    .line 37879823
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37879824
    .line 37879825
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37879826
    .line 37879827
    .line 37879828
    if-eqz p1, :cond_2

    .line 37879829
    .line 37879830
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 37879831
    .line 37879832
    if-eqz v1, :cond_2

    .line 37879833
    .line 37879834
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879835
    .line 37879836
    .line 37879837
    :cond_2
    if-eqz p1, :cond_3

    .line 37879838
    .line 37879839
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 37879840
    .line 37879841
    if-eqz v1, :cond_3

    .line 37879842
    .line 37879843
    sget-object v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->i0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;

    .line 37879844
    .line 37879845
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getEnableLongTouch2Drag()Z

    .line 37879846
    .line 37879847
    .line 37879848
    move-result v3

    .line 37879849
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879850
    .line 37879851
    .line 37879852
    sput-boolean v3, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->k0:Z

    .line 37879853
    .line 37879854
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879855
    .line 37879856
    .line 37879857
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v1

    .line 37879861
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v2

    .line 37879865
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v2

    .line 37879869
    if-ne v1, v2, :cond_4

    .line 37879870
    .line 37879871
    return-void

    .line 37879872
    :cond_4
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPageItemList()Ljava/util/List;

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-object v1

    .line 37879876
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPageItemList()Ljava/util/List;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v1

    .line 37879883
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37879884
    .line 37879885
    .line 37879886
    sget-object v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->i0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;

    .line 37879887
    .line 37879888
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v0

    .line 37879892
    const/4 v2, 0x0

    .line 37879893
    const/4 v3, 0x1

    .line 37879894
    if-le v0, v3, :cond_6

    .line 37879895
    .line 37879896
    sget-boolean v0, Lim/h0;->b:Z

    .line 37879897
    .line 37879898
    if-eqz v0, :cond_5

    .line 37879899
    .line 37879900
    goto :goto_0

    .line 37879901
    :cond_5
    const/4 v0, 0x0

    .line 37879902
    goto :goto_1

    .line 37879903
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 37879904
    :goto_1
    invoke-virtual {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;->b(Z)V

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object v0

    .line 37879911
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 37879912
    .line 37879913
    .line 37879914
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPageIndicator()Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v0

    .line 37879918
    if-eqz v0, :cond_9

    .line 37879919
    .line 37879920
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v4

    .line 37879924
    invoke-virtual {v4}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v4

    .line 37879928
    if-le v4, v3, :cond_8

    .line 37879929
    .line 37879930
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v4

    .line 37879937
    invoke-virtual {v4}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 37879938
    .line 37879939
    .line 37879940
    move-result v4

    .line 37879941
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setItemCount(I)V

    .line 37879942
    .line 37879943
    .line 37879944
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v4

    .line 37879948
    if-nez v4, :cond_7

    .line 37879949
    .line 37879950
    goto :goto_2

    .line 37879951
    :cond_7
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;->a()I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result v5

    .line 37879955
    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 37879956
    .line 37879957
    .line 37879958
    :goto_2
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;->a()I

    .line 37879959
    .line 37879960
    .line 37879961
    move-result v4

    .line 37879962
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setPageIndex(I)V

    .line 37879963
    .line 37879964
    .line 37879965
    goto :goto_3

    .line 37879966
    :cond_8
    const/16 v4, 0x8

    .line 37879967
    .line 37879968
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37879969
    .line 37879970
    .line 37879971
    :cond_9
    :goto_3
    new-instance v0, Lim/h0$a;

    .line 37879972
    .line 37879973
    invoke-direct {v0, p0}, Lim/h0$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 37879974
    .line 37879975
    .line 37879976
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 37879977
    .line 37879978
    .line 37879979
    if-eqz p1, :cond_a

    .line 37879980
    .line 37879981
    iget-boolean p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->finished:Z

    .line 37879982
    .line 37879983
    if-ne p1, v3, :cond_a

    .line 37879984
    .line 37879985
    const/4 v2, 0x1

    .line 37879986
    :cond_a
    if-nez v2, :cond_b

    .line 37879987
    .line 37879988
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879989
    .line 37879990
    .line 37879991
    sget-boolean p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->j0:Z

    .line 37879992
    .line 37879993
    if-nez p1, :cond_c

    .line 37879994
    .line 37879995
    :cond_b
    new-instance p1, Lim/h0$b;

    .line 37879996
    .line 37879997
    invoke-direct {p1, p0}, Lim/h0$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 37879998
    .line 37879999
    .line 37880000
    const-wide/16 v0, 0x1f4

    .line 37880001
    .line 37880002
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37880003
    .line 37880004
    .line 37880005
    :cond_c
    return-void
.end method

.method public static final g(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 5

    .line 21889024
    const-class v0, Lim/h0;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "29"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    return-void

    .line 21889036
    :cond_0
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v0

    .line 21889044
    if-eqz v0, :cond_1

    .line 21889045
    .line 21889046
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 21889047
    .line 21889048
    :cond_1
    if-nez v1, :cond_2

    .line 21889049
    .line 21889050
    return-void

    .line 21889051
    :cond_2
    if-eqz p0, :cond_6

    .line 21889052
    .line 21889053
    sget-boolean v0, Lim/h0;->b:Z

    .line 21889054
    .line 21889055
    if-eqz v0, :cond_3

    .line 21889056
    .line 21889057
    goto :goto_1

    .line 21889058
    :cond_3
    const/4 v0, 0x1

    .line 21889059
    sput-boolean v0, Lim/h0;->b:Z

    .line 21889060
    .line 21889061
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v2

    .line 21889065
    if-nez v2, :cond_4

    .line 21889066
    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_4
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v3

    .line 21889076
    sub-int/2addr v3, v0

    .line 21889077
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 21889078
    .line 21889079
    .line 21889080
    :goto_0
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v0

    .line 21889084
    if-eqz v0, :cond_5

    .line 21889085
    .line 21889086
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getIdentify()Ljava/lang/String;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object v2

    .line 21889090
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setActivityId(Ljava/lang/String;)V

    .line 21889091
    .line 21889092
    .line 21889093
    const-string v2, "fusion_activity_float_show"

    .line 21889094
    .line 21889095
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    sget-object v2, Lck8/l;->a:Lck8/l;

    .line 21889099
    .line 21889100
    const-string v3, "ENCOURAGE_TASK_PAGE"

    .line 21889101
    .line 21889102
    invoke-virtual {v2, v3, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21889103
    .line 21889104
    .line 21889105
    :cond_5
    new-instance v0, Lim/h0$c;

    .line 21889106
    .line 21889107
    invoke-direct {v0, p0}, Lim/h0$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V

    .line 21889108
    .line 21889109
    .line 21889110
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getCoolDownMills()J

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-wide v1

    .line 21889114
    const-wide/16 v3, 0x7d0

    .line 21889115
    .line 21889116
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-wide v1

    .line 21889120
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21889121
    .line 21889122
    .line 21889123
    :cond_6
    :goto_1
    return-void
.end method

.method public static final h(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 3

    .line 37945344
    const-class v0, Lim/h0;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "27"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-eqz v0, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    if-eqz p0, :cond_4

    .line 37945357
    .line 37945358
    if-nez p1, :cond_1

    .line 37945359
    .line 37945360
    goto :goto_0

    .line 37945361
    :cond_1
    invoke-static {p1}, Lim/a;->o(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v0

    .line 37945365
    if-eqz v0, :cond_2

    .line 37945366
    .line 37945367
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    const-string v1, "uge_pendant_switch_2_tk"

    .line 37945376
    .line 37945377
    invoke-interface {v0, p1, v1}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-static {p0}, Lim/y0;->b(Landroid/view/View;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_0

    .line 37945384
    :cond_2
    invoke-static {p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v0

    .line 37945388
    if-nez v0, :cond_3

    .line 37945389
    .line 37945390
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p0

    .line 37945394
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p1

    .line 37945398
    const-string v0, "uge_pendant_switch_2_native"

    .line 37945399
    .line 37945400
    invoke-interface {p1, p0, v0}, Lbk8/d;->Fe0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    const-string v0, "DEFAULT_2_OLD"

    .line 37945404
    .line 37945405
    invoke-interface {p1, p0, v0}, Lbk8/d;->aH(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37945406
    .line 37945407
    .line 37945408
    goto :goto_0

    .line 37945409
    :cond_3
    invoke-static {p0}, Lim/y0;->E(Landroid/view/View;)V

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-static {p0, p1}, Lim/y0;->a(Landroid/view/View;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_4
    :goto_0
    return-void
.end method

.method public static final i(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 4

    .line 37945344
    const-class v0, Lim/h0;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "10"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v2

    .line 37945353
    if-eqz v2, :cond_0

    .line 37945354
    .line 37945355
    return-void

    .line 37945356
    :cond_0
    const-string v2, "<this>"

    .line 37945357
    .line 37945358
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v2

    .line 37945365
    const-string v3, "11"

    .line 37945366
    .line 37945367
    invoke-static {v2, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v0

    .line 37945371
    if-eqz v0, :cond_1

    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_1
    if-eqz p1, :cond_2

    .line 37945375
    .line 37945376
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 37945377
    .line 37945378
    :cond_2
    if-nez v1, :cond_3

    .line 37945379
    .line 37945380
    goto :goto_0

    .line 37945381
    :cond_3
    invoke-static {p1}, Lim/a;->d(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v0

    .line 37945385
    iget-object v3, v1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCircleGradientColors:Ljava/util/List;

    .line 37945386
    .line 37945387
    invoke-static {v3}, Ll51/e;->e(Ljava/util/List;)[I

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v3

    .line 37945391
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCircleColor:Ljava/lang/String;

    .line 37945392
    .line 37945393
    invoke-static {v1}, Ll51/e;->d(Ljava/lang/String;)I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v1

    .line 37945397
    invoke-static {v2, v0, v3, v1}, Lim/h0;->d(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;[II)V

    .line 37945398
    .line 37945399
    .line 37945400
    :goto_0
    invoke-static {p1}, Lim/a;->d(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p1

    .line 37945404
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object v0

    .line 37945408
    invoke-static {v0, p1}, Ll51/e;->o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object p0

    .line 37945415
    invoke-static {p0, p1}, Lim/h0;->e(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 37945416
    .line 37945417
    .line 37945418
    return-void
.end method

.method public static final j(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;F)V
    .locals 3

    .line 38600704
    const-class v0, Lim/h0;

    .line 38600705
    .line 38600706
    const-string v1, "14"

    .line 38600707
    .line 38600708
    const/4 v2, 0x0

    .line 38600709
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 38600710
    .line 38600711
    .line 38600712
    move-result v0

    .line 38600713
    if-eqz v0, :cond_0

    .line 38600714
    .line 38600715
    return-void

    .line 38600716
    :cond_0
    const/4 v0, 0x0

    .line 38600717
    cmpg-float v0, p1, v0

    .line 38600718
    .line 38600719
    if-gez v0, :cond_1

    .line 38600720
    .line 38600721
    return-void

    .line 38600722
    :cond_1
    if-eqz p0, :cond_3

    .line 38600723
    .line 38600724
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object p0

    .line 38600728
    if-nez p0, :cond_2

    .line 38600729
    .line 38600730
    goto :goto_0

    .line 38600731
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F0(F)V

    .line 38600732
    .line 38600733
    .line 38600734
    :cond_3
    :goto_0
    return-void
.end method

.method public static final k(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 10

    .line 38076416
    const-class v0, Lim/h0;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "6"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v2

    .line 38076425
    if-eqz v2, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    const-string v2, "<this>"

    .line 38076429
    .line 38076430
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076431
    .line 38076432
    .line 38076433
    if-nez p1, :cond_1

    .line 38076434
    .line 38076435
    return-void

    .line 38076436
    :cond_1
    const-string v3, "7"

    .line 38076437
    .line 38076438
    invoke-static {p0, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076439
    .line 38076440
    .line 38076441
    move-result v3

    .line 38076442
    if-eqz v3, :cond_2

    .line 38076443
    .line 38076444
    goto :goto_0

    .line 38076445
    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076446
    .line 38076447
    .line 38076448
    iget-object v2, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 38076449
    .line 38076450
    if-nez v2, :cond_3

    .line 38076451
    .line 38076452
    goto :goto_0

    .line 38076453
    :cond_3
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 38076454
    .line 38076455
    .line 38076456
    move-result-object v3

    .line 38076457
    if-eqz v3, :cond_4

    .line 38076458
    .line 38076459
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketIconUrl:Ljava/lang/String;

    .line 38076460
    .line 38076461
    const v5, 0x7f070cd9

    .line 38076462
    .line 38076463
    .line 38076464
    invoke-static {v3, v4, v5}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 38076465
    .line 38076466
    .line 38076467
    :cond_4
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 38076468
    .line 38076469
    .line 38076470
    move-result-object v3

    .line 38076471
    if-eqz v3, :cond_5

    .line 38076472
    .line 38076473
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketOpenIconUrl:Ljava/lang/String;

    .line 38076474
    .line 38076475
    const v4, 0x7f070cd8

    .line 38076476
    .line 38076477
    .line 38076478
    invoke-static {v3, v2, v4}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 38076479
    .line 38076480
    .line 38076481
    :cond_5
    :goto_0
    invoke-static {p0, p1}, Lim/h0;->i(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 38076482
    .line 38076483
    .line 38076484
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 38076485
    .line 38076486
    .line 38076487
    move-result-object v2

    .line 38076488
    const-string v3, "18"

    .line 38076489
    .line 38076490
    invoke-static {v2, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076491
    .line 38076492
    .line 38076493
    move-result v3

    .line 38076494
    const/4 v4, 0x2

    .line 38076495
    const/4 v5, 0x0

    .line 38076496
    if-eqz v3, :cond_6

    .line 38076497
    .line 38076498
    goto :goto_1

    .line 38076499
    :cond_6
    if-eqz v2, :cond_9

    .line 38076500
    .line 38076501
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38076502
    .line 38076503
    .line 38076504
    move-result-object v3

    .line 38076505
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38076506
    .line 38076507
    .line 38076508
    move-result v3

    .line 38076509
    if-eqz v3, :cond_7

    .line 38076510
    .line 38076511
    goto :goto_1

    .line 38076512
    :cond_7
    invoke-static {p1}, Lim/a;->f(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 38076513
    .line 38076514
    .line 38076515
    move-result-object v3

    .line 38076516
    if-nez v3, :cond_8

    .line 38076517
    .line 38076518
    goto :goto_1

    .line 38076519
    :cond_8
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 38076520
    .line 38076521
    .line 38076522
    move-result-object v2

    .line 38076523
    invoke-static {v2, v3, v5, v4, v1}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 38076524
    .line 38076525
    .line 38076526
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 38076527
    .line 38076528
    .line 38076529
    move-result-object v2

    .line 38076530
    const-string v3, "19"

    .line 38076531
    .line 38076532
    invoke-static {v2, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076533
    .line 38076534
    .line 38076535
    move-result v3

    .line 38076536
    const-string v6, ""

    .line 38076537
    .line 38076538
    const/4 v7, 0x1

    .line 38076539
    if-eqz v3, :cond_a

    .line 38076540
    .line 38076541
    goto :goto_2

    .line 38076542
    :cond_a
    if-nez v2, :cond_b

    .line 38076543
    .line 38076544
    goto :goto_2

    .line 38076545
    :cond_b
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 38076546
    .line 38076547
    if-nez v3, :cond_c

    .line 38076548
    .line 38076549
    goto :goto_2

    .line 38076550
    :cond_c
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getType()I

    .line 38076551
    .line 38076552
    .line 38076553
    move-result v8

    .line 38076554
    if-eq v8, v7, :cond_f

    .line 38076555
    .line 38076556
    if-eq v8, v4, :cond_d

    .line 38076557
    .line 38076558
    goto :goto_2

    .line 38076559
    :cond_d
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 38076560
    .line 38076561
    .line 38076562
    move-result-object v2

    .line 38076563
    if-nez v2, :cond_e

    .line 38076564
    .line 38076565
    goto :goto_2

    .line 38076566
    :cond_e
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 38076567
    .line 38076568
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getTipText()Ljava/lang/String;

    .line 38076569
    .line 38076570
    .line 38076571
    move-result-object v3

    .line 38076572
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38076573
    .line 38076574
    .line 38076575
    goto :goto_2

    .line 38076576
    :cond_f
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->isExpired()Z

    .line 38076577
    .line 38076578
    .line 38076579
    move-result v4

    .line 38076580
    if-eqz v4, :cond_10

    .line 38076581
    .line 38076582
    goto :goto_2

    .line 38076583
    :cond_10
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 38076584
    .line 38076585
    .line 38076586
    move-result-object v4

    .line 38076587
    if-eqz v4, :cond_11

    .line 38076588
    .line 38076589
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->getExpireTime()J

    .line 38076590
    .line 38076591
    .line 38076592
    move-result-wide v8

    .line 38076593
    new-instance v3, Lim/i0;

    .line 38076594
    .line 38076595
    invoke-direct {v3, v2}, Lim/i0;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 38076596
    .line 38076597
    .line 38076598
    invoke-virtual {v4, v8, v9, v6, v3}, Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;->d(JLjava/lang/String;Ljava/lang/Runnable;)V

    .line 38076599
    .line 38076600
    .line 38076601
    :cond_11
    :goto_2
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 38076602
    .line 38076603
    .line 38076604
    move-result-object v2

    .line 38076605
    const-string v3, "20"

    .line 38076606
    .line 38076607
    invoke-static {v2, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076608
    .line 38076609
    .line 38076610
    move-result v0

    .line 38076611
    if-eqz v0, :cond_12

    .line 38076612
    .line 38076613
    goto/16 :goto_9

    .line 38076614
    .line 38076615
    :cond_12
    if-nez v2, :cond_13

    .line 38076616
    .line 38076617
    goto/16 :goto_9

    .line 38076618
    .line 38076619
    :cond_13
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 38076620
    .line 38076621
    .line 38076622
    move-result-object v0

    .line 38076623
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38076624
    .line 38076625
    if-nez v0, :cond_14

    .line 38076626
    .line 38076627
    goto :goto_3

    .line 38076628
    :cond_14
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 38076629
    .line 38076630
    .line 38076631
    :goto_3
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 38076632
    .line 38076633
    .line 38076634
    move-result-object v0

    .line 38076635
    const/4 v4, 0x0

    .line 38076636
    if-nez v0, :cond_15

    .line 38076637
    .line 38076638
    goto :goto_4

    .line 38076639
    :cond_15
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 38076640
    .line 38076641
    .line 38076642
    :goto_4
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getMRunnable()Ljava/lang/Runnable;

    .line 38076643
    .line 38076644
    .line 38076645
    move-result-object v0

    .line 38076646
    if-eqz v0, :cond_16

    .line 38076647
    .line 38076648
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38076649
    .line 38076650
    .line 38076651
    invoke-virtual {v2, v1}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->setMRunnable(Ljava/lang/Runnable;)V

    .line 38076652
    .line 38076653
    .line 38076654
    :cond_16
    const-class v0, Lim/a;

    .line 38076655
    .line 38076656
    const-string v8, "11"

    .line 38076657
    .line 38076658
    invoke-static {p1, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076659
    .line 38076660
    .line 38076661
    move-result-object v0

    .line 38076662
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 38076663
    .line 38076664
    if-eq v0, v8, :cond_17

    .line 38076665
    .line 38076666
    check-cast v0, Ljava/lang/Boolean;

    .line 38076667
    .line 38076668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076669
    .line 38076670
    .line 38076671
    move-result v5

    .line 38076672
    goto :goto_6

    .line 38076673
    :cond_17
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSpecialTimeStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 38076674
    .line 38076675
    if-eqz v0, :cond_18

    .line 38076676
    .line 38076677
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 38076678
    .line 38076679
    .line 38076680
    move-result v0

    .line 38076681
    goto :goto_5

    .line 38076682
    :cond_18
    const/4 v0, 0x0

    .line 38076683
    :goto_5
    if-lez v0, :cond_19

    .line 38076684
    .line 38076685
    const/4 v5, 0x1

    .line 38076686
    :cond_19
    :goto_6
    if-nez v5, :cond_1e

    .line 38076687
    .line 38076688
    invoke-static {p1}, Lim/a;->k(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 38076689
    .line 38076690
    .line 38076691
    move-result v0

    .line 38076692
    if-nez v0, :cond_1a

    .line 38076693
    .line 38076694
    goto :goto_9

    .line 38076695
    :cond_1a
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 38076696
    .line 38076697
    if-eqz v0, :cond_1e

    .line 38076698
    .line 38076699
    sget-boolean v0, Lim/h0;->a:Z

    .line 38076700
    .line 38076701
    if-eqz v0, :cond_1d

    .line 38076702
    .line 38076703
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 38076704
    .line 38076705
    .line 38076706
    move-result-object v0

    .line 38076707
    if-nez v0, :cond_1b

    .line 38076708
    .line 38076709
    goto :goto_7

    .line 38076710
    :cond_1b
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 38076711
    .line 38076712
    .line 38076713
    :goto_7
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 38076714
    .line 38076715
    .line 38076716
    move-result-object v0

    .line 38076717
    if-nez v0, :cond_1c

    .line 38076718
    .line 38076719
    goto :goto_8

    .line 38076720
    :cond_1c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 38076721
    .line 38076722
    .line 38076723
    :cond_1d
    :goto_8
    sget-boolean v0, Lim/h0;->a:Z

    .line 38076724
    .line 38076725
    if-nez v0, :cond_1e

    .line 38076726
    .line 38076727
    new-instance v0, Lim/j0;

    .line 38076728
    .line 38076729
    invoke-direct {v0, v2}, Lim/j0;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V

    .line 38076730
    .line 38076731
    .line 38076732
    const-wide/16 v3, 0x7d0

    .line 38076733
    .line 38076734
    invoke-virtual {v2, v0, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38076735
    .line 38076736
    .line 38076737
    invoke-virtual {v2, v0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->setMRunnable(Ljava/lang/Runnable;)V

    .line 38076738
    .line 38076739
    .line 38076740
    :cond_1e
    :goto_9
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 38076741
    .line 38076742
    .line 38076743
    move-result-object v0

    .line 38076744
    if-eqz v0, :cond_22

    .line 38076745
    .line 38076746
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 38076747
    .line 38076748
    const-string v3, "1"

    .line 38076749
    .line 38076750
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076751
    .line 38076752
    .line 38076753
    move-result v2

    .line 38076754
    if-eqz v2, :cond_1f

    .line 38076755
    .line 38076756
    goto :goto_b

    .line 38076757
    :cond_1f
    iget v2, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAmountFactor:F

    .line 38076758
    .line 38076759
    iget v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 38076760
    .line 38076761
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->getNumberStr()Ljava/lang/String;

    .line 38076762
    .line 38076763
    .line 38076764
    move-result-object v4

    .line 38076765
    if-nez v4, :cond_20

    .line 38076766
    .line 38076767
    goto :goto_a

    .line 38076768
    :cond_20
    move-object v6, v4

    .line 38076769
    :goto_a
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 38076770
    .line 38076771
    if-eqz p1, :cond_21

    .line 38076772
    .line 38076773
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 38076774
    .line 38076775
    :cond_21
    invoke-virtual {v0, v2, v3, v6, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->a(FILjava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 38076776
    .line 38076777
    .line 38076778
    :cond_22
    :goto_b
    new-instance p1, Lim/h0$d;

    .line 38076779
    .line 38076780
    invoke-direct {p1, p0}, Lim/h0$d;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V

    .line 38076781
    .line 38076782
    .line 38076783
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 38076784
    .line 38076785
    .line 38076786
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->setAnimRunnable(Ljava/lang/Runnable;)V

    .line 38076787
    .line 38076788
    .line 38076789
    return-void
.end method
