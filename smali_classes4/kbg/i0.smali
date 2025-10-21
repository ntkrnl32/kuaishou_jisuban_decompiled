.class public abstract Lkbg/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static b(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lkbg/i0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkbg/i0;"
        }
    .end annotation

    .line 134742016
    const-class v0, Lkbg/i0;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    if-eqz v1, :cond_0

    .line 134742023
    .line 134742024
    const/16 v1, 0x8

    .line 134742025
    .line 134742026
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742027
    .line 134742028
    const/4 v2, 0x0

    .line 134742029
    aput-object p0, v1, v2

    .line 134742030
    .line 134742031
    const/4 v2, 0x1

    .line 134742032
    aput-object p1, v1, v2

    .line 134742033
    .line 134742034
    const/4 v2, 0x2

    .line 134742035
    aput-object p2, v1, v2

    .line 134742036
    .line 134742037
    const/4 v2, 0x3

    .line 134742038
    aput-object p3, v1, v2

    .line 134742039
    .line 134742040
    const/4 v2, 0x4

    .line 134742041
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742042
    .line 134742043
    .line 134742044
    move-result-object v3

    .line 134742045
    aput-object v3, v1, v2

    .line 134742046
    .line 134742047
    const/4 v2, 0x5

    .line 134742048
    aput-object p5, v1, v2

    .line 134742049
    .line 134742050
    const/4 v2, 0x6

    .line 134742051
    aput-object p6, v1, v2

    .line 134742052
    .line 134742053
    const/4 v2, 0x7

    .line 134742054
    aput-object p7, v1, v2

    .line 134742055
    .line 134742056
    const/4 v2, 0x0

    .line 134742057
    const-string v3, "1"

    .line 134742058
    .line 134742059
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742060
    .line 134742061
    .line 134742062
    move-result-object v0

    .line 134742063
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 134742064
    .line 134742065
    if-eq v0, v1, :cond_0

    .line 134742066
    .line 134742067
    check-cast v0, Lkbg/i0;

    .line 134742068
    .line 134742069
    return-object v0

    .line 134742070
    :cond_0
    new-instance v0, Lkbg/d;

    .line 134742071
    .line 134742072
    move-object v3, v0

    .line 134742073
    move-object v4, p0

    .line 134742074
    move-object v5, p1

    .line 134742075
    move-object v6, p2

    .line 134742076
    move-object v7, p3

    .line 134742077
    move/from16 v8, p4

    .line 134742078
    .line 134742079
    move-object/from16 v9, p5

    .line 134742080
    .line 134742081
    move-object/from16 v10, p6

    .line 134742082
    .line 134742083
    move-object/from16 v11, p7

    .line 134742084
    .line 134742085
    invoke-direct/range {v3 .. v11}, Lkbg/d;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V

    .line 134742086
    .line 134742087
    .line 134742088
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityTag"
    .end annotation
.end method

.method public abstract c()Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "csLogCorrelateInfo"
    .end annotation
.end method

.method public abstract d()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entry_tag"
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "network_ip"
    .end annotation
.end method

.method public abstract f()I
    .annotation runtime Lxs/c;
        value = "is_background"
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "is_horizontal"
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "is_pad"
    .end annotation
.end method

.method public abstract i()Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process_name"
    .end annotation
.end method
