.class public final Lp7f/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7f/i;-><init>(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp7f/i;


# direct methods
.method public constructor <init>(Lp7f/i;)V
    .locals 0

    iput-object p1, p0, Lp7f/i$b;->a:Lp7f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 14

    .line 17367040
    const-class v0, Lp7f/i$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    iget-object v0, p0, Lp7f/i$b;->a:Lp7f/i;

    .line 17367052
    .line 17367053
    const-string v1, "networkQoe"

    .line 17367054
    .line 17367055
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v1, Lp7f/i;

    .line 17367062
    .line 17367063
    const-string v2, "2"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367070
    .line 17367071
    if-eq v1, v2, :cond_1

    .line 17367072
    .line 17367073
    check-cast v1, Ln7f/a;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    new-instance v1, Ln7f/g;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lp7f/c;->d()Lqfk/a;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    move-object v3, v2

    .line 17367087
    check-cast v3, Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v4

    .line 17367093
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v5

    .line 17367097
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v2

    .line 17367101
    iget v6, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 17367102
    .line 17367103
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    iget v7, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 17367108
    .line 17367109
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v2

    .line 17367113
    iget v8, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 17367114
    .line 17367115
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v2

    .line 17367119
    iget v9, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 17367120
    .line 17367121
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v2

    .line 17367125
    iget v10, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 17367126
    .line 17367127
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v2

    .line 17367131
    iget v11, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 17367132
    .line 17367133
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object v2

    .line 17367137
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 17367138
    .line 17367139
    .line 17367140
    move-result v12

    .line 17367141
    move-object v2, v1

    .line 17367142
    move-object v13, p1

    .line 17367143
    invoke-direct/range {v2 .. v13}, Ln7f/g;-><init>(Ljava/lang/String;IIFFIIIIILjava/lang/String;)V

    .line 17367144
    .line 17367145
    .line 17367146
    :goto_0
    invoke-virtual {v0, v1}, Lp7f/c;->a(Ln7f/a;)V

    .line 17367147
    .line 17367148
    .line 17367149
    return-void
.end method

.method public synthetic b(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw3b/b;->a(Lw3b/c;ILjava/lang/String;)V

    return-void
.end method
