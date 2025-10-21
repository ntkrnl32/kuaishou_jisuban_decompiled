.class public final Lm9f/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9f/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lm9f/g;


# direct methods
.method public constructor <init>(Lm9f/g;)V
    .locals 0

    iput-object p1, p0, Lm9f/g$e;->b:Lm9f/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankReqEvent;

    .line 17367041
    .line 17367042
    const-class v0, Lm9f/g$e;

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
    iget-object v0, p0, Lm9f/g$e;->b:Lm9f/g;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lm9f/g;->t:Ljava/lang/String;

    .line 17367056
    .line 17367057
    const-string v1, "NasaLaunchOptRerankReqEvent receive"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {}, Lr8f/g;->g()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankReqEvent;->getCandidates()Ljava/util/List;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    xor-int/lit8 v0, v0, 0x1

    .line 17367077
    .line 17367078
    if-eqz v0, :cond_1

    .line 17367079
    .line 17367080
    iget-object v0, p0, Lm9f/g$e;->b:Lm9f/g;

    .line 17367081
    .line 17367082
    iget-object v1, v0, Lm9f/g;->x:Ljava/util/List;

    .line 17367083
    .line 17367084
    monitor-enter v1

    .line 17367085
    :try_start_0
    iget-object v2, v0, Lm9f/g;->x:Ljava/util/List;

    .line 17367086
    .line 17367087
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object v0, v0, Lm9f/g;->x:Ljava/util/List;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankReqEvent;->getCandidates()Ljava/util/List;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367097
    .line 17367098
    .line 17367099
    monitor-exit v1

    .line 17367100
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17367101
    .line 17367102
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    iget-object v1, p0, Lm9f/g$e;->b:Lm9f/g;

    .line 17367107
    .line 17367108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367111
    .line 17367112
    .line 17367113
    const-string v3, "custom_infer_"

    .line 17367114
    .line 17367115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    .line 17367118
    iget-object v1, v1, Lm9f/g;->u:Ljava/lang/String;

    .line 17367119
    .line 17367120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v1

    .line 17367127
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17367128
    .line 17367129
    .line 17367130
    const-string v1, "launchOptCache"

    .line 17367131
    .line 17367132
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17367133
    .line 17367134
    .line 17367135
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object v0

    .line 17367139
    const-string v1, "newBuilder().apply {\n   \u2026ache\"\n          }.build()"

    .line 17367140
    .line 17367141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367142
    .line 17367143
    .line 17367144
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17367145
    .line 17367146
    .line 17367147
    goto :goto_0

    .line 17367148
    :catchall_0
    move-exception p1

    .line 17367149
    monitor-exit v1

    .line 17367150
    throw p1

    .line 17367151
    :cond_1
    :goto_0
    return-void
.end method
