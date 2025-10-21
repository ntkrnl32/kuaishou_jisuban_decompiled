.class public final Lcwf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/h;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcwf/h;

    .line 1
    .line 2
    invoke-direct {v0}, Lcwf/h;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcwf/h;->a:Lcwf/h;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/growth/util/a;->b:Lcom/yxcorp/gifshow/growth/util/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcwf/h;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcwf/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "source"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    :try_start_0
    sget-object v2, Lcwf/h;->a:Lcwf/h;

    .line 17367067
    .line 17367068
    invoke-virtual {v2}, Lcwf/h;->b()Lcom/google/gson/JsonObject;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    if-eqz v2, :cond_3

    .line 17367073
    .line 17367074
    const-string v3, "disableC2CCheckSourceArr"

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    if-eqz v2, :cond_3

    .line 17367081
    .line 17367082
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v3

    .line 17367090
    if-eqz v3, :cond_2

    .line 17367091
    .line 17367092
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v3

    .line 17367096
    move-object v4, v3

    .line 17367097
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 17367098
    .line 17367099
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v4

    .line 17367103
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v4

    .line 17367107
    if-eqz v4, :cond_1

    .line 17367108
    .line 17367109
    move-object v1, v3

    .line 17367110
    :cond_2
    check-cast v1, Lcom/google/gson/JsonElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367111
    .line 17367112
    :cond_3
    if-eqz v1, :cond_4

    .line 17367113
    .line 17367114
    const/4 v0, 0x1

    .line 17367115
    :catchall_0
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367118
    .line 17367119
    .line 17367120
    const-string v2, "Config#disableC2CCheck : disable[ "

    .line 17367121
    .line 17367122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367126
    .line 17367127
    .line 17367128
    const-string p0, " ] = "

    .line 17367129
    .line 17367130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p0

    .line 17367140
    invoke-static {p0}, Lcwf/h;->c(Ljava/lang/String;)V

    .line 17367141
    .line 17367142
    .line 17367143
    return v0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcwf/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "msg"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "GrowthClipboard"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonObject;
    .locals 2

    .line 0
    const-class v0, Lcwf/h;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcwf/h;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 22
    .line 23
    return-object v0
.end method
