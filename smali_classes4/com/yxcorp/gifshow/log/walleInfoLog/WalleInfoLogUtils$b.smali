.class public final Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->f(Ljava/lang/String;Ljava/util/HashSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->c:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;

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
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a:Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851985
    .line 851986
    const-class v2, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 851987
    .line 851988
    const-string v3, "7"

    .line 851989
    .line 851990
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    const/4 v2, 0x0

    .line 851995
    const-string v3, "WALLE_ACTIVITY_INFO"

    .line 851996
    .line 851997
    if-eq v0, v1, :cond_1

    .line 851998
    .line 851999
    check-cast v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;

    .line 852000
    .line 852001
    goto :goto_2

    .line 852002
    :cond_1
    const-class v0, Lg19/a;

    .line 852003
    .line 852004
    const-string v4, "4"

    .line 852005
    .line 852006
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    if-eq v0, v1, :cond_2

    .line 852011
    .line 852012
    goto :goto_1

    .line 852013
    :cond_2
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    if-eqz v0, :cond_4

    .line 852018
    .line 852019
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-nez v1, :cond_3

    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    goto :goto_1

    .line 852031
    :cond_4
    :goto_0
    move-object v0, v2

    .line 852032
    :goto_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;

    .line 852033
    .line 852034
    if-eqz v1, :cond_5

    .line 852035
    .line 852036
    check-cast v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;

    .line 852037
    .line 852038
    goto :goto_2

    .line 852039
    :cond_5
    move-object v0, v2

    .line 852040
    :goto_2
    if-eqz v0, :cond_6

    .line 852041
    .line 852042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;->getActivityIds()Ljava/util/HashMap;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    if-eqz v1, :cond_6

    .line 852047
    .line 852048
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->b:Ljava/lang/String;

    .line 852049
    .line 852050
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v1

    .line 852054
    move-object v2, v1

    .line 852055
    check-cast v2, Ljava/util/HashSet;

    .line 852056
    .line 852057
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->c:Ljava/util/HashSet;

    .line 852058
    .line 852059
    const/4 v4, 0x1

    .line 852060
    const/4 v5, 0x0

    .line 852061
    if-eqz v1, :cond_8

    .line 852062
    .line 852063
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852064
    .line 852065
    .line 852066
    move-result v1

    .line 852067
    if-eqz v1, :cond_7

    .line 852068
    .line 852069
    goto :goto_3

    .line 852070
    :cond_7
    const/4 v1, 0x0

    .line 852071
    goto :goto_4

    .line 852072
    :cond_8
    :goto_3
    const/4 v1, 0x1

    .line 852073
    :goto_4
    if-eqz v1, :cond_b

    .line 852074
    .line 852075
    if-eqz v2, :cond_a

    .line 852076
    .line 852077
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 852078
    .line 852079
    .line 852080
    move-result v1

    .line 852081
    if-eqz v1, :cond_9

    .line 852082
    .line 852083
    goto :goto_5

    .line 852084
    :cond_9
    const/4 v4, 0x0

    .line 852085
    :cond_a
    :goto_5
    if-nez v4, :cond_f

    .line 852086
    .line 852087
    :cond_b
    const-string v1, "updateWalleInfoExceptionEvent key = "

    .line 852088
    .line 852089
    const-string v4, "WalleInfoLogUtils"

    .line 852090
    .line 852091
    if-eqz v2, :cond_c

    .line 852092
    .line 852093
    iget-object v6, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->c:Ljava/util/HashSet;

    .line 852094
    .line 852095
    iget-object v7, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->b:Ljava/lang/String;

    .line 852096
    .line 852097
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852098
    .line 852099
    .line 852100
    move-result v2

    .line 852101
    if-eqz v2, :cond_c

    .line 852102
    .line 852103
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852108
    .line 852109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852110
    .line 852111
    .line 852112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852113
    .line 852114
    .line 852115
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    const-string v1, "  ids == oldIds "

    .line 852119
    .line 852120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852124
    .line 852125
    .line 852126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    new-array v2, v5, [Ljava/lang/Object;

    .line 852131
    .line 852132
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852133
    .line 852134
    .line 852135
    return-void

    .line 852136
    :cond_c
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v2

    .line 852140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852141
    .line 852142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852146
    .line 852147
    .line 852148
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->b:Ljava/lang/String;

    .line 852149
    .line 852150
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852151
    .line 852152
    .line 852153
    const-string v1, "  ids = "

    .line 852154
    .line 852155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852156
    .line 852157
    .line 852158
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->c:Ljava/util/HashSet;

    .line 852159
    .line 852160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852161
    .line 852162
    .line 852163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v1

    .line 852167
    new-array v5, v5, [Ljava/lang/Object;

    .line 852168
    .line 852169
    invoke-virtual {v2, v4, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852170
    .line 852171
    .line 852172
    if-nez v0, :cond_d

    .line 852173
    .line 852174
    new-instance v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;

    .line 852175
    .line 852176
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;-><init>()V

    .line 852177
    .line 852178
    .line 852179
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;->getActivityIds()Ljava/util/HashMap;

    .line 852180
    .line 852181
    .line 852182
    move-result-object v1

    .line 852183
    if-nez v1, :cond_e

    .line 852184
    .line 852185
    new-instance v1, Ljava/util/HashMap;

    .line 852186
    .line 852187
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 852188
    .line 852189
    .line 852190
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->b:Ljava/lang/String;

    .line 852191
    .line 852192
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$b;->c:Ljava/util/HashSet;

    .line 852193
    .line 852194
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852195
    .line 852196
    .line 852197
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;->setActivityIds(Ljava/util/HashMap;)V

    .line 852198
    .line 852199
    .line 852200
    invoke-static {v3, v0}, Lg19/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852201
    .line 852202
    .line 852203
    :cond_f
    return-void
.end method
