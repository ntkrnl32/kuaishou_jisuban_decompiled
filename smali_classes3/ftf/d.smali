.class public final Lftf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lftf/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lftf/d;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lftf/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->isSuccess()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    const-string v2, "HistoryReport"

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    sget-object p1, Lusf/c;->a:Lusf/c$a;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lusf/c$a;->a()Lusf/c;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v3, "commonReport success, "

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v3, p0, Lftf/d;->b:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 17367093
    .line 17367094
    iget-object v0, p0, Lftf/d;->c:Lorg/json/JSONObject;

    .line 17367095
    .line 17367096
    const-string v1, "UGPadCoronaHistoryUpdate"

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v1, v0}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_1
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367111
    .line 17367112
    .line 17367113
    const-string v4, "commonReport failure result = "

    .line 17367114
    .line 17367115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 17367119
    .line 17367120
    .line 17367121
    move-result p1

    .line 17367122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367127
    .line 17367128
    .line 17367129
    const-string p1, ", "

    .line 17367130
    .line 17367131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367132
    .line 17367133
    .line 17367134
    iget-object p1, p0, Lftf/d;->b:Ljava/lang/String;

    .line 17367135
    .line 17367136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367137
    .line 17367138
    .line 17367139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object p1

    .line 17367143
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367144
    .line 17367145
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :goto_0
    return-void
.end method
