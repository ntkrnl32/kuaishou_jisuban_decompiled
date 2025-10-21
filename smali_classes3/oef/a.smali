.class public Loef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmef/a;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Loef/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string v2, "fixHideFollowSpotThread"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Loef/a;->b:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public aq(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Loef/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "reason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const-string v1, "100015"

    .line 17367061
    .line 17367062
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_2

    .line 17367067
    .line 17367068
    iget-boolean v0, p0, Loef/a;->b:Z

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    new-instance v0, Loef/a$a;

    .line 17367073
    .line 17367074
    invoke-direct {v0, p0, p1}, Loef/a$a;-><init>(Loef/a;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    invoke-virtual {p0, p1}, Loef/a;->i(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    return-void

    .line 17367085
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367086
    .line 17367087
    sget-object v0, Llef/f;->e:Llef/f;

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Loef/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "CLICK"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367060
    .line 17367061
    new-instance v1, Liff/e;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Liff/e;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const-string v1, "100015"

    .line 17367074
    .line 17367075
    invoke-interface {v0, v1, p1}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
