.class public final Lmab/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;I)Z
    .locals 1

    .line 33882112
    instance-of v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    check-cast p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 33882117
    .line 33882118
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(I)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p0

    .line 33882122
    return p0

    .line 33882123
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p0

    .line 33882127
    return p0
.end method
