.class public final Lkch/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Llch/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lkch/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lkch/i;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lkch/i;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lkch/i;->b:Lkch/i;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lkch/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Llch/c;)Llch/b;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "metric"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v1, Lkch/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Llch/c;->e()Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    check-cast v2, Llch/b;

    .line 17235984
    .line 17235985
    if-nez v2, :cond_0

    .line 17235986
    .line 17235987
    new-instance v2, Llch/b;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Llch/c;->e()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v4

    .line 17235993
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235994
    .line 17235995
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v6, 0x0

    .line 17235999
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v7

    .line 17236003
    move-object v3, v2

    .line 17236004
    invoke-direct/range {v3 .. v8}, Llch/b;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;IJ)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_0
    invoke-virtual {v2}, Llch/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    invoke-virtual {p0}, Llch/c;->g()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v4

    .line 17236015
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v4

    .line 17236019
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    check-cast v3, Llch/a;

    .line 17236024
    .line 17236025
    const/4 v4, 0x1

    .line 17236026
    if-nez v3, :cond_1

    .line 17236027
    .line 17236028
    new-instance v3, Llch/a;

    .line 17236029
    .line 17236030
    invoke-direct {v3, p0}, Llch/a;-><init>(Llch/c;)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-wide v5, v3, Llch/a;->a:D

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Llch/c;->f()D

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-wide v7

    .line 17236043
    add-double/2addr v5, v7

    .line 17236044
    iput-wide v5, v3, Llch/a;->a:D

    .line 17236045
    .line 17236046
    iget v0, v3, Llch/a;->b:I

    .line 17236047
    .line 17236048
    add-int/2addr v0, v4

    .line 17236049
    iput v0, v3, Llch/a;->b:I

    .line 17236050
    .line 17236051
    iget-wide v5, v3, Llch/a;->c:D

    .line 17236052
    .line 17236053
    invoke-virtual {p0}, Llch/c;->f()D

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-wide v7

    .line 17236057
    cmpl-double v0, v5, v7

    .line 17236058
    .line 17236059
    if-lez v0, :cond_2

    .line 17236060
    .line 17236061
    invoke-virtual {p0}, Llch/c;->f()D

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-wide v5

    .line 17236065
    iput-wide v5, v3, Llch/a;->c:D

    .line 17236066
    .line 17236067
    :cond_2
    iget-wide v5, v3, Llch/a;->d:D

    .line 17236068
    .line 17236069
    invoke-virtual {p0}, Llch/c;->f()D

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-wide v7

    .line 17236073
    cmpg-double v0, v5, v7

    .line 17236074
    .line 17236075
    if-gez v0, :cond_3

    .line 17236076
    .line 17236077
    invoke-virtual {p0}, Llch/c;->f()D

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-wide v5

    .line 17236081
    iput-wide v5, v3, Llch/a;->d:D

    .line 17236082
    .line 17236083
    :cond_3
    :goto_0
    invoke-virtual {v3, v4}, Llch/a;->h(Z)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {v2}, Llch/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v0

    .line 17236090
    invoke-virtual {p0}, Llch/c;->g()I

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v5

    .line 17236094
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v5

    .line 17236098
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v2}, Llch/b;->a()I

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v0

    .line 17236105
    add-int/2addr v0, v4

    .line 17236106
    invoke-virtual {v2, v0}, Llch/b;->e(I)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {p0}, Llch/c;->e()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p0

    .line 17236113
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    sget-object p0, Lkch/c;->l:Lkch/c;

    .line 17236117
    .line 17236118
    invoke-virtual {p0}, Lkch/c;->e()Lkch/b;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object p0

    .line 17236122
    invoke-interface {p0}, Lkch/b;->a()Z

    .line 17236123
    .line 17236124
    .line 17236125
    move-result p0

    .line 17236126
    if-nez p0, :cond_4

    .line 17236127
    .line 17236128
    sget-object p0, Lkch/i;->b:Lkch/i;

    .line 17236129
    .line 17236130
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-static {v3}, Lnch/c;->a(Llch/a;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p0

    .line 17236137
    new-instance v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    .line 17236138
    .line 17236139
    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;-><init>()V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b()Ljava/util/Map;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v1

    .line 17236146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    .line 17236147
    .line 17236148
    .line 17236149
    move-result v3

    .line 17236150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v3

    .line 17236154
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236155
    .line 17236156
    .line 17236157
    sget-object p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236158
    .line 17236159
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->d(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V

    .line 17236160
    .line 17236161
    .line 17236162
    sget-object p0, Lmch/d;->e:Lmch/d;

    .line 17236163
    .line 17236164
    invoke-virtual {p0, v0}, Lmch/d;->b(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Ljava/util/concurrent/Future;

    .line 17236165
    .line 17236166
    .line 17236167
    :cond_4
    return-object v2
.end method

.method public static final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Llch/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lkch/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    return-object v0
.end method
