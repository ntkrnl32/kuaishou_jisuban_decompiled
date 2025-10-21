.class public Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 655376
    .line 655377
    const/4 v1, -0x2

    .line 655378
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x2

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803598
    .line 84803599
    .line 84803600
    move-result-object p1

    .line 84803601
    aput-object p1, v0, v2

    .line 84803602
    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object p1

    .line 84803607
    const/4 v3, 0x1

    .line 84803608
    aput-object p1, v0, v3

    .line 84803609
    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object p1

    .line 84803614
    aput-object p1, v0, v1

    .line 84803615
    .line 84803616
    const/4 p1, 0x3

    .line 84803617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object v3

    .line 84803621
    aput-object v3, v0, p1

    .line 84803622
    .line 84803623
    const/4 p1, 0x4

    .line 84803624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v3

    .line 84803628
    aput-object v3, v0, p1

    .line 84803629
    .line 84803630
    const-class p1, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;

    .line 84803631
    .line 84803632
    const-string v3, "5"

    .line 84803633
    .line 84803634
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803635
    .line 84803636
    .line 84803637
    move-result p1

    .line 84803638
    if-eqz p1, :cond_0

    .line 84803639
    .line 84803640
    return-void

    .line 84803641
    :cond_0
    sub-int/2addr p4, p2

    .line 84803642
    const/4 p1, 0x0

    .line 84803643
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84803644
    .line 84803645
    .line 84803646
    move-result p2

    .line 84803647
    if-ge v2, p2, :cond_3

    .line 84803648
    .line 84803649
    if-gt p1, p4, :cond_3

    .line 84803650
    .line 84803651
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object p2

    .line 84803655
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 84803656
    .line 84803657
    .line 84803658
    move-result v0

    .line 84803659
    const/16 v3, 0x8

    .line 84803660
    .line 84803661
    if-eq v0, v3, :cond_2

    .line 84803662
    .line 84803663
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84803664
    .line 84803665
    .line 84803666
    move-result v0

    .line 84803667
    if-gez v0, :cond_1

    .line 84803668
    .line 84803669
    goto :goto_1

    .line 84803670
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84803671
    .line 84803672
    .line 84803673
    move-result-object v0

    .line 84803674
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84803675
    .line 84803676
    sub-int v3, p5, p3

    .line 84803677
    .line 84803678
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84803679
    .line 84803680
    .line 84803681
    move-result v4

    .line 84803682
    sub-int/2addr v3, v4

    .line 84803683
    div-int/2addr v3, v1

    .line 84803684
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84803685
    .line 84803686
    add-int/2addr v3, v4

    .line 84803687
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84803688
    .line 84803689
    .line 84803690
    move-result v4

    .line 84803691
    add-int/2addr v4, v3

    .line 84803692
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84803693
    .line 84803694
    add-int/2addr p1, v5

    .line 84803695
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84803696
    .line 84803697
    .line 84803698
    move-result v5

    .line 84803699
    add-int/2addr v5, p1

    .line 84803700
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84803701
    .line 84803702
    add-int/2addr v5, v0

    .line 84803703
    invoke-virtual {p2, p1, v3, v5, v4}, Landroid/view/View;->layout(IIII)V

    .line 84803704
    .line 84803705
    .line 84803706
    move p1, v5

    .line 84803707
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 84803708
    .line 84803709
    goto :goto_0

    .line 84803710
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/ReverseMeasureLayout;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v1

    .line 34603027
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v2

    .line 34603031
    add-int/lit8 v2, v2, -0x1

    .line 34603032
    .line 34603033
    const/4 v3, 0x0

    .line 34603034
    move v5, v0

    .line 34603035
    const/4 v4, 0x0

    .line 34603036
    :goto_0
    if-ltz v2, :cond_2

    .line 34603037
    .line 34603038
    if-ltz v5, :cond_2

    .line 34603039
    .line 34603040
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v6

    .line 34603044
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v7

    .line 34603048
    const/16 v8, 0x8

    .line 34603049
    .line 34603050
    if-ne v7, v8, :cond_1

    .line 34603051
    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_1
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v7

    .line 34603057
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v8

    .line 34603061
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34603062
    .line 34603063
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34603064
    .line 34603065
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34603066
    .line 34603067
    add-int/2addr v9, v10

    .line 34603068
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34603069
    .line 34603070
    invoke-static {v7, v9, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v7

    .line 34603074
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34603075
    .line 34603076
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34603077
    .line 34603078
    add-int/2addr v9, v10

    .line 34603079
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34603080
    .line 34603081
    invoke-static {p2, v9, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v9

    .line 34603085
    invoke-virtual {v6, v7, v9}, Landroid/view/View;->measure(II)V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v7

    .line 34603092
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34603093
    .line 34603094
    add-int/2addr v7, v9

    .line 34603095
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34603096
    .line 34603097
    add-int/2addr v7, v9

    .line 34603098
    sub-int/2addr v5, v7

    .line 34603099
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v7

    .line 34603103
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34603104
    .line 34603105
    add-int/2addr v7, v9

    .line 34603106
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34603107
    .line 34603108
    add-int/2addr v7, v8

    .line 34603109
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v3

    .line 34603113
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredState()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v6

    .line 34603117
    invoke-static {v4, v6}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v4

    .line 34603121
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 34603122
    .line 34603123
    goto :goto_0

    .line 34603124
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v1

    .line 34603128
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v1

    .line 34603132
    invoke-static {v0, p1, v4}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p1

    .line 34603136
    shl-int/lit8 v0, v4, 0x10

    .line 34603137
    .line 34603138
    invoke-static {v1, p2, v0}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p2

    .line 34603142
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34603143
    .line 34603144
    .line 34603145
    return-void
.end method
