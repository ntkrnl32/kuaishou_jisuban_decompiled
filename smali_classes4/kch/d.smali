.class public final Lkch/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lkch/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkch/d;

    invoke-direct {v0}, Lkch/d;-><init>()V

    sput-object v0, Lkch/d;->b:Lkch/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    :cond_0
    :goto_0
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 851969
    .line 851970
    invoke-static {v0}, Lkch/c;->a(Lkch/c;)Ljava/util/Queue;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v1

    .line 851974
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eqz v1, :cond_6

    .line 851979
    .line 851980
    invoke-static {v0}, Lkch/c;->a(Lkch/c;)Ljava/util/Queue;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    check-cast v1, Llch/c;

    .line 851989
    .line 851990
    if-eqz v1, :cond_0

    .line 851991
    .line 851992
    invoke-virtual {v1}, Llch/c;->c()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    if-eqz v2, :cond_1

    .line 851997
    .line 851998
    invoke-static {v0}, Lkch/c;->c(Lkch/c;)Lkch/j;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-virtual {v0, v1}, Lkch/j;->a(Llch/c;)V

    .line 852003
    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    invoke-static {v1}, Lkch/i;->a(Llch/c;)Llch/b;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v2

    .line 852014
    invoke-static {v0}, Lkch/c;->b(Lkch/c;)Llch/d;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v4

    .line 852018
    const-string v5, "MetricManager"

    .line 852019
    .line 852020
    if-eqz v4, :cond_5

    .line 852021
    .line 852022
    invoke-virtual {v1}, Llch/b;->a()I

    .line 852023
    .line 852024
    .line 852025
    move-result v4

    .line 852026
    invoke-static {v0}, Lkch/c;->b(Lkch/c;)Llch/d;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v6

    .line 852030
    if-nez v6, :cond_2

    .line 852031
    .line 852032
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 852033
    .line 852034
    .line 852035
    :cond_2
    invoke-virtual {v6}, Llch/d;->d()I

    .line 852036
    .line 852037
    .line 852038
    move-result v6

    .line 852039
    if-ge v4, v6, :cond_4

    .line 852040
    .line 852041
    invoke-virtual {v1}, Llch/b;->c()J

    .line 852042
    .line 852043
    .line 852044
    move-result-wide v6

    .line 852045
    sub-long/2addr v2, v6

    .line 852046
    invoke-static {v0}, Lkch/c;->b(Lkch/c;)Llch/d;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v4

    .line 852050
    if-nez v4, :cond_3

    .line 852051
    .line 852052
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 852053
    .line 852054
    .line 852055
    :cond_3
    invoke-virtual {v4}, Llch/d;->a()J

    .line 852056
    .line 852057
    .line 852058
    move-result-wide v6

    .line 852059
    cmp-long v4, v2, v6

    .line 852060
    .line 852061
    if-ltz v4, :cond_0

    .line 852062
    .line 852063
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    const-string v3, "consumePendingMetrics if report aggregationMetric.uniqueKeyMetricMap.size = "

    .line 852069
    .line 852070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v1}, Llch/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v3

    .line 852077
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 852078
    .line 852079
    .line 852080
    move-result v3

    .line 852081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    .line 852084
    const-string v3, "   aggregationMetric.count = "

    .line 852085
    .line 852086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v1}, Llch/b;->a()I

    .line 852090
    .line 852091
    .line 852092
    move-result v3

    .line 852093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852094
    .line 852095
    .line 852096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v2

    .line 852100
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852101
    .line 852102
    .line 852103
    invoke-static {v0}, Lkch/c;->c(Lkch/c;)Lkch/j;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    invoke-virtual {v1}, Llch/b;->b()Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v1

    .line 852111
    invoke-virtual {v0, v1}, Lkch/j;->b(Ljava/lang/String;)V

    .line 852112
    .line 852113
    .line 852114
    goto/16 :goto_0

    .line 852115
    .line 852116
    :cond_5
    const-string v0, "consumePendingMetrics mMetricsConfig = null"

    .line 852117
    .line 852118
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852119
    .line 852120
    .line 852121
    goto/16 :goto_0

    .line 852122
    .line 852123
    :cond_6
    return-void
.end method
