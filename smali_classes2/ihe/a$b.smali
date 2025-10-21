.class public final Lihe/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihe/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lihe/a;


# direct methods
.method public constructor <init>(Lihe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lihe/a$b;->a:Lihe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 6

    .line 1376256
    const-class v0, Lihe/a$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lihe/a;->G:Lfek/a;

    .line 1376270
    .line 1376271
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376275
    .line 1376276
    iget-object v0, v0, Lihe/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    if-nez v0, :cond_1

    .line 1376280
    .line 1376281
    const-string v0, "mFragment"

    .line 1376282
    .line 1376283
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    move-object v0, v1

    .line 1376287
    :cond_1
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    iget-object v2, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376292
    .line 1376293
    if-eqz v0, :cond_2

    .line 1376294
    .line 1376295
    invoke-static {v0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v3

    .line 1376299
    if-eqz v3, :cond_2

    .line 1376300
    .line 1376301
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    const/4 v0, 0x1

    .line 1376307
    :goto_0
    iput-boolean v0, v2, Lihe/a;->E:Z

    .line 1376308
    .line 1376309
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376310
    .line 1376311
    const/4 v2, 0x0

    .line 1376312
    iput-boolean v2, v0, Lihe/a;->K:Z

    .line 1376313
    .line 1376314
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376319
    .line 1376320
    const-string v4, "AtlasPlaySegmentedProgressElement"

    .line 1376321
    .line 1376322
    const-string v5, "model.removeDetector"

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376328
    .line 1376329
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376330
    .line 1376331
    const-string v3, "mPhoto"

    .line 1376332
    .line 1376333
    if-nez v0, :cond_3

    .line 1376334
    .line 1376335
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    move-object v0, v1

    .line 1376339
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    if-nez v0, :cond_5

    .line 1376344
    .line 1376345
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376346
    .line 1376347
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376348
    .line 1376349
    if-nez v0, :cond_4

    .line 1376350
    .line 1376351
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    move-object v0, v1

    .line 1376355
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v0

    .line 1376359
    if-nez v0, :cond_5

    .line 1376360
    .line 1376361
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    check-cast v0, Lnkb/b;

    .line 1376368
    .line 1376369
    invoke-virtual {v0, v2}, Lnkb/b;->o(Z)V

    .line 1376370
    .line 1376371
    .line 1376372
    goto :goto_1

    .line 1376373
    :cond_5
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376374
    .line 1376375
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    check-cast v0, Lnkb/b;

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v2}, Lnkb/b;->r(Z)V

    .line 1376382
    .line 1376383
    .line 1376384
    :goto_1
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1376385
    .line 1376386
    iget-object v0, v0, Lihe/a;->C:Ltfe/x0;

    .line 1376387
    .line 1376388
    if-nez v0, :cond_6

    .line 1376389
    .line 1376390
    const-string v0, "mPhotoDetailGlobalParams"

    .line 1376391
    .line 1376392
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376393
    .line 1376394
    .line 1376395
    goto :goto_2

    .line 1376396
    :cond_6
    move-object v1, v0

    .line 1376397
    :goto_2
    iget-object v0, v1, Ltfe/x0;->f1:Lio/reactivex/subjects/PublishSubject;

    .line 1376398
    .line 1376399
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376400
    .line 1376401
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376402
    .line 1376403
    .line 1376404
    return-void
.end method

.method public j()V
    .locals 15

    .line 1835008
    const-class v0, Lihe/a$b;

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
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lnkb/b;

    .line 1835026
    .line 1835027
    iget-object v1, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835028
    .line 1835029
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    check-cast v1, Lmwe/l;

    .line 1835034
    .line 1835035
    invoke-virtual {v1}, Lmwe/l;->S()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    invoke-virtual {v0, v1}, Lnkb/b;->q(Z)V

    .line 1835040
    .line 1835041
    .line 1835042
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835043
    .line 1835044
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    check-cast v0, Lmwe/l;

    .line 1835049
    .line 1835050
    invoke-virtual {v0}, Lmwe/l;->S()Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v0

    .line 1835054
    const/16 v1, 0x3e8

    .line 1835055
    .line 1835056
    const/4 v2, 0x1

    .line 1835057
    const/4 v3, 0x0

    .line 1835058
    const-string v4, "mPhoto"

    .line 1835059
    .line 1835060
    const/4 v5, 0x0

    .line 1835061
    if-eqz v0, :cond_d

    .line 1835062
    .line 1835063
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835064
    .line 1835065
    iget-boolean v6, v0, Lihe/a;->E:Z

    .line 1835066
    .line 1835067
    if-eqz v6, :cond_f

    .line 1835068
    .line 1835069
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    if-nez v0, :cond_1

    .line 1835072
    .line 1835073
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v0, v3

    .line 1835077
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    if-eqz v0, :cond_2

    .line 1835082
    .line 1835083
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mDisableFirstAutoPlay:Z

    .line 1835084
    .line 1835085
    if-ne v0, v2, :cond_2

    .line 1835086
    .line 1835087
    const/4 v0, 0x1

    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_2
    const/4 v0, 0x0

    .line 1835090
    :goto_0
    if-eqz v0, :cond_5

    .line 1835091
    .line 1835092
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835093
    .line 1835094
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835095
    .line 1835096
    if-nez v0, :cond_3

    .line 1835097
    .line 1835098
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    move-object v0, v3

    .line 1835102
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    if-eqz v0, :cond_4

    .line 1835107
    .line 1835108
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mAtlasAnchorIndex:I

    .line 1835109
    .line 1835110
    goto :goto_1

    .line 1835111
    :cond_4
    const/4 v0, 0x0

    .line 1835112
    :goto_1
    move v7, v0

    .line 1835113
    goto :goto_2

    .line 1835114
    :cond_5
    const/4 v7, 0x0

    .line 1835115
    :goto_2
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835116
    .line 1835117
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    check-cast v0, Lnkb/b;

    .line 1835122
    .line 1835123
    new-instance v14, Lnkb/a;

    .line 1835124
    .line 1835125
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835126
    .line 1835127
    iget-object v6, v6, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835128
    .line 1835129
    if-nez v6, :cond_6

    .line 1835130
    .line 1835131
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    move-object v6, v3

    .line 1835135
    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v8

    .line 1835139
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835140
    .line 1835141
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v6

    .line 1835145
    check-cast v6, Lmwe/l;

    .line 1835146
    .line 1835147
    invoke-virtual {v6}, Lmwe/l;->S()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v9

    .line 1835151
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835152
    .line 1835153
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v6

    .line 1835157
    check-cast v6, Lmwe/l;

    .line 1835158
    .line 1835159
    iget-boolean v6, v6, Lmwe/l;->E1:Z

    .line 1835160
    .line 1835161
    if-eqz v6, :cond_c

    .line 1835162
    .line 1835163
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835164
    .line 1835165
    iget-object v6, v6, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835166
    .line 1835167
    if-nez v6, :cond_7

    .line 1835168
    .line 1835169
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    move-object v6, v3

    .line 1835173
    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v6

    .line 1835177
    if-eqz v6, :cond_c

    .line 1835178
    .line 1835179
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835180
    .line 1835181
    iget-object v6, v6, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835182
    .line 1835183
    if-nez v6, :cond_8

    .line 1835184
    .line 1835185
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    move-object v6, v3

    .line 1835189
    :cond_8
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v6

    .line 1835193
    invoke-static {v6}, Luy/p4;->J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v6

    .line 1835197
    if-eqz v6, :cond_9

    .line 1835198
    .line 1835199
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->getMHasBeats()Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v6

    .line 1835203
    if-ne v6, v2, :cond_9

    .line 1835204
    .line 1835205
    const/4 v6, 0x1

    .line 1835206
    goto :goto_3

    .line 1835207
    :cond_9
    const/4 v6, 0x0

    .line 1835208
    :goto_3
    if-eqz v6, :cond_c

    .line 1835209
    .line 1835210
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835211
    .line 1835212
    iget-object v6, v6, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835213
    .line 1835214
    if-nez v6, :cond_a

    .line 1835215
    .line 1835216
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    move-object v6, v3

    .line 1835220
    :cond_a
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v6

    .line 1835224
    if-eqz v6, :cond_b

    .line 1835225
    .line 1835226
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/Music;->isBeatsInfoAvailable()Z

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v6

    .line 1835230
    if-ne v6, v2, :cond_b

    .line 1835231
    .line 1835232
    const/4 v6, 0x1

    .line 1835233
    goto :goto_4

    .line 1835234
    :cond_b
    const/4 v6, 0x0

    .line 1835235
    :goto_4
    if-eqz v6, :cond_c

    .line 1835236
    .line 1835237
    const/4 v10, 0x0

    .line 1835238
    goto :goto_5

    .line 1835239
    :cond_c
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835240
    .line 1835241
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v6

    .line 1835245
    check-cast v6, Lmwe/l;

    .line 1835246
    .line 1835247
    invoke-virtual {v6}, Lmwe/l;->Q()F

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v6

    .line 1835251
    int-to-float v1, v1

    .line 1835252
    mul-float v6, v6, v1

    .line 1835253
    .line 1835254
    float-to-int v1, v6

    .line 1835255
    move v10, v1

    .line 1835256
    :goto_5
    const/4 v11, 0x0

    .line 1835257
    const/16 v12, 0x10

    .line 1835258
    .line 1835259
    const/4 v13, 0x0

    .line 1835260
    move-object v6, v14

    .line 1835261
    invoke-direct/range {v6 .. v13}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v0, v14}, Lnkb/b;->u(Lnkb/a;)V

    .line 1835265
    .line 1835266
    .line 1835267
    goto :goto_6

    .line 1835268
    :cond_d
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835269
    .line 1835270
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v0

    .line 1835274
    check-cast v0, Lnkb/b;

    .line 1835275
    .line 1835276
    new-instance v14, Lnkb/a;

    .line 1835277
    .line 1835278
    const/4 v7, 0x0

    .line 1835279
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835280
    .line 1835281
    iget-object v6, v6, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835282
    .line 1835283
    if-nez v6, :cond_e

    .line 1835284
    .line 1835285
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    move-object v6, v3

    .line 1835289
    :cond_e
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v8

    .line 1835293
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835294
    .line 1835295
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v6

    .line 1835299
    check-cast v6, Lmwe/l;

    .line 1835300
    .line 1835301
    invoke-virtual {v6}, Lmwe/l;->S()Z

    .line 1835302
    .line 1835303
    .line 1835304
    move-result v9

    .line 1835305
    iget-object v6, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835306
    .line 1835307
    invoke-virtual {v6}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v6

    .line 1835311
    check-cast v6, Lmwe/l;

    .line 1835312
    .line 1835313
    invoke-virtual {v6}, Lmwe/l;->Q()F

    .line 1835314
    .line 1835315
    .line 1835316
    move-result v6

    .line 1835317
    int-to-float v1, v1

    .line 1835318
    mul-float v6, v6, v1

    .line 1835319
    .line 1835320
    float-to-int v10, v6

    .line 1835321
    const/4 v11, 0x0

    .line 1835322
    const/16 v12, 0x10

    .line 1835323
    .line 1835324
    const/4 v13, 0x0

    .line 1835325
    move-object v6, v14

    .line 1835326
    invoke-direct/range {v6 .. v13}, Lnkb/a;-><init>(IIZIIILrfk/u;)V

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v0, v14}, Lnkb/b;->u(Lnkb/a;)V

    .line 1835330
    .line 1835331
    .line 1835332
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835333
    .line 1835334
    iput v5, v0, Lihe/a;->F:I

    .line 1835335
    .line 1835336
    :cond_f
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v0

    .line 1835340
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835341
    .line 1835342
    const-string v5, "AtlasPlaySegmentedProgressElement"

    .line 1835343
    .line 1835344
    const-string v6, "model.addDetector"

    .line 1835345
    .line 1835346
    invoke-virtual {v0, v5, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835347
    .line 1835348
    .line 1835349
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835350
    .line 1835351
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835352
    .line 1835353
    if-nez v0, :cond_10

    .line 1835354
    .line 1835355
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835356
    .line 1835357
    .line 1835358
    move-object v0, v3

    .line 1835359
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto()Z

    .line 1835360
    .line 1835361
    .line 1835362
    move-result v0

    .line 1835363
    if-nez v0, :cond_12

    .line 1835364
    .line 1835365
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835366
    .line 1835367
    iget-object v0, v0, Lihe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835368
    .line 1835369
    if-nez v0, :cond_11

    .line 1835370
    .line 1835371
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835372
    .line 1835373
    .line 1835374
    goto :goto_7

    .line 1835375
    :cond_11
    move-object v3, v0

    .line 1835376
    :goto_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1835377
    .line 1835378
    .line 1835379
    move-result v0

    .line 1835380
    if-nez v0, :cond_12

    .line 1835381
    .line 1835382
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835383
    .line 1835384
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v0

    .line 1835388
    check-cast v0, Lnkb/b;

    .line 1835389
    .line 1835390
    invoke-virtual {v0, v2}, Lnkb/b;->o(Z)V

    .line 1835391
    .line 1835392
    .line 1835393
    goto :goto_8

    .line 1835394
    :cond_12
    iget-object v0, p0, Lihe/a$b;->a:Lihe/a;

    .line 1835395
    .line 1835396
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835397
    .line 1835398
    .line 1835399
    move-result-object v0

    .line 1835400
    check-cast v0, Lnkb/b;

    .line 1835401
    .line 1835402
    invoke-virtual {v0, v2}, Lnkb/b;->r(Z)V

    .line 1835403
    .line 1835404
    .line 1835405
    :goto_8
    return-void
.end method
