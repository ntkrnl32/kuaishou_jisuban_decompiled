.class public Lbme/h1$i;
.super Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbme/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lbme/h1$b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lbme/h1$i;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;)Z
    .locals 5

    .line 17367040
    const-class v0, Lbme/h1$i;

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
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->e:J

    .line 17367060
    .line 17367061
    const-wide/16 v2, 0x1b58

    .line 17367062
    .line 17367063
    cmp-long v4, v0, v2

    .line 17367064
    .line 17367065
    if-gez v4, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    return p1

    .line 17367069
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->a(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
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
