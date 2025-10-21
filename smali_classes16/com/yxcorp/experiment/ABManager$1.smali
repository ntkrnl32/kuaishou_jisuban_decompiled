.class public Lcom/yxcorp/experiment/ABManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/experiment/ABManager$1;->b:Lcom/yxcorp/experiment/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    .line 35454976
    const-class v0, Lcom/yxcorp/experiment/logger/a;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/yxcorp/experiment/ABManager$1;

    .line 35454979
    .line 35454980
    const-string v2, "1"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454983
    .line 35454984
    .line 35454985
    move-result p1

    .line 35454986
    if-eqz p1, :cond_0

    .line 35454987
    .line 35454988
    return-void

    .line 35454989
    :cond_0
    sget-object p1, Lcom/yxcorp/experiment/c$a;->a:[I

    .line 35454990
    .line 35454991
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35454992
    .line 35454993
    .line 35454994
    move-result p2

    .line 35454995
    aget p1, p1, p2

    .line 35454996
    .line 35454997
    const/4 p2, 0x1

    .line 35454998
    const-string v2, "ABTest-LogEventHelper"

    .line 35454999
    .line 35455000
    if-eq p1, p2, :cond_5

    .line 35455001
    .line 35455002
    const/4 p2, 0x2

    .line 35455003
    if-eq p1, p2, :cond_1

    .line 35455004
    .line 35455005
    goto/16 :goto_0

    .line 35455006
    .line 35455007
    :cond_1
    const-string p1, "3"

    .line 35455008
    .line 35455009
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455010
    .line 35455011
    .line 35455012
    move-result p1

    .line 35455013
    if-eqz p1, :cond_2

    .line 35455014
    .line 35455015
    goto/16 :goto_0

    .line 35455016
    .line 35455017
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager$1;->b:Lcom/yxcorp/experiment/c;

    .line 35455018
    .line 35455019
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455020
    .line 35455021
    .line 35455022
    move-result-wide v3

    .line 35455023
    iput-wide v3, p1, Lcom/yxcorp/experiment/c;->d:J

    .line 35455024
    .line 35455025
    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager$1;->b:Lcom/yxcorp/experiment/c;

    .line 35455026
    .line 35455027
    iget-object p1, p1, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 35455028
    .line 35455029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455030
    .line 35455031
    .line 35455032
    const-string p2, "15"

    .line 35455033
    .line 35455034
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455035
    .line 35455036
    .line 35455037
    move-result p2

    .line 35455038
    if-eqz p2, :cond_3

    .line 35455039
    .line 35455040
    goto/16 :goto_0

    .line 35455041
    .line 35455042
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/experiment/logger/a;->b()Z

    .line 35455043
    .line 35455044
    .line 35455045
    move-result p2

    .line 35455046
    if-nez p2, :cond_4

    .line 35455047
    .line 35455048
    goto/16 :goto_0

    .line 35455049
    .line 35455050
    :cond_4
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35455051
    .line 35455052
    .line 35455053
    move-result-object p2

    .line 35455054
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 35455055
    .line 35455056
    .line 35455057
    move-result-object p2

    .line 35455058
    const-string v0, "onBackground"

    .line 35455059
    .line 35455060
    invoke-interface {p2, v2, v0}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455061
    .line 35455062
    .line 35455063
    invoke-virtual {p1}, Lcom/yxcorp/experiment/logger/a;->h()V

    .line 35455064
    .line 35455065
    .line 35455066
    const/4 p2, 0x3

    .line 35455067
    invoke-virtual {p1, p2}, Lcom/yxcorp/experiment/logger/a;->e(I)V

    .line 35455068
    .line 35455069
    .line 35455070
    goto/16 :goto_0

    .line 35455071
    .line 35455072
    :cond_5
    const-string p1, "2"

    .line 35455073
    .line 35455074
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455075
    .line 35455076
    .line 35455077
    move-result p1

    .line 35455078
    if-eqz p1, :cond_6

    .line 35455079
    .line 35455080
    goto/16 :goto_0

    .line 35455081
    .line 35455082
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455083
    .line 35455084
    .line 35455085
    move-result-wide p1

    .line 35455086
    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager$1;->b:Lcom/yxcorp/experiment/c;

    .line 35455087
    .line 35455088
    iget-wide v3, v1, Lcom/yxcorp/experiment/c;->d:J

    .line 35455089
    .line 35455090
    const-wide/16 v5, 0x0

    .line 35455091
    .line 35455092
    cmp-long v7, v3, v5

    .line 35455093
    .line 35455094
    if-lez v7, :cond_7

    .line 35455095
    .line 35455096
    sub-long v3, p1, v3

    .line 35455097
    .line 35455098
    iget-object v1, v1, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 35455099
    .line 35455100
    invoke-virtual {v1}, Ljzc/m;->p()J

    .line 35455101
    .line 35455102
    .line 35455103
    move-result-wide v5

    .line 35455104
    cmp-long v1, v3, v5

    .line 35455105
    .line 35455106
    if-lez v1, :cond_7

    .line 35455107
    .line 35455108
    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager$1;->b:Lcom/yxcorp/experiment/c;

    .line 35455109
    .line 35455110
    iget-object v3, v1, Lcom/yxcorp/experiment/c;->b:Lnzc/c;

    .line 35455111
    .line 35455112
    iget-wide v4, v1, Lcom/yxcorp/experiment/c;->d:J

    .line 35455113
    .line 35455114
    sub-long v4, p1, v4

    .line 35455115
    .line 35455116
    invoke-virtual {v3, v4, v5}, Lnzc/c;->e(J)V

    .line 35455117
    .line 35455118
    .line 35455119
    iget-object v1, p0, Lcom/yxcorp/experiment/ABManager$1;->b:Lcom/yxcorp/experiment/c;

    .line 35455120
    .line 35455121
    iput-wide p1, v1, Lcom/yxcorp/experiment/c;->d:J

    .line 35455122
    .line 35455123
    new-instance p1, Lcom/yxcorp/experiment/d;

    .line 35455124
    .line 35455125
    iget-object p2, v1, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 35455126
    .line 35455127
    invoke-direct {p1, p2}, Lcom/yxcorp/experiment/d;-><init>(Ljava/lang/String;)V

    .line 35455128
    .line 35455129
    .line 35455130
    sget-object p2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 35455131
    .line 35455132
    invoke-virtual {p1, p2}, Lcom/yxcorp/experiment/d;->b(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 35455133
    .line 35455134
    .line 35455135
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/experiment/ABManager$1;->b:Lcom/yxcorp/experiment/c;

    .line 35455136
    .line 35455137
    iget-object p1, p1, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 35455138
    .line 35455139
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455140
    .line 35455141
    .line 35455142
    const-string p2, "14"

    .line 35455143
    .line 35455144
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455145
    .line 35455146
    .line 35455147
    move-result p2

    .line 35455148
    if-eqz p2, :cond_8

    .line 35455149
    .line 35455150
    goto/16 :goto_0

    .line 35455151
    .line 35455152
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/experiment/logger/a;->b()Z

    .line 35455153
    .line 35455154
    .line 35455155
    move-result p2

    .line 35455156
    if-nez p2, :cond_9

    .line 35455157
    .line 35455158
    goto/16 :goto_0

    .line 35455159
    .line 35455160
    :cond_9
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35455161
    .line 35455162
    .line 35455163
    move-result-object p2

    .line 35455164
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object p2

    .line 35455168
    const-string v1, "onForeground"

    .line 35455169
    .line 35455170
    invoke-interface {p2, v2, v1}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455171
    .line 35455172
    .line 35455173
    const-string p2, "17"

    .line 35455174
    .line 35455175
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455176
    .line 35455177
    .line 35455178
    move-result p2

    .line 35455179
    if-eqz p2, :cond_a

    .line 35455180
    .line 35455181
    goto :goto_0

    .line 35455182
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/experiment/logger/a;->h()V

    .line 35455183
    .line 35455184
    .line 35455185
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 35455186
    .line 35455187
    .line 35455188
    move-result-object p2

    .line 35455189
    invoke-virtual {p2}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 35455190
    .line 35455191
    .line 35455192
    move-result-object p2

    .line 35455193
    invoke-virtual {p2}, Ljzc/m;->g()J

    .line 35455194
    .line 35455195
    .line 35455196
    move-result-wide v0

    .line 35455197
    const-wide/16 v3, 0x3e8

    .line 35455198
    .line 35455199
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 35455200
    .line 35455201
    .line 35455202
    move-result-wide v0

    .line 35455203
    iget-object p2, p1, Lcom/yxcorp/experiment/logger/a;->h:Leek/y;

    .line 35455204
    .line 35455205
    if-nez p2, :cond_b

    .line 35455206
    .line 35455207
    invoke-static {}, Lnoa/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 35455208
    .line 35455209
    .line 35455210
    move-result-object p2

    .line 35455211
    invoke-static {p2}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 35455212
    .line 35455213
    .line 35455214
    move-result-object p2

    .line 35455215
    iput-object p2, p1, Lcom/yxcorp/experiment/logger/a;->h:Leek/y;

    .line 35455216
    .line 35455217
    :cond_b
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35455218
    .line 35455219
    .line 35455220
    move-result-object p2

    .line 35455221
    invoke-virtual {p2}, Lkoa/d;->f()Lyoa/c;

    .line 35455222
    .line 35455223
    .line 35455224
    move-result-object p2

    .line 35455225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35455226
    .line 35455227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455228
    .line 35455229
    .line 35455230
    const-string v4, "startNormalLog interval: "

    .line 35455231
    .line 35455232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455233
    .line 35455234
    .line 35455235
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455236
    .line 35455237
    .line 35455238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455239
    .line 35455240
    .line 35455241
    move-result-object v3

    .line 35455242
    invoke-interface {p2, v2, v3}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455243
    .line 35455244
    .line 35455245
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35455246
    .line 35455247
    invoke-static {v0, v1, v0, v1, p2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 35455248
    .line 35455249
    .line 35455250
    move-result-object p2

    .line 35455251
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 35455252
    .line 35455253
    .line 35455254
    move-result-object v2

    .line 35455255
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35455256
    .line 35455257
    .line 35455258
    move-result-object p2

    .line 35455259
    iget-object v2, p1, Lcom/yxcorp/experiment/logger/a;->h:Leek/y;

    .line 35455260
    .line 35455261
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35455262
    .line 35455263
    .line 35455264
    move-result-object p2

    .line 35455265
    new-instance v2, Lnzc/g;

    .line 35455266
    .line 35455267
    invoke-direct {v2, p1}, Lnzc/g;-><init>(Lcom/yxcorp/experiment/logger/a;)V

    .line 35455268
    .line 35455269
    .line 35455270
    new-instance v3, Lnzc/f;

    .line 35455271
    .line 35455272
    invoke-direct {v3, v0, v1}, Lnzc/f;-><init>(J)V

    .line 35455273
    .line 35455274
    .line 35455275
    invoke-virtual {p2, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455276
    .line 35455277
    .line 35455278
    move-result-object p2

    .line 35455279
    iput-object p2, p1, Lcom/yxcorp/experiment/logger/a;->g:Lfek/b;

    .line 35455280
    .line 35455281
    :goto_0
    return-void
.end method
