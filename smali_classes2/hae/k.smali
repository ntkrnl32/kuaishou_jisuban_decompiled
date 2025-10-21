.class public final Lhae/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    iput-object p1, p0, Lhae/k;->b:Lhae/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Lhae/k;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lhae/k;->b:Lhae/f;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lhae/f;

    .line 1835025
    .line 1835026
    const-string v2, "15"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    if-eqz v1, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_3

    .line 1835035
    .line 1835036
    :cond_1
    iget-boolean v1, v0, Lhae/f;->b:Z

    .line 1835037
    .line 1835038
    const/4 v2, 0x0

    .line 1835039
    if-nez v1, :cond_2

    .line 1835040
    .line 1835041
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1835042
    .line 1835043
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    const-string v1, "CscRtcBizManager"

    .line 1835048
    .line 1835049
    const-string v3, "doRelease: has not init"

    .line 1835050
    .line 1835051
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835052
    .line 1835053
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835054
    .line 1835055
    .line 1835056
    goto/16 :goto_3

    .line 1835057
    .line 1835058
    :cond_2
    const v1, 0x67d696db

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    check-cast v1, Liae/a;

    .line 1835066
    .line 1835067
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835068
    .line 1835069
    .line 1835070
    const-class v3, Liae/a;

    .line 1835071
    .line 1835072
    const-string v4, "2"

    .line 1835073
    .line 1835074
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v3

    .line 1835078
    const/4 v4, 0x0

    .line 1835079
    if-eqz v3, :cond_3

    .line 1835080
    .line 1835081
    goto :goto_0

    .line 1835082
    :cond_3
    sget-object v3, Leae/e;->a:Leae/e$a;

    .line 1835083
    .line 1835084
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v3

    .line 1835088
    new-array v5, v2, [Ljava/lang/Object;

    .line 1835089
    .line 1835090
    const-string v6, "AppEventManager"

    .line 1835091
    .line 1835092
    const-string v7, "release"

    .line 1835093
    .line 1835094
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-static {v1}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v3, v1, Liae/a;->a:Ly4k/d1;

    .line 1835101
    .line 1835102
    if-eqz v3, :cond_4

    .line 1835103
    .line 1835104
    invoke-virtual {v3}, Ly4k/d1;->e()V

    .line 1835105
    .line 1835106
    .line 1835107
    iput-object v4, v1, Liae/a;->a:Ly4k/d1;

    .line 1835108
    .line 1835109
    :cond_4
    iget-object v3, v1, Liae/a;->b:Lfek/b;

    .line 1835110
    .line 1835111
    if-eqz v3, :cond_5

    .line 1835112
    .line 1835113
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 1835114
    .line 1835115
    .line 1835116
    iput-object v4, v1, Liae/a;->b:Lfek/b;

    .line 1835117
    .line 1835118
    :cond_5
    iput-boolean v2, v1, Liae/a;->d:Z

    .line 1835119
    .line 1835120
    :goto_0
    const v1, 0x3be1d532

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v1

    .line 1835127
    check-cast v1, Ldae/a;

    .line 1835128
    .line 1835129
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    const-class v3, Ldae/a;

    .line 1835133
    .line 1835134
    const-string v5, "7"

    .line 1835135
    .line 1835136
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v3

    .line 1835140
    if-eqz v3, :cond_6

    .line 1835141
    .line 1835142
    goto :goto_1

    .line 1835143
    :cond_6
    sget-object v3, Leae/a;->a:Leae/a$a;

    .line 1835144
    .line 1835145
    invoke-virtual {v3}, Leae/a$a;->a()Leae/a;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v3

    .line 1835149
    new-array v5, v2, [Ljava/lang/Object;

    .line 1835150
    .line 1835151
    const-string v6, "CscKlinkManager"

    .line 1835152
    .line 1835153
    const-string v7, "release!"

    .line 1835154
    .line 1835155
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835156
    .line 1835157
    .line 1835158
    iget-object v3, v1, Ldae/a;->c:Lcom/kwai/chat/kwailink/client/d0;

    .line 1835159
    .line 1835160
    if-nez v3, :cond_7

    .line 1835161
    .line 1835162
    const-string v3, "mKwaiLinkClient"

    .line 1835163
    .line 1835164
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    move-object v3, v4

    .line 1835168
    :cond_7
    iget-object v5, v1, Ldae/a;->d:Lin7/c0;

    .line 1835169
    .line 1835170
    if-nez v5, :cond_8

    .line 1835171
    .line 1835172
    const-string v5, "mPacketListener"

    .line 1835173
    .line 1835174
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    move-object v5, v4

    .line 1835178
    :cond_8
    invoke-virtual {v3, v5}, Lcom/kwai/chat/kwailink/client/d0;->P(Lin7/c0;)V

    .line 1835179
    .line 1835180
    .line 1835181
    iput-boolean v2, v1, Ldae/a;->a:Z

    .line 1835182
    .line 1835183
    iput-boolean v2, v1, Ldae/a;->b:Z

    .line 1835184
    .line 1835185
    :goto_1
    iget-object v1, v0, Lhae/f;->a:Lfae/b;

    .line 1835186
    .line 1835187
    if-eqz v1, :cond_9

    .line 1835188
    .line 1835189
    iget-object v3, v0, Lhae/f;->l:Lhae/w;

    .line 1835190
    .line 1835191
    invoke-interface {v1, v3}, Lfae/b;->c(Lhae/w;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_9
    iget-object v1, v0, Lhae/f;->a:Lfae/b;

    .line 1835195
    .line 1835196
    if-eqz v1, :cond_a

    .line 1835197
    .line 1835198
    invoke-interface {v1}, Lfae/b;->clear()V

    .line 1835199
    .line 1835200
    .line 1835201
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835202
    .line 1835203
    new-instance v3, Lt98/a;

    .line 1835204
    .line 1835205
    const-string v5, ""

    .line 1835206
    .line 1835207
    invoke-direct {v3, v2, v5}, Lt98/a;-><init>(ZLjava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v1, v0, Lhae/f;->g:Ljava/lang/Object;

    .line 1835214
    .line 1835215
    monitor-enter v1

    .line 1835216
    :try_start_0
    iget-object v3, v0, Lhae/f;->f:Lfek/a;

    .line 1835217
    .line 1835218
    if-eqz v3, :cond_c

    .line 1835219
    .line 1835220
    invoke-virtual {v3}, Lfek/a;->isDisposed()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v3

    .line 1835224
    if-nez v3, :cond_b

    .line 1835225
    .line 1835226
    const/4 v3, 0x1

    .line 1835227
    goto :goto_2

    .line 1835228
    :cond_b
    const/4 v3, 0x0

    .line 1835229
    :goto_2
    if-eqz v3, :cond_c

    .line 1835230
    .line 1835231
    iget-object v3, v0, Lhae/f;->f:Lfek/a;

    .line 1835232
    .line 1835233
    if-eqz v3, :cond_c

    .line 1835234
    .line 1835235
    invoke-virtual {v3}, Lfek/a;->dispose()V

    .line 1835236
    .line 1835237
    .line 1835238
    :cond_c
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835239
    .line 1835240
    monitor-exit v1

    .line 1835241
    iput-object v4, v0, Lhae/f;->h:Lio/reactivex/subjects/PublishSubject;

    .line 1835242
    .line 1835243
    iput-object v4, v0, Lhae/f;->i:Lio/reactivex/subjects/PublishSubject;

    .line 1835244
    .line 1835245
    iput-object v4, v0, Lhae/f;->j:Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 1835246
    .line 1835247
    const-string v1, ""

    .line 1835248
    .line 1835249
    iput-object v1, v0, Lhae/f;->e:Ljava/lang/String;

    .line 1835250
    .line 1835251
    iput-boolean v2, v0, Lhae/f;->b:Z

    .line 1835252
    .line 1835253
    iput-boolean v2, v0, Lhae/f;->c:Z

    .line 1835254
    .line 1835255
    invoke-virtual {v0}, Lhae/f;->e()Ljae/b;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v0

    .line 1835259
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835260
    .line 1835261
    .line 1835262
    const-class v1, Ljae/b;

    .line 1835263
    .line 1835264
    const-string v2, "4"

    .line 1835265
    .line 1835266
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v1

    .line 1835270
    if-eqz v1, :cond_d

    .line 1835271
    .line 1835272
    goto :goto_3

    .line 1835273
    :cond_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v1

    .line 1835277
    invoke-virtual {v0}, Ljae/b;->a()Landroid/os/Handler;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v2

    .line 1835281
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v2

    .line 1835285
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835286
    .line 1835287
    .line 1835288
    move-result v1

    .line 1835289
    if-eqz v1, :cond_e

    .line 1835290
    .line 1835291
    invoke-virtual {v0}, Ljae/b;->c()V

    .line 1835292
    .line 1835293
    .line 1835294
    goto :goto_3

    .line 1835295
    :cond_e
    invoke-virtual {v0}, Ljae/b;->a()Landroid/os/Handler;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v1

    .line 1835299
    new-instance v2, Ljae/c;

    .line 1835300
    .line 1835301
    invoke-direct {v2, v0}, Ljae/c;-><init>(Ljae/b;)V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1835305
    .line 1835306
    .line 1835307
    :goto_3
    return-void

    .line 1835308
    :catchall_0
    move-exception v0

    .line 1835309
    monitor-exit v1

    .line 1835310
    throw v0
.end method
