.class public final La2f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "FeedWolverinePerformanceHelper"
.end annotation


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, La2f/a;->b:La2f/a;

    .line 1
    .line 2
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, La2f/b;->a:Ltek/u;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, La2f/b;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "2"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    const-string v3, "key"

    .line 17367057
    .line 17367058
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 17367062
    .line 17367063
    const-string v4, "1"

    .line 17367064
    .line 17367065
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eq v1, v0, :cond_1

    .line 17367070
    .line 17367071
    check-cast v1, Ljava/util/Map;

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget-object v0, La2f/b;->a:Ltek/u;

    .line 17367075
    .line 17367076
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    move-object v1, v0

    .line 17367081
    check-cast v1, Ljava/util/Map;

    .line 17367082
    .line 17367083
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p0

    .line 17367087
    check-cast p0, Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-virtual {v3, p0}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->b(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p0

    .line 17367093
    return-object p0
.end method
