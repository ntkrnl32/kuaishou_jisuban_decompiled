.class public final Lsge/s$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsge/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsge/s;


# direct methods
.method public constructor <init>(Lsge/s;)V
    .locals 0

    iput-object p1, p0, Lsge/s$e;->b:Lsge/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 26

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    move-object/from16 v1, p1

    .line 21037059
    .line 21037060
    check-cast v1, Lqni/u2;

    .line 21037061
    .line 21037062
    const-class v2, Lsge/s$e;

    .line 21037063
    .line 21037064
    const-string v3, "1"

    .line 21037065
    .line 21037066
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037067
    .line 21037068
    .line 21037069
    move-result v2

    .line 21037070
    if-eqz v2, :cond_0

    .line 21037071
    .line 21037072
    goto/16 :goto_12

    .line 21037073
    .line 21037074
    :cond_0
    const-string v2, "event"

    .line 21037075
    .line 21037076
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037077
    .line 21037078
    .line 21037079
    iget-object v2, v0, Lsge/s$e;->b:Lsge/s;

    .line 21037080
    .line 21037081
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037082
    .line 21037083
    .line 21037084
    const-class v4, Lsge/s;

    .line 21037085
    .line 21037086
    const-string v5, "11"

    .line 21037087
    .line 21037088
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037089
    .line 21037090
    .line 21037091
    move-result v5

    .line 21037092
    if-eqz v5, :cond_1

    .line 21037093
    .line 21037094
    goto/16 :goto_12

    .line 21037095
    .line 21037096
    :cond_1
    invoke-virtual {v1}, Lqni/u2;->e()Z

    .line 21037097
    .line 21037098
    .line 21037099
    move-result v5

    .line 21037100
    const-string v6, "mDismissDialogSubject"

    .line 21037101
    .line 21037102
    const/4 v7, 0x0

    .line 21037103
    if-eqz v5, :cond_3

    .line 21037104
    .line 21037105
    iget-object v1, v2, Lsge/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 21037106
    .line 21037107
    if-nez v1, :cond_2

    .line 21037108
    .line 21037109
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037110
    .line 21037111
    .line 21037112
    const/4 v8, 0x0

    .line 21037113
    goto :goto_0

    .line 21037114
    :cond_2
    move-object v8, v1

    .line 21037115
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037116
    .line 21037117
    .line 21037118
    move-result-object v1

    .line 21037119
    invoke-virtual {v8, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21037120
    .line 21037121
    .line 21037122
    goto/16 :goto_12

    .line 21037123
    .line 21037124
    :cond_3
    iget-object v5, v2, Lsge/s;->Q:Lsge/s$c;

    .line 21037125
    .line 21037126
    if-nez v5, :cond_4

    .line 21037127
    .line 21037128
    const-string v5, "mRecyclerAdapter"

    .line 21037129
    .line 21037130
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037131
    .line 21037132
    .line 21037133
    const/4 v5, 0x0

    .line 21037134
    :cond_4
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 21037135
    .line 21037136
    .line 21037137
    move-result-object v5

    .line 21037138
    invoke-virtual {v1}, Lqni/u2;->a()I

    .line 21037139
    .line 21037140
    .line 21037141
    move-result v9

    .line 21037142
    const v10, 0x7f091af3

    .line 21037143
    .line 21037144
    .line 21037145
    if-eq v9, v10, :cond_6

    .line 21037146
    .line 21037147
    iget-object v10, v2, Lsge/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 21037148
    .line 21037149
    if-nez v10, :cond_5

    .line 21037150
    .line 21037151
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037152
    .line 21037153
    .line 21037154
    const/4 v10, 0x0

    .line 21037155
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037156
    .line 21037157
    .line 21037158
    move-result-object v11

    .line 21037159
    invoke-virtual {v10, v11}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21037160
    .line 21037161
    .line 21037162
    :cond_6
    invoke-virtual {v1}, Lqni/u2;->b()I

    .line 21037163
    .line 21037164
    .line 21037165
    move-result v10

    .line 21037166
    iget-object v11, v2, Lsge/s;->R:Lgei/f;

    .line 21037167
    .line 21037168
    if-nez v11, :cond_7

    .line 21037169
    .line 21037170
    const-string v11, "mHeaderFooterAdapter"

    .line 21037171
    .line 21037172
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037173
    .line 21037174
    .line 21037175
    const/4 v11, 0x0

    .line 21037176
    :cond_7
    invoke-virtual {v11}, Lgei/f;->U1()I

    .line 21037177
    .line 21037178
    .line 21037179
    move-result v11

    .line 21037180
    sub-int/2addr v10, v11

    .line 21037181
    if-ltz v10, :cond_2f

    .line 21037182
    .line 21037183
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21037184
    .line 21037185
    .line 21037186
    move-result v11

    .line 21037187
    if-lt v10, v11, :cond_8

    .line 21037188
    .line 21037189
    goto/16 :goto_12

    .line 21037190
    .line 21037191
    :cond_8
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21037192
    .line 21037193
    .line 21037194
    move-result-object v5

    .line 21037195
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 21037196
    .line 21037197
    const v10, 0x7f0912b8

    .line 21037198
    .line 21037199
    .line 21037200
    const-string v11, "IM"

    .line 21037201
    .line 21037202
    const-string v12, "mFragment"

    .line 21037203
    .line 21037204
    const-string v16, "mPhoto"

    .line 21037205
    .line 21037206
    if-ne v9, v10, :cond_c

    .line 21037207
    .line 21037208
    iget-object v1, v2, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037209
    .line 21037210
    if-nez v1, :cond_9

    .line 21037211
    .line 21037212
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037213
    .line 21037214
    .line 21037215
    const/4 v1, 0x0

    .line 21037216
    :cond_9
    iget-object v3, v2, Lsge/s;->t:Lcxd/d;

    .line 21037217
    .line 21037218
    if-eqz v3, :cond_a

    .line 21037219
    .line 21037220
    invoke-virtual {v3}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 21037221
    .line 21037222
    .line 21037223
    move-result-object v3

    .line 21037224
    goto :goto_1

    .line 21037225
    :cond_a
    const/4 v3, 0x0

    .line 21037226
    :goto_1
    iget-object v2, v2, Lsge/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037227
    .line 21037228
    if-nez v2, :cond_b

    .line 21037229
    .line 21037230
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037231
    .line 21037232
    .line 21037233
    const/4 v8, 0x0

    .line 21037234
    goto :goto_2

    .line 21037235
    :cond_b
    move-object v8, v2

    .line 21037236
    :goto_2
    invoke-static {v1, v3, v8, v11}, Ltge/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lkbg/o0;Ljava/lang/String;)V

    .line 21037237
    .line 21037238
    .line 21037239
    goto/16 :goto_12

    .line 21037240
    .line 21037241
    :cond_c
    iget-boolean v9, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 21037242
    .line 21037243
    const-string v15, ""

    .line 21037244
    .line 21037245
    const-string v14, "shareTarget"

    .line 21037246
    .line 21037247
    const/4 v13, 0x1

    .line 21037248
    if-eqz v9, :cond_1a

    .line 21037249
    .line 21037250
    invoke-virtual {v1}, Lqni/u2;->f()Z

    .line 21037251
    .line 21037252
    .line 21037253
    move-result v1

    .line 21037254
    if-eqz v1, :cond_2f

    .line 21037255
    .line 21037256
    iget-object v1, v2, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037257
    .line 21037258
    if-nez v1, :cond_d

    .line 21037259
    .line 21037260
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037261
    .line 21037262
    .line 21037263
    const/4 v1, 0x0

    .line 21037264
    :cond_d
    iget-object v3, v2, Lsge/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037265
    .line 21037266
    if-nez v3, :cond_e

    .line 21037267
    .line 21037268
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037269
    .line 21037270
    .line 21037271
    const/4 v3, 0x0

    .line 21037272
    :cond_e
    const-class v9, Ltge/a;

    .line 21037273
    .line 21037274
    const/16 v17, 0x0

    .line 21037275
    .line 21037276
    const-string v18, "3"

    .line 21037277
    .line 21037278
    move-object v10, v1

    .line 21037279
    move-object v11, v3

    .line 21037280
    move-object v12, v5

    .line 21037281
    const/4 v8, 0x1

    .line 21037282
    move-object/from16 v13, v17

    .line 21037283
    .line 21037284
    move-object v7, v14

    .line 21037285
    move-object v14, v9

    .line 21037286
    move-object v9, v15

    .line 21037287
    move-object/from16 v15, v18

    .line 21037288
    .line 21037289
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037290
    .line 21037291
    .line 21037292
    move-result v10

    .line 21037293
    if-eqz v10, :cond_f

    .line 21037294
    .line 21037295
    goto :goto_3

    .line 21037296
    :cond_f
    if-nez v1, :cond_10

    .line 21037297
    .line 21037298
    goto :goto_3

    .line 21037299
    :cond_10
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037300
    .line 21037301
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037302
    .line 21037303
    .line 21037304
    iget-object v11, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037305
    .line 21037306
    invoke-static {v11}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037307
    .line 21037308
    .line 21037309
    move-result-object v11

    .line 21037310
    iput-object v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037311
    .line 21037312
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037313
    .line 21037314
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21037315
    .line 21037316
    .line 21037317
    const-string v12, "TAKE_MESSAGE_REPLY"

    .line 21037318
    .line 21037319
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21037320
    .line 21037321
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21037322
    .line 21037323
    .line 21037324
    move-result-object v12

    .line 21037325
    iget-object v13, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037326
    .line 21037327
    const-string v14, "conversation_id"

    .line 21037328
    .line 21037329
    invoke-virtual {v12, v14, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21037330
    .line 21037331
    .line 21037332
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21037333
    .line 21037334
    .line 21037335
    move-result-object v12

    .line 21037336
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21037337
    .line 21037338
    new-instance v12, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037339
    .line 21037340
    invoke-direct {v12}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 21037341
    .line 21037342
    .line 21037343
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037344
    .line 21037345
    .line 21037346
    move-result-object v3

    .line 21037347
    invoke-virtual {v3, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037348
    .line 21037349
    .line 21037350
    move-result-object v3

    .line 21037351
    invoke-virtual {v3, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037352
    .line 21037353
    .line 21037354
    move-result-object v3

    .line 21037355
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037356
    .line 21037357
    .line 21037358
    move-result-object v3

    .line 21037359
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 21037360
    .line 21037361
    .line 21037362
    move-result-object v1

    .line 21037363
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037364
    .line 21037365
    .line 21037366
    move-result-object v1

    .line 21037367
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 21037368
    .line 21037369
    .line 21037370
    :goto_3
    const-string v1, "OPERATING_PANEL"

    .line 21037371
    .line 21037372
    invoke-static {v1}, Lbpi/a;->k(Ljava/lang/String;)V

    .line 21037373
    .line 21037374
    .line 21037375
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037376
    .line 21037377
    .line 21037378
    const-string v1, "12"

    .line 21037379
    .line 21037380
    invoke-static {v5, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037381
    .line 21037382
    .line 21037383
    move-result v1

    .line 21037384
    if-eqz v1, :cond_11

    .line 21037385
    .line 21037386
    goto/16 :goto_12

    .line 21037387
    .line 21037388
    :cond_11
    iget-object v1, v2, Lsge/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 21037389
    .line 21037390
    if-nez v1, :cond_12

    .line 21037391
    .line 21037392
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037393
    .line 21037394
    .line 21037395
    const/4 v1, 0x0

    .line 21037396
    :cond_12
    const/4 v3, 0x0

    .line 21037397
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037398
    .line 21037399
    .line 21037400
    move-result-object v4

    .line 21037401
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21037402
    .line 21037403
    .line 21037404
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037405
    .line 21037406
    .line 21037407
    move-result-object v1

    .line 21037408
    if-nez v1, :cond_13

    .line 21037409
    .line 21037410
    goto/16 :goto_12

    .line 21037411
    .line 21037412
    :cond_13
    iget-object v1, v2, Lsge/s;->t:Lcxd/d;

    .line 21037413
    .line 21037414
    if-eqz v1, :cond_2f

    .line 21037415
    .line 21037416
    invoke-virtual {v1}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 21037417
    .line 21037418
    .line 21037419
    move-result-object v1

    .line 21037420
    if-nez v1, :cond_14

    .line 21037421
    .line 21037422
    goto/16 :goto_12

    .line 21037423
    .line 21037424
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21037425
    .line 21037426
    .line 21037427
    move-result-wide v3

    .line 21037428
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21037429
    .line 21037430
    .line 21037431
    move-result-object v3

    .line 21037432
    new-instance v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 21037433
    .line 21037434
    iget v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 21037435
    .line 21037436
    iget-object v7, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037437
    .line 21037438
    iget-object v10, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 21037439
    .line 21037440
    invoke-static {v7, v10}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21037441
    .line 21037442
    .line 21037443
    move-result-object v21

    .line 21037444
    iget-object v10, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 21037445
    .line 21037446
    iget v11, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 21037447
    .line 21037448
    iget v12, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 21037449
    .line 21037450
    move-object/from16 v18, v4

    .line 21037451
    .line 21037452
    move/from16 v19, v6

    .line 21037453
    .line 21037454
    move-object/from16 v20, v7

    .line 21037455
    .line 21037456
    move-object/from16 v22, v10

    .line 21037457
    .line 21037458
    move/from16 v23, v11

    .line 21037459
    .line 21037460
    move/from16 v24, v12

    .line 21037461
    .line 21037462
    invoke-direct/range {v18 .. v24}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21037463
    .line 21037464
    .line 21037465
    iget-object v6, v2, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037466
    .line 21037467
    if-nez v6, :cond_15

    .line 21037468
    .line 21037469
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037470
    .line 21037471
    .line 21037472
    const/4 v6, 0x0

    .line 21037473
    :cond_15
    invoke-static {v1, v6}, Llpi/h;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 21037474
    .line 21037475
    .line 21037476
    move-result-object v1

    .line 21037477
    invoke-static {v9, v9, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 21037478
    .line 21037479
    .line 21037480
    move-result-object v1

    .line 21037481
    const-string v6, "ofShare(\"\", \"\", commentFeed)"

    .line 21037482
    .line 21037483
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037484
    .line 21037485
    .line 21037486
    new-instance v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 21037487
    .line 21037488
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21037489
    .line 21037490
    .line 21037491
    move-result-object v4

    .line 21037492
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21037493
    .line 21037494
    .line 21037495
    move-result-object v1

    .line 21037496
    invoke-direct {v11, v3, v4, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 21037497
    .line 21037498
    .line 21037499
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 21037500
    .line 21037501
    const v3, 0x7f11310b

    .line 21037502
    .line 21037503
    .line 21037504
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21037505
    .line 21037506
    .line 21037507
    move-result-object v3

    .line 21037508
    iget-object v4, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037509
    .line 21037510
    iget-object v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 21037511
    .line 21037512
    invoke-static {v4, v5}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21037513
    .line 21037514
    .line 21037515
    move-result-object v4

    .line 21037516
    invoke-direct {v1, v3, v4}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037517
    .line 21037518
    .line 21037519
    iput-object v1, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 21037520
    .line 21037521
    const v1, 0x7f1129cc

    .line 21037522
    .line 21037523
    .line 21037524
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21037525
    .line 21037526
    .line 21037527
    move-result-object v1

    .line 21037528
    iput-object v1, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->hint:Ljava/lang/String;

    .line 21037529
    .line 21037530
    iput-boolean v8, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->sendKeepOrder:Z

    .line 21037531
    .line 21037532
    iget-object v1, v2, Lsge/s;->T:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 21037533
    .line 21037534
    if-eqz v1, :cond_18

    .line 21037535
    .line 21037536
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 21037537
    .line 21037538
    .line 21037539
    move-result v3

    .line 21037540
    const/16 v4, 0x3ec

    .line 21037541
    .line 21037542
    if-ne v3, v4, :cond_16

    .line 21037543
    .line 21037544
    const/4 v7, 0x1

    .line 21037545
    goto :goto_4

    .line 21037546
    :cond_16
    const/4 v7, 0x0

    .line 21037547
    :goto_4
    if-eqz v7, :cond_17

    .line 21037548
    .line 21037549
    goto :goto_5

    .line 21037550
    :cond_17
    const/4 v1, 0x0

    .line 21037551
    :goto_5
    if-eqz v1, :cond_18

    .line 21037552
    .line 21037553
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 21037554
    .line 21037555
    .line 21037556
    move-result-object v1

    .line 21037557
    invoke-static {v1}, Ln37/c$n2;->a([B)Ln37/c$n2;

    .line 21037558
    .line 21037559
    .line 21037560
    move-result-object v1

    .line 21037561
    iget-object v1, v1, Ln37/c$n2;->t:[I

    .line 21037562
    .line 21037563
    invoke-virtual {v11, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setHetuTagIds([I)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21037564
    .line 21037565
    .line 21037566
    goto :goto_6

    .line 21037567
    :catch_0
    nop

    .line 21037568
    :cond_18
    :goto_6
    iget-object v1, v2, Lsge/s;->t:Lcxd/d;

    .line 21037569
    .line 21037570
    if-eqz v1, :cond_19

    .line 21037571
    .line 21037572
    invoke-virtual {v1}, Lcxd/d;->m()Z

    .line 21037573
    .line 21037574
    .line 21037575
    move-result v1

    .line 21037576
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21037577
    .line 21037578
    .line 21037579
    move-result-object v8

    .line 21037580
    goto :goto_7

    .line 21037581
    :cond_19
    const/4 v8, 0x0

    .line 21037582
    :goto_7
    invoke-static {v8}, Ltge/b;->a(Ljava/lang/Boolean;)I

    .line 21037583
    .line 21037584
    .line 21037585
    move-result v1

    .line 21037586
    iput v1, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareDayNightMode:I

    .line 21037587
    .line 21037588
    const v1, 0x7904f115

    .line 21037589
    .line 21037590
    .line 21037591
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037592
    .line 21037593
    .line 21037594
    move-result-object v1

    .line 21037595
    move-object v9, v1

    .line 21037596
    check-cast v9, Lrn8/a;

    .line 21037597
    .line 21037598
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037599
    .line 21037600
    .line 21037601
    move-result-object v1

    .line 21037602
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 21037603
    .line 21037604
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037605
    .line 21037606
    .line 21037607
    move-object v10, v1

    .line 21037608
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037609
    .line 21037610
    const/4 v13, 0x0

    .line 21037611
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 21037612
    .line 21037613
    iget-object v1, v2, Lsge/s;->S:Lon8/k0$b;

    .line 21037614
    .line 21037615
    invoke-direct {v14, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21037616
    .line 21037617
    .line 21037618
    const-string v12, "TAKE_MSG_PANEL"

    .line 21037619
    .line 21037620
    invoke-interface/range {v9 .. v14}, Lon8/k0;->Oe(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V

    .line 21037621
    .line 21037622
    .line 21037623
    goto/16 :goto_12

    .line 21037624
    .line 21037625
    :cond_1a
    move-object v7, v14

    .line 21037626
    move-object v9, v15

    .line 21037627
    const/4 v8, 0x1

    .line 21037628
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037629
    .line 21037630
    .line 21037631
    const-string v6, "13"

    .line 21037632
    .line 21037633
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037634
    .line 21037635
    .line 21037636
    move-result-object v6

    .line 21037637
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 21037638
    .line 21037639
    if-eq v6, v7, :cond_1b

    .line 21037640
    .line 21037641
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 21037642
    .line 21037643
    goto :goto_8

    .line 21037644
    :cond_1b
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 21037645
    .line 21037646
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21037647
    .line 21037648
    .line 21037649
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 21037650
    .line 21037651
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21037652
    .line 21037653
    .line 21037654
    const-string v10, "shareScene"

    .line 21037655
    .line 21037656
    const-string v13, "comment_long_press_share"

    .line 21037657
    .line 21037658
    invoke-virtual {v7, v10, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037659
    .line 21037660
    .line 21037661
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21037662
    .line 21037663
    .line 21037664
    move-result-object v7

    .line 21037665
    const-string v10, "logExt"

    .line 21037666
    .line 21037667
    invoke-virtual {v6, v10, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037668
    .line 21037669
    .line 21037670
    :goto_8
    const-string v7, "14"

    .line 21037671
    .line 21037672
    invoke-static {v5, v6, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037673
    .line 21037674
    .line 21037675
    move-result v4

    .line 21037676
    if-eqz v4, :cond_1c

    .line 21037677
    .line 21037678
    goto/16 :goto_10

    .line 21037679
    .line 21037680
    :cond_1c
    iput-boolean v8, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 21037681
    .line 21037682
    invoke-static {}, Lsvi/qf;->b()V

    .line 21037683
    .line 21037684
    .line 21037685
    iget-object v4, v2, Lsge/s;->t:Lcxd/d;

    .line 21037686
    .line 21037687
    if-eqz v4, :cond_1d

    .line 21037688
    .line 21037689
    invoke-virtual {v4}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 21037690
    .line 21037691
    .line 21037692
    move-result-object v19

    .line 21037693
    if-eqz v19, :cond_1d

    .line 21037694
    .line 21037695
    invoke-virtual/range {v19 .. v19}, Lcom/kuaishou/android/model/mix/QComment;->getPhotoId()Ljava/lang/String;

    .line 21037696
    .line 21037697
    .line 21037698
    move-result-object v18

    .line 21037699
    const/16 v20, 0x5

    .line 21037700
    .line 21037701
    const/16 v21, 0x0

    .line 21037702
    .line 21037703
    const/16 v22, 0x8

    .line 21037704
    .line 21037705
    const/16 v23, 0x0

    .line 21037706
    .line 21037707
    invoke-static/range {v18 .. v23}, Lfxd/b;->c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;IIILjava/lang/Object;)V

    .line 21037708
    .line 21037709
    .line 21037710
    :cond_1d
    iget-object v4, v2, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037711
    .line 21037712
    if-nez v4, :cond_1e

    .line 21037713
    .line 21037714
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037715
    .line 21037716
    .line 21037717
    const/4 v4, 0x0

    .line 21037718
    :cond_1e
    iget-object v7, v2, Lsge/s;->t:Lcxd/d;

    .line 21037719
    .line 21037720
    if-eqz v7, :cond_1f

    .line 21037721
    .line 21037722
    invoke-virtual {v7}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 21037723
    .line 21037724
    .line 21037725
    move-result-object v7

    .line 21037726
    goto :goto_9

    .line 21037727
    :cond_1f
    const/4 v7, 0x0

    .line 21037728
    :goto_9
    iget-object v10, v2, Lsge/s;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037729
    .line 21037730
    if-nez v10, :cond_20

    .line 21037731
    .line 21037732
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037733
    .line 21037734
    .line 21037735
    const/4 v10, 0x0

    .line 21037736
    :cond_20
    invoke-static {v4, v7, v10, v11}, Ltge/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lkbg/o0;Ljava/lang/String;)V

    .line 21037737
    .line 21037738
    .line 21037739
    const-string v4, ""

    .line 21037740
    .line 21037741
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037742
    .line 21037743
    .line 21037744
    move-result-object v7

    .line 21037745
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037746
    .line 21037747
    iget-object v10, v2, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037748
    .line 21037749
    if-nez v10, :cond_21

    .line 21037750
    .line 21037751
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037752
    .line 21037753
    .line 21037754
    const/4 v15, 0x0

    .line 21037755
    goto :goto_a

    .line 21037756
    :cond_21
    move-object v15, v10

    .line 21037757
    :goto_a
    iget-object v10, v2, Lsge/s;->t:Lcxd/d;

    .line 21037758
    .line 21037759
    if-eqz v10, :cond_22

    .line 21037760
    .line 21037761
    invoke-virtual {v10}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 21037762
    .line 21037763
    .line 21037764
    move-result-object v10

    .line 21037765
    move-object v14, v10

    .line 21037766
    goto :goto_b

    .line 21037767
    :cond_22
    const/4 v14, 0x0

    .line 21037768
    :goto_b
    iget-object v10, v2, Lsge/s;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037769
    .line 21037770
    if-nez v10, :cond_23

    .line 21037771
    .line 21037772
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037773
    .line 21037774
    .line 21037775
    const/4 v10, 0x0

    .line 21037776
    :cond_23
    new-instance v13, Lsge/t;

    .line 21037777
    .line 21037778
    invoke-direct {v13, v2, v5, v10}, Lsge/t;-><init>(Lsge/s;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21037779
    .line 21037780
    .line 21037781
    iget-object v10, v2, Lsge/s;->t:Lcxd/d;

    .line 21037782
    .line 21037783
    if-eqz v10, :cond_24

    .line 21037784
    .line 21037785
    invoke-virtual {v10}, Lcxd/d;->g()Z

    .line 21037786
    .line 21037787
    .line 21037788
    move-result v10

    .line 21037789
    move/from16 v16, v10

    .line 21037790
    .line 21037791
    goto :goto_c

    .line 21037792
    :cond_24
    const/16 v16, 0x0

    .line 21037793
    .line 21037794
    :goto_c
    iget-object v10, v2, Lsge/s;->t:Lcxd/d;

    .line 21037795
    .line 21037796
    if-eqz v10, :cond_25

    .line 21037797
    .line 21037798
    iget-boolean v10, v10, Lcxd/d;->f:Z

    .line 21037799
    .line 21037800
    goto :goto_d

    .line 21037801
    :cond_25
    const/4 v10, 0x0

    .line 21037802
    :goto_d
    const-class v12, Llpi/h;

    .line 21037803
    .line 21037804
    invoke-static {v12, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037805
    .line 21037806
    .line 21037807
    move-result v11

    .line 21037808
    const/4 v8, 0x4

    .line 21037809
    if-eqz v11, :cond_26

    .line 21037810
    .line 21037811
    const/16 v11, 0xa

    .line 21037812
    .line 21037813
    new-array v11, v11, [Ljava/lang/Object;

    .line 21037814
    .line 21037815
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21037816
    .line 21037817
    const/16 v17, 0x0

    .line 21037818
    .line 21037819
    aput-object v19, v11, v17

    .line 21037820
    .line 21037821
    const/16 v17, 0x1

    .line 21037822
    .line 21037823
    aput-object v7, v11, v17

    .line 21037824
    .line 21037825
    const/16 v17, 0x2

    .line 21037826
    .line 21037827
    aput-object v4, v11, v17

    .line 21037828
    .line 21037829
    const/16 v17, 0x3

    .line 21037830
    .line 21037831
    aput-object v15, v11, v17

    .line 21037832
    .line 21037833
    aput-object v5, v11, v8

    .line 21037834
    .line 21037835
    const/16 v17, 0x5

    .line 21037836
    .line 21037837
    aput-object v14, v11, v17

    .line 21037838
    .line 21037839
    const/16 v17, 0x6

    .line 21037840
    .line 21037841
    aput-object v13, v11, v17

    .line 21037842
    .line 21037843
    const/16 v17, 0x7

    .line 21037844
    .line 21037845
    aput-object v6, v11, v17

    .line 21037846
    .line 21037847
    const/16 v6, 0x8

    .line 21037848
    .line 21037849
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21037850
    .line 21037851
    .line 21037852
    move-result-object v17

    .line 21037853
    aput-object v17, v11, v6

    .line 21037854
    .line 21037855
    const/16 v6, 0x9

    .line 21037856
    .line 21037857
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21037858
    .line 21037859
    .line 21037860
    move-result-object v17

    .line 21037861
    aput-object v17, v11, v6

    .line 21037862
    .line 21037863
    const/4 v6, 0x0

    .line 21037864
    invoke-static {v11, v6, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037865
    .line 21037866
    .line 21037867
    move-result v11

    .line 21037868
    if-eqz v11, :cond_27

    .line 21037869
    .line 21037870
    goto/16 :goto_10

    .line 21037871
    .line 21037872
    :cond_26
    const/4 v6, 0x0

    .line 21037873
    :cond_27
    const-string v11, "photo"

    .line 21037874
    .line 21037875
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037876
    .line 21037877
    .line 21037878
    if-nez v14, :cond_28

    .line 21037879
    .line 21037880
    invoke-static {v12, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21037881
    .line 21037882
    .line 21037883
    goto/16 :goto_10

    .line 21037884
    .line 21037885
    :cond_28
    sget-object v11, Llpi/h;->a:Llpi/h;

    .line 21037886
    .line 21037887
    invoke-virtual {v11, v15, v14}, Llpi/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 21037888
    .line 21037889
    .line 21037890
    move-result-object v6

    .line 21037891
    invoke-static {v14, v15}, Llpi/h;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 21037892
    .line 21037893
    .line 21037894
    move-result-object v8

    .line 21037895
    if-eqz v16, :cond_29

    .line 21037896
    .line 21037897
    invoke-static {v9, v6, v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 21037898
    .line 21037899
    .line 21037900
    move-result-object v8

    .line 21037901
    goto :goto_e

    .line 21037902
    :cond_29
    iget-object v8, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037903
    .line 21037904
    invoke-static {v8, v9, v6}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 21037905
    .line 21037906
    .line 21037907
    move-result-object v8

    .line 21037908
    :goto_e
    if-eqz v16, :cond_2a

    .line 21037909
    .line 21037910
    iget-object v9, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037911
    .line 21037912
    if-eqz v9, :cond_2a

    .line 21037913
    .line 21037914
    iget v9, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 21037915
    .line 21037916
    const/4 v0, 0x4

    .line 21037917
    if-eq v9, v0, :cond_2a

    .line 21037918
    .line 21037919
    if-eqz v10, :cond_2a

    .line 21037920
    .line 21037921
    const v0, 0x6af2a3ec

    .line 21037922
    .line 21037923
    .line 21037924
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21037925
    .line 21037926
    .line 21037927
    move-result-object v0

    .line 21037928
    check-cast v0, Lxoi/a;

    .line 21037929
    .line 21037930
    iget-object v9, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037931
    .line 21037932
    const-string v10, "imShareTarget.id"

    .line 21037933
    .line 21037934
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037935
    .line 21037936
    .line 21037937
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21037938
    .line 21037939
    .line 21037940
    move-result-wide v9

    .line 21037941
    invoke-interface {v0, v9, v10}, Lxoi/a;->b(J)Lio/reactivex/Observable;

    .line 21037942
    .line 21037943
    .line 21037944
    move-result-object v0

    .line 21037945
    const-wide/16 v9, 0x3

    .line 21037946
    .line 21037947
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21037948
    .line 21037949
    invoke-virtual {v0, v9, v10, v11}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 21037950
    .line 21037951
    .line 21037952
    move-result-object v0

    .line 21037953
    new-instance v9, Llpi/i;

    .line 21037954
    .line 21037955
    const/16 v16, 0x0

    .line 21037956
    .line 21037957
    move-object v10, v9

    .line 21037958
    move-object v11, v8

    .line 21037959
    move-object/from16 v25, v12

    .line 21037960
    .line 21037961
    move-object v12, v5

    .line 21037962
    move-object/from16 v20, v13

    .line 21037963
    .line 21037964
    move-object v13, v4

    .line 21037965
    move-object/from16 v21, v14

    .line 21037966
    .line 21037967
    move-object/from16 v22, v15

    .line 21037968
    .line 21037969
    move/from16 v15, v16

    .line 21037970
    .line 21037971
    move-object/from16 v16, v7

    .line 21037972
    .line 21037973
    move-object/from16 v17, v22

    .line 21037974
    .line 21037975
    move-object/from16 v18, v20

    .line 21037976
    .line 21037977
    move-object/from16 v19, v6

    .line 21037978
    .line 21037979
    invoke-direct/range {v10 .. v19}, Llpi/i;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V

    .line 21037980
    .line 21037981
    .line 21037982
    new-instance v15, Llpi/j;

    .line 21037983
    .line 21037984
    const/16 v16, 0x0

    .line 21037985
    .line 21037986
    move-object v10, v15

    .line 21037987
    move-object v11, v5

    .line 21037988
    move-object v12, v4

    .line 21037989
    move-object/from16 v13, v21

    .line 21037990
    .line 21037991
    move-object v14, v8

    .line 21037992
    move-object v4, v15

    .line 21037993
    move/from16 v15, v16

    .line 21037994
    .line 21037995
    move-object/from16 v16, v7

    .line 21037996
    .line 21037997
    invoke-direct/range {v10 .. v19}, Llpi/j;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V

    .line 21037998
    .line 21037999
    .line 21038000
    invoke-virtual {v0, v9, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21038001
    .line 21038002
    .line 21038003
    goto :goto_f

    .line 21038004
    :cond_2a
    move-object/from16 v25, v12

    .line 21038005
    .line 21038006
    move-object/from16 v20, v13

    .line 21038007
    .line 21038008
    move-object/from16 v21, v14

    .line 21038009
    .line 21038010
    move-object/from16 v22, v15

    .line 21038011
    .line 21038012
    const-string v0, "obj"

    .line 21038013
    .line 21038014
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21038015
    .line 21038016
    .line 21038017
    const/4 v0, 0x0

    .line 21038018
    move-object v10, v11

    .line 21038019
    move-object v11, v5

    .line 21038020
    move-object v12, v4

    .line 21038021
    move/from16 v13, v16

    .line 21038022
    .line 21038023
    move-object/from16 v14, v21

    .line 21038024
    .line 21038025
    move-object v15, v8

    .line 21038026
    move/from16 v16, v0

    .line 21038027
    .line 21038028
    move-object/from16 v17, v7

    .line 21038029
    .line 21038030
    move-object/from16 v18, v22

    .line 21038031
    .line 21038032
    move-object/from16 v19, v20

    .line 21038033
    .line 21038034
    move-object/from16 v20, v6

    .line 21038035
    .line 21038036
    invoke-virtual/range {v10 .. v20}, Llpi/h;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/QComment;Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V

    .line 21038037
    .line 21038038
    .line 21038039
    :goto_f
    move-object/from16 v0, v25

    .line 21038040
    .line 21038041
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21038042
    .line 21038043
    .line 21038044
    :goto_10
    iget-object v0, v2, Lsge/s;->u:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 21038045
    .line 21038046
    if-nez v0, :cond_2b

    .line 21038047
    .line 21038048
    const-string v0, "mIMRecyclerView"

    .line 21038049
    .line 21038050
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21038051
    .line 21038052
    .line 21038053
    const/4 v0, 0x0

    .line 21038054
    :cond_2b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21038055
    .line 21038056
    .line 21038057
    move-result-object v0

    .line 21038058
    if-eqz v0, :cond_2c

    .line 21038059
    .line 21038060
    invoke-virtual {v1}, Lqni/u2;->b()I

    .line 21038061
    .line 21038062
    .line 21038063
    move-result v1

    .line 21038064
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 21038065
    .line 21038066
    .line 21038067
    :cond_2c
    iget-object v0, v2, Lsge/s;->H:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 21038068
    .line 21038069
    const-string v1, "mSharedTarget"

    .line 21038070
    .line 21038071
    if-nez v0, :cond_2d

    .line 21038072
    .line 21038073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21038074
    .line 21038075
    .line 21038076
    const/4 v0, 0x0

    .line 21038077
    :cond_2d
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 21038078
    .line 21038079
    .line 21038080
    move-result v0

    .line 21038081
    if-nez v0, :cond_2f

    .line 21038082
    .line 21038083
    iget-object v0, v2, Lsge/s;->H:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 21038084
    .line 21038085
    if-nez v0, :cond_2e

    .line 21038086
    .line 21038087
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21038088
    .line 21038089
    .line 21038090
    const/4 v8, 0x0

    .line 21038091
    goto :goto_11

    .line 21038092
    :cond_2e
    move-object v8, v0

    .line 21038093
    :goto_11
    invoke-virtual {v8, v5}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 21038094
    .line 21038095
    .line 21038096
    :cond_2f
    :goto_12
    return-void
.end method
