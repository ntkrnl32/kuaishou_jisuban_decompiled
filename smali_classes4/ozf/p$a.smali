.class public final Lozf/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lozf/p;->e(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lozf/p$a;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lozf/p$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    const-string v0, "clickCount"

    .line 851969
    .line 851970
    const-string v1, "showCount"

    .line 851971
    .line 851972
    const-class v2, Lozf/p$a;

    .line 851973
    .line 851974
    const-string v3, "1"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    const v2, 0x5f2ddeb4

    .line 851984
    .line 851985
    .line 851986
    :try_start_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v3

    .line 851990
    check-cast v3, Lcom/kwai/framework/cache/CacheManager;

    .line 851991
    .line 851992
    const-string v4, "home_reddot_ts_for_radio"

    .line 851993
    .line 851994
    const-class v5, Lcom/google/gson/internal/LinkedTreeMap;

    .line 851995
    .line 851996
    invoke-interface {v3, v4, v5}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    check-cast v3, Lcom/google/gson/internal/LinkedTreeMap;

    .line 852001
    .line 852002
    if-nez v3, :cond_1

    .line 852003
    .line 852004
    new-instance v3, Lcom/google/gson/internal/LinkedTreeMap;

    .line 852005
    .line 852006
    invoke-direct {v3}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    :cond_1
    iget-object v4, p0, Lozf/p$a;->b:Ljava/lang/String;

    .line 852010
    .line 852011
    invoke-virtual {v3, v4}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v4

    .line 852015
    check-cast v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 852016
    .line 852017
    if-nez v4, :cond_2

    .line 852018
    .line 852019
    new-instance v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 852020
    .line 852021
    invoke-direct {v4}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v5

    .line 852028
    invoke-virtual {v4, v5}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v5

    .line 852032
    check-cast v5, Lcom/google/gson/internal/LinkedTreeMap;

    .line 852033
    .line 852034
    if-nez v5, :cond_3

    .line 852035
    .line 852036
    new-instance v5, Lcom/google/gson/internal/LinkedTreeMap;

    .line 852037
    .line 852038
    invoke-direct {v5}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    :cond_3
    iget-boolean v6, p0, Lozf/p$a;->c:Z

    .line 852042
    .line 852043
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 852044
    .line 852045
    if-eqz v6, :cond_5

    .line 852046
    .line 852047
    invoke-virtual {v5, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    check-cast v1, Ljava/lang/Double;

    .line 852052
    .line 852053
    if-eqz v1, :cond_4

    .line 852054
    .line 852055
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 852056
    .line 852057
    .line 852058
    move-result-wide v9

    .line 852059
    add-double/2addr v7, v9

    .line 852060
    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    goto :goto_0

    .line 852068
    :cond_5
    invoke-virtual {v5, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    check-cast v0, Ljava/lang/Double;

    .line 852073
    .line 852074
    if-eqz v0, :cond_6

    .line 852075
    .line 852076
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 852077
    .line 852078
    .line 852079
    move-result-wide v9

    .line 852080
    add-double/2addr v7, v9

    .line 852081
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852086
    .line 852087
    .line 852088
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852093
    .line 852094
    .line 852095
    iget-object v0, p0, Lozf/p$a;->b:Ljava/lang/String;

    .line 852096
    .line 852097
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852098
    .line 852099
    .line 852100
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    move-object v1, v0

    .line 852105
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 852106
    .line 852107
    const-string v2, "home_reddot_ts_for_radio"

    .line 852108
    .line 852109
    const-class v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 852110
    .line 852111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852112
    .line 852113
    .line 852114
    move-result-wide v5

    .line 852115
    const-wide v7, 0x757b12c00L

    .line 852116
    .line 852117
    .line 852118
    .line 852119
    .line 852120
    add-long/2addr v5, v7

    .line 852121
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852122
    .line 852123
    .line 852124
    goto :goto_1

    .line 852125
    :catch_0
    move-exception v0

    .line 852126
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v0

    .line 852134
    const/4 v2, 0x0

    .line 852135
    new-array v2, v2, [Ljava/lang/Object;

    .line 852136
    .line 852137
    const-string v3, "ReddotRecordHelper"

    .line 852138
    .line 852139
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852140
    .line 852141
    .line 852142
    :goto_1
    return-void
.end method
