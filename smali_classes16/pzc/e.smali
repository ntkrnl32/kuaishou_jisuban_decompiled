.class public Lpzc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzc/a;


# instance fields
.field public a:Lpzc/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lira/c;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 6
    .param p1    # Lira/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lira/c<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lpzc/e;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    invoke-virtual {v0}, Ljzc/m;->o()Ljava/lang/String;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    invoke-virtual {v1}, Ljzc/m;->d()Lera/f;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v1

    .line 34603043
    invoke-interface {v1}, Lera/f;->get()Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    check-cast v1, Llzc/a;

    .line 34603048
    .line 34603049
    if-nez v1, :cond_1

    .line 34603050
    .line 34603051
    new-instance v1, Ljava/util/HashMap;

    .line 34603052
    .line 34603053
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_1
    invoke-interface {v1}, Llzc/a;->d()Ljava/util/Map;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    :goto_0
    const-class v2, Ltzc/a;

    .line 34603062
    .line 34603063
    const/4 v3, 0x0

    .line 34603064
    const-string v4, "1"

    .line 34603065
    .line 34603066
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v2

    .line 34603070
    if-eqz v2, :cond_2

    .line 34603071
    .line 34603072
    goto :goto_2

    .line 34603073
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v2

    .line 34603077
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v2

    .line 34603081
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v4

    .line 34603085
    if-eqz v4, :cond_5

    .line 34603086
    .line 34603087
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v4

    .line 34603091
    check-cast v4, Ljava/util/Map$Entry;

    .line 34603092
    .line 34603093
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v5

    .line 34603097
    if-eqz v5, :cond_4

    .line 34603098
    .line 34603099
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v4

    .line 34603103
    if-nez v4, :cond_3

    .line 34603104
    .line 34603105
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_5
    :goto_2
    const-string v2, "urlPath cannot be null or empty"

    .line 34603110
    .line 34603111
    sget-object v4, Lira/r;->a:Landroid/os/Handler;

    .line 34603112
    .line 34603113
    const-class v4, Lira/r;

    .line 34603114
    .line 34603115
    const-string v5, "4"

    .line 34603116
    .line 34603117
    invoke-static {v0, v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v3

    .line 34603121
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603122
    .line 34603123
    if-eq v3, v4, :cond_6

    .line 34603124
    .line 34603125
    goto :goto_3

    .line 34603126
    :cond_6
    if-eqz v0, :cond_a

    .line 34603127
    .line 34603128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v3

    .line 34603132
    if-nez v3, :cond_a

    .line 34603133
    .line 34603134
    instance-of v3, v0, Ljava/util/Collection;

    .line 34603135
    .line 34603136
    if-eqz v3, :cond_7

    .line 34603137
    .line 34603138
    move-object v3, v0

    .line 34603139
    check-cast v3, Ljava/util/Collection;

    .line 34603140
    .line 34603141
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v3

    .line 34603145
    if-nez v3, :cond_a

    .line 34603146
    .line 34603147
    :cond_7
    instance-of v3, v0, Ljava/util/Map;

    .line 34603148
    .line 34603149
    if-eqz v3, :cond_8

    .line 34603150
    .line 34603151
    move-object v3, v0

    .line 34603152
    check-cast v3, Ljava/util/Map;

    .line 34603153
    .line 34603154
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v3

    .line 34603158
    if-nez v3, :cond_a

    .line 34603159
    .line 34603160
    :cond_8
    instance-of v3, v0, Lcom/google/gson/JsonObject;

    .line 34603161
    .line 34603162
    if-eqz v3, :cond_9

    .line 34603163
    .line 34603164
    move-object v3, v0

    .line 34603165
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 34603166
    .line 34603167
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v3

    .line 34603171
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v3

    .line 34603175
    if-nez v3, :cond_a

    .line 34603176
    .line 34603177
    :cond_9
    :goto_3
    new-instance v2, Lpzc/d;

    .line 34603178
    .line 34603179
    invoke-direct {v2, p0}, Lpzc/d;-><init>(Lpzc/e;)V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v2

    .line 34603186
    new-instance v3, Lpzc/c;

    .line 34603187
    .line 34603188
    invoke-direct {v3, v0, p2, v1}, Lpzc/c;-><init>(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)V

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p2

    .line 34603195
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->c()Leek/y;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v0

    .line 34603199
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p2

    .line 34603203
    new-instance v0, Lpzc/e$a;

    .line 34603204
    .line 34603205
    invoke-direct {v0, p0, p1}, Lpzc/e$a;-><init>(Lpzc/e;Lira/c;)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeWith(Leek/x;)Leek/x;

    .line 34603209
    .line 34603210
    .line 34603211
    return-void

    .line 34603212
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34603213
    .line 34603214
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    throw p1
.end method
