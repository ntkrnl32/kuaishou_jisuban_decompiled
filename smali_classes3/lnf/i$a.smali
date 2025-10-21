.class public final Llnf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llnf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Llnf/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Llnf/i;
    .locals 3

    .line 17367040
    const-class v0, Llnf/i$a;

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
    check-cast v0, Llnf/i;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "rootView"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Llnf/i;->y:Ljava/util/Map;

    .line 17367061
    .line 17367062
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367081
    .line 17367082
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17367087
    .line 17367088
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17367093
    .line 17367094
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v2

    .line 17367102
    if-eqz v2, :cond_1

    .line 17367103
    .line 17367104
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v1

    .line 17367108
    check-cast v1, Llnf/i;

    .line 17367109
    .line 17367110
    if-eqz v1, :cond_1

    .line 17367111
    .line 17367112
    const-string p1, "it"

    .line 17367113
    .line 17367114
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return-object v1

    .line 17367118
    :cond_2
    new-instance v0, Llnf/i;

    .line 17367119
    .line 17367120
    const/4 v1, 0x0

    .line 17367121
    invoke-direct {v0, p1, v1}, Llnf/i;-><init>(Landroid/view/View;Lrfk/u;)V

    .line 17367122
    .line 17367123
    .line 17367124
    sget-object v1, Llnf/i;->y:Ljava/util/Map;

    .line 17367125
    .line 17367126
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17367127
    .line 17367128
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367129
    .line 17367130
    .line 17367131
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17367132
    .line 17367133
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    return-object v0
.end method
