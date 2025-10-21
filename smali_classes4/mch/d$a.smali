.class public final Lmch/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmch/d;->b(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lmch/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmch/d$a;

    invoke-direct {v0}, Lmch/d$a;-><init>()V

    sput-object v0, Lmch/d$a;->b:Lmch/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    sget-object v0, Lmch/d;->e:Lmch/d;

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    :goto_0
    sget-object v1, Lmch/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 851974
    .line 851975
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    check-cast v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    .line 851980
    .line 851981
    if-eqz v2, :cond_8

    .line 851982
    .line 851983
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v3

    .line 851987
    sget-object v4, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 851988
    .line 851989
    if-ne v3, v4, :cond_0

    .line 851990
    .line 851991
    goto/16 :goto_6

    .line 851992
    .line 851993
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    check-cast v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    .line 851998
    .line 851999
    const/4 v3, 0x0

    .line 852000
    const/4 v4, 0x0

    .line 852001
    :goto_1
    if-eqz v1, :cond_7

    .line 852002
    .line 852003
    const-string v5, "action"

    .line 852004
    .line 852005
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v5, v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 852009
    .line 852010
    sget-object v6, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 852011
    .line 852012
    const/4 v7, 0x1

    .line 852013
    if-eq v5, v6, :cond_5

    .line 852014
    .line 852015
    iget-object v8, v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 852016
    .line 852017
    if-eq v8, v6, :cond_5

    .line 852018
    .line 852019
    if-eq v5, v8, :cond_1

    .line 852020
    .line 852021
    goto :goto_3

    .line 852022
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a:Ljava/util/Map;

    .line 852023
    .line 852024
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v5

    .line 852036
    if-eqz v5, :cond_4

    .line 852037
    .line 852038
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v5

    .line 852042
    check-cast v5, Ljava/util/Map$Entry;

    .line 852043
    .line 852044
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v6

    .line 852048
    check-cast v6, Ljava/lang/Number;

    .line 852049
    .line 852050
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 852051
    .line 852052
    .line 852053
    move-result v6

    .line 852054
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v5

    .line 852058
    check-cast v5, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 852059
    .line 852060
    iget-object v8, v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a:Ljava/util/Map;

    .line 852061
    .line 852062
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v9

    .line 852066
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v8

    .line 852070
    check-cast v8, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 852071
    .line 852072
    if-eqz v8, :cond_3

    .line 852073
    .line 852074
    if-eqz v5, :cond_2

    .line 852075
    .line 852076
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    .line 852077
    .line 852078
    .line 852079
    move-result v8

    .line 852080
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    .line 852081
    .line 852082
    .line 852083
    move-result v9

    .line 852084
    if-ge v8, v9, :cond_2

    .line 852085
    .line 852086
    iget-object v8, v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a:Ljava/util/Map;

    .line 852087
    .line 852088
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v6

    .line 852092
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852093
    .line 852094
    .line 852095
    goto :goto_2

    .line 852096
    :cond_3
    iget-object v8, v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a:Ljava/util/Map;

    .line 852097
    .line 852098
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v6

    .line 852102
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852103
    .line 852104
    .line 852105
    goto :goto_2

    .line 852106
    :cond_4
    const/4 v1, 0x1

    .line 852107
    goto :goto_4

    .line 852108
    :cond_5
    :goto_3
    const/4 v1, 0x0

    .line 852109
    :goto_4
    if-eqz v1, :cond_7

    .line 852110
    .line 852111
    sget-object v1, Lmch/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 852112
    .line 852113
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 852114
    .line 852115
    .line 852116
    add-int/2addr v4, v7

    .line 852117
    const/16 v5, 0xa

    .line 852118
    .line 852119
    if-le v4, v5, :cond_6

    .line 852120
    .line 852121
    goto :goto_5

    .line 852122
    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    check-cast v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    .line 852127
    .line 852128
    goto :goto_1

    .line 852129
    :cond_7
    :goto_5
    invoke-virtual {v0, v2}, Lmch/d;->c(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V

    .line 852130
    .line 852131
    .line 852132
    goto/16 :goto_0

    .line 852133
    .line 852134
    :cond_8
    :goto_6
    return-void
.end method
