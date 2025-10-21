.class public Lcom/kwai/component/homepage_interface/widget/HomeHotScrollRefreshLayout;
.super Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/homepage_interface/widget/ForceNestedScrollRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public o()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/widget/HomeHotScrollRefreshLayout;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->u()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method
