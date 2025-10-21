.class public final Ltqg/d;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ltqg/c;


# direct methods
.method public constructor <init>(Ltqg/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltqg/d;->b:Ltqg/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 851968
    const-class v0, Ltqg/d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ltqg/d;->b:Ltqg/c;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Ltqg/c;

    .line 851985
    .line 851986
    const-string v2, "4"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto/16 :goto_4

    .line 851995
    .line 851996
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 851997
    .line 851998
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iget-object v2, v0, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852002
    .line 852003
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    if-eqz v3, :cond_6

    .line 852016
    .line 852017
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v3

    .line 852021
    check-cast v3, Ltqg/c$b;

    .line 852022
    .line 852023
    invoke-virtual {v3}, Ltqg/c$b;->a()I

    .line 852024
    .line 852025
    .line 852026
    move-result v4

    .line 852027
    invoke-virtual {v0, v4}, Ltqg/c;->a(I)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v4

    .line 852031
    if-nez v4, :cond_3

    .line 852032
    .line 852033
    iget-object v2, v0, Ltqg/c;->b:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 852034
    .line 852035
    invoke-virtual {v3}, Ltqg/c$b;->a()I

    .line 852036
    .line 852037
    .line 852038
    move-result v3

    .line 852039
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->c(I)V

    .line 852040
    .line 852041
    .line 852042
    goto :goto_2

    .line 852043
    :cond_3
    iget-boolean v4, v3, Ltqg/c$b;->d:Z

    .line 852044
    .line 852045
    if-eqz v4, :cond_2

    .line 852046
    .line 852047
    const-class v4, Ltqg/c$b;

    .line 852048
    .line 852049
    const-string v5, "2"

    .line 852050
    .line 852051
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v4

    .line 852055
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 852056
    .line 852057
    const-wide/16 v6, 0x0

    .line 852058
    .line 852059
    if-eq v4, v5, :cond_4

    .line 852060
    .line 852061
    check-cast v4, Ljava/lang/Number;

    .line 852062
    .line 852063
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 852064
    .line 852065
    .line 852066
    move-result-wide v4

    .line 852067
    goto :goto_1

    .line 852068
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852069
    .line 852070
    .line 852071
    move-result-wide v4

    .line 852072
    iget-wide v8, v3, Ltqg/c$b;->c:J

    .line 852073
    .line 852074
    sub-long/2addr v8, v4

    .line 852075
    const/16 v4, 0x3e8

    .line 852076
    .line 852077
    int-to-long v4, v4

    .line 852078
    div-long/2addr v8, v4

    .line 852079
    invoke-static {v8, v9, v6, v7}, Lagk/u;->v(JJ)J

    .line 852080
    .line 852081
    .line 852082
    move-result-wide v4

    .line 852083
    :goto_1
    const/4 v8, 0x0

    .line 852084
    cmp-long v9, v4, v6

    .line 852085
    .line 852086
    if-lez v9, :cond_5

    .line 852087
    .line 852088
    iget-object v6, v0, Ltqg/c;->a:Ltqg/g;

    .line 852089
    .line 852090
    invoke-virtual {v3}, Ltqg/c$b;->a()I

    .line 852091
    .line 852092
    .line 852093
    move-result v3

    .line 852094
    invoke-virtual {v6, v4, v5, v3, v8}, Ltqg/g;->c(JIZ)V

    .line 852095
    .line 852096
    .line 852097
    goto :goto_0

    .line 852098
    :cond_5
    iget-object v4, v0, Ltqg/c;->a:Ltqg/g;

    .line 852099
    .line 852100
    invoke-virtual {v3}, Ltqg/c$b;->a()I

    .line 852101
    .line 852102
    .line 852103
    move-result v5

    .line 852104
    const/4 v9, 0x1

    .line 852105
    invoke-virtual {v4, v6, v7, v5, v9}, Ltqg/g;->c(JIZ)V

    .line 852106
    .line 852107
    .line 852108
    iput-boolean v8, v3, Ltqg/c$b;->d:Z

    .line 852109
    .line 852110
    invoke-virtual {v3}, Ltqg/c$b;->a()I

    .line 852111
    .line 852112
    .line 852113
    move-result v3

    .line 852114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v3

    .line 852118
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852119
    .line 852120
    .line 852121
    goto :goto_0

    .line 852122
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852127
    .line 852128
    .line 852129
    move-result v2

    .line 852130
    if-eqz v2, :cond_7

    .line 852131
    .line 852132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v2

    .line 852136
    check-cast v2, Ljava/lang/Number;

    .line 852137
    .line 852138
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852139
    .line 852140
    .line 852141
    move-result v2

    .line 852142
    iget-object v3, v0, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852143
    .line 852144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v2

    .line 852148
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852149
    .line 852150
    .line 852151
    goto :goto_3

    .line 852152
    :cond_7
    iget-object v1, v0, Ltqg/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852153
    .line 852154
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 852155
    .line 852156
    .line 852157
    move-result v1

    .line 852158
    if-eqz v1, :cond_8

    .line 852159
    .line 852160
    invoke-virtual {v0}, Ltqg/c;->b()V

    .line 852161
    .line 852162
    .line 852163
    :cond_8
    :goto_4
    return-void
.end method
