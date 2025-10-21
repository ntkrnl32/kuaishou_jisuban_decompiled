.class public final Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlockEventStringTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "reader"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 v0, -0x1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter$a;->a:[I

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    aget v0, v1, v0

    .line 17236003
    .line 17236004
    :goto_0
    const/4 v1, 0x1

    .line 17236005
    if-eq v0, v1, :cond_4

    .line 17236006
    .line 17236007
    const/4 v1, 0x2

    .line 17236008
    if-eq v0, v1, :cond_3

    .line 17236009
    .line 17236010
    const/4 v1, 0x3

    .line 17236011
    if-ne v0, v1, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 p1, 0x0

    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236019
    .line 17236020
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    throw p1

    .line 17236024
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    goto :goto_2

    .line 17236029
    :cond_4
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17236030
    .line 17236031
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17236035
    .line 17236036
    .line 17236037
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_5

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;->a(Lcom/google/gson/stream/a;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_1

    .line 17236055
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17236056
    .line 17236057
    .line 17236058
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    :goto_2
    return-object p1
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;->a(Lcom/google/gson/stream/a;)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Ljava/lang/String;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorLogger$BlockEventStringTypeAdapter;

    .line 33685507
    .line 33685508
    const-string v1, "1"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const-string v0, "out"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    if-nez p2, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    return-void
.end method
