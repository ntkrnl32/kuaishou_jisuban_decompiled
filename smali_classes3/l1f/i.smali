.class public Ll1f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/NetworkSwitchCallback;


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


# virtual methods
.method public a(IJ)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V
    .locals 3

    .line 17367040
    const-class v0, Ll1f/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    .line 17367052
    .line 17367053
    if-ne p1, v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367061
    .line 17367062
    const-string v1, "NetworkActivationHelper SwitchNetWorkHelper"

    .line 17367063
    .line 17367064
    const-string v2, "Switch wifi success:"

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 p1, 0x1

    .line 17367070
    sput p1, Ll1f/j;->h:I

    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
