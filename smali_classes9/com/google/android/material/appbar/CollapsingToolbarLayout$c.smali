.class public Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/CollapsingToolbarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 8

    .line 34603008
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603009
    .line 34603010
    iput p2, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->w:I

    .line 34603011
    .line 34603012
    iget-object p1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->x:Lk2/u0;

    .line 34603013
    .line 34603014
    const/4 v0, 0x0

    .line 34603015
    if-eqz p1, :cond_0

    .line 34603016
    .line 34603017
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 34603018
    .line 34603019
    .line 34603020
    move-result p1

    .line 34603021
    goto :goto_0

    .line 34603022
    :cond_0
    const/4 p1, 0x0

    .line 34603023
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603024
    .line 34603025
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v1

    .line 34603029
    const/4 v2, 0x0

    .line 34603030
    :goto_1
    if-ge v2, v1, :cond_3

    .line 34603031
    .line 34603032
    iget-object v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603033
    .line 34603034
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v3

    .line 34603038
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v4

    .line 34603042
    check-cast v4, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 34603043
    .line 34603044
    invoke-static {v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h(Landroid/view/View;)Lqr/s;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v5

    .line 34603048
    iget v6, v4, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;->a:I

    .line 34603049
    .line 34603050
    const/4 v7, 0x1

    .line 34603051
    if-eq v6, v7, :cond_2

    .line 34603052
    .line 34603053
    const/4 v3, 0x2

    .line 34603054
    if-eq v6, v3, :cond_1

    .line 34603055
    .line 34603056
    goto :goto_2

    .line 34603057
    :cond_1
    neg-int v3, p2

    .line 34603058
    int-to-float v3, v3

    .line 34603059
    iget v4, v4, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;->b:F

    .line 34603060
    .line 34603061
    mul-float v3, v3, v4

    .line 34603062
    .line 34603063
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v3

    .line 34603067
    invoke-virtual {v5, v3}, Lqr/s;->f(I)Z

    .line 34603068
    .line 34603069
    .line 34603070
    goto :goto_2

    .line 34603071
    :cond_2
    neg-int v4, p2

    .line 34603072
    iget-object v6, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603073
    .line 34603074
    invoke-virtual {v6, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g(Landroid/view/View;)I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v3

    .line 34603078
    invoke-static {v4, v0, v3}, Le2/a;->b(III)I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v3

    .line 34603082
    invoke-virtual {v5, v3}, Lqr/s;->f(I)Z

    .line 34603083
    .line 34603084
    .line 34603085
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603089
    .line 34603090
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->n()V

    .line 34603091
    .line 34603092
    .line 34603093
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603094
    .line 34603095
    iget-object v1, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 34603096
    .line 34603097
    if-eqz v1, :cond_4

    .line 34603098
    .line 34603099
    if-lez p1, :cond_4

    .line 34603100
    .line 34603101
    invoke-static {v0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603105
    .line 34603106
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v0

    .line 34603110
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603111
    .line 34603112
    invoke-static {v1}, Lk2/i0;->C(Landroid/view/View;)I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v1

    .line 34603116
    sub-int/2addr v0, v1

    .line 34603117
    sub-int/2addr v0, p1

    .line 34603118
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 34603119
    .line 34603120
    iget-object p1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 34603121
    .line 34603122
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p2

    .line 34603126
    int-to-float p2, p2

    .line 34603127
    int-to-float v0, v0

    .line 34603128
    div-float/2addr p2, v0

    .line 34603129
    invoke-virtual {p1, p2}, Las/c;->P(F)V

    .line 34603130
    .line 34603131
    .line 34603132
    return-void
.end method
