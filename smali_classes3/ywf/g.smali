.class public final synthetic Lywf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

.field public final synthetic c:Leek/u;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Leek/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywf/g;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    iput-object p2, p0, Lywf/g;->c:Leek/u;

    iput-object p3, p0, Lywf/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17367040
    iget-object v7, p0, Lywf/g;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367041
    .line 17367042
    iget-object v8, p0, Lywf/g;->c:Leek/u;

    .line 17367043
    .line 17367044
    iget-object v9, p0, Lywf/g;->d:Ljava/lang/Object;

    .line 17367045
    .line 17367046
    check-cast p1, Ljava/util/List;

    .line 17367047
    .line 17367048
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;

    .line 17367049
    .line 17367050
    const/4 v4, 0x0

    .line 17367051
    const-string v6, "2"

    .line 17367052
    .line 17367053
    move-object v0, v7

    .line 17367054
    move-object v1, v8

    .line 17367055
    move-object v2, v9

    .line 17367056
    move-object v3, p1

    .line 17367057
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367062
    .line 17367063
    if-eq v0, v1, :cond_0

    .line 17367064
    .line 17367065
    check-cast v0, Ltek/q1;

    .line 17367066
    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_0
    const-string v0, "this$0"

    .line 17367069
    .line 17367070
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v0, "$emitter"

    .line 17367074
    .line 17367075
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->f:Ljava/lang/String;

    .line 17367079
    .line 17367080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v2, "image download finish, success="

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    const/4 v2, 0x0

    .line 17367098
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367099
    .line 17367100
    invoke-static {v0, v1, v3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    if-eqz p1, :cond_1

    .line 17367104
    .line 17367105
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v0

    .line 17367109
    if-eqz v0, :cond_2

    .line 17367110
    .line 17367111
    :cond_1
    const/4 v2, 0x1

    .line 17367112
    :cond_2
    if-eqz v2, :cond_3

    .line 17367113
    .line 17367114
    invoke-interface {v8, v9}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-interface {v8}, Leek/g;->onComplete()V

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;

    .line 17367122
    .line 17367123
    invoke-direct {v0, p1, v9}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-interface {v8, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367130
    .line 17367131
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/f;

    .line 17367132
    .line 17367133
    const-string v1, "2"

    .line 17367134
    .line 17367135
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_1
    return-object v0
.end method
