.class public Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final sNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isUpdated:Z

.field public lastStat:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

.field public stats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Ljava/util/HashMap;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->sNameMap:Ljava/util/Map;

    .line 851974
    .line 851975
    const-string v1, "art.gc.gc-count"

    .line 851976
    .line 851977
    const-string v2, "gcCount"

    .line 851978
    .line 851979
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    const-string v1, "art.gc.gc-time"

    .line 851983
    .line 851984
    const-string v2, "gcTime"

    .line 851985
    .line 851986
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    const-string v1, "art.gc.bytes-allocated"

    .line 851990
    .line 851991
    const-string v2, "byteAlloc"

    .line 851992
    .line 851993
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    const-string v1, "art.gc.bytes-freed"

    .line 851997
    .line 851998
    const-string v2, "byteFree"

    .line 851999
    .line 852000
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    const-string v1, "art.gc.blocking-gc-count"

    .line 852004
    .line 852005
    const-string v2, "blockingGcCount"

    .line 852006
    .line 852007
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    const-string v1, "art.gc.blocking-gc-time"

    .line 852011
    .line 852012
    const-string v2, "blockingGcTime"

    .line 852013
    .line 852014
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    const-string v1, "art.gc.objects-allocated"

    .line 852018
    .line 852019
    const-string v2, "objAlloc"

    .line 852020
    .line 852021
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    const-string v1, "art.gc.total-time-waiting-for-gc"

    .line 852025
    .line 852026
    const-string v2, "preOomGc"

    .line 852027
    .line 852028
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    const-string v1, "art.gc.pre-oome-gc-count"

    .line 852032
    .line 852033
    const-string v2, "waitingForGc"

    .line 852034
    .line 852035
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->stats:Ljava/util/Map;

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->isUpdated:Z

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Long;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->stats:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Ljava/lang/Long;

    .line 17170454
    .line 17170455
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->stats:Ljava/util/Map;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public clearStat()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->stats:Ljava/util/Map;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public getStats()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->stats:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasUpdated()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->isUpdated:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public updateRuntimeStat()Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851984
    .line 851985
    const/16 v1, 0x17

    .line 851986
    .line 851987
    if-ge v0, v1, :cond_1

    .line 851988
    .line 851989
    const/4 v0, 0x0

    .line 851990
    return-object v0

    .line 851991
    :cond_1
    const/4 v0, 0x1

    .line 851992
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->isUpdated:Z

    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->lastStat:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 851995
    .line 851996
    if-nez v0, :cond_2

    .line 851997
    .line 851998
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 851999
    .line 852000
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->lastStat:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 852004
    .line 852005
    :cond_2
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v2

    .line 852021
    if-eqz v2, :cond_6

    .line 852022
    .line 852023
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    check-cast v2, Ljava/lang/String;

    .line 852028
    .line 852029
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->sNameMap:Ljava/util/Map;

    .line 852030
    .line 852031
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852032
    .line 852033
    .line 852034
    move-result v4

    .line 852035
    if-nez v4, :cond_4

    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v4

    .line 852042
    check-cast v4, Ljava/lang/String;

    .line 852043
    .line 852044
    if-eqz v4, :cond_3

    .line 852045
    .line 852046
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 852047
    .line 852048
    .line 852049
    move-result v5

    .line 852050
    if-nez v5, :cond_5

    .line 852051
    .line 852052
    goto :goto_0

    .line 852053
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v2

    .line 852057
    check-cast v2, Ljava/lang/String;

    .line 852058
    .line 852059
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 852060
    .line 852061
    .line 852062
    move-result-wide v3

    .line 852063
    iget-object v5, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->lastStat:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 852064
    .line 852065
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v5

    .line 852069
    iget-object v6, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->lastStat:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 852070
    .line 852071
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v7

    .line 852075
    invoke-virtual {v6, v2, v7}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 852076
    .line 852077
    .line 852078
    if-eqz v5, :cond_3

    .line 852079
    .line 852080
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 852081
    .line 852082
    .line 852083
    move-result-wide v5

    .line 852084
    sub-long/2addr v3, v5

    .line 852085
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v3

    .line 852089
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->b(Ljava/lang/String;Ljava/lang/Long;)V

    .line 852090
    .line 852091
    .line 852092
    goto :goto_0

    .line 852093
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;->lastStat:Lcom/yxcorp/gifshow/performance/monitor/gc/RuntimeStat;

    .line 852094
    .line 852095
    return-object v0
.end method
