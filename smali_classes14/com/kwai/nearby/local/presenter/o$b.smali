.class public Lcom/kwai/nearby/local/presenter/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 18

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move/from16 v1, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/nearby/local/presenter/o$b;

    .line 34734087
    .line 34734088
    const-string v4, "1"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    iget-object v3, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734098
    .line 34734099
    iget-object v3, v3, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 34734100
    .line 34734101
    instance-of v4, v3, Lqsa/o0;

    .line 34734102
    .line 34734103
    const/4 v5, 0x0

    .line 34734104
    if-eqz v4, :cond_1

    .line 34734105
    .line 34734106
    check-cast v3, Lqsa/o0;

    .line 34734107
    .line 34734108
    invoke-virtual {v3}, Lqsa/o0;->V4()Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v3

    .line 34734112
    goto :goto_0

    .line 34734113
    :cond_1
    const/4 v3, 0x0

    .line 34734114
    :goto_0
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734115
    .line 34734116
    iget-boolean v6, v4, Lcom/kwai/nearby/local/presenter/o;->z:Z

    .line 34734117
    .line 34734118
    if-eqz v6, :cond_2

    .line 34734119
    .line 34734120
    if-eqz v3, :cond_2

    .line 34734121
    .line 34734122
    return-void

    .line 34734123
    :cond_2
    const/4 v6, 0x1

    .line 34734124
    if-eqz v1, :cond_c

    .line 34734125
    .line 34734126
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v4

    .line 34734130
    new-array v7, v5, [Ljava/lang/Object;

    .line 34734131
    .line 34734132
    const-string v8, "HomeLocalPageList"

    .line 34734133
    .line 34734134
    const-string v9, "onFinishLoading first page"

    .line 34734135
    .line 34734136
    invoke-virtual {v4, v8, v9, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734137
    .line 34734138
    .line 34734139
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734140
    .line 34734141
    iget-object v4, v4, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 34734142
    .line 34734143
    if-eqz v4, :cond_3

    .line 34734144
    .line 34734145
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v4

    .line 34734149
    if-eqz v4, :cond_3

    .line 34734150
    .line 34734151
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734152
    .line 34734153
    iget-object v4, v4, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 34734154
    .line 34734155
    invoke-virtual {v4}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v4

    .line 34734159
    check-cast v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34734160
    .line 34734161
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34734162
    .line 34734163
    if-eqz v4, :cond_3

    .line 34734164
    .line 34734165
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v4

    .line 34734169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734170
    .line 34734171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734172
    .line 34734173
    .line 34734174
    const-string v9, "onFinishLoading first page total count = "

    .line 34734175
    .line 34734176
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734177
    .line 34734178
    .line 34734179
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734180
    .line 34734181
    iget-object v9, v9, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 34734182
    .line 34734183
    invoke-virtual {v9}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v9

    .line 34734187
    check-cast v9, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34734188
    .line 34734189
    iget-object v9, v9, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34734190
    .line 34734191
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 34734192
    .line 34734193
    .line 34734194
    move-result v9

    .line 34734195
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734196
    .line 34734197
    .line 34734198
    const-string v9, "showCount = "

    .line 34734199
    .line 34734200
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734201
    .line 34734202
    .line 34734203
    iget-object v9, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734204
    .line 34734205
    iget-object v9, v9, Lcom/kwai/nearby/local/presenter/o;->u:Lhs7/a;

    .line 34734206
    .line 34734207
    invoke-virtual {v9}, Lqvh/a;->getCount()I

    .line 34734208
    .line 34734209
    .line 34734210
    move-result v9

    .line 34734211
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734212
    .line 34734213
    .line 34734214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v7

    .line 34734218
    new-array v9, v5, [Ljava/lang/Object;

    .line 34734219
    .line 34734220
    invoke-virtual {v4, v8, v7, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734221
    .line 34734222
    .line 34734223
    :cond_3
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734224
    .line 34734225
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734226
    .line 34734227
    .line 34734228
    const-class v7, Lcom/kwai/nearby/local/presenter/o;

    .line 34734229
    .line 34734230
    const-string v8, "3"

    .line 34734231
    .line 34734232
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734233
    .line 34734234
    .line 34734235
    move-result v7

    .line 34734236
    if-eqz v7, :cond_4

    .line 34734237
    .line 34734238
    goto/16 :goto_2

    .line 34734239
    .line 34734240
    :cond_4
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v7

    .line 34734244
    invoke-static {v7}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v7

    .line 34734248
    if-eqz v7, :cond_8

    .line 34734249
    .line 34734250
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object v7

    .line 34734254
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 34734255
    .line 34734256
    invoke-static {v7}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v8

    .line 34734260
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734261
    .line 34734262
    .line 34734263
    invoke-static {v7}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-object v7

    .line 34734267
    invoke-virtual {v7}, Lrr7/a;->P0()I

    .line 34734268
    .line 34734269
    .line 34734270
    move-result v7

    .line 34734271
    const/4 v8, 0x2

    .line 34734272
    if-ne v7, v8, :cond_5

    .line 34734273
    .line 34734274
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34734275
    .line 34734276
    new-instance v8, Lpta/a;

    .line 34734277
    .line 34734278
    invoke-direct {v8}, Lpta/a;-><init>()V

    .line 34734279
    .line 34734280
    .line 34734281
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34734282
    .line 34734283
    .line 34734284
    :cond_5
    iget-boolean v7, v4, Lcom/kwai/nearby/local/presenter/o;->D:Z

    .line 34734285
    .line 34734286
    if-nez v7, :cond_8

    .line 34734287
    .line 34734288
    iput-boolean v6, v4, Lcom/kwai/nearby/local/presenter/o;->D:Z

    .line 34734289
    .line 34734290
    const v7, -0x5118baf2

    .line 34734291
    .line 34734292
    .line 34734293
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v7

    .line 34734297
    check-cast v7, Lcom/kwai/nearby/local/speed/a;

    .line 34734298
    .line 34734299
    invoke-virtual {v7}, Lcom/kwai/nearby/local/speed/a;->o()Z

    .line 34734300
    .line 34734301
    .line 34734302
    move-result v7

    .line 34734303
    if-eqz v7, :cond_8

    .line 34734304
    .line 34734305
    iget-object v4, v4, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734306
    .line 34734307
    const-class v7, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 34734308
    .line 34734309
    invoke-static {v7}, Lkoh/c;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object v7

    .line 34734313
    const-class v8, Lkta/a;

    .line 34734314
    .line 34734315
    const/4 v9, 0x0

    .line 34734316
    const-string v10, "8"

    .line 34734317
    .line 34734318
    invoke-static {v4, v7, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734319
    .line 34734320
    .line 34734321
    move-result v8

    .line 34734322
    if-eqz v8, :cond_6

    .line 34734323
    .line 34734324
    goto :goto_2

    .line 34734325
    :cond_6
    const-string v8, ""

    .line 34734326
    .line 34734327
    if-eqz v7, :cond_7

    .line 34734328
    .line 34734329
    iget-object v7, v7, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mBizList:Ljava/util/List;

    .line 34734330
    .line 34734331
    if-eqz v7, :cond_7

    .line 34734332
    .line 34734333
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v7

    .line 34734337
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734338
    .line 34734339
    .line 34734340
    move-result v9

    .line 34734341
    if-eqz v9, :cond_7

    .line 34734342
    .line 34734343
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v9

    .line 34734347
    check-cast v9, Ljava/lang/String;

    .line 34734348
    .line 34734349
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734355
    .line 34734356
    .line 34734357
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734358
    .line 34734359
    .line 34734360
    const/16 v8, 0x2c

    .line 34734361
    .line 34734362
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object v8

    .line 34734369
    goto :goto_1

    .line 34734370
    :cond_7
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734371
    .line 34734372
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34734373
    .line 34734374
    .line 34734375
    const-string v9, "NEARBY_USER_PACKAGE"

    .line 34734376
    .line 34734377
    iput-object v9, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734378
    .line 34734379
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-object v10

    .line 34734383
    const-string v11, "bizList"

    .line 34734384
    .line 34734385
    invoke-virtual {v10, v11, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v8

    .line 34734392
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34734393
    .line 34734394
    const/4 v8, 0x7

    .line 34734395
    invoke-static {v8, v9}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34734396
    .line 34734397
    .line 34734398
    move-result-object v8

    .line 34734399
    invoke-virtual {v8, v7}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34734400
    .line 34734401
    .line 34734402
    const-string v7, "4924109"

    .line 34734403
    .line 34734404
    invoke-static {v7, v4, v8}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34734405
    .line 34734406
    .line 34734407
    :cond_8
    :goto_2
    invoke-static {}, Lmsa/a;->c()Lmsa/a;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object v4

    .line 34734411
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734412
    .line 34734413
    .line 34734414
    const-class v7, Lmsa/a;

    .line 34734415
    .line 34734416
    const-string v8, "9"

    .line 34734417
    .line 34734418
    invoke-static {v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734419
    .line 34734420
    .line 34734421
    move-result v7

    .line 34734422
    if-eqz v7, :cond_9

    .line 34734423
    .line 34734424
    goto :goto_3

    .line 34734425
    :cond_9
    iget-object v7, v4, Lmsa/a;->a:Ljava/util/List;

    .line 34734426
    .line 34734427
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 34734428
    .line 34734429
    .line 34734430
    iget-object v4, v4, Lmsa/a;->b:Ljava/util/List;

    .line 34734431
    .line 34734432
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 34734433
    .line 34734434
    .line 34734435
    :goto_3
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734436
    .line 34734437
    iget-object v4, v4, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734438
    .line 34734439
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34734440
    .line 34734441
    .line 34734442
    move-result-object v4

    .line 34734443
    invoke-virtual {v4}, Lgei/a;->getItemCount()I

    .line 34734444
    .line 34734445
    .line 34734446
    move-result v4

    .line 34734447
    if-lez v4, :cond_d

    .line 34734448
    .line 34734449
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34734450
    .line 34734451
    .line 34734452
    move-result-object v4

    .line 34734453
    new-array v5, v5, [Ljava/lang/Object;

    .line 34734454
    .line 34734455
    const-string v7, "HomeLocalPresenter"

    .line 34734456
    .line 34734457
    const-string v8, "logRefreshEvent"

    .line 34734458
    .line 34734459
    invoke-virtual {v4, v7, v8, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734460
    .line 34734461
    .line 34734462
    const/4 v10, 0x1

    .line 34734463
    const/4 v11, 0x0

    .line 34734464
    const/16 v12, 0x8

    .line 34734465
    .line 34734466
    const/16 v13, 0x321

    .line 34734467
    .line 34734468
    const/4 v14, 0x0

    .line 34734469
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734470
    .line 34734471
    .line 34734472
    move-result-object v4

    .line 34734473
    invoke-static {}, Lor7/l;->k()Z

    .line 34734474
    .line 34734475
    .line 34734476
    move-result v5

    .line 34734477
    const-string v7, "nearby"

    .line 34734478
    .line 34734479
    if-eqz v5, :cond_a

    .line 34734480
    .line 34734481
    invoke-static {v7}, Llmf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34734482
    .line 34734483
    .line 34734484
    move-result-object v5

    .line 34734485
    goto :goto_4

    .line 34734486
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34734487
    .line 34734488
    .line 34734489
    move-result-object v5

    .line 34734490
    iget-object v5, v5, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->o:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 34734491
    .line 34734492
    iget-object v5, v5, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->mRefreshName:Ljava/lang/String;

    .line 34734493
    .line 34734494
    :goto_4
    const-string v8, "refresh_type"

    .line 34734495
    .line 34734496
    invoke-virtual {v4, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734497
    .line 34734498
    .line 34734499
    invoke-static {}, Lor7/l;->k()Z

    .line 34734500
    .line 34734501
    .line 34734502
    move-result v5

    .line 34734503
    if-eqz v5, :cond_b

    .line 34734504
    .line 34734505
    invoke-static {v7}, Llmf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34734506
    .line 34734507
    .line 34734508
    move-result-object v5

    .line 34734509
    goto :goto_5

    .line 34734510
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34734511
    .line 34734512
    .line 34734513
    move-result-object v5

    .line 34734514
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->j()Ljava/lang/String;

    .line 34734515
    .line 34734516
    .line 34734517
    move-result-object v5

    .line 34734518
    :goto_5
    const-string v7, "nearby_refresh_id"

    .line 34734519
    .line 34734520
    invoke-virtual {v4, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734521
    .line 34734522
    .line 34734523
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734524
    .line 34734525
    .line 34734526
    move-result-object v4

    .line 34734527
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34734528
    .line 34734529
    .line 34734530
    move-result-object v16

    .line 34734531
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734532
    .line 34734533
    iget-object v4, v4, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734534
    .line 34734535
    const-string v9, "pull_down"

    .line 34734536
    .line 34734537
    const-string v15, "REFRESH"

    .line 34734538
    .line 34734539
    move-object/from16 v17, v4

    .line 34734540
    .line 34734541
    invoke-static/range {v9 .. v17}, Las7/c;->g(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 34734542
    .line 34734543
    .line 34734544
    goto :goto_6

    .line 34734545
    :cond_c
    iget-object v4, v4, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734546
    .line 34734547
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734548
    .line 34734549
    .line 34734550
    move-result-object v4

    .line 34734551
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 34734552
    .line 34734553
    .line 34734554
    :cond_d
    :goto_6
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734555
    .line 34734556
    invoke-virtual {v4}, Lcom/kwai/nearby/local/presenter/o;->Ne()V

    .line 34734557
    .line 34734558
    .line 34734559
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34734560
    .line 34734561
    new-instance v5, Lnoh/g;

    .line 34734562
    .line 34734563
    invoke-direct {v5, v1, v2, v3}, Lnoh/g;-><init>(ZZZ)V

    .line 34734564
    .line 34734565
    .line 34734566
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34734567
    .line 34734568
    .line 34734569
    if-eqz v1, :cond_e

    .line 34734570
    .line 34734571
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734572
    .line 34734573
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734574
    .line 34734575
    invoke-virtual {v1}, Lcom/kwai/nearby/local/HomeLocalFragment;->s2()V

    .line 34734576
    .line 34734577
    .line 34734578
    :cond_e
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734579
    .line 34734580
    invoke-virtual {v1}, Lcom/kwai/nearby/local/presenter/o;->Le()Z

    .line 34734581
    .line 34734582
    .line 34734583
    move-result v1

    .line 34734584
    if-eqz v1, :cond_f

    .line 34734585
    .line 34734586
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734587
    .line 34734588
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734589
    .line 34734590
    invoke-static {v1}, Lgd8/a;->H(Landroidx/fragment/app/Fragment;)Z

    .line 34734591
    .line 34734592
    .line 34734593
    move-result v1

    .line 34734594
    if-nez v1, :cond_f

    .line 34734595
    .line 34734596
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/o$b;->b:Lcom/kwai/nearby/local/presenter/o;

    .line 34734597
    .line 34734598
    invoke-virtual {v1, v6}, Lcom/kwai/nearby/local/presenter/o;->Me(Z)V

    .line 34734599
    .line 34734600
    .line 34734601
    :cond_f
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/o$b;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string v1, "onError first page,error message : "

    .line 33882135
    .line 33882136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p2

    .line 33882143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p2

    .line 33882150
    const/4 v0, 0x0

    .line 33882151
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882152
    .line 33882153
    const-string v1, "HomeLocalPageList"

    .line 33882154
    .line 33882155
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/o$b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    const/4 p2, 0x0

    .line 33882130
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882131
    .line 33882132
    const-string v0, "HomeLocalPageList"

    .line 33882133
    .line 33882134
    const-string v1, "onStartLoading first page"

    .line 33882135
    .line 33882136
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882137
    .line 33882138
    .line 33882139
    :cond_1
    return-void
.end method
