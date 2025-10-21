.class public final Lkch/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lkch/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkch/f;

    invoke-direct {v0}, Lkch/f;-><init>()V

    sput-object v0, Lkch/f;->b:Lkch/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-string v0, "MetricManager"

    .line 851969
    .line 851970
    const-string v1, "start refresh db"

    .line 851971
    .line 851972
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851973
    .line 851974
    .line 851975
    sget-object v0, Lkch/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 851976
    .line 851977
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v0

    .line 851981
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    new-instance v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    .line 851986
    .line 851987
    invoke-direct {v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    sget-object v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 851991
    .line 851992
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->d(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V

    .line 851993
    .line 851994
    .line 851995
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-eqz v2, :cond_2

    .line 852000
    .line 852001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    check-cast v2, Ljava/util/Map$Entry;

    .line 852006
    .line 852007
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    check-cast v2, Llch/b;

    .line 852012
    .line 852013
    invoke-virtual {v2}, Llch/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    const-string v3, "it.uniqueKeyMetricMap.values"

    .line 852022
    .line 852023
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v3

    .line 852034
    if-eqz v3, :cond_0

    .line 852035
    .line 852036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    check-cast v3, Llch/a;

    .line 852041
    .line 852042
    iget-boolean v4, v3, Llch/a;->e:Z

    .line 852043
    .line 852044
    if-eqz v4, :cond_1

    .line 852045
    .line 852046
    const-string v4, "aggregationKeyMetric"

    .line 852047
    .line 852048
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-static {v3}, Lnch/c;->a(Llch/a;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v4

    .line 852055
    const/4 v5, 0x0

    .line 852056
    invoke-virtual {v3, v5}, Llch/a;->h(Z)V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b()Ljava/util/Map;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v3

    .line 852063
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    .line 852064
    .line 852065
    .line 852066
    move-result v5

    .line 852067
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v5

    .line 852071
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    goto :goto_0

    .line 852075
    :cond_2
    sget-object v0, Lmch/d;->e:Lmch/d;

    .line 852076
    .line 852077
    invoke-virtual {v0, v1}, Lmch/d;->a(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V

    .line 852078
    .line 852079
    .line 852080
    return-void
.end method
