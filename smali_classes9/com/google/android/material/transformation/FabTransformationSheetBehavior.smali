.class public Lcom/google/android/material/transformation/FabTransformationSheetBehavior;
.super Lcom/google/android/material/transformation/FabTransformationBehavior;
.source "kSourceFile"


# instance fields
.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/transformation/FabTransformationBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/FabTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;Landroid/view/View;ZZ)Z
    .locals 0

    .line 69599232
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/transformation/FabTransformationSheetBehavior;->z(Landroid/view/View;Z)V

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->e(Landroid/view/View;Landroid/view/View;ZZ)Z

    .line 69599236
    .line 69599237
    .line 69599238
    const/4 p1, 0x1

    .line 69599239
    return p1
.end method

.method public x(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$e;
    .locals 2

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    const p2, 0x7f020009

    .line 33685507
    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :cond_0
    const p2, 0x7f020008

    .line 33685511
    .line 33685512
    .line 33685513
    :goto_0
    new-instance v0, Lcom/google/android/material/transformation/FabTransformationBehavior$e;

    .line 33685514
    .line 33685515
    invoke-direct {v0}, Lcom/google/android/material/transformation/FabTransformationBehavior$e;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {p1, p2}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    iput-object p1, v0, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->a:Lpr/h;

    .line 33685523
    .line 33685524
    new-instance p1, Lpr/j;

    .line 33685525
    .line 33685526
    const/16 p2, 0x11

    .line 33685527
    .line 33685528
    const/4 v1, 0x0

    .line 33685529
    invoke-direct {p1, p2, v1, v1}, Lpr/j;-><init>(IFF)V

    .line 33685530
    .line 33685531
    .line 33685532
    iput-object p1, v0, Lcom/google/android/material/transformation/FabTransformationBehavior$e;->b:Lpr/j;

    .line 33685533
    .line 33685534
    return-object v0
.end method

.method public final z(Landroid/view/View;Z)V
    .locals 7

    .line 34603008
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34603013
    .line 34603014
    if-nez v1, :cond_0

    .line 34603015
    .line 34603016
    return-void

    .line 34603017
    :cond_0
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34603018
    .line 34603019
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v1

    .line 34603023
    if-eqz p2, :cond_1

    .line 34603024
    .line 34603025
    new-instance v2, Ljava/util/HashMap;

    .line 34603026
    .line 34603027
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 34603028
    .line 34603029
    .line 34603030
    iput-object v2, p0, Lcom/google/android/material/transformation/FabTransformationSheetBehavior;->g:Ljava/util/Map;

    .line 34603031
    .line 34603032
    :cond_1
    const/4 v2, 0x0

    .line 34603033
    const/4 v3, 0x0

    .line 34603034
    :goto_0
    if-ge v3, v1, :cond_6

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v4

    .line 34603040
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v5

    .line 34603044
    instance-of v5, v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34603045
    .line 34603046
    if-eqz v5, :cond_2

    .line 34603047
    .line 34603048
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v5

    .line 34603052
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34603053
    .line 34603054
    invoke-virtual {v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v5

    .line 34603058
    instance-of v5, v5, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;

    .line 34603059
    .line 34603060
    if-eqz v5, :cond_2

    .line 34603061
    .line 34603062
    const/4 v5, 0x1

    .line 34603063
    goto :goto_1

    .line 34603064
    :cond_2
    const/4 v5, 0x0

    .line 34603065
    :goto_1
    if-eq v4, p1, :cond_5

    .line 34603066
    .line 34603067
    if-eqz v5, :cond_3

    .line 34603068
    .line 34603069
    goto :goto_2

    .line 34603070
    :cond_3
    if-nez p2, :cond_4

    .line 34603071
    .line 34603072
    iget-object v5, p0, Lcom/google/android/material/transformation/FabTransformationSheetBehavior;->g:Ljava/util/Map;

    .line 34603073
    .line 34603074
    if-eqz v5, :cond_5

    .line 34603075
    .line 34603076
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v5

    .line 34603080
    if-eqz v5, :cond_5

    .line 34603081
    .line 34603082
    iget-object v5, p0, Lcom/google/android/material/transformation/FabTransformationSheetBehavior;->g:Ljava/util/Map;

    .line 34603083
    .line 34603084
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v5

    .line 34603088
    check-cast v5, Ljava/lang/Integer;

    .line 34603089
    .line 34603090
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v5

    .line 34603094
    invoke-static {v4, v5}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 34603095
    .line 34603096
    .line 34603097
    goto :goto_2

    .line 34603098
    :cond_4
    iget-object v5, p0, Lcom/google/android/material/transformation/FabTransformationSheetBehavior;->g:Ljava/util/Map;

    .line 34603099
    .line 34603100
    invoke-virtual {v4}, Landroid/view/View;->getImportantForAccessibility()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v6

    .line 34603104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v6

    .line 34603108
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    const/4 v5, 0x4

    .line 34603112
    invoke-static {v4, v5}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 34603113
    .line 34603114
    .line 34603115
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_6
    if-nez p2, :cond_7

    .line 34603119
    .line 34603120
    const/4 p1, 0x0

    .line 34603121
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationSheetBehavior;->g:Ljava/util/Map;

    .line 34603122
    .line 34603123
    :cond_7
    return-void
.end method
