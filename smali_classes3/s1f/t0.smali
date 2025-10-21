.class public Ls1f/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;)I
    .locals 3

    .line 17367040
    const-class v0, Ls1f/t0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-nez p0, :cond_1

    .line 17367061
    .line 17367062
    const/4 p0, 0x0

    .line 17367063
    return p0

    .line 17367064
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p0

    .line 17367072
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p0

    .line 17367076
    return p0
.end method

.method public static b(Landroid/view/View;)I
    .locals 3

    .line 17367040
    const-class v0, Ls1f/t0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-nez p0, :cond_1

    .line 17367061
    .line 17367062
    const/4 p0, 0x0

    .line 17367063
    return p0

    .line 17367064
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p0

    .line 17367072
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p0

    .line 17367076
    return p0
.end method
