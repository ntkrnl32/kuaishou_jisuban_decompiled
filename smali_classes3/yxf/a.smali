.class public final synthetic Lyxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxf/a;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lyxf/a;->b:Ljava/lang/Class;

    .line 17367041
    .line 17367042
    check-cast p1, Lorg/json/JSONObject;

    .line 17367043
    .line 17367044
    const-class v1, Lyxf/d;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "13"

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
    check-cast v2, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v2, "$clazz"

    .line 17367061
    .line 17367062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "$receiver"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    sget-object v2, Lyxf/d;->a:Lyxf/d;

    .line 17367071
    .line 17367072
    invoke-virtual {v2, v0}, Lyxf/d;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    const-string v4, "widget_name"

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    const-string v4, "widget_clazz"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367088
    .line 17367089
    .line 17367090
    sget-object v2, Lxwf/a;->a:Lxwf/a;

    .line 17367091
    .line 17367092
    invoke-virtual {v2, v0}, Lxwf/a;->a(Ljava/lang/Class;)Ljava/util/Map;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    if-eqz v0, :cond_1

    .line 17367097
    .line 17367098
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v2

    .line 17367110
    if-eqz v2, :cond_1

    .line 17367111
    .line 17367112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v2

    .line 17367116
    check-cast v2, Ljava/util/Map$Entry;

    .line 17367117
    .line 17367118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v4

    .line 17367122
    check-cast v4, Ljava/lang/String;

    .line 17367123
    .line 17367124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v2

    .line 17367128
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367129
    .line 17367130
    .line 17367131
    goto :goto_0

    .line 17367132
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367133
    .line 17367134
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    :goto_1
    return-object v2
.end method
