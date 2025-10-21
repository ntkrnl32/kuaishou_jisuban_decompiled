.class public Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 117702656
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 117702657
    .line 117702658
    invoke-virtual/range {p0 .. p7}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    .line 117702659
    .line 117702660
    .line 117702661
    return-void
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V
    .locals 3

    .line 121110528
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    if-eqz v1, :cond_0

    .line 121110535
    .line 121110536
    const/4 v1, 0x7

    .line 121110537
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110538
    .line 121110539
    const/4 v2, 0x0

    .line 121110540
    aput-object p1, v1, v2

    .line 121110541
    .line 121110542
    const/4 v2, 0x1

    .line 121110543
    aput-object p2, v1, v2

    .line 121110544
    .line 121110545
    const/4 v2, 0x2

    .line 121110546
    aput-object p3, v1, v2

    .line 121110547
    .line 121110548
    const/4 v2, 0x3

    .line 121110549
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110550
    .line 121110551
    .line 121110552
    move-result-object p4

    .line 121110553
    aput-object p4, v1, v2

    .line 121110554
    .line 121110555
    const/4 p4, 0x4

    .line 121110556
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110557
    .line 121110558
    .line 121110559
    move-result-object p5

    .line 121110560
    aput-object p5, v1, p4

    .line 121110561
    .line 121110562
    const/4 p4, 0x5

    .line 121110563
    aput-object p6, v1, p4

    .line 121110564
    .line 121110565
    const/4 p4, 0x6

    .line 121110566
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110567
    .line 121110568
    .line 121110569
    move-result-object p5

    .line 121110570
    aput-object p5, v1, p4

    .line 121110571
    .line 121110572
    const-string p4, "3"

    .line 121110573
    .line 121110574
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110575
    .line 121110576
    .line 121110577
    move-result p4

    .line 121110578
    if-eqz p4, :cond_0

    .line 121110579
    .line 121110580
    return-void

    .line 121110581
    :cond_0
    const-string p4, "coordinatorLayout"

    .line 121110582
    .line 121110583
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110584
    .line 121110585
    .line 121110586
    const-string p1, "child"

    .line 121110587
    .line 121110588
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110589
    .line 121110590
    .line 121110591
    const-string p1, "target"

    .line 121110592
    .line 121110593
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110594
    .line 121110595
    .line 121110596
    const-string p1, "consumed"

    .line 121110597
    .line 121110598
    invoke-static {p6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110599
    .line 121110600
    .line 121110601
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0

    .line 134938624
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 134938625
    .line 134938626
    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V

    .line 134938627
    .line 134938628
    .line 134938629
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII)V
    .locals 3

    .line 137822208
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;

    .line 137822209
    .line 137822210
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822211
    .line 137822212
    .line 137822213
    move-result v1

    .line 137822214
    if-eqz v1, :cond_0

    .line 137822215
    .line 137822216
    const/16 v1, 0x8

    .line 137822217
    .line 137822218
    new-array v1, v1, [Ljava/lang/Object;

    .line 137822219
    .line 137822220
    const/4 v2, 0x0

    .line 137822221
    aput-object p1, v1, v2

    .line 137822222
    .line 137822223
    const/4 v2, 0x1

    .line 137822224
    aput-object p2, v1, v2

    .line 137822225
    .line 137822226
    const/4 v2, 0x2

    .line 137822227
    aput-object p3, v1, v2

    .line 137822228
    .line 137822229
    const/4 v2, 0x3

    .line 137822230
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822231
    .line 137822232
    .line 137822233
    move-result-object p4

    .line 137822234
    aput-object p4, v1, v2

    .line 137822235
    .line 137822236
    const/4 p4, 0x4

    .line 137822237
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822238
    .line 137822239
    .line 137822240
    move-result-object p5

    .line 137822241
    aput-object p5, v1, p4

    .line 137822242
    .line 137822243
    const/4 p4, 0x5

    .line 137822244
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822245
    .line 137822246
    .line 137822247
    move-result-object p5

    .line 137822248
    aput-object p5, v1, p4

    .line 137822249
    .line 137822250
    const/4 p4, 0x6

    .line 137822251
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822252
    .line 137822253
    .line 137822254
    move-result-object p5

    .line 137822255
    aput-object p5, v1, p4

    .line 137822256
    .line 137822257
    const/4 p4, 0x7

    .line 137822258
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822259
    .line 137822260
    .line 137822261
    move-result-object p5

    .line 137822262
    aput-object p5, v1, p4

    .line 137822263
    .line 137822264
    const-string p4, "4"

    .line 137822265
    .line 137822266
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822267
    .line 137822268
    .line 137822269
    move-result p4

    .line 137822270
    if-eqz p4, :cond_0

    .line 137822271
    .line 137822272
    return-void

    .line 137822273
    :cond_0
    const-string p4, "coordinatorLayout"

    .line 137822274
    .line 137822275
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822276
    .line 137822277
    .line 137822278
    const-string p1, "child"

    .line 137822279
    .line 137822280
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822281
    .line 137822282
    .line 137822283
    const-string p1, "target"

    .line 137822284
    .line 137822285
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822286
    .line 137822287
    .line 137822288
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 102301696
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 102301697
    .line 102301698
    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p1

    .line 102301702
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    .line 102957056
    const-class v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v1

    .line 102957062
    const/4 v2, 0x0

    .line 102957063
    if-eqz v1, :cond_0

    .line 102957064
    .line 102957065
    const/4 v1, 0x6

    .line 102957066
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957067
    .line 102957068
    aput-object p1, v1, v2

    .line 102957069
    .line 102957070
    const/4 v3, 0x1

    .line 102957071
    aput-object p2, v1, v3

    .line 102957072
    .line 102957073
    const/4 v3, 0x2

    .line 102957074
    aput-object p3, v1, v3

    .line 102957075
    .line 102957076
    const/4 v3, 0x3

    .line 102957077
    aput-object p4, v1, v3

    .line 102957078
    .line 102957079
    const/4 v3, 0x4

    .line 102957080
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957081
    .line 102957082
    .line 102957083
    move-result-object p5

    .line 102957084
    aput-object p5, v1, v3

    .line 102957085
    .line 102957086
    const/4 p5, 0x5

    .line 102957087
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957088
    .line 102957089
    .line 102957090
    move-result-object p6

    .line 102957091
    aput-object p6, v1, p5

    .line 102957092
    .line 102957093
    const-string p5, "2"

    .line 102957094
    .line 102957095
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102957096
    .line 102957097
    .line 102957098
    move-result-object p5

    .line 102957099
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 102957100
    .line 102957101
    if-eq p5, p6, :cond_0

    .line 102957102
    .line 102957103
    check-cast p5, Ljava/lang/Boolean;

    .line 102957104
    .line 102957105
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102957106
    .line 102957107
    .line 102957108
    move-result p1

    .line 102957109
    return p1

    .line 102957110
    :cond_0
    const-string p5, "parent"

    .line 102957111
    .line 102957112
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957113
    .line 102957114
    .line 102957115
    const-string p1, "child"

    .line 102957116
    .line 102957117
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957118
    .line 102957119
    .line 102957120
    const-string p1, "directTargetChild"

    .line 102957121
    .line 102957122
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957123
    .line 102957124
    .line 102957125
    const-string p1, "target"

    .line 102957126
    .line 102957127
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957128
    .line 102957129
    .line 102957130
    return v2
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 51576832
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 51576833
    .line 51576834
    const-class v4, Lcom/yxcorp/gifshow/home/block/topbar/appbar/NoNestedScrollAppBarBehavior;

    .line 51576835
    .line 51576836
    const-string v5, "1"

    .line 51576837
    .line 51576838
    move-object v0, p1

    .line 51576839
    move-object v1, p2

    .line 51576840
    move-object v2, p3

    .line 51576841
    move-object v3, p0

    .line 51576842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v0

    .line 51576846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576847
    .line 51576848
    if-eq v0, v1, :cond_0

    .line 51576849
    .line 51576850
    check-cast v0, Ljava/lang/Boolean;

    .line 51576851
    .line 51576852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576853
    .line 51576854
    .line 51576855
    move-result p1

    .line 51576856
    goto :goto_0

    .line 51576857
    :cond_0
    const-string v0, "parent"

    .line 51576858
    .line 51576859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    const-string p1, "child"

    .line 51576863
    .line 51576864
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576865
    .line 51576866
    .line 51576867
    const-string p1, "ev"

    .line 51576868
    .line 51576869
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576870
    .line 51576871
    .line 51576872
    const/4 p1, 0x0

    .line 51576873
    :goto_0
    return p1
.end method
