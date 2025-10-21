.class public final synthetic Lmvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Labb/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Labb/f;Ljava/lang/String;Landroid/os/Handler;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvf/a;->b:Labb/f;

    iput-object p2, p0, Lmvf/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lmvf/a;->d:Landroid/os/Handler;

    iput-object p4, p0, Lmvf/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v0, p0, Lmvf/a;->b:Labb/f;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lmvf/a;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lmvf/a;->d:Landroid/os/Handler;

    .line 17367045
    .line 17367046
    iget-object v3, p0, Lmvf/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367047
    .line 17367048
    check-cast p1, Landroid/content/Context;

    .line 17367049
    .line 17367050
    const-class v4, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 17367051
    .line 17367052
    const-string v5, "11"

    .line 17367053
    .line 17367054
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v6

    .line 17367058
    if-eqz v6, :cond_0

    .line 17367059
    .line 17367060
    const/4 v6, 0x5

    .line 17367061
    new-array v6, v6, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const/4 v7, 0x0

    .line 17367064
    aput-object v0, v6, v7

    .line 17367065
    .line 17367066
    const/4 v7, 0x1

    .line 17367067
    aput-object v1, v6, v7

    .line 17367068
    .line 17367069
    const/4 v7, 0x2

    .line 17367070
    aput-object v2, v6, v7

    .line 17367071
    .line 17367072
    const/4 v7, 0x3

    .line 17367073
    aput-object v3, v6, v7

    .line 17367074
    .line 17367075
    const/4 v7, 0x4

    .line 17367076
    aput-object p1, v6, v7

    .line 17367077
    .line 17367078
    const/4 v7, 0x0

    .line 17367079
    invoke-static {v6, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v6

    .line 17367083
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17367084
    .line 17367085
    if-eq v6, v7, :cond_0

    .line 17367086
    .line 17367087
    check-cast v6, Ltek/q1;

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_0
    const-string v6, "$request"

    .line 17367091
    .line 17367092
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    const-string v6, "$handler"

    .line 17367096
    .line 17367097
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v6, "$photo"

    .line 17367101
    .line 17367102
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v6, "context"

    .line 17367106
    .line 17367107
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v0

    .line 17367114
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/a$b;

    .line 17367123
    .line 17367124
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/retention/a$b;-><init>(Ljava/lang/String;Landroid/os/Handler;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367128
    .line 17367129
    .line 17367130
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17367131
    .line 17367132
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_0
    return-object v6
.end method
