.class public Lcom/google/android/material/appbar/AppBarLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation runtime Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
    value = Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;,
        Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;,
        Lcom/google/android/material/appbar/AppBarLayout$Behavior;,
        Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;,
        Lcom/google/android/material/appbar/AppBarLayout$c;,
        Lcom/google/android/material/appbar/AppBarLayout$b;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Lk2/u0;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/AppBarLayout$b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 34603008
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34603009
    .line 34603010
    .line 34603011
    const/4 v0, -0x1

    .line 34603012
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->b:I

    .line 34603013
    .line 34603014
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:I

    .line 34603015
    .line 34603016
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->d:I

    .line 34603017
    .line 34603018
    const/4 v0, 0x0

    .line 34603019
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->f:I

    .line 34603020
    .line 34603021
    const/4 v1, 0x1

    .line 34603022
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setOrientation(I)V

    .line 34603023
    .line 34603024
    .line 34603025
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603026
    .line 34603027
    invoke-static {p0}, Lqr/t;->a(Landroid/view/View;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const v3, 0x7f1204d5

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static {p0, p2, v0, v3}, Lqr/t;->c(Landroid/view/View;Landroid/util/AttributeSet;II)V

    .line 34603034
    .line 34603035
    .line 34603036
    sget-object v6, Lepc/c$c;->n:[I

    .line 34603037
    .line 34603038
    const/4 v7, 0x0

    .line 34603039
    const v8, 0x7f1204d5

    .line 34603040
    .line 34603041
    .line 34603042
    new-array v9, v0, [I

    .line 34603043
    .line 34603044
    move-object v4, p1

    .line 34603045
    move-object v5, p2

    .line 34603046
    invoke-static/range {v4 .. v9}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p2

    .line 34603054
    invoke-static {p0, p2}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 34603055
    .line 34603056
    .line 34603057
    const/4 p2, 0x4

    .line 34603058
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v3

    .line 34603062
    if-eqz v3, :cond_0

    .line 34603063
    .line 34603064
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    invoke-virtual {p0, p2, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->q(ZZZ)V

    .line 34603069
    .line 34603070
    .line 34603071
    :cond_0
    const/4 p2, 0x3

    .line 34603072
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v3

    .line 34603076
    if-eqz v3, :cond_1

    .line 34603077
    .line 34603078
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p2

    .line 34603082
    int-to-float p2, p2

    .line 34603083
    invoke-static {p0, p2}, Lqr/t;->b(Landroid/view/View;F)V

    .line 34603084
    .line 34603085
    .line 34603086
    :cond_1
    const/16 p2, 0x1a

    .line 34603087
    .line 34603088
    if-lt v2, p2, :cond_3

    .line 34603089
    .line 34603090
    const/4 p2, 0x2

    .line 34603091
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v2

    .line 34603095
    if-eqz v2, :cond_2

    .line 34603096
    .line 34603097
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result p2

    .line 34603101
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setKeyboardNavigationCluster(Z)V

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p2

    .line 34603108
    if-eqz p2, :cond_3

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p2

    .line 34603114
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setTouchscreenBlocksFocus(Z)V

    .line 34603115
    .line 34603116
    .line 34603117
    :cond_3
    const/4 p2, 0x5

    .line 34603118
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p2

    .line 34603122
    iput-boolean p2, p0, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    .line 34603123
    .line 34603124
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34603125
    .line 34603126
    .line 34603127
    new-instance p1, Lcom/google/android/material/appbar/AppBarLayout$a;

    .line 34603128
    .line 34603129
    invoke-direct {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout$a;-><init>(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-static {p0, p1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 34603133
    .line 34603134
    .line 34603135
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/appbar/AppBarLayout$b;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/List;

    .line 16973834
    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    return-void
.end method

.method public b(Lcom/google/android/material/appbar/AppBarLayout$c;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout$b;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973834
    .line 16973835
    iget-object v2, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$b;

    .line 16973842
    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    invoke-interface {v2, p0, p1}, Lcom/google/android/material/appbar/AppBarLayout$b;->P1(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 16973824
    instance-of p1, p1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973825
    .line 16973826
    return p1
.end method

.method public d()Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    const/4 v2, -0x2

    .line 262148
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(II)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public e(Landroid/util/AttributeSet;)Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-direct {v0, v1, p1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public f(Landroid/view/ViewGroup$LayoutParams;)Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;
    .locals 1

    .line 16973824
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973829
    .line 16973830
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0

    .line 16973836
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973841
    .line 16973842
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973843
    .line 16973844
    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->d()Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->d()Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Landroid/util/AttributeSet;)Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/ViewGroup$LayoutParams;)Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 17301504
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Landroid/util/AttributeSet;)Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object p1

    .line 17301508
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 17563648
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/ViewGroup$LayoutParams;)Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object p1

    .line 17563652
    return-object p1
.end method

.method public getDownNestedPreScrollRange()I
    .locals 9

    .line 393216
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:I

    .line 393217
    .line 393218
    const/4 v1, -0x1

    .line 393219
    if-eq v0, v1, :cond_0

    .line 393220
    .line 393221
    return v0

    .line 393222
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 393223
    .line 393224
    .line 393225
    move-result v0

    .line 393226
    add-int/lit8 v0, v0, -0x1

    .line 393227
    .line 393228
    const/4 v1, 0x0

    .line 393229
    const/4 v2, 0x0

    .line 393230
    :goto_0
    if-ltz v0, :cond_5

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v3

    .line 393236
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v4

    .line 393240
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 393241
    .line 393242
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 393243
    .line 393244
    .line 393245
    move-result v5

    .line 393246
    iget v6, v4, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 393247
    .line 393248
    and-int/lit8 v7, v6, 0x5

    .line 393249
    .line 393250
    const/4 v8, 0x5

    .line 393251
    if-ne v7, v8, :cond_3

    .line 393252
    .line 393253
    iget v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 393254
    .line 393255
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 393256
    .line 393257
    add-int/2addr v7, v4

    .line 393258
    add-int/2addr v2, v7

    .line 393259
    and-int/lit8 v4, v6, 0x8

    .line 393260
    .line 393261
    if-eqz v4, :cond_1

    .line 393262
    .line 393263
    invoke-static {v3}, Lk2/i0;->C(Landroid/view/View;)I

    .line 393264
    .line 393265
    .line 393266
    move-result v3

    .line 393267
    add-int/2addr v2, v3

    .line 393268
    goto :goto_2

    .line 393269
    :cond_1
    and-int/lit8 v4, v6, 0x2

    .line 393270
    .line 393271
    if-eqz v4, :cond_2

    .line 393272
    .line 393273
    invoke-static {v3}, Lk2/i0;->C(Landroid/view/View;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v3

    .line 393277
    goto :goto_1

    .line 393278
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 393279
    .line 393280
    .line 393281
    move-result v3

    .line 393282
    :goto_1
    sub-int/2addr v5, v3

    .line 393283
    add-int/2addr v2, v5

    .line 393284
    goto :goto_2

    .line 393285
    :cond_3
    if-lez v2, :cond_4

    .line 393286
    .line 393287
    goto :goto_3

    .line 393288
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 393289
    .line 393290
    goto :goto_0

    .line 393291
    :cond_5
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 393292
    .line 393293
    .line 393294
    move-result v0

    .line 393295
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:I

    .line 393296
    .line 393297
    return v0
.end method

.method public getDownNestedScrollRange()I
    .locals 9

    .line 393216
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->d:I

    .line 393217
    .line 393218
    const/4 v1, -0x1

    .line 393219
    if-eq v0, v1, :cond_0

    .line 393220
    .line 393221
    return v0

    .line 393222
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 393223
    .line 393224
    .line 393225
    move-result v0

    .line 393226
    const/4 v1, 0x0

    .line 393227
    const/4 v2, 0x0

    .line 393228
    const/4 v3, 0x0

    .line 393229
    :goto_0
    if-ge v2, v0, :cond_2

    .line 393230
    .line 393231
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v4

    .line 393235
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v5

    .line 393239
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 393240
    .line 393241
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 393242
    .line 393243
    .line 393244
    move-result v6

    .line 393245
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 393246
    .line 393247
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 393248
    .line 393249
    add-int/2addr v7, v8

    .line 393250
    add-int/2addr v6, v7

    .line 393251
    iget v5, v5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 393252
    .line 393253
    and-int/lit8 v7, v5, 0x1

    .line 393254
    .line 393255
    if-eqz v7, :cond_2

    .line 393256
    .line 393257
    add-int/2addr v3, v6

    .line 393258
    and-int/lit8 v5, v5, 0x2

    .line 393259
    .line 393260
    if-eqz v5, :cond_1

    .line 393261
    .line 393262
    invoke-static {v4}, Lk2/i0;->C(Landroid/view/View;)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 393267
    .line 393268
    .line 393269
    move-result v2

    .line 393270
    add-int/2addr v0, v2

    .line 393271
    sub-int/2addr v3, v0

    .line 393272
    goto :goto_1

    .line 393273
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_2
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->d:I

    .line 393281
    .line 393282
    return v0
.end method

.method public final getMinimumHeightForVisibleOverlappingContent()I
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {p0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    :goto_0
    mul-int/lit8 v1, v1, 0x2

    .line 262155
    .line 262156
    add-int/2addr v1, v0

    .line 262157
    return v1

    .line 262158
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    if-lt v1, v2, :cond_1

    .line 262164
    .line 262165
    sub-int/2addr v1, v2

    .line 262166
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Lk2/i0;->C(Landroid/view/View;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    :goto_1
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    div-int/lit8 v0, v0, 0x3

    .line 262184
    .line 262185
    return v0
.end method

.method public getPendingAction()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTargetElevation()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final getTopInset()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lk2/u0;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lk2/u0;->l()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public final getTotalScrollRange()I
    .locals 9

    .line 393216
    iget v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->b:I

    .line 393217
    .line 393218
    const/4 v1, -0x1

    .line 393219
    if-eq v0, v1, :cond_0

    .line 393220
    .line 393221
    return v0

    .line 393222
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 393223
    .line 393224
    .line 393225
    move-result v0

    .line 393226
    const/4 v1, 0x0

    .line 393227
    const/4 v2, 0x0

    .line 393228
    const/4 v3, 0x0

    .line 393229
    :goto_0
    if-ge v2, v0, :cond_2

    .line 393230
    .line 393231
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v4

    .line 393235
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v5

    .line 393239
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 393240
    .line 393241
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 393242
    .line 393243
    .line 393244
    move-result v6

    .line 393245
    iget v7, v5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 393246
    .line 393247
    and-int/lit8 v8, v7, 0x1

    .line 393248
    .line 393249
    if-eqz v8, :cond_2

    .line 393250
    .line 393251
    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 393252
    .line 393253
    add-int/2addr v6, v8

    .line 393254
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 393255
    .line 393256
    add-int/2addr v6, v5

    .line 393257
    add-int/2addr v3, v6

    .line 393258
    and-int/lit8 v5, v7, 0x2

    .line 393259
    .line 393260
    if-eqz v5, :cond_1

    .line 393261
    .line 393262
    invoke-static {v4}, Lk2/i0;->C(Landroid/view/View;)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    sub-int/2addr v3, v0

    .line 393267
    goto :goto_1

    .line 393268
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    sub-int/2addr v3, v0

    .line 393276
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->b:I

    .line 393281
    .line 393282
    return v0
.end method

.method public getUpNestedPreScrollRange()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    const/4 v2, 0x0

    .line 262150
    :goto_0
    if-ge v2, v0, :cond_1

    .line 262151
    .line 262152
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 262161
    .line 262162
    invoke-virtual {v3}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->c()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v3

    .line 262166
    if-eqz v3, :cond_0

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    return v0

    .line 262170
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    return v1
.end method

.method public i()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 1

    .line 262144
    const/4 v0, -0x1

    .line 262145
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->b:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->d:I

    .line 262150
    .line 262151
    return-void
.end method

.method public k()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public l(Lk2/u0;)Lk2/u0;
    .locals 2

    .line 16973824
    invoke-static {p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    move-object v0, p1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lk2/u0;

    .line 16973834
    .line 16973835
    invoke-static {v1, v0}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Lk2/u0;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->j()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    return-object p1
.end method

.method public m(Lcom/google/android/material/appbar/AppBarLayout$b;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public n(Lcom/google/android/material/appbar/AppBarLayout$c;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->m(Lcom/google/android/material/appbar/AppBarLayout$b;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public o()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->f:I

    .line 262146
    .line 262147
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 4

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->m:[I

    .line 17301505
    .line 17301506
    if-nez v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v0, 0x4

    .line 17301509
    new-array v0, v0, [I

    .line 17301510
    .line 17301511
    iput-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->m:[I

    .line 17301512
    .line 17301513
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->m:[I

    .line 17301514
    .line 17301515
    array-length v1, v0

    .line 17301516
    add-int/2addr p1, v1

    .line 17301517
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    const/4 v1, 0x0

    .line 17301522
    iget-boolean v2, p0, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 17301523
    .line 17301524
    if-eqz v2, :cond_1

    .line 17301525
    .line 17301526
    const v3, 0x7f0307b8

    .line 17301527
    .line 17301528
    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_1
    const v3, -0x7f0307b8

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    aput v3, v0, v1

    .line 17301534
    .line 17301535
    const/4 v1, 0x1

    .line 17301536
    if-eqz v2, :cond_2

    .line 17301537
    .line 17301538
    iget-boolean v3, p0, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    .line 17301539
    .line 17301540
    if-eqz v3, :cond_2

    .line 17301541
    .line 17301542
    const v3, 0x7f0307b9

    .line 17301543
    .line 17301544
    .line 17301545
    goto :goto_1

    .line 17301546
    :cond_2
    const v3, -0x7f0307b9

    .line 17301547
    .line 17301548
    .line 17301549
    :goto_1
    aput v3, v0, v1

    .line 17301550
    .line 17301551
    const/4 v1, 0x2

    .line 17301552
    if-eqz v2, :cond_3

    .line 17301553
    .line 17301554
    const v3, 0x7f0307b7

    .line 17301555
    .line 17301556
    .line 17301557
    goto :goto_2

    .line 17301558
    :cond_3
    const v3, -0x7f0307b7

    .line 17301559
    .line 17301560
    .line 17301561
    :goto_2
    aput v3, v0, v1

    .line 17301562
    .line 17301563
    const/4 v1, 0x3

    .line 17301564
    if-eqz v2, :cond_4

    .line 17301565
    .line 17301566
    iget-boolean v2, p0, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    .line 17301567
    .line 17301568
    if-eqz v2, :cond_4

    .line 17301569
    .line 17301570
    const v2, 0x7f0307b6

    .line 17301571
    .line 17301572
    .line 17301573
    goto :goto_3

    .line 17301574
    :cond_4
    const v2, -0x7f0307b6

    .line 17301575
    .line 17301576
    .line 17301577
    :goto_3
    aput v2, v0, v1

    .line 17301578
    .line 17301579
    invoke-static {p1, v0}, Landroid/widget/LinearLayout;->mergeDrawableStates([I[I)[I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 85524480
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 85524481
    .line 85524482
    .line 85524483
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->j()V

    .line 85524484
    .line 85524485
    .line 85524486
    const/4 p1, 0x0

    .line 85524487
    iput-boolean p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 85524488
    .line 85524489
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 85524490
    .line 85524491
    .line 85524492
    move-result p2

    .line 85524493
    const/4 p3, 0x0

    .line 85524494
    :goto_0
    const/4 p4, 0x1

    .line 85524495
    if-ge p3, p2, :cond_1

    .line 85524496
    .line 85524497
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object p5

    .line 85524501
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p5

    .line 85524505
    check-cast p5, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 85524506
    .line 85524507
    invoke-virtual {p5}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->b()Landroid/view/animation/Interpolator;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object p5

    .line 85524511
    if-eqz p5, :cond_0

    .line 85524512
    .line 85524513
    iput-boolean p4, p0, Lcom/google/android/material/appbar/AppBarLayout;->e:Z

    .line 85524514
    .line 85524515
    goto :goto_1

    .line 85524516
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 85524517
    .line 85524518
    goto :goto_0

    .line 85524519
    :cond_1
    :goto_1
    iget-boolean p2, p0, Lcom/google/android/material/appbar/AppBarLayout;->i:Z

    .line 85524520
    .line 85524521
    if-nez p2, :cond_4

    .line 85524522
    .line 85524523
    iget-boolean p2, p0, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    .line 85524524
    .line 85524525
    if-nez p2, :cond_2

    .line 85524526
    .line 85524527
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->h()Z

    .line 85524528
    .line 85524529
    .line 85524530
    move-result p2

    .line 85524531
    if-eqz p2, :cond_3

    .line 85524532
    .line 85524533
    :cond_2
    const/4 p1, 0x1

    .line 85524534
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->r(Z)Z

    .line 85524535
    .line 85524536
    .line 85524537
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->j()V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public p(ZZ)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->q(ZZZ)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public final q(ZZZ)V
    .locals 1

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    const/4 p1, 0x1

    .line 50987011
    goto :goto_0

    .line 50987012
    :cond_0
    const/4 p1, 0x2

    .line 50987013
    :goto_0
    const/4 v0, 0x0

    .line 50987014
    if-eqz p2, :cond_1

    .line 50987015
    .line 50987016
    const/4 p2, 0x4

    .line 50987017
    goto :goto_1

    .line 50987018
    :cond_1
    const/4 p2, 0x0

    .line 50987019
    :goto_1
    or-int/2addr p1, p2

    .line 50987020
    if-eqz p3, :cond_2

    .line 50987021
    .line 50987022
    const/16 v0, 0x8

    .line 50987023
    .line 50987024
    :cond_2
    or-int/2addr p1, v0

    .line 50987025
    iput p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->f:I

    .line 50987026
    .line 50987027
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 50987028
    .line 50987029
    .line 50987030
    return-void
.end method

.method public final r(Z)Z
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 p1, 0x1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    return p1
.end method

.method public s(Z)Z
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 p1, 0x1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    return p1
.end method

.method public setExpanded(Z)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setLiftOnScroll(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, v0, :cond_0

    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973832
    .line 16973833
    const-string v0, "AppBarLayout is always vertical and does not support horizontal orientation"

    .line 16973834
    .line 16973835
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    throw p1
.end method

.method public setTargetElevation(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-static {p0, p1}, Lqr/t;->b(Landroid/view/View;F)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method
