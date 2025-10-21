.class public final synthetic Lplf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lplf/i;


# direct methods
.method public synthetic constructor <init>(Lplf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplf/g;->b:Lplf/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lplf/g;->b:Lplf/i;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    const-class v1, Lplf/i;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "16"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    goto :goto_2

    .line 17367064
    :cond_0
    const-string v2, "this$0"

    .line 17367065
    .line 17367066
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "photo"

    .line 17367070
    .line 17367071
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const-string v2, "items"

    .line 17367079
    .line 17367080
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    instance-of v2, v0, Ljava/util/Collection;

    .line 17367084
    .line 17367085
    if-eqz v2, :cond_1

    .line 17367086
    .line 17367087
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v2

    .line 17367091
    if-eqz v2, :cond_1

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v2

    .line 17367102
    if-eqz v2, :cond_3

    .line 17367103
    .line 17367104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v2

    .line 17367108
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17367109
    .line 17367110
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v2

    .line 17367114
    const-string v4, "GEMINI_MORTISE_PHOTO"

    .line 17367115
    .line 17367116
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v2

    .line 17367120
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367121
    .line 17367122
    .line 17367123
    move-result v2

    .line 17367124
    if-eqz v2, :cond_2

    .line 17367125
    .line 17367126
    const/4 p1, 0x1

    .line 17367127
    goto :goto_1

    .line 17367128
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17367129
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367130
    .line 17367131
    .line 17367132
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    return-object p1
.end method
