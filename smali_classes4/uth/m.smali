.class public Luth/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luth/e;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Luth/n;


# direct methods
.method public constructor <init>(Luth/n;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Luth/m;->e:Luth/n;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Luth/m;->a:Ljava/util/List;

    .line 84803587
    .line 84803588
    iput p3, p0, Luth/m;->b:I

    .line 84803589
    .line 84803590
    iput-object p4, p0, Luth/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Luth/m;->d:Ljava/util/List;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/lang/Exception;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/lang/Exception;",
            ")Z"
        }
    .end annotation

    .line 34603008
    const-string v0, "p"

    .line 34603009
    .line 34603010
    const-string v1, "pa"

    .line 34603011
    .line 34603012
    const-string v2, "pid"

    .line 34603013
    .line 34603014
    const-string v3, "evt"

    .line 34603015
    .line 34603016
    const/4 v4, 0x1

    .line 34603017
    if-nez p2, :cond_4

    .line 34603018
    .line 34603019
    iget-object p2, p0, Luth/m;->a:Ljava/util/List;

    .line 34603020
    .line 34603021
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603022
    .line 34603023
    .line 34603024
    move-result p2

    .line 34603025
    iget v5, p0, Luth/m;->b:I

    .line 34603026
    .line 34603027
    if-ge p2, v5, :cond_4

    .line 34603028
    .line 34603029
    iget-object p2, p0, Luth/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603030
    .line 34603031
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    const/16 v5, 0x1f4

    .line 34603036
    .line 34603037
    if-lt p2, v5, :cond_0

    .line 34603038
    .line 34603039
    goto/16 :goto_1

    .line 34603040
    .line 34603041
    :cond_0
    iget-object p2, p0, Luth/m;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603042
    .line 34603043
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34603044
    .line 34603045
    .line 34603046
    const/4 p2, 0x0

    .line 34603047
    if-eqz p1, :cond_3

    .line 34603048
    .line 34603049
    :try_start_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v5

    .line 34603053
    if-eqz v5, :cond_3

    .line 34603054
    .line 34603055
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v5

    .line 34603059
    if-eqz v5, :cond_3

    .line 34603060
    .line 34603061
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v5

    .line 34603065
    if-eqz v5, :cond_3

    .line 34603066
    .line 34603067
    const-string v5, "p_show"

    .line 34603068
    .line 34603069
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v3

    .line 34603073
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 34603074
    .line 34603075
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v3

    .line 34603079
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v3

    .line 34603083
    if-eqz v3, :cond_3

    .line 34603084
    .line 34603085
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v3

    .line 34603089
    if-eqz v3, :cond_3

    .line 34603090
    .line 34603091
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v2

    .line 34603095
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 34603096
    .line 34603097
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v2

    .line 34603101
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 34603106
    .line 34603107
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603116
    .line 34603117
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v0

    .line 34603139
    iget-object v3, p0, Luth/m;->d:Ljava/util/List;

    .line 34603140
    .line 34603141
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v3

    .line 34603145
    if-nez v3, :cond_1

    .line 34603146
    .line 34603147
    iget-object v3, p0, Luth/m;->a:Ljava/util/List;

    .line 34603148
    .line 34603149
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_1
    iget-object v3, p0, Luth/m;->d:Ljava/util/List;

    .line 34603153
    .line 34603154
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v3

    .line 34603158
    if-ne v3, v4, :cond_2

    .line 34603159
    .line 34603160
    iget-object v3, p0, Luth/m;->d:Ljava/util/List;

    .line 34603161
    .line 34603162
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v3

    .line 34603166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v0

    .line 34603170
    if-eqz v0, :cond_2

    .line 34603171
    .line 34603172
    iget-object v0, p0, Luth/m;->d:Ljava/util/List;

    .line 34603173
    .line 34603174
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34603175
    .line 34603176
    .line 34603177
    :cond_2
    const-string v0, "3"

    .line 34603178
    .line 34603179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v0

    .line 34603183
    if-eqz v0, :cond_3

    .line 34603184
    .line 34603185
    iget-object v0, p0, Luth/m;->d:Ljava/util/List;

    .line 34603186
    .line 34603187
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v0

    .line 34603191
    if-nez v0, :cond_3

    .line 34603192
    .line 34603193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603196
    .line 34603197
    .line 34603198
    const-string v1, "1"

    .line 34603199
    .line 34603200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p1

    .line 34603213
    iget-object v0, p0, Luth/m;->d:Ljava/util/List;

    .line 34603214
    .line 34603215
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603216
    .line 34603217
    .line 34603218
    goto :goto_0

    .line 34603219
    :catch_0
    move-exception p1

    .line 34603220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603221
    .line 34603222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603223
    .line 34603224
    .line 34603225
    const-string v1, "get page trace read data from buffer error"

    .line 34603226
    .line 34603227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object p1

    .line 34603234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603235
    .line 34603236
    .line 34603237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object p1

    .line 34603241
    const-string v0, "NumberFour"

    .line 34603242
    .line 34603243
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603244
    .line 34603245
    .line 34603246
    :cond_3
    :goto_0
    return p2

    .line 34603247
    :cond_4
    :goto_1
    return v4
.end method
