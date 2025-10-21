.class public final Ln1f/m;
.super Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;)Z
    .locals 5

    .line 17367040
    const-class v0, Ln1f/m;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "baseTriggerEnvParams"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->e:J

    .line 17367065
    .line 17367066
    const-wide/16 v2, 0x1b58

    .line 17367067
    .line 17367068
    cmp-long v4, v0, v2

    .line 17367069
    .line 17367070
    if-gez v4, :cond_1

    .line 17367071
    .line 17367072
    const/4 p1, 0x0

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->a(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    :goto_0
    return p1
.end method

.method public b()J
    .locals 2

    const-wide/16 v0, 0x1b58

    return-wide v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
