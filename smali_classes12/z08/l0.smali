.class public Lz08/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/kwai/component/tabs/panel/a;
    .locals 3

    .line 17104896
    const-class v0, Lz08/l0;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/component/tabs/panel/a;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/component/tabs/panel/l;

    .line 17104913
    .line 17104914
    sget-object v1, Lcom/kwai/component/tabs/panel/f;->a:Lcom/kwai/component/tabs/panel/f;

    .line 17104915
    .line 17104916
    invoke-direct {v0, p0, v1}, Lcom/kwai/component/tabs/panel/l;-><init>(Lcom/kwai/component/tabs/panel/TabsPanelConfig;Lz08/g1;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-object v0
.end method
