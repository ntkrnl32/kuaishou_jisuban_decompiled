.class public final synthetic Lmle/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/d;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1835008
    iget-object v0, p0, Lmle/d;->b:Lmle/o;

    .line 1835009
    .line 1835010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835011
    .line 1835012
    .line 1835013
    const-class v1, Lqme/r0;

    .line 1835014
    .line 1835015
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835016
    .line 1835017
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835018
    .line 1835019
    const-class v4, Lqme/b;

    .line 1835020
    .line 1835021
    const-class v5, Lmle/o;

    .line 1835022
    .line 1835023
    const-string v6, "18"

    .line 1835024
    .line 1835025
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v5

    .line 1835029
    if-eqz v5, :cond_0

    .line 1835030
    .line 1835031
    goto/16 :goto_6

    .line 1835032
    .line 1835033
    :cond_0
    new-instance v5, Lqme/b;

    .line 1835034
    .line 1835035
    iget-object v6, v0, Lmle/o;->Q:Lmwe/k;

    .line 1835036
    .line 1835037
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v7

    .line 1835041
    check-cast v7, Lmwe/l;

    .line 1835042
    .line 1835043
    invoke-direct {v5, v6, v7}, Lqme/b;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835044
    .line 1835045
    .line 1835046
    iput-object v5, v0, Lmle/o;->S:Lqme/b;

    .line 1835047
    .line 1835048
    const-string v6, "6"

    .line 1835049
    .line 1835050
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v7

    .line 1835054
    const/4 v8, 0x0

    .line 1835055
    const/4 v9, 0x1

    .line 1835056
    if-eq v7, v3, :cond_1

    .line 1835057
    .line 1835058
    check-cast v7, Ljava/lang/Boolean;

    .line 1835059
    .line 1835060
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v5

    .line 1835064
    goto :goto_1

    .line 1835065
    :cond_1
    iget-object v5, v5, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835066
    .line 1835067
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835068
    .line 1835069
    .line 1835070
    const-string v7, "5"

    .line 1835071
    .line 1835072
    invoke-static {v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v7

    .line 1835076
    if-eq v7, v3, :cond_2

    .line 1835077
    .line 1835078
    check-cast v7, Ljava/lang/Boolean;

    .line 1835079
    .line 1835080
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v5

    .line 1835084
    goto :goto_1

    .line 1835085
    :cond_2
    iget-object v7, v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835086
    .line 1835087
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835088
    .line 1835089
    .line 1835090
    const-string v10, "1"

    .line 1835091
    .line 1835092
    invoke-static {v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v10

    .line 1835096
    if-eq v10, v3, :cond_3

    .line 1835097
    .line 1835098
    check-cast v10, Ljava/lang/Boolean;

    .line 1835099
    .line 1835100
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v7

    .line 1835104
    goto :goto_0

    .line 1835105
    :cond_3
    iget-object v10, v7, Lqme/r0;->a:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 1835106
    .line 1835107
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isEnable()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v10

    .line 1835111
    if-eqz v10, :cond_4

    .line 1835112
    .line 1835113
    invoke-virtual {v7}, Lqme/r0;->m()Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v7

    .line 1835117
    if-eqz v7, :cond_4

    .line 1835118
    .line 1835119
    const/4 v7, 0x1

    .line 1835120
    goto :goto_0

    .line 1835121
    :cond_4
    const/4 v7, 0x0

    .line 1835122
    :goto_0
    if-eqz v7, :cond_6

    .line 1835123
    .line 1835124
    iget-object v7, v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835125
    .line 1835126
    invoke-virtual {v7}, Lqme/r0;->g()Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v7

    .line 1835130
    if-nez v7, :cond_5

    .line 1835131
    .line 1835132
    iget-object v7, v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835133
    .line 1835134
    invoke-virtual {v7}, Lqme/r0;->b()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v7

    .line 1835138
    if-nez v7, :cond_5

    .line 1835139
    .line 1835140
    iget-object v7, v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835141
    .line 1835142
    invoke-virtual {v7}, Lqme/r0;->h()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v7

    .line 1835146
    if-nez v7, :cond_5

    .line 1835147
    .line 1835148
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835149
    .line 1835150
    invoke-virtual {v5}, Lqme/r0;->k()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v5

    .line 1835154
    if-eqz v5, :cond_6

    .line 1835155
    .line 1835156
    :cond_5
    const/4 v5, 0x1

    .line 1835157
    goto :goto_1

    .line 1835158
    :cond_6
    const/4 v5, 0x0

    .line 1835159
    :goto_1
    if-eqz v5, :cond_c

    .line 1835160
    .line 1835161
    iget-object v0, v0, Lmle/o;->S:Lqme/b;

    .line 1835162
    .line 1835163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835164
    .line 1835165
    .line 1835166
    const-class v1, Lqme/t0;

    .line 1835167
    .line 1835168
    const-string v2, "3"

    .line 1835169
    .line 1835170
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v2

    .line 1835174
    if-eqz v2, :cond_7

    .line 1835175
    .line 1835176
    goto/16 :goto_6

    .line 1835177
    .line 1835178
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835179
    .line 1835180
    iget-object v4, v0, Lqme/b;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835181
    .line 1835182
    const-string v5, "mFragment"

    .line 1835183
    .line 1835184
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iput-object v2, v0, Lqme/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835191
    .line 1835192
    iget-object v2, v0, Lqme/b;->c:Lfek/a;

    .line 1835193
    .line 1835194
    iget-object v4, v0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835195
    .line 1835196
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s()Lqme/s0;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v4

    .line 1835200
    new-instance v5, Lqme/c;

    .line 1835201
    .line 1835202
    invoke-direct {v5, v0}, Lqme/c;-><init>(Lqme/b;)V

    .line 1835203
    .line 1835204
    .line 1835205
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835206
    .line 1835207
    const-string v7, "ERROR_CONSUMER"

    .line 1835208
    .line 1835209
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835210
    .line 1835211
    .line 1835212
    check-cast v4, Lqme/t0;

    .line 1835213
    .line 1835214
    invoke-virtual {v4, v5, v6}, Lqme/t0;->a0(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v4

    .line 1835218
    invoke-virtual {v2, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v2, v0, Lqme/b;->c:Lfek/a;

    .line 1835222
    .line 1835223
    iget-object v4, v0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835224
    .line 1835225
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s()Lqme/s0;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v4

    .line 1835229
    new-instance v5, Lqme/d;

    .line 1835230
    .line 1835231
    invoke-direct {v5, v0}, Lqme/d;-><init>(Lqme/b;)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835235
    .line 1835236
    .line 1835237
    check-cast v4, Lqme/t0;

    .line 1835238
    .line 1835239
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835240
    .line 1835241
    .line 1835242
    const-string v8, "11"

    .line 1835243
    .line 1835244
    invoke-static {v5, v6, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v8

    .line 1835248
    const-string v9, "onError"

    .line 1835249
    .line 1835250
    const-string v10, "onNext"

    .line 1835251
    .line 1835252
    if-eq v8, v3, :cond_8

    .line 1835253
    .line 1835254
    check-cast v8, Lfek/b;

    .line 1835255
    .line 1835256
    goto :goto_2

    .line 1835257
    :cond_8
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835261
    .line 1835262
    .line 1835263
    iget-object v4, v4, Lqme/t0;->b:Lpek/a;

    .line 1835264
    .line 1835265
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v8

    .line 1835269
    const-string v4, "mVppFiltersSubject.subscribe(onNext, onError)"

    .line 1835270
    .line 1835271
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835272
    .line 1835273
    .line 1835274
    :goto_2
    invoke-virtual {v2, v8}, Lfek/a;->c(Lfek/b;)Z

    .line 1835275
    .line 1835276
    .line 1835277
    iget-object v2, v0, Lqme/b;->c:Lfek/a;

    .line 1835278
    .line 1835279
    iget-object v4, v0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835280
    .line 1835281
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s()Lqme/s0;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v4

    .line 1835285
    new-instance v5, Lqme/e;

    .line 1835286
    .line 1835287
    invoke-direct {v5, v0}, Lqme/e;-><init>(Lqme/b;)V

    .line 1835288
    .line 1835289
    .line 1835290
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835291
    .line 1835292
    .line 1835293
    check-cast v4, Lqme/t0;

    .line 1835294
    .line 1835295
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835296
    .line 1835297
    .line 1835298
    const-string v8, "12"

    .line 1835299
    .line 1835300
    invoke-static {v5, v6, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-object v8

    .line 1835304
    if-eq v8, v3, :cond_9

    .line 1835305
    .line 1835306
    check-cast v8, Lfek/b;

    .line 1835307
    .line 1835308
    goto :goto_3

    .line 1835309
    :cond_9
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835310
    .line 1835311
    .line 1835312
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835313
    .line 1835314
    .line 1835315
    iget-object v4, v4, Lqme/t0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1835316
    .line 1835317
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v8

    .line 1835321
    const-string v4, "mQualitySubject.subscribe(onNext, onError)"

    .line 1835322
    .line 1835323
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835324
    .line 1835325
    .line 1835326
    :goto_3
    invoke-virtual {v2, v8}, Lfek/a;->c(Lfek/b;)Z

    .line 1835327
    .line 1835328
    .line 1835329
    iget-object v2, v0, Lqme/b;->c:Lfek/a;

    .line 1835330
    .line 1835331
    iget-object v4, v0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835332
    .line 1835333
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->s()Lqme/s0;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v4

    .line 1835337
    new-instance v5, Lqme/f;

    .line 1835338
    .line 1835339
    invoke-direct {v5, v0}, Lqme/f;-><init>(Lqme/b;)V

    .line 1835340
    .line 1835341
    .line 1835342
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835343
    .line 1835344
    .line 1835345
    check-cast v4, Lqme/t0;

    .line 1835346
    .line 1835347
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835348
    .line 1835349
    .line 1835350
    const-string v7, "13"

    .line 1835351
    .line 1835352
    invoke-static {v5, v6, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v1

    .line 1835356
    if-eq v1, v3, :cond_a

    .line 1835357
    .line 1835358
    check-cast v1, Lfek/b;

    .line 1835359
    .line 1835360
    goto :goto_4

    .line 1835361
    :cond_a
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835362
    .line 1835363
    .line 1835364
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835365
    .line 1835366
    .line 1835367
    iget-object v1, v4, Lqme/t0;->e:Lpek/a;

    .line 1835368
    .line 1835369
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v1

    .line 1835373
    const-string v3, "mSoundEffectClickEvent.subscribe(onNext, onError)"

    .line 1835374
    .line 1835375
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835376
    .line 1835377
    .line 1835378
    :goto_4
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835379
    .line 1835380
    .line 1835381
    iget-object v1, v0, Lqme/b;->h:Lrv7/b;

    .line 1835382
    .line 1835383
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835384
    .line 1835385
    .line 1835386
    move-result-object v1

    .line 1835387
    if-eqz v1, :cond_b

    .line 1835388
    .line 1835389
    iget-object v2, v0, Lqme/b;->o:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1835390
    .line 1835391
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1835392
    .line 1835393
    .line 1835394
    :cond_b
    iget-object v1, v0, Lqme/b;->c:Lfek/a;

    .line 1835395
    .line 1835396
    iget-object v2, v0, Lqme/b;->n:Lio/reactivex/Observable;

    .line 1835397
    .line 1835398
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a;

    .line 1835399
    .line 1835400
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/a;-><init>(Lqme/b;)V

    .line 1835401
    .line 1835402
    .line 1835403
    invoke-virtual {v2, v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v2

    .line 1835407
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 1835408
    .line 1835409
    .line 1835410
    iget-object v0, v0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835411
    .line 1835412
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->c()V

    .line 1835413
    .line 1835414
    .line 1835415
    goto :goto_6

    .line 1835416
    :cond_c
    iget-object v5, v0, Lmle/o;->S:Lqme/b;

    .line 1835417
    .line 1835418
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835419
    .line 1835420
    .line 1835421
    const-string v7, "7"

    .line 1835422
    .line 1835423
    invoke-static {v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v7

    .line 1835427
    if-eq v7, v3, :cond_d

    .line 1835428
    .line 1835429
    check-cast v7, Ljava/lang/Boolean;

    .line 1835430
    .line 1835431
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835432
    .line 1835433
    .line 1835434
    move-result v1

    .line 1835435
    goto :goto_5

    .line 1835436
    :cond_d
    iget-object v5, v5, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835437
    .line 1835438
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835439
    .line 1835440
    .line 1835441
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835442
    .line 1835443
    .line 1835444
    move-result-object v2

    .line 1835445
    if-eq v2, v3, :cond_e

    .line 1835446
    .line 1835447
    check-cast v2, Ljava/lang/Boolean;

    .line 1835448
    .line 1835449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835450
    .line 1835451
    .line 1835452
    move-result v1

    .line 1835453
    goto :goto_5

    .line 1835454
    :cond_e
    iget-object v2, v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 1835455
    .line 1835456
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835457
    .line 1835458
    .line 1835459
    const-string v5, "9"

    .line 1835460
    .line 1835461
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835462
    .line 1835463
    .line 1835464
    move-result-object v1

    .line 1835465
    if-eq v1, v3, :cond_f

    .line 1835466
    .line 1835467
    check-cast v1, Ljava/lang/Boolean;

    .line 1835468
    .line 1835469
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835470
    .line 1835471
    .line 1835472
    move-result v1

    .line 1835473
    goto :goto_5

    .line 1835474
    :cond_f
    iget-object v1, v2, Lqme/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835475
    .line 1835476
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835477
    .line 1835478
    .line 1835479
    move-result-object v1

    .line 1835480
    if-eqz v1, :cond_10

    .line 1835481
    .line 1835482
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 1835483
    .line 1835484
    const/4 v2, -0x1

    .line 1835485
    if-ne v1, v2, :cond_10

    .line 1835486
    .line 1835487
    const/4 v8, 0x1

    .line 1835488
    :cond_10
    xor-int/lit8 v1, v8, 0x1

    .line 1835489
    .line 1835490
    :goto_5
    if-eqz v1, :cond_12

    .line 1835491
    .line 1835492
    iget-object v0, v0, Lmle/o;->S:Lqme/b;

    .line 1835493
    .line 1835494
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835495
    .line 1835496
    .line 1835497
    const-string v1, "4"

    .line 1835498
    .line 1835499
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835500
    .line 1835501
    .line 1835502
    move-result v1

    .line 1835503
    if-eqz v1, :cond_11

    .line 1835504
    .line 1835505
    goto :goto_6

    .line 1835506
    :cond_11
    iget-object v0, v0, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 1835507
    .line 1835508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->c()V

    .line 1835509
    .line 1835510
    .line 1835511
    :cond_12
    :goto_6
    return-void
.end method
