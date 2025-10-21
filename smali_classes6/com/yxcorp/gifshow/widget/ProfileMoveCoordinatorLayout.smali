.class public final Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Landroidx/core/widget/NestedScrollView;

.field public C:Landroid/view/View;

.field public D:I

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50724864
    const-string v0, "context"

    .line 50724865
    .line 50724866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50724870
    .line 50724871
    .line 50724872
    const/4 p1, 0x1

    .line 50724873
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->D:I

    .line 50724874
    .line 50724875
    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->B:Landroidx/core/widget/NestedScrollView;

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    const v0, 0x7f092924

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->B:Landroidx/core/widget/NestedScrollView;

    .line 1114137
    .line 1114138
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114139
    .line 1114140
    const/4 v1, 0x0

    .line 1114141
    if-nez v0, :cond_3

    .line 1114142
    .line 1114143
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->B:Landroidx/core/widget/NestedScrollView;

    .line 1114144
    .line 1114145
    if-eqz v0, :cond_2

    .line 1114146
    .line 1114147
    const v2, 0x7f091868

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1114155
    .line 1114156
    goto :goto_0

    .line 1114157
    :cond_2
    move-object v0, v1

    .line 1114158
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114159
    .line 1114160
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114161
    .line 1114162
    if-nez v0, :cond_5

    .line 1114163
    .line 1114164
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->B:Landroidx/core/widget/NestedScrollView;

    .line 1114165
    .line 1114166
    if-eqz v0, :cond_4

    .line 1114167
    .line 1114168
    const v2, 0x7f092931

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1114176
    .line 1114177
    goto :goto_1

    .line 1114178
    :cond_4
    move-object v0, v1

    .line 1114179
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114180
    .line 1114181
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->C:Landroid/view/View;

    .line 1114182
    .line 1114183
    if-nez v0, :cond_7

    .line 1114184
    .line 1114185
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->B:Landroidx/core/widget/NestedScrollView;

    .line 1114186
    .line 1114187
    if-eqz v0, :cond_6

    .line 1114188
    .line 1114189
    const v1, 0x7f09292a

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1114193
    .line 1114194
    .line 1114195
    move-result-object v1

    .line 1114196
    :cond_6
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->C:Landroid/view/View;

    .line 1114197
    .line 1114198
    :cond_7
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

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
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0, v0}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->e0()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v1

    .line 34537491
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    invoke-super {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onMeasure(II)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->e0()V

    .line 34537499
    .line 34537500
    .line 34537501
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->C:Landroid/view/View;

    .line 34537502
    .line 34537503
    const/4 v1, 0x0

    .line 34537504
    if-eqz v0, :cond_1

    .line 34537505
    .line 34537506
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_1
    const/4 v0, 0x0

    .line 34537512
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->B:Landroidx/core/widget/NestedScrollView;

    .line 34537513
    .line 34537514
    if-eqz v2, :cond_7

    .line 34537515
    .line 34537516
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 34537517
    .line 34537518
    if-eqz v3, :cond_7

    .line 34537519
    .line 34537520
    if-lez v0, :cond_7

    .line 34537521
    .line 34537522
    iget v3, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->D:I

    .line 34537523
    .line 34537524
    const/4 v4, 0x1

    .line 34537525
    if-ne v3, v4, :cond_7

    .line 34537526
    .line 34537527
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 34537528
    .line 34537529
    const/4 v4, 0x0

    .line 34537530
    if-eqz v3, :cond_2

    .line 34537531
    .line 34537532
    goto :goto_1

    .line 34537533
    :cond_2
    move-object v2, v4

    .line 34537534
    :goto_1
    if-eqz v2, :cond_3

    .line 34537535
    .line 34537536
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v4

    .line 34537540
    :cond_3
    if-eqz v4, :cond_4

    .line 34537541
    .line 34537542
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v2

    .line 34537546
    goto :goto_2

    .line 34537547
    :cond_4
    const/4 v2, 0x0

    .line 34537548
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->B:Landroidx/core/widget/NestedScrollView;

    .line 34537549
    .line 34537550
    if-eqz v3, :cond_5

    .line 34537551
    .line 34537552
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v3

    .line 34537556
    goto :goto_3

    .line 34537557
    :cond_5
    const/4 v3, 0x0

    .line 34537558
    :goto_3
    sub-int/2addr v2, v3

    .line 34537559
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 34537560
    .line 34537561
    if-eqz v3, :cond_6

    .line 34537562
    .line 34537563
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 34537564
    .line 34537565
    .line 34537566
    move-result v1

    .line 34537567
    :cond_6
    if-lt v2, v1, :cond_7

    .line 34537568
    .line 34537569
    add-int/2addr v0, p2

    .line 34537570
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v0

    .line 34537574
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34537575
    .line 34537576
    .line 34537577
    move-result p2

    .line 34537578
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34537579
    .line 34537580
    .line 34537581
    move-result p2

    .line 34537582
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onMeasure(II)V

    .line 34537583
    .line 34537584
    .line 34537585
    :cond_7
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 7

    .line 87162880
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v0

    .line 87162886
    const/4 v1, 0x0

    .line 87162887
    const/4 v2, 0x1

    .line 87162888
    if-eqz v0, :cond_0

    .line 87162889
    .line 87162890
    const/4 v0, 0x5

    .line 87162891
    new-array v0, v0, [Ljava/lang/Object;

    .line 87162892
    .line 87162893
    aput-object p1, v0, v1

    .line 87162894
    .line 87162895
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162896
    .line 87162897
    .line 87162898
    move-result-object v3

    .line 87162899
    aput-object v3, v0, v2

    .line 87162900
    .line 87162901
    const/4 v3, 0x2

    .line 87162902
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162903
    .line 87162904
    .line 87162905
    move-result-object v4

    .line 87162906
    aput-object v4, v0, v3

    .line 87162907
    .line 87162908
    const/4 v3, 0x3

    .line 87162909
    aput-object p4, v0, v3

    .line 87162910
    .line 87162911
    const/4 v3, 0x4

    .line 87162912
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162913
    .line 87162914
    .line 87162915
    move-result-object v4

    .line 87162916
    aput-object v4, v0, v3

    .line 87162917
    .line 87162918
    const-class v3, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;

    .line 87162919
    .line 87162920
    const-string v4, "2"

    .line 87162921
    .line 87162922
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162923
    .line 87162924
    .line 87162925
    move-result v0

    .line 87162926
    if-eqz v0, :cond_0

    .line 87162927
    .line 87162928
    return-void

    .line 87162929
    :cond_0
    const-string v0, "target"

    .line 87162930
    .line 87162931
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162932
    .line 87162933
    .line 87162934
    const-string v0, "consumed"

    .line 87162935
    .line 87162936
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162937
    .line 87162938
    .line 87162939
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 87162940
    .line 87162941
    if-eqz v0, :cond_8

    .line 87162942
    .line 87162943
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 87162944
    .line 87162945
    if-nez v0, :cond_1

    .line 87162946
    .line 87162947
    goto/16 :goto_3

    .line 87162948
    .line 87162949
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->C:Landroid/view/View;

    .line 87162950
    .line 87162951
    if-eqz v0, :cond_2

    .line 87162952
    .line 87162953
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87162954
    .line 87162955
    .line 87162956
    move-result v0

    .line 87162957
    goto :goto_0

    .line 87162958
    :cond_2
    const/4 v0, 0x0

    .line 87162959
    :goto_0
    if-lez p3, :cond_4

    .line 87162960
    .line 87162961
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 87162962
    .line 87162963
    .line 87162964
    move-result v3

    .line 87162965
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 87162966
    .line 87162967
    if-eqz v4, :cond_3

    .line 87162968
    .line 87162969
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 87162970
    .line 87162971
    .line 87162972
    move-result v4

    .line 87162973
    goto :goto_1

    .line 87162974
    :cond_3
    const/4 v4, 0x0

    .line 87162975
    :goto_1
    if-lt v3, v4, :cond_4

    .line 87162976
    .line 87162977
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 87162978
    .line 87162979
    .line 87162980
    move-result v3

    .line 87162981
    add-int v4, v3, p3

    .line 87162982
    .line 87162983
    aget v5, p4, v2

    .line 87162984
    .line 87162985
    sub-int/2addr v4, v5

    .line 87162986
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 87162987
    .line 87162988
    .line 87162989
    move-result v0

    .line 87162990
    sub-int/2addr v0, v3

    .line 87162991
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 87162992
    .line 87162993
    .line 87162994
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 87162995
    .line 87162996
    .line 87162997
    move-result v0

    .line 87162998
    sub-int/2addr v0, v3

    .line 87162999
    aget v3, p4, v2

    .line 87163000
    .line 87163001
    add-int/2addr v3, v0

    .line 87163002
    aput v3, p4, v2

    .line 87163003
    .line 87163004
    :cond_4
    if-gez p3, :cond_6

    .line 87163005
    .line 87163006
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileMoveCoordinatorLayout;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 87163007
    .line 87163008
    if-eqz v0, :cond_5

    .line 87163009
    .line 87163010
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 87163011
    .line 87163012
    .line 87163013
    move-result v0

    .line 87163014
    if-nez v0, :cond_5

    .line 87163015
    .line 87163016
    const/4 v0, 0x1

    .line 87163017
    goto :goto_2

    .line 87163018
    :cond_5
    const/4 v0, 0x0

    .line 87163019
    :goto_2
    if-eqz v0, :cond_6

    .line 87163020
    .line 87163021
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 87163022
    .line 87163023
    .line 87163024
    move-result v0

    .line 87163025
    add-int v3, v0, p3

    .line 87163026
    .line 87163027
    aget v4, p4, v2

    .line 87163028
    .line 87163029
    sub-int/2addr v3, v4

    .line 87163030
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 87163031
    .line 87163032
    .line 87163033
    move-result v3

    .line 87163034
    sub-int/2addr v3, v0

    .line 87163035
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->scrollBy(II)V

    .line 87163036
    .line 87163037
    .line 87163038
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 87163039
    .line 87163040
    .line 87163041
    move-result v1

    .line 87163042
    sub-int/2addr v1, v0

    .line 87163043
    aget v0, p4, v2

    .line 87163044
    .line 87163045
    add-int/2addr v0, v1

    .line 87163046
    aput v0, p4, v2

    .line 87163047
    .line 87163048
    :cond_6
    aget v0, p4, v2

    .line 87163049
    .line 87163050
    sub-int v0, p3, v0

    .line 87163051
    .line 87163052
    if-lez v0, :cond_7

    .line 87163053
    .line 87163054
    aget v0, p4, v2

    .line 87163055
    .line 87163056
    sub-int v4, p3, v0

    .line 87163057
    .line 87163058
    move-object v1, p0

    .line 87163059
    move-object v2, p1

    .line 87163060
    move v3, p2

    .line 87163061
    move-object v5, p4

    .line 87163062
    move v6, p5

    .line 87163063
    invoke-super/range {v1 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 87163064
    .line 87163065
    .line 87163066
    :cond_7
    return-void

    .line 87163067
    :cond_8
    :goto_3
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 87163068
    .line 87163069
    .line 87163070
    return-void
.end method
