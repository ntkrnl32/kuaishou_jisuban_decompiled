.class public final Lmaf/e;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Ljava/util/List<",
        "+",
        "Lmaf/g;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lmaf/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmaf/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "grid_lag_data_list"

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/util/List;

    .line 20905985
    .line 20905986
    const-class v0, Lmaf/e;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    const-string v0, "data"

    .line 20905998
    .line 20905999
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    :goto_0
    return-void
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 17367040
    const-class v0, Lmaf/e;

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
    sget-boolean v0, Lmaf/b;->f:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    const-string v0, ""

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    const-string v1, "grid_lag_data_list"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    if-nez v1, :cond_3

    .line 17367073
    .line 17367074
    :cond_2
    move-object v1, v0

    .line 17367075
    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-nez v2, :cond_4

    .line 17367080
    .line 17367081
    const/4 v2, 0x1

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_4
    const/4 v2, 0x0

    .line 17367084
    :goto_0
    const-string v3, "PoiGridDataManager"

    .line 17367085
    .line 17367086
    if-eqz v2, :cond_5

    .line 17367087
    .line 17367088
    const-string p1, "gridLagBeansStr is empty."

    .line 17367089
    .line 17367090
    invoke-static {v3, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void

    .line 17367094
    :cond_5
    sget-object v2, Lmaf/b;->a:Lmaf/b;

    .line 17367095
    .line 17367096
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    const-class v4, Lmaf/b;

    .line 17367100
    .line 17367101
    const-string v5, "4"

    .line 17367102
    .line 17367103
    invoke-static {p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v2

    .line 17367107
    if-eqz v2, :cond_6

    .line 17367108
    .line 17367109
    goto :goto_2

    .line 17367110
    :cond_6
    sget-object v2, Ldqh/k;->a:Ldqh/k;

    .line 17367111
    .line 17367112
    invoke-virtual {v2}, Ldqh/k;->d()Ldqh/b;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v2

    .line 17367116
    invoke-virtual {v2}, Ldqh/b;->a()Z

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v2

    .line 17367120
    if-eqz v2, :cond_9

    .line 17367121
    .line 17367122
    if-eqz p1, :cond_8

    .line 17367123
    .line 17367124
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    if-nez p1, :cond_7

    .line 17367129
    .line 17367130
    goto :goto_1

    .line 17367131
    :cond_7
    move-object v0, p1

    .line 17367132
    :cond_8
    :goto_1
    invoke-static {v3, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_9
    :goto_2
    new-instance p1, Lmaf/e$a;

    .line 17367136
    .line 17367137
    invoke-direct {p1, v1}, Lmaf/e$a;-><init>(Ljava/lang/String;)V

    .line 17367138
    .line 17367139
    .line 17367140
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367141
    .line 17367142
    .line 17367143
    return-void
.end method
