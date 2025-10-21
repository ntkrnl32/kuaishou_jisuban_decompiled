.class public Lcom/kwai/library/widget/refresh/KwaiRefreshLayout;
.super Lcom/kwai/library/widget/refresh/CustomRefreshLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public getOverScrollYOffset()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTouchSlop()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public j()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    xor-int/lit8 v0, v0, 0x1

    .line 131077
    .line 131078
    return v0
.end method

.method public o()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->u()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 51052544
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p1

    .line 51052548
    if-eqz p1, :cond_0

    .line 51052549
    .line 51052550
    and-int/lit8 p1, p3, 0x2

    .line 51052551
    .line 51052552
    if-eqz p1, :cond_0

    .line 51052553
    .line 51052554
    const/4 p1, 0x1

    .line 51052555
    goto :goto_0

    .line 51052556
    :cond_0
    const/4 p1, 0x0

    .line 51052557
    :goto_0
    return p1
.end method
