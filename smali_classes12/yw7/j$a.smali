.class public Lyw7/j$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyw7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyw7/j;


# direct methods
.method public constructor <init>(Lyw7/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lyw7/j$a;->b:Lyw7/j;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 47

    .line 8454144
    move-object/from16 v0, p0

    .line 8454145
    .line 8454146
    const-class v1, Lcom/yxcorp/gifshow/log/f0;

    .line 8454147
    .line 8454148
    const-class v2, Lyw7/j$a;

    .line 8454149
    .line 8454150
    const-string v3, "1"

    .line 8454151
    .line 8454152
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8454153
    .line 8454154
    .line 8454155
    move-result v2

    .line 8454156
    if-eqz v2, :cond_0

    .line 8454157
    .line 8454158
    return-void

    .line 8454159
    :cond_0
    iget-object v2, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454160
    .line 8454161
    iget-object v3, v2, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8454162
    .line 8454163
    if-eqz v3, :cond_1

    .line 8454164
    .line 8454165
    sget v3, Lhjd/b;->a:I

    .line 8454166
    .line 8454167
    if-eqz v3, :cond_1

    .line 8454168
    .line 8454169
    iget-object v2, v2, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454170
    .line 8454171
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 8454172
    .line 8454173
    .line 8454174
    iget-object v2, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454175
    .line 8454176
    iget-object v2, v2, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8454177
    .line 8454178
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 8454179
    .line 8454180
    .line 8454181
    iget-object v2, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454182
    .line 8454183
    iget-object v2, v2, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8454184
    .line 8454185
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 8454186
    .line 8454187
    .line 8454188
    iget-object v2, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454189
    .line 8454190
    iget-object v2, v2, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8454191
    .line 8454192
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 8454193
    .line 8454194
    .line 8454195
    :cond_1
    const v2, -0x1ac85acc

    .line 8454196
    .line 8454197
    .line 8454198
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 8454199
    .line 8454200
    .line 8454201
    move-result-object v3

    .line 8454202
    check-cast v3, Lmef/c;

    .line 8454203
    .line 8454204
    iget-object v4, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454205
    .line 8454206
    iget-object v5, v4, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8454207
    .line 8454208
    iget-object v4, v4, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454209
    .line 8454210
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 8454211
    .line 8454212
    .line 8454213
    move-result-object v4

    .line 8454214
    invoke-interface {v3, v5, v4}, Lmef/c;->cb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8454215
    .line 8454216
    .line 8454217
    iget-object v3, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454218
    .line 8454219
    iget-object v3, v3, Lyw7/j;->x:Lnv7/v;

    .line 8454220
    .line 8454221
    if-eqz v3, :cond_2

    .line 8454222
    .line 8454223
    new-instance v3, Lyw7/h;

    .line 8454224
    .line 8454225
    invoke-direct {v3, v0}, Lyw7/h;-><init>(Lyw7/j$a;)V

    .line 8454226
    .line 8454227
    .line 8454228
    invoke-static {v3}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 8454229
    .line 8454230
    .line 8454231
    :cond_2
    iget-object v3, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454232
    .line 8454233
    iget-object v3, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454234
    .line 8454235
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 8454236
    .line 8454237
    .line 8454238
    move-result v3

    .line 8454239
    const/4 v6, 0x1

    .line 8454240
    if-nez v3, :cond_6d

    .line 8454241
    .line 8454242
    iget-object v3, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454243
    .line 8454244
    iget-object v3, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454245
    .line 8454246
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454247
    .line 8454248
    .line 8454249
    iget-object v3, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8454250
    .line 8454251
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8454252
    .line 8454253
    .line 8454254
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 8454255
    .line 8454256
    const-class v14, Lyw7/j;

    .line 8454257
    .line 8454258
    const-string v7, "3"

    .line 8454259
    .line 8454260
    invoke-static {v3, v14, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8454261
    .line 8454262
    .line 8454263
    move-result v7

    .line 8454264
    if-eqz v7, :cond_3

    .line 8454265
    .line 8454266
    goto/16 :goto_2d

    .line 8454267
    .line 8454268
    :cond_3
    iget-object v7, v3, Lyw7/j;->z:Lkbg/s3;

    .line 8454269
    .line 8454270
    if-eqz v7, :cond_4

    .line 8454271
    .line 8454272
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454273
    .line 8454274
    invoke-interface {v7, v8}, Lkbg/s3;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 8454275
    .line 8454276
    .line 8454277
    :cond_4
    iget-object v7, v3, Lyw7/j;->E:Lh08/a;

    .line 8454278
    .line 8454279
    iget-boolean v7, v7, Lh08/a;->b:Z

    .line 8454280
    .line 8454281
    if-eqz v7, :cond_5

    .line 8454282
    .line 8454283
    invoke-static {}, Lkbg/d4;->c()V

    .line 8454284
    .line 8454285
    .line 8454286
    :cond_5
    const-string v7, "24"

    .line 8454287
    .line 8454288
    invoke-static {v3, v14, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8454289
    .line 8454290
    .line 8454291
    move-result-object v7

    .line 8454292
    if-eq v7, v13, :cond_6

    .line 8454293
    .line 8454294
    check-cast v7, Ljava/lang/Number;

    .line 8454295
    .line 8454296
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 8454297
    .line 8454298
    .line 8454299
    move-result v7

    .line 8454300
    goto :goto_0

    .line 8454301
    :cond_6
    iget-object v7, v3, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8454302
    .line 8454303
    if-eqz v7, :cond_7

    .line 8454304
    .line 8454305
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 8454306
    .line 8454307
    .line 8454308
    move-result v7

    .line 8454309
    goto :goto_0

    .line 8454310
    :cond_7
    const/4 v7, 0x0

    .line 8454311
    :goto_0
    const/16 v16, 0x3

    .line 8454312
    .line 8454313
    const/16 v17, 0x5

    .line 8454314
    .line 8454315
    const/4 v12, 0x2

    .line 8454316
    if-ne v7, v6, :cond_8

    .line 8454317
    .line 8454318
    const/16 v22, 0x2

    .line 8454319
    .line 8454320
    goto :goto_1

    .line 8454321
    :cond_8
    if-ne v7, v12, :cond_9

    .line 8454322
    .line 8454323
    const/16 v22, 0x3

    .line 8454324
    .line 8454325
    goto :goto_1

    .line 8454326
    :cond_9
    const/16 v22, 0x5

    .line 8454327
    .line 8454328
    :goto_1
    const-string v7, "21"

    .line 8454329
    .line 8454330
    invoke-static {v3, v14, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8454331
    .line 8454332
    .line 8454333
    move-result-object v7

    .line 8454334
    if-eq v7, v13, :cond_a

    .line 8454335
    .line 8454336
    check-cast v7, Ljava/lang/String;

    .line 8454337
    .line 8454338
    goto :goto_3

    .line 8454339
    :cond_a
    const-string v7, "25"

    .line 8454340
    .line 8454341
    invoke-static {v3, v14, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8454342
    .line 8454343
    .line 8454344
    move-result-object v7

    .line 8454345
    if-eq v7, v13, :cond_b

    .line 8454346
    .line 8454347
    check-cast v7, Lqvh/i;

    .line 8454348
    .line 8454349
    goto :goto_2

    .line 8454350
    :cond_b
    iget-object v7, v3, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8454351
    .line 8454352
    if-eqz v7, :cond_c

    .line 8454353
    .line 8454354
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 8454355
    .line 8454356
    .line 8454357
    move-result-object v7

    .line 8454358
    goto :goto_2

    .line 8454359
    :cond_c
    const/4 v7, 0x0

    .line 8454360
    :goto_2
    instance-of v8, v7, Llre/a;

    .line 8454361
    .line 8454362
    if-eqz v8, :cond_d

    .line 8454363
    .line 8454364
    check-cast v7, Llre/a;

    .line 8454365
    .line 8454366
    invoke-virtual {v7}, Lxvh/e;->g()Lqvh/i;

    .line 8454367
    .line 8454368
    .line 8454369
    move-result-object v7

    .line 8454370
    instance-of v8, v7, Lkbg/z2;

    .line 8454371
    .line 8454372
    if-eqz v8, :cond_d

    .line 8454373
    .line 8454374
    check-cast v7, Lkbg/z2;

    .line 8454375
    .line 8454376
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454377
    .line 8454378
    invoke-interface {v7, v8}, Lkbg/z2;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 8454379
    .line 8454380
    .line 8454381
    move-result-object v7

    .line 8454382
    :goto_3
    move-object/from16 v20, v7

    .line 8454383
    .line 8454384
    goto :goto_4

    .line 8454385
    :cond_d
    const/16 v20, 0x0

    .line 8454386
    .line 8454387
    :goto_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 8454388
    .line 8454389
    .line 8454390
    move-result-object v7

    .line 8454391
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454392
    .line 8454393
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoColdStartType()I

    .line 8454394
    .line 8454395
    .line 8454396
    move-result v8

    .line 8454397
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454398
    .line 8454399
    .line 8454400
    move-result-object v8

    .line 8454401
    const-string v9, "video_start_type"

    .line 8454402
    .line 8454403
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454404
    .line 8454405
    .line 8454406
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454407
    .line 8454408
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSupportType()I

    .line 8454409
    .line 8454410
    .line 8454411
    move-result v8

    .line 8454412
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454413
    .line 8454414
    .line 8454415
    move-result-object v8

    .line 8454416
    const-string v9, "support_type"

    .line 8454417
    .line 8454418
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454419
    .line 8454420
    .line 8454421
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454422
    .line 8454423
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8454424
    .line 8454425
    invoke-static {v8}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8454426
    .line 8454427
    .line 8454428
    move-result v8

    .line 8454429
    if-eqz v8, :cond_e

    .line 8454430
    .line 8454431
    const-string v8, "photo_type"

    .line 8454432
    .line 8454433
    const-string v9, "PANORAMIC_PHOTO"

    .line 8454434
    .line 8454435
    invoke-virtual {v7, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454436
    .line 8454437
    .line 8454438
    :cond_e
    iget-object v8, v3, Lyw7/j;->F:Liz7/c;

    .line 8454439
    .line 8454440
    if-eqz v8, :cond_f

    .line 8454441
    .line 8454442
    iget-object v9, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454443
    .line 8454444
    invoke-static {v9, v8}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 8454445
    .line 8454446
    .line 8454447
    move-result v8

    .line 8454448
    if-eqz v8, :cond_f

    .line 8454449
    .line 8454450
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454451
    .line 8454452
    invoke-static {v8}, Lo98/o;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 8454453
    .line 8454454
    .line 8454455
    move-result-object v8

    .line 8454456
    const-string v9, "your_follow_slide_server_exp_tag"

    .line 8454457
    .line 8454458
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454459
    .line 8454460
    .line 8454461
    :cond_f
    iget-object v8, v3, Lyw7/j;->F:Liz7/c;

    .line 8454462
    .line 8454463
    if-eqz v8, :cond_10

    .line 8454464
    .line 8454465
    invoke-virtual {v8}, Liz7/c;->i()Lnz7/a;

    .line 8454466
    .line 8454467
    .line 8454468
    move-result-object v8

    .line 8454469
    iget-object v8, v8, Lnz7/a;->B:Loz7/a;

    .line 8454470
    .line 8454471
    iget-object v8, v8, Loz7/a;->a:Ljava/lang/String;

    .line 8454472
    .line 8454473
    invoke-static {v8}, Lxx7/y;->f(Ljava/lang/String;)Z

    .line 8454474
    .line 8454475
    .line 8454476
    move-result v8

    .line 8454477
    if-eqz v8, :cond_10

    .line 8454478
    .line 8454479
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454480
    .line 8454481
    invoke-static {v8}, Lo98/o;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 8454482
    .line 8454483
    .line 8454484
    move-result-object v8

    .line 8454485
    const-string v9, "your_follow_source_server_exp_tag"

    .line 8454486
    .line 8454487
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454488
    .line 8454489
    .line 8454490
    :cond_10
    iget-object v8, v3, Lyw7/j;->E:Lh08/a;

    .line 8454491
    .line 8454492
    iget-boolean v8, v8, Lh08/a;->b:Z

    .line 8454493
    .line 8454494
    if-eqz v8, :cond_11

    .line 8454495
    .line 8454496
    invoke-static {}, Lkbg/d4;->a()I

    .line 8454497
    .line 8454498
    .line 8454499
    move-result v8

    .line 8454500
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454501
    .line 8454502
    .line 8454503
    move-result-object v8

    .line 8454504
    const-string v9, "session_index"

    .line 8454505
    .line 8454506
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454507
    .line 8454508
    .line 8454509
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454510
    .line 8454511
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8454512
    .line 8454513
    .line 8454514
    move-result-object v8

    .line 8454515
    invoke-static {v8}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8454516
    .line 8454517
    .line 8454518
    move-result v8

    .line 8454519
    if-eqz v8, :cond_11

    .line 8454520
    .line 8454521
    invoke-static {}, Lkbg/d4;->b()I

    .line 8454522
    .line 8454523
    .line 8454524
    move-result v8

    .line 8454525
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454526
    .line 8454527
    .line 8454528
    move-result-object v8

    .line 8454529
    const-string v9, "live_stream_session_gap"

    .line 8454530
    .line 8454531
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454532
    .line 8454533
    .line 8454534
    invoke-static {}, Lkbg/d4;->d()V

    .line 8454535
    .line 8454536
    .line 8454537
    :cond_11
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454538
    .line 8454539
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8454540
    .line 8454541
    invoke-static {v8}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8454542
    .line 8454543
    .line 8454544
    move-result v8

    .line 8454545
    const-string v10, "is_cache"

    .line 8454546
    .line 8454547
    if-eqz v8, :cond_12

    .line 8454548
    .line 8454549
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8454550
    .line 8454551
    invoke-virtual {v7, v10, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8454552
    .line 8454553
    .line 8454554
    :cond_12
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454555
    .line 8454556
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8454557
    .line 8454558
    .line 8454559
    move-result-object v8

    .line 8454560
    invoke-static {v8}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8454561
    .line 8454562
    .line 8454563
    move-result v8

    .line 8454564
    if-eqz v8, :cond_14

    .line 8454565
    .line 8454566
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454567
    .line 8454568
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOfficialProgrammeInfo()Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 8454569
    .line 8454570
    .line 8454571
    move-result-object v8

    .line 8454572
    if-eqz v8, :cond_13

    .line 8454573
    .line 8454574
    iget-object v9, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454575
    .line 8454576
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 8454577
    .line 8454578
    .line 8454579
    move-result-object v9

    .line 8454580
    iget-object v11, v8, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialLiveStreamId:Ljava/lang/String;

    .line 8454581
    .line 8454582
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8454583
    .line 8454584
    .line 8454585
    move-result v9

    .line 8454586
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8454587
    .line 8454588
    .line 8454589
    move-result-object v9

    .line 8454590
    const-string v11, "isProgrammeOfficialAccount"

    .line 8454591
    .line 8454592
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8454593
    .line 8454594
    .line 8454595
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialLiveStreamId:Ljava/lang/String;

    .line 8454596
    .line 8454597
    const-string v11, "official_live_stream_id"

    .line 8454598
    .line 8454599
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454600
    .line 8454601
    .line 8454602
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialUserId:Ljava/lang/String;

    .line 8454603
    .line 8454604
    const-string v11, "official_anchor_id"

    .line 8454605
    .line 8454606
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454607
    .line 8454608
    .line 8454609
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialProgrammeId:Ljava/lang/String;

    .line 8454610
    .line 8454611
    const-string v9, "programme_id"

    .line 8454612
    .line 8454613
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454614
    .line 8454615
    .line 8454616
    :cond_13
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454617
    .line 8454618
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDumpTagInfo()Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 8454619
    .line 8454620
    .line 8454621
    move-result-object v8

    .line 8454622
    if-eqz v8, :cond_14

    .line 8454623
    .line 8454624
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8454625
    .line 8454626
    const-string v11, "is_joint"

    .line 8454627
    .line 8454628
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8454629
    .line 8454630
    .line 8454631
    iget-object v9, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454632
    .line 8454633
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 8454634
    .line 8454635
    .line 8454636
    move-result-object v9

    .line 8454637
    move-object/from16 v27, v13

    .line 8454638
    .line 8454639
    iget-wide v12, v8, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mHostAuthorId:J

    .line 8454640
    .line 8454641
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8454642
    .line 8454643
    .line 8454644
    move-result-object v11

    .line 8454645
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8454646
    .line 8454647
    .line 8454648
    move-result v9

    .line 8454649
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8454650
    .line 8454651
    .line 8454652
    move-result-object v9

    .line 8454653
    const-string v11, "is_joint_host"

    .line 8454654
    .line 8454655
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8454656
    .line 8454657
    .line 8454658
    iget-wide v11, v8, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalAuthorId:J

    .line 8454659
    .line 8454660
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8454661
    .line 8454662
    .line 8454663
    move-result-object v9

    .line 8454664
    const-string v11, "joint_original_author_id"

    .line 8454665
    .line 8454666
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454667
    .line 8454668
    .line 8454669
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalLiveStreamId:Ljava/lang/String;

    .line 8454670
    .line 8454671
    const-string v9, "joint_original_llsid"

    .line 8454672
    .line 8454673
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454674
    .line 8454675
    .line 8454676
    goto :goto_5

    .line 8454677
    :cond_14
    move-object/from16 v27, v13

    .line 8454678
    .line 8454679
    :goto_5
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454680
    .line 8454681
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 8454682
    .line 8454683
    .line 8454684
    move-result v8

    .line 8454685
    if-eqz v8, :cond_15

    .line 8454686
    .line 8454687
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454688
    .line 8454689
    .line 8454690
    move-result-object v8

    .line 8454691
    const-string v9, "is_preloaded"

    .line 8454692
    .line 8454693
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454694
    .line 8454695
    .line 8454696
    :cond_15
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454697
    .line 8454698
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 8454699
    .line 8454700
    .line 8454701
    move-result-object v8

    .line 8454702
    if-eqz v8, :cond_17

    .line 8454703
    .line 8454704
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 8454705
    .line 8454706
    if-eqz v9, :cond_17

    .line 8454707
    .line 8454708
    iget-object v11, v9, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 8454709
    .line 8454710
    if-eqz v11, :cond_17

    .line 8454711
    .line 8454712
    iget v11, v9, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mIsFirstRequestInCold:I

    .line 8454713
    .line 8454714
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454715
    .line 8454716
    .line 8454717
    move-result-object v11

    .line 8454718
    const-string v12, "is_cold_start"

    .line 8454719
    .line 8454720
    invoke-virtual {v7, v12, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454721
    .line 8454722
    .line 8454723
    iget-object v11, v9, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 8454724
    .line 8454725
    invoke-static {v11}, Lyw7/d;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Ljava/lang/String;

    .line 8454726
    .line 8454727
    .line 8454728
    move-result-object v11

    .line 8454729
    const-string v12, "fresh_type"

    .line 8454730
    .line 8454731
    invoke-virtual {v7, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454732
    .line 8454733
    .line 8454734
    iget v11, v9, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mPageIndex:I

    .line 8454735
    .line 8454736
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454737
    .line 8454738
    .line 8454739
    move-result-object v11

    .line 8454740
    const-string v12, "page_index"

    .line 8454741
    .line 8454742
    invoke-virtual {v7, v12, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454743
    .line 8454744
    .line 8454745
    iget-object v9, v9, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshId:Ljava/lang/String;

    .line 8454746
    .line 8454747
    const-string v11, "refresh_id"

    .line 8454748
    .line 8454749
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454750
    .line 8454751
    .line 8454752
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mIndexChangeReason:Ljava/lang/String;

    .line 8454753
    .line 8454754
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8454755
    .line 8454756
    .line 8454757
    move-result v9

    .line 8454758
    if-nez v9, :cond_16

    .line 8454759
    .line 8454760
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mIndexChangeReason:Ljava/lang/String;

    .line 8454761
    .line 8454762
    const-string v11, "index_change_reason"

    .line 8454763
    .line 8454764
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454765
    .line 8454766
    .line 8454767
    :cond_16
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 8454768
    .line 8454769
    if-eqz v9, :cond_17

    .line 8454770
    .line 8454771
    invoke-static {v9}, Lyw7/d;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Ljava/lang/String;

    .line 8454772
    .line 8454773
    .line 8454774
    move-result-object v9

    .line 8454775
    const-string v11, "recent_fresh_type"

    .line 8454776
    .line 8454777
    invoke-virtual {v7, v11, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454778
    .line 8454779
    .line 8454780
    iget-object v9, v8, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshId:Ljava/lang/String;

    .line 8454781
    .line 8454782
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8454783
    .line 8454784
    .line 8454785
    move-result v9

    .line 8454786
    if-nez v9, :cond_17

    .line 8454787
    .line 8454788
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->mRecentRefreshId:Ljava/lang/String;

    .line 8454789
    .line 8454790
    const-string v9, "recent_refresh_id"

    .line 8454791
    .line 8454792
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454793
    .line 8454794
    .line 8454795
    :cond_17
    iget-object v8, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8454796
    .line 8454797
    if-eqz v8, :cond_18

    .line 8454798
    .line 8454799
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 8454800
    .line 8454801
    .line 8454802
    move-result-object v8

    .line 8454803
    if-eqz v8, :cond_18

    .line 8454804
    .line 8454805
    iget-object v8, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8454806
    .line 8454807
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 8454808
    .line 8454809
    .line 8454810
    move-result-object v8

    .line 8454811
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getImmutableRealShowExtraParamMap()Ljava/util/Map;

    .line 8454812
    .line 8454813
    .line 8454814
    move-result-object v8

    .line 8454815
    invoke-static {v8}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 8454816
    .line 8454817
    .line 8454818
    move-result v9

    .line 8454819
    if-nez v9, :cond_18

    .line 8454820
    .line 8454821
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8454822
    .line 8454823
    .line 8454824
    move-result-object v9

    .line 8454825
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8454826
    .line 8454827
    .line 8454828
    move-result-object v9

    .line 8454829
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 8454830
    .line 8454831
    .line 8454832
    move-result v11

    .line 8454833
    if-eqz v11, :cond_18

    .line 8454834
    .line 8454835
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8454836
    .line 8454837
    .line 8454838
    move-result-object v11

    .line 8454839
    check-cast v11, Ljava/lang/String;

    .line 8454840
    .line 8454841
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8454842
    .line 8454843
    .line 8454844
    move-result-object v12

    .line 8454845
    check-cast v12, Ljava/lang/String;

    .line 8454846
    .line 8454847
    invoke-virtual {v7, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454848
    .line 8454849
    .line 8454850
    goto :goto_6

    .line 8454851
    :cond_18
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454852
    .line 8454853
    const-string v9, "5"

    .line 8454854
    .line 8454855
    invoke-static {v7, v8, v3, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8454856
    .line 8454857
    .line 8454858
    move-result v9

    .line 8454859
    const-string v13, "llsid_index_inner"

    .line 8454860
    .line 8454861
    const-string v12, "llsid_type_inner"

    .line 8454862
    .line 8454863
    if-eqz v9, :cond_19

    .line 8454864
    .line 8454865
    goto :goto_7

    .line 8454866
    :cond_19
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8454867
    .line 8454868
    .line 8454869
    move-result-object v8

    .line 8454870
    const-class v9, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 8454871
    .line 8454872
    invoke-interface {v8, v9}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8454873
    .line 8454874
    .line 8454875
    move-result-object v8

    .line 8454876
    check-cast v8, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 8454877
    .line 8454878
    if-nez v8, :cond_1a

    .line 8454879
    .line 8454880
    goto :goto_7

    .line 8454881
    :cond_1a
    iget v9, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidTypeInner:I

    .line 8454882
    .line 8454883
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454884
    .line 8454885
    .line 8454886
    move-result-object v9

    .line 8454887
    invoke-virtual {v7, v12, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454888
    .line 8454889
    .line 8454890
    iget v8, v8, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 8454891
    .line 8454892
    add-int/2addr v8, v6

    .line 8454893
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8454894
    .line 8454895
    .line 8454896
    move-result-object v8

    .line 8454897
    invoke-virtual {v7, v13, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8454898
    .line 8454899
    .line 8454900
    :goto_7
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454901
    .line 8454902
    const-string v9, "6"

    .line 8454903
    .line 8454904
    invoke-static {v7, v8, v3, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8454905
    .line 8454906
    .line 8454907
    move-result v9

    .line 8454908
    if-eqz v9, :cond_1b

    .line 8454909
    .line 8454910
    goto :goto_8

    .line 8454911
    :cond_1b
    if-eqz v8, :cond_1d

    .line 8454912
    .line 8454913
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8454914
    .line 8454915
    if-nez v9, :cond_1c

    .line 8454916
    .line 8454917
    goto :goto_8

    .line 8454918
    :cond_1c
    sget-object v9, Lkx7/m;->a:Lkx7/m;

    .line 8454919
    .line 8454920
    invoke-virtual {v9, v8}, Lkx7/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 8454921
    .line 8454922
    .line 8454923
    move-result v11

    .line 8454924
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8454925
    .line 8454926
    .line 8454927
    move-result-object v11

    .line 8454928
    const-string v15, "is_special_hot"

    .line 8454929
    .line 8454930
    invoke-virtual {v7, v15, v11}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8454931
    .line 8454932
    .line 8454933
    invoke-virtual {v9, v8}, Lkx7/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 8454934
    .line 8454935
    .line 8454936
    move-result-object v8

    .line 8454937
    if-eqz v8, :cond_1d

    .line 8454938
    .line 8454939
    const-string v9, "hot_word_id"

    .line 8454940
    .line 8454941
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8454942
    .line 8454943
    .line 8454944
    :cond_1d
    :goto_8
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8454945
    .line 8454946
    const-string v9, "7"

    .line 8454947
    .line 8454948
    invoke-static {v7, v8, v3, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8454949
    .line 8454950
    .line 8454951
    move-result v9

    .line 8454952
    const-string v15, "follow_slide_session_id"

    .line 8454953
    .line 8454954
    const-string v11, "is_preload"

    .line 8454955
    .line 8454956
    const-string v6, "undertakeId"

    .line 8454957
    .line 8454958
    const-string v4, "follow_refresh_id"

    .line 8454959
    .line 8454960
    const-string v5, "undertakeType"

    .line 8454961
    .line 8454962
    const-string v2, "follow"

    .line 8454963
    .line 8454964
    const v28, 0xc8db33f

    .line 8454965
    .line 8454966
    .line 8454967
    const-string v0, "follow_show_index"

    .line 8454968
    .line 8454969
    move-object/from16 v29, v13

    .line 8454970
    .line 8454971
    const-string v13, "follow_page_index"

    .line 8454972
    .line 8454973
    move-object/from16 v21, v1

    .line 8454974
    .line 8454975
    if-eqz v9, :cond_1e

    .line 8454976
    .line 8454977
    goto/16 :goto_d

    .line 8454978
    .line 8454979
    :cond_1e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 8454980
    .line 8454981
    .line 8454982
    move-result-object v9

    .line 8454983
    if-eqz v9, :cond_1f

    .line 8454984
    .line 8454985
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 8454986
    .line 8454987
    .line 8454988
    move-result-object v9

    .line 8454989
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8454990
    .line 8454991
    .line 8454992
    move-result-object v9

    .line 8454993
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8454994
    .line 8454995
    .line 8454996
    move-result-object v9

    .line 8454997
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 8454998
    .line 8454999
    .line 8455000
    move-result v23

    .line 8455001
    if-eqz v23, :cond_1f

    .line 8455002
    .line 8455003
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8455004
    .line 8455005
    .line 8455006
    move-result-object v23

    .line 8455007
    move-object/from16 v1, v23

    .line 8455008
    .line 8455009
    check-cast v1, Ljava/lang/String;

    .line 8455010
    .line 8455011
    move-object/from16 v23, v9

    .line 8455012
    .line 8455013
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 8455014
    .line 8455015
    .line 8455016
    move-result-object v9

    .line 8455017
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8455018
    .line 8455019
    .line 8455020
    move-result-object v9

    .line 8455021
    check-cast v9, Ljava/lang/String;

    .line 8455022
    .line 8455023
    invoke-virtual {v7, v1, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455024
    .line 8455025
    .line 8455026
    move-object/from16 v9, v23

    .line 8455027
    .line 8455028
    goto :goto_9

    .line 8455029
    :cond_1f
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455030
    .line 8455031
    invoke-static {v1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455032
    .line 8455033
    .line 8455034
    move-result v1

    .line 8455035
    if-eqz v1, :cond_20

    .line 8455036
    .line 8455037
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455038
    .line 8455039
    invoke-static {v1}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455040
    .line 8455041
    .line 8455042
    move-result v1

    .line 8455043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455044
    .line 8455045
    .line 8455046
    move-result-object v1

    .line 8455047
    invoke-virtual {v7, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455048
    .line 8455049
    .line 8455050
    :cond_20
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455051
    .line 8455052
    invoke-static {v1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8455053
    .line 8455054
    .line 8455055
    move-result-object v1

    .line 8455056
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8455057
    .line 8455058
    .line 8455059
    move-result v1

    .line 8455060
    if-nez v1, :cond_21

    .line 8455061
    .line 8455062
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455063
    .line 8455064
    invoke-static {v1}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8455065
    .line 8455066
    .line 8455067
    move-result-object v1

    .line 8455068
    invoke-virtual {v7, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455069
    .line 8455070
    .line 8455071
    :cond_21
    invoke-static {}, Lor7/l;->k()Z

    .line 8455072
    .line 8455073
    .line 8455074
    move-result v1

    .line 8455075
    if-eqz v1, :cond_22

    .line 8455076
    .line 8455077
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455078
    .line 8455079
    .line 8455080
    move-result-object v1

    .line 8455081
    check-cast v1, Lab8/j;

    .line 8455082
    .line 8455083
    invoke-interface {v1, v2}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 8455084
    .line 8455085
    .line 8455086
    move-result-object v1

    .line 8455087
    invoke-virtual {v7, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455088
    .line 8455089
    .line 8455090
    goto :goto_a

    .line 8455091
    :cond_22
    const v1, -0x1ac85acc

    .line 8455092
    .line 8455093
    .line 8455094
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455095
    .line 8455096
    .line 8455097
    move-result-object v9

    .line 8455098
    check-cast v9, Lmef/c;

    .line 8455099
    .line 8455100
    invoke-interface {v9}, Lmef/c;->Oq()Ljava/lang/String;

    .line 8455101
    .line 8455102
    .line 8455103
    move-result-object v9

    .line 8455104
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8455105
    .line 8455106
    .line 8455107
    move-result v9

    .line 8455108
    if-nez v9, :cond_23

    .line 8455109
    .line 8455110
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455111
    .line 8455112
    .line 8455113
    move-result-object v9

    .line 8455114
    check-cast v9, Lmef/c;

    .line 8455115
    .line 8455116
    invoke-interface {v9}, Lmef/c;->Oq()Ljava/lang/String;

    .line 8455117
    .line 8455118
    .line 8455119
    move-result-object v1

    .line 8455120
    invoke-virtual {v7, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455121
    .line 8455122
    .line 8455123
    :cond_23
    :goto_a
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455124
    .line 8455125
    if-eqz v1, :cond_26

    .line 8455126
    .line 8455127
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8455128
    .line 8455129
    .line 8455130
    move-result v1

    .line 8455131
    const/16 v9, 0x10

    .line 8455132
    .line 8455133
    if-eq v1, v9, :cond_24

    .line 8455134
    .line 8455135
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455136
    .line 8455137
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8455138
    .line 8455139
    .line 8455140
    move-result v1

    .line 8455141
    const/16 v9, 0x106

    .line 8455142
    .line 8455143
    if-ne v1, v9, :cond_26

    .line 8455144
    .line 8455145
    :cond_24
    const v1, -0x1ac85acc

    .line 8455146
    .line 8455147
    .line 8455148
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455149
    .line 8455150
    .line 8455151
    move-result-object v9

    .line 8455152
    check-cast v9, Lmef/c;

    .line 8455153
    .line 8455154
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455155
    .line 8455156
    invoke-interface {v9, v1}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 8455157
    .line 8455158
    .line 8455159
    move-result-object v1

    .line 8455160
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 8455161
    .line 8455162
    .line 8455163
    move-result v8

    .line 8455164
    if-nez v8, :cond_26

    .line 8455165
    .line 8455166
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8455167
    .line 8455168
    .line 8455169
    move-result-object v8

    .line 8455170
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8455171
    .line 8455172
    .line 8455173
    move-result-object v8

    .line 8455174
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 8455175
    .line 8455176
    .line 8455177
    move-result v9

    .line 8455178
    if-eqz v9, :cond_26

    .line 8455179
    .line 8455180
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8455181
    .line 8455182
    .line 8455183
    move-result-object v9

    .line 8455184
    check-cast v9, Ljava/lang/String;

    .line 8455185
    .line 8455186
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8455187
    .line 8455188
    .line 8455189
    move-result v23

    .line 8455190
    if-nez v23, :cond_25

    .line 8455191
    .line 8455192
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8455193
    .line 8455194
    .line 8455195
    move-result-object v23

    .line 8455196
    check-cast v23, Ljava/lang/CharSequence;

    .line 8455197
    .line 8455198
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8455199
    .line 8455200
    .line 8455201
    move-result v23

    .line 8455202
    if-nez v23, :cond_25

    .line 8455203
    .line 8455204
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8455205
    .line 8455206
    .line 8455207
    move-result-object v23

    .line 8455208
    move-object/from16 v24, v1

    .line 8455209
    .line 8455210
    move-object/from16 v1, v23

    .line 8455211
    .line 8455212
    check-cast v1, Ljava/lang/String;

    .line 8455213
    .line 8455214
    invoke-virtual {v7, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455215
    .line 8455216
    .line 8455217
    goto :goto_c

    .line 8455218
    :cond_25
    move-object/from16 v24, v1

    .line 8455219
    .line 8455220
    :goto_c
    move-object/from16 v1, v24

    .line 8455221
    .line 8455222
    goto :goto_b

    .line 8455223
    :cond_26
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455224
    .line 8455225
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455226
    .line 8455227
    invoke-static {v1}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8455228
    .line 8455229
    .line 8455230
    move-result v1

    .line 8455231
    if-eqz v1, :cond_27

    .line 8455232
    .line 8455233
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8455234
    .line 8455235
    invoke-virtual {v7, v11, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8455236
    .line 8455237
    .line 8455238
    :cond_27
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455239
    .line 8455240
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455241
    .line 8455242
    invoke-static {v1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8455243
    .line 8455244
    .line 8455245
    move-result v1

    .line 8455246
    if-eqz v1, :cond_28

    .line 8455247
    .line 8455248
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8455249
    .line 8455250
    invoke-virtual {v7, v10, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8455251
    .line 8455252
    .line 8455253
    :cond_28
    const v1, -0x1ac85acc

    .line 8455254
    .line 8455255
    .line 8455256
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455257
    .line 8455258
    .line 8455259
    move-result-object v8

    .line 8455260
    check-cast v8, Lmef/c;

    .line 8455261
    .line 8455262
    invoke-interface {v8}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 8455263
    .line 8455264
    .line 8455265
    move-result-object v8

    .line 8455266
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8455267
    .line 8455268
    .line 8455269
    move-result v8

    .line 8455270
    if-nez v8, :cond_29

    .line 8455271
    .line 8455272
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455273
    .line 8455274
    .line 8455275
    move-result-object v8

    .line 8455276
    check-cast v8, Lmef/c;

    .line 8455277
    .line 8455278
    invoke-interface {v8}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 8455279
    .line 8455280
    .line 8455281
    move-result-object v1

    .line 8455282
    invoke-virtual {v7, v15, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455283
    .line 8455284
    .line 8455285
    :cond_29
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455286
    .line 8455287
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455288
    .line 8455289
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455290
    .line 8455291
    .line 8455292
    move-result v1

    .line 8455293
    if-lez v1, :cond_2a

    .line 8455294
    .line 8455295
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455296
    .line 8455297
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455298
    .line 8455299
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455300
    .line 8455301
    .line 8455302
    move-result v1

    .line 8455303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455304
    .line 8455305
    .line 8455306
    move-result-object v1

    .line 8455307
    invoke-virtual {v7, v13, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455308
    .line 8455309
    .line 8455310
    :cond_2a
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455311
    .line 8455312
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455313
    .line 8455314
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455315
    .line 8455316
    .line 8455317
    move-result v1

    .line 8455318
    if-lez v1, :cond_2b

    .line 8455319
    .line 8455320
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455321
    .line 8455322
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455323
    .line 8455324
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455325
    .line 8455326
    .line 8455327
    move-result v1

    .line 8455328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455329
    .line 8455330
    .line 8455331
    move-result-object v1

    .line 8455332
    invoke-virtual {v7, v0, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455333
    .line 8455334
    .line 8455335
    :cond_2b
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455336
    .line 8455337
    const-string v8, "4"

    .line 8455338
    .line 8455339
    invoke-static {v7, v1, v3, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8455340
    .line 8455341
    .line 8455342
    move-result v8

    .line 8455343
    if-eqz v8, :cond_2c

    .line 8455344
    .line 8455345
    goto :goto_d

    .line 8455346
    :cond_2c
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d()Z

    .line 8455347
    .line 8455348
    .line 8455349
    move-result v8

    .line 8455350
    if-eqz v8, :cond_2d

    .line 8455351
    .line 8455352
    goto :goto_d

    .line 8455353
    :cond_2d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 8455354
    .line 8455355
    .line 8455356
    move-result-object v8

    .line 8455357
    if-nez v8, :cond_2e

    .line 8455358
    .line 8455359
    goto :goto_d

    .line 8455360
    :cond_2e
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455361
    .line 8455362
    invoke-static {v1}, Luy/p4;->Q2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 8455363
    .line 8455364
    .line 8455365
    move-result-wide v8

    .line 8455366
    const-wide/16 v23, 0x0

    .line 8455367
    .line 8455368
    cmp-long v1, v8, v23

    .line 8455369
    .line 8455370
    if-nez v1, :cond_2f

    .line 8455371
    .line 8455372
    goto :goto_d

    .line 8455373
    :cond_2f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8455374
    .line 8455375
    .line 8455376
    move-result-object v1

    .line 8455377
    const-string v8, "redpoint_undertakeId"

    .line 8455378
    .line 8455379
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455380
    .line 8455381
    .line 8455382
    :goto_d
    iget-object v1, v3, Lyw7/j;->F:Liz7/c;

    .line 8455383
    .line 8455384
    if-eqz v1, :cond_31

    .line 8455385
    .line 8455386
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 8455387
    .line 8455388
    .line 8455389
    move-result-object v1

    .line 8455390
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 8455391
    .line 8455392
    iget-object v1, v1, Lpz7/a;->D:Ljava/lang/String;

    .line 8455393
    .line 8455394
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8455395
    .line 8455396
    .line 8455397
    move-result v8

    .line 8455398
    if-nez v8, :cond_30

    .line 8455399
    .line 8455400
    const-string v8, "area_name"

    .line 8455401
    .line 8455402
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455403
    .line 8455404
    .line 8455405
    :cond_30
    iget-object v1, v3, Lyw7/j;->F:Liz7/c;

    .line 8455406
    .line 8455407
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 8455408
    .line 8455409
    .line 8455410
    move-result-object v1

    .line 8455411
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 8455412
    .line 8455413
    iget-object v1, v1, Lpz7/a;->E:Ljava/lang/String;

    .line 8455414
    .line 8455415
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8455416
    .line 8455417
    .line 8455418
    move-result v8

    .line 8455419
    if-nez v8, :cond_31

    .line 8455420
    .line 8455421
    const-string v8, "city_name"

    .line 8455422
    .line 8455423
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455424
    .line 8455425
    .line 8455426
    :cond_31
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455427
    .line 8455428
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8455429
    .line 8455430
    .line 8455431
    move-result v1

    .line 8455432
    const/16 v8, 0x275

    .line 8455433
    .line 8455434
    if-ne v1, v8, :cond_33

    .line 8455435
    .line 8455436
    const-string v1, "8"

    .line 8455437
    .line 8455438
    invoke-static {v7, v3, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8455439
    .line 8455440
    .line 8455441
    move-result v1

    .line 8455442
    if-eqz v1, :cond_32

    .line 8455443
    .line 8455444
    goto :goto_e

    .line 8455445
    :cond_32
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455446
    .line 8455447
    .line 8455448
    move-result-object v1

    .line 8455449
    check-cast v1, Lab8/j;

    .line 8455450
    .line 8455451
    const-string v8, "nebulaGeminiFind"

    .line 8455452
    .line 8455453
    invoke-interface {v1, v8}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 8455454
    .line 8455455
    .line 8455456
    move-result-object v1

    .line 8455457
    const-string v9, "feature_double_session_id"

    .line 8455458
    .line 8455459
    invoke-virtual {v7, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455460
    .line 8455461
    .line 8455462
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455463
    .line 8455464
    .line 8455465
    move-result-object v1

    .line 8455466
    check-cast v1, Lab8/j;

    .line 8455467
    .line 8455468
    invoke-interface {v1, v8}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 8455469
    .line 8455470
    .line 8455471
    move-result-object v1

    .line 8455472
    const-string v8, "feature_double_refresh_id"

    .line 8455473
    .line 8455474
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455475
    .line 8455476
    .line 8455477
    :cond_33
    :goto_e
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455478
    .line 8455479
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8455480
    .line 8455481
    .line 8455482
    move-result v1

    .line 8455483
    const/16 v8, 0x8

    .line 8455484
    .line 8455485
    const-string v9, "slide_session_id"

    .line 8455486
    .line 8455487
    move-object/from16 v23, v10

    .line 8455488
    .line 8455489
    const-string v10, "show_index"

    .line 8455490
    .line 8455491
    if-ne v1, v8, :cond_38

    .line 8455492
    .line 8455493
    const-string v1, "9"

    .line 8455494
    .line 8455495
    invoke-static {v7, v3, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8455496
    .line 8455497
    .line 8455498
    move-result v1

    .line 8455499
    if-eqz v1, :cond_34

    .line 8455500
    .line 8455501
    goto/16 :goto_12

    .line 8455502
    .line 8455503
    :cond_34
    invoke-static {}, Lor7/l;->k()Z

    .line 8455504
    .line 8455505
    .line 8455506
    move-result v1

    .line 8455507
    const-string v8, "hot"

    .line 8455508
    .line 8455509
    const v24, 0x3b210bc9

    .line 8455510
    .line 8455511
    .line 8455512
    if-eqz v1, :cond_35

    .line 8455513
    .line 8455514
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455515
    .line 8455516
    .line 8455517
    move-result-object v1

    .line 8455518
    check-cast v1, Lab8/j;

    .line 8455519
    .line 8455520
    invoke-interface {v1, v8}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 8455521
    .line 8455522
    .line 8455523
    move-result-object v1

    .line 8455524
    goto :goto_f

    .line 8455525
    :cond_35
    invoke-static/range {v24 .. v24}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455526
    .line 8455527
    .line 8455528
    move-result-object v1

    .line 8455529
    check-cast v1, Lab8/k;

    .line 8455530
    .line 8455531
    invoke-interface {v1}, Lab8/k;->Bf0()Ljava/lang/String;

    .line 8455532
    .line 8455533
    .line 8455534
    move-result-object v1

    .line 8455535
    :goto_f
    move-object/from16 v25, v11

    .line 8455536
    .line 8455537
    const-string v11, "find_session_id"

    .line 8455538
    .line 8455539
    invoke-virtual {v7, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455540
    .line 8455541
    .line 8455542
    invoke-static {}, Lor7/l;->k()Z

    .line 8455543
    .line 8455544
    .line 8455545
    move-result v1

    .line 8455546
    const-string v11, "find_visited_source"

    .line 8455547
    .line 8455548
    if-eqz v1, :cond_36

    .line 8455549
    .line 8455550
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455551
    .line 8455552
    .line 8455553
    move-result-object v1

    .line 8455554
    check-cast v1, Lab8/j;

    .line 8455555
    .line 8455556
    invoke-interface {v1, v8}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 8455557
    .line 8455558
    .line 8455559
    move-result v1

    .line 8455560
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455561
    .line 8455562
    .line 8455563
    move-result-object v1

    .line 8455564
    invoke-virtual {v7, v11, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455565
    .line 8455566
    .line 8455567
    goto :goto_10

    .line 8455568
    :cond_36
    invoke-static/range {v24 .. v24}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455569
    .line 8455570
    .line 8455571
    move-result-object v1

    .line 8455572
    check-cast v1, Lab8/k;

    .line 8455573
    .line 8455574
    invoke-interface {v1}, Lab8/k;->No()Ljava/lang/String;

    .line 8455575
    .line 8455576
    .line 8455577
    move-result-object v1

    .line 8455578
    invoke-virtual {v7, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455579
    .line 8455580
    .line 8455581
    :goto_10
    invoke-static {}, Lor7/l;->k()Z

    .line 8455582
    .line 8455583
    .line 8455584
    move-result v1

    .line 8455585
    if-eqz v1, :cond_37

    .line 8455586
    .line 8455587
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455588
    .line 8455589
    .line 8455590
    move-result-object v1

    .line 8455591
    check-cast v1, Lab8/j;

    .line 8455592
    .line 8455593
    invoke-interface {v1, v8}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 8455594
    .line 8455595
    .line 8455596
    move-result-object v1

    .line 8455597
    goto :goto_11

    .line 8455598
    :cond_37
    invoke-static/range {v24 .. v24}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455599
    .line 8455600
    .line 8455601
    move-result-object v1

    .line 8455602
    check-cast v1, Lab8/k;

    .line 8455603
    .line 8455604
    invoke-interface {v1}, Lab8/k;->J70()Ljava/lang/String;

    .line 8455605
    .line 8455606
    .line 8455607
    move-result-object v1

    .line 8455608
    :goto_11
    const-string v8, "find_refresh_id"

    .line 8455609
    .line 8455610
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455611
    .line 8455612
    .line 8455613
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455614
    .line 8455615
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 8455616
    .line 8455617
    .line 8455618
    move-result v1

    .line 8455619
    const/4 v8, 0x1

    .line 8455620
    add-int/2addr v1, v8

    .line 8455621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455622
    .line 8455623
    .line 8455624
    move-result-object v1

    .line 8455625
    invoke-virtual {v7, v10, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455626
    .line 8455627
    .line 8455628
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455629
    .line 8455630
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 8455631
    .line 8455632
    .line 8455633
    move-result-object v1

    .line 8455634
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSlideSessionId()Ljava/lang/String;

    .line 8455635
    .line 8455636
    .line 8455637
    move-result-object v1

    .line 8455638
    invoke-virtual {v7, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455639
    .line 8455640
    .line 8455641
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455642
    .line 8455643
    .line 8455644
    move-result-object v1

    .line 8455645
    check-cast v1, Lab8/j;

    .line 8455646
    .line 8455647
    invoke-interface {v1}, Lab8/j;->Jv()Ljava/lang/String;

    .line 8455648
    .line 8455649
    .line 8455650
    move-result-object v1

    .line 8455651
    const-string v8, "find_slide_session_id"

    .line 8455652
    .line 8455653
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455654
    .line 8455655
    .line 8455656
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455657
    .line 8455658
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455659
    .line 8455660
    invoke-static {v1}, Luy/p4;->N2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455661
    .line 8455662
    .line 8455663
    move-result v1

    .line 8455664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455665
    .line 8455666
    .line 8455667
    move-result-object v1

    .line 8455668
    const-string v8, "find_page_index"

    .line 8455669
    .line 8455670
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455671
    .line 8455672
    .line 8455673
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455674
    .line 8455675
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455676
    .line 8455677
    invoke-static {v1}, Luy/p4;->O2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455678
    .line 8455679
    .line 8455680
    move-result v1

    .line 8455681
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455682
    .line 8455683
    .line 8455684
    move-result-object v1

    .line 8455685
    const-string v8, "find_show_index"

    .line 8455686
    .line 8455687
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455688
    .line 8455689
    .line 8455690
    goto :goto_13

    .line 8455691
    :cond_38
    :goto_12
    move-object/from16 v25, v11

    .line 8455692
    .line 8455693
    :goto_13
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455694
    .line 8455695
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8455696
    .line 8455697
    .line 8455698
    move-result v1

    .line 8455699
    const/16 v8, 0x2ad

    .line 8455700
    .line 8455701
    if-ne v1, v8, :cond_3d

    .line 8455702
    .line 8455703
    const-string v1, "12"

    .line 8455704
    .line 8455705
    invoke-static {v7, v3, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8455706
    .line 8455707
    .line 8455708
    move-result v1

    .line 8455709
    if-eqz v1, :cond_39

    .line 8455710
    .line 8455711
    goto/16 :goto_17

    .line 8455712
    .line 8455713
    :cond_39
    invoke-static {}, Lor7/l;->k()Z

    .line 8455714
    .line 8455715
    .line 8455716
    move-result v1

    .line 8455717
    const-string v8, "life"

    .line 8455718
    .line 8455719
    const v11, -0x7222f7a

    .line 8455720
    .line 8455721
    .line 8455722
    if-eqz v1, :cond_3a

    .line 8455723
    .line 8455724
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455725
    .line 8455726
    .line 8455727
    move-result-object v1

    .line 8455728
    check-cast v1, Lab8/j;

    .line 8455729
    .line 8455730
    invoke-interface {v1, v8}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 8455731
    .line 8455732
    .line 8455733
    move-result-object v1

    .line 8455734
    goto :goto_14

    .line 8455735
    :cond_3a
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455736
    .line 8455737
    .line 8455738
    move-result-object v1

    .line 8455739
    check-cast v1, Lab8/m;

    .line 8455740
    .line 8455741
    invoke-interface {v1}, Lab8/m;->ku0()Ljava/lang/String;

    .line 8455742
    .line 8455743
    .line 8455744
    move-result-object v1

    .line 8455745
    :goto_14
    const-string v11, "life_session_id"

    .line 8455746
    .line 8455747
    invoke-virtual {v7, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455748
    .line 8455749
    .line 8455750
    invoke-static {}, Lor7/l;->k()Z

    .line 8455751
    .line 8455752
    .line 8455753
    move-result v1

    .line 8455754
    const-string v11, "life_visited_source"

    .line 8455755
    .line 8455756
    if-eqz v1, :cond_3b

    .line 8455757
    .line 8455758
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455759
    .line 8455760
    .line 8455761
    move-result-object v1

    .line 8455762
    check-cast v1, Lab8/j;

    .line 8455763
    .line 8455764
    invoke-interface {v1, v8}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 8455765
    .line 8455766
    .line 8455767
    move-result v1

    .line 8455768
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455769
    .line 8455770
    .line 8455771
    move-result-object v1

    .line 8455772
    invoke-virtual {v7, v11, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455773
    .line 8455774
    .line 8455775
    goto :goto_15

    .line 8455776
    :cond_3b
    const v1, -0x7222f7a

    .line 8455777
    .line 8455778
    .line 8455779
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455780
    .line 8455781
    .line 8455782
    move-result-object v24

    .line 8455783
    check-cast v24, Lab8/m;

    .line 8455784
    .line 8455785
    invoke-interface/range {v24 .. v24}, Lab8/m;->VB()Ljava/lang/String;

    .line 8455786
    .line 8455787
    .line 8455788
    move-result-object v1

    .line 8455789
    invoke-virtual {v7, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455790
    .line 8455791
    .line 8455792
    :goto_15
    invoke-static {}, Lor7/l;->k()Z

    .line 8455793
    .line 8455794
    .line 8455795
    move-result v1

    .line 8455796
    if-eqz v1, :cond_3c

    .line 8455797
    .line 8455798
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455799
    .line 8455800
    .line 8455801
    move-result-object v1

    .line 8455802
    check-cast v1, Lab8/j;

    .line 8455803
    .line 8455804
    invoke-interface {v1, v8}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 8455805
    .line 8455806
    .line 8455807
    move-result-object v1

    .line 8455808
    goto :goto_16

    .line 8455809
    :cond_3c
    const v1, -0x7222f7a

    .line 8455810
    .line 8455811
    .line 8455812
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455813
    .line 8455814
    .line 8455815
    move-result-object v1

    .line 8455816
    check-cast v1, Lab8/m;

    .line 8455817
    .line 8455818
    invoke-interface {v1}, Lab8/m;->ST0()Ljava/lang/String;

    .line 8455819
    .line 8455820
    .line 8455821
    move-result-object v1

    .line 8455822
    :goto_16
    const-string v8, "life_refresh_id"

    .line 8455823
    .line 8455824
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455825
    .line 8455826
    .line 8455827
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455828
    .line 8455829
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 8455830
    .line 8455831
    .line 8455832
    move-result v1

    .line 8455833
    const/4 v8, 0x1

    .line 8455834
    add-int/2addr v1, v8

    .line 8455835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455836
    .line 8455837
    .line 8455838
    move-result-object v1

    .line 8455839
    invoke-virtual {v7, v10, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455840
    .line 8455841
    .line 8455842
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455843
    .line 8455844
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 8455845
    .line 8455846
    .line 8455847
    move-result-object v1

    .line 8455848
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSlideSessionId()Ljava/lang/String;

    .line 8455849
    .line 8455850
    .line 8455851
    move-result-object v1

    .line 8455852
    invoke-virtual {v7, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455853
    .line 8455854
    .line 8455855
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455856
    .line 8455857
    .line 8455858
    move-result-object v1

    .line 8455859
    check-cast v1, Lab8/j;

    .line 8455860
    .line 8455861
    invoke-interface {v1}, Lab8/j;->Jv()Ljava/lang/String;

    .line 8455862
    .line 8455863
    .line 8455864
    move-result-object v1

    .line 8455865
    const-string v8, "life_slide_session_id"

    .line 8455866
    .line 8455867
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455868
    .line 8455869
    .line 8455870
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455871
    .line 8455872
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455873
    .line 8455874
    invoke-static {v1}, Luy/p4;->m3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455875
    .line 8455876
    .line 8455877
    move-result v1

    .line 8455878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455879
    .line 8455880
    .line 8455881
    move-result-object v1

    .line 8455882
    const-string v8, "life_page_index"

    .line 8455883
    .line 8455884
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455885
    .line 8455886
    .line 8455887
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455888
    .line 8455889
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455890
    .line 8455891
    invoke-static {v1}, Luy/p4;->n3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8455892
    .line 8455893
    .line 8455894
    move-result v1

    .line 8455895
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8455896
    .line 8455897
    .line 8455898
    move-result-object v1

    .line 8455899
    const-string v8, "life_show_index"

    .line 8455900
    .line 8455901
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8455902
    .line 8455903
    .line 8455904
    :cond_3d
    :goto_17
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455905
    .line 8455906
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8455907
    .line 8455908
    .line 8455909
    iget-object v1, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8455910
    .line 8455911
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8455912
    .line 8455913
    .line 8455914
    move-result v1

    .line 8455915
    const/16 v8, 0x9

    .line 8455916
    .line 8455917
    if-ne v1, v8, :cond_42

    .line 8455918
    .line 8455919
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8455920
    .line 8455921
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8455922
    .line 8455923
    .line 8455924
    move-result-object v1

    .line 8455925
    const-string v8, "13"

    .line 8455926
    .line 8455927
    invoke-static {v7, v1, v3, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8455928
    .line 8455929
    .line 8455930
    move-result v8

    .line 8455931
    if-eqz v8, :cond_3e

    .line 8455932
    .line 8455933
    goto/16 :goto_19

    .line 8455934
    .line 8455935
    :cond_3e
    const v8, -0x28941475

    .line 8455936
    .line 8455937
    .line 8455938
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455939
    .line 8455940
    .line 8455941
    move-result-object v10

    .line 8455942
    check-cast v10, Lap8/a;

    .line 8455943
    .line 8455944
    invoke-interface {v10}, Lap8/a;->dQ()Ljava/lang/String;

    .line 8455945
    .line 8455946
    .line 8455947
    move-result-object v10

    .line 8455948
    if-eqz v10, :cond_3f

    .line 8455949
    .line 8455950
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455951
    .line 8455952
    .line 8455953
    move-result-object v10

    .line 8455954
    check-cast v10, Lap8/a;

    .line 8455955
    .line 8455956
    invoke-interface {v10}, Lap8/a;->dQ()Ljava/lang/String;

    .line 8455957
    .line 8455958
    .line 8455959
    move-result-object v10

    .line 8455960
    const-string v11, "hand"

    .line 8455961
    .line 8455962
    invoke-virtual {v7, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455963
    .line 8455964
    .line 8455965
    :cond_3f
    invoke-static {}, Lor7/l;->k()Z

    .line 8455966
    .line 8455967
    .line 8455968
    move-result v10

    .line 8455969
    const-string v11, "nearby"

    .line 8455970
    .line 8455971
    if-eqz v10, :cond_40

    .line 8455972
    .line 8455973
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455974
    .line 8455975
    .line 8455976
    move-result-object v10

    .line 8455977
    check-cast v10, Lab8/j;

    .line 8455978
    .line 8455979
    invoke-interface {v10, v11}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 8455980
    .line 8455981
    .line 8455982
    move-result-object v10

    .line 8455983
    goto :goto_18

    .line 8455984
    :cond_40
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 8455985
    .line 8455986
    .line 8455987
    move-result-object v10

    .line 8455988
    check-cast v10, Lap8/a;

    .line 8455989
    .line 8455990
    invoke-interface {v10}, Lap8/a;->eY()Ljava/lang/String;

    .line 8455991
    .line 8455992
    .line 8455993
    move-result-object v10

    .line 8455994
    :goto_18
    move-object/from16 v24, v12

    .line 8455995
    .line 8455996
    const-string v12, "nearby_refresh_id"

    .line 8455997
    .line 8455998
    invoke-virtual {v7, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8455999
    .line 8456000
    .line 8456001
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456002
    .line 8456003
    .line 8456004
    move-result-object v10

    .line 8456005
    check-cast v10, Lap8/a;

    .line 8456006
    .line 8456007
    invoke-interface {v10, v1}, Lap8/a;->Jp0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8456008
    .line 8456009
    .line 8456010
    move-result-object v10

    .line 8456011
    const-string v12, "nearby_page_index"

    .line 8456012
    .line 8456013
    invoke-virtual {v7, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456014
    .line 8456015
    .line 8456016
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456017
    .line 8456018
    .line 8456019
    move-result-object v10

    .line 8456020
    check-cast v10, Lap8/a;

    .line 8456021
    .line 8456022
    invoke-interface {v10, v1}, Lap8/a;->h80(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8456023
    .line 8456024
    .line 8456025
    move-result-object v10

    .line 8456026
    const-string v12, "nearby_show_index"

    .line 8456027
    .line 8456028
    invoke-virtual {v7, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456029
    .line 8456030
    .line 8456031
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456032
    .line 8456033
    .line 8456034
    move-result-object v10

    .line 8456035
    check-cast v10, Lap8/a;

    .line 8456036
    .line 8456037
    invoke-interface {v10}, Lap8/a;->uN()Ljava/lang/String;

    .line 8456038
    .line 8456039
    .line 8456040
    move-result-object v10

    .line 8456041
    invoke-virtual {v7, v9, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456042
    .line 8456043
    .line 8456044
    invoke-static {}, Lor7/l;->k()Z

    .line 8456045
    .line 8456046
    .line 8456047
    move-result v9

    .line 8456048
    if-eqz v9, :cond_41

    .line 8456049
    .line 8456050
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456051
    .line 8456052
    .line 8456053
    move-result-object v9

    .line 8456054
    check-cast v9, Lab8/j;

    .line 8456055
    .line 8456056
    invoke-interface {v9, v11}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 8456057
    .line 8456058
    .line 8456059
    move-result-object v9

    .line 8456060
    const-string v10, "nearby_session_id"

    .line 8456061
    .line 8456062
    invoke-virtual {v7, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456063
    .line 8456064
    .line 8456065
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456066
    .line 8456067
    .line 8456068
    move-result-object v9

    .line 8456069
    check-cast v9, Lab8/j;

    .line 8456070
    .line 8456071
    invoke-interface {v9, v11}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 8456072
    .line 8456073
    .line 8456074
    move-result v9

    .line 8456075
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456076
    .line 8456077
    .line 8456078
    move-result-object v9

    .line 8456079
    const-string v10, "nearby_visited_source"

    .line 8456080
    .line 8456081
    invoke-virtual {v7, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8456082
    .line 8456083
    .line 8456084
    :cond_41
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456085
    .line 8456086
    .line 8456087
    move-result-object v9

    .line 8456088
    check-cast v9, Lab8/j;

    .line 8456089
    .line 8456090
    invoke-interface {v9}, Lab8/j;->Jv()Ljava/lang/String;

    .line 8456091
    .line 8456092
    .line 8456093
    move-result-object v9

    .line 8456094
    const-string v10, "nearby_slide_session_id"

    .line 8456095
    .line 8456096
    invoke-virtual {v7, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456097
    .line 8456098
    .line 8456099
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456100
    .line 8456101
    .line 8456102
    move-result-object v8

    .line 8456103
    check-cast v8, Lap8/a;

    .line 8456104
    .line 8456105
    invoke-interface {v8, v1}, Lap8/a;->Jj0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8456106
    .line 8456107
    .line 8456108
    move-result-object v1

    .line 8456109
    if-eqz v1, :cond_43

    .line 8456110
    .line 8456111
    const-string v8, "recoSlideInfo"

    .line 8456112
    .line 8456113
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456114
    .line 8456115
    .line 8456116
    goto :goto_1a

    .line 8456117
    :cond_42
    :goto_19
    move-object/from16 v24, v12

    .line 8456118
    .line 8456119
    :cond_43
    :goto_1a
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456120
    .line 8456121
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456122
    .line 8456123
    .line 8456124
    move-result-object v1

    .line 8456125
    invoke-static {v1}, Luy/p4;->z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8456126
    .line 8456127
    .line 8456128
    move-result v1

    .line 8456129
    if-eqz v1, :cond_46

    .line 8456130
    .line 8456131
    const-string v1, "10"

    .line 8456132
    .line 8456133
    invoke-static {v7, v3, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8456134
    .line 8456135
    .line 8456136
    move-result v1

    .line 8456137
    if-eqz v1, :cond_44

    .line 8456138
    .line 8456139
    goto :goto_1c

    .line 8456140
    :cond_44
    invoke-static {}, Lor7/l;->k()Z

    .line 8456141
    .line 8456142
    .line 8456143
    move-result v1

    .line 8456144
    if-eqz v1, :cond_45

    .line 8456145
    .line 8456146
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456147
    .line 8456148
    .line 8456149
    move-result-object v1

    .line 8456150
    check-cast v1, Lab8/j;

    .line 8456151
    .line 8456152
    invoke-interface {v1, v2}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 8456153
    .line 8456154
    .line 8456155
    move-result-object v1

    .line 8456156
    goto :goto_1b

    .line 8456157
    :cond_45
    const v1, 0x6c2883df

    .line 8456158
    .line 8456159
    .line 8456160
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456161
    .line 8456162
    .line 8456163
    move-result-object v1

    .line 8456164
    check-cast v1, Lmm8/a;

    .line 8456165
    .line 8456166
    iget-object v8, v3, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 8456167
    .line 8456168
    invoke-interface {v1, v8}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 8456169
    .line 8456170
    .line 8456171
    move-result-object v1

    .line 8456172
    :goto_1b
    const-string v8, "follow_session_id"

    .line 8456173
    .line 8456174
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456175
    .line 8456176
    .line 8456177
    invoke-static {}, Lor7/l;->k()Z

    .line 8456178
    .line 8456179
    .line 8456180
    move-result v1

    .line 8456181
    if-eqz v1, :cond_46

    .line 8456182
    .line 8456183
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8456184
    .line 8456185
    .line 8456186
    move-result-object v1

    .line 8456187
    check-cast v1, Lab8/j;

    .line 8456188
    .line 8456189
    invoke-interface {v1, v2}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 8456190
    .line 8456191
    .line 8456192
    move-result v1

    .line 8456193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456194
    .line 8456195
    .line 8456196
    move-result-object v1

    .line 8456197
    const-string v8, "follow_visited_source"

    .line 8456198
    .line 8456199
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8456200
    .line 8456201
    .line 8456202
    :cond_46
    :goto_1c
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456203
    .line 8456204
    iget-object v8, v3, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8456205
    .line 8456206
    invoke-virtual {v8, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456207
    .line 8456208
    .line 8456209
    move-result-object v8

    .line 8456210
    invoke-static {v7, v1, v8}, Lp6a/a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 8456211
    .line 8456212
    .line 8456213
    const-string v1, "11"

    .line 8456214
    .line 8456215
    invoke-static {v7, v3, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8456216
    .line 8456217
    .line 8456218
    move-result v1

    .line 8456219
    if-eqz v1, :cond_47

    .line 8456220
    .line 8456221
    goto :goto_1d

    .line 8456222
    :cond_47
    sget-object v1, Lr28/s;->a:Lr28/s;

    .line 8456223
    .line 8456224
    invoke-virtual {v1}, Lr28/s;->a()Ljava/lang/String;

    .line 8456225
    .line 8456226
    .line 8456227
    move-result-object v1

    .line 8456228
    const-string v8, "profile_session_id"

    .line 8456229
    .line 8456230
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456231
    .line 8456232
    .line 8456233
    :goto_1d
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456234
    .line 8456235
    const-string v8, "19"

    .line 8456236
    .line 8456237
    invoke-static {v7, v1, v3, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8456238
    .line 8456239
    .line 8456240
    move-result v8

    .line 8456241
    const-string v12, "find_cache_item_type"

    .line 8456242
    .line 8456243
    const-string v11, "is_find_cache_item"

    .line 8456244
    .line 8456245
    if-eqz v8, :cond_48

    .line 8456246
    .line 8456247
    goto :goto_1e

    .line 8456248
    :cond_48
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 8456249
    .line 8456250
    .line 8456251
    move-result v8

    .line 8456252
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8456253
    .line 8456254
    .line 8456255
    move-result-object v8

    .line 8456256
    invoke-virtual {v7, v11, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8456257
    .line 8456258
    .line 8456259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 8456260
    .line 8456261
    .line 8456262
    move-result v8

    .line 8456263
    if-eqz v8, :cond_49

    .line 8456264
    .line 8456265
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiCacheItemType()Ljava/lang/String;

    .line 8456266
    .line 8456267
    .line 8456268
    move-result-object v1

    .line 8456269
    invoke-virtual {v7, v12, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8456270
    .line 8456271
    .line 8456272
    :cond_49
    :goto_1e
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456273
    .line 8456274
    const-string v8, "20"

    .line 8456275
    .line 8456276
    invoke-static {v7, v1, v3, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8456277
    .line 8456278
    .line 8456279
    move-result v8

    .line 8456280
    if-eqz v8, :cond_4a

    .line 8456281
    .line 8456282
    goto :goto_1f

    .line 8456283
    :cond_4a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 8456284
    .line 8456285
    .line 8456286
    move-result-object v8

    .line 8456287
    if-eqz v8, :cond_4b

    .line 8456288
    .line 8456289
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 8456290
    .line 8456291
    .line 8456292
    move-result-object v1

    .line 8456293
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsMigrationInsert:Z

    .line 8456294
    .line 8456295
    if-eqz v1, :cond_4b

    .line 8456296
    .line 8456297
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8456298
    .line 8456299
    const-string v8, "is_migration_insert"

    .line 8456300
    .line 8456301
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8456302
    .line 8456303
    .line 8456304
    :cond_4b
    :goto_1f
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 8456305
    .line 8456306
    .line 8456307
    move-result-object v1

    .line 8456308
    iget-object v7, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456309
    .line 8456310
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456311
    .line 8456312
    .line 8456313
    move-result-object v7

    .line 8456314
    invoke-static {v7}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8456315
    .line 8456316
    .line 8456317
    move-result v7

    .line 8456318
    const-string v10, "16"

    .line 8456319
    .line 8456320
    const/16 v26, 0x4

    .line 8456321
    .line 8456322
    const/4 v9, 0x6

    .line 8456323
    const-string v8, "15"

    .line 8456324
    .line 8456325
    if-eqz v7, :cond_52

    .line 8456326
    .line 8456327
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8456328
    .line 8456329
    .line 8456330
    move-result-object v1

    .line 8456331
    const-class v7, Lyw7/j;

    .line 8456332
    .line 8456333
    const-string v30, "18"

    .line 8456334
    .line 8456335
    move-object/from16 v31, v0

    .line 8456336
    .line 8456337
    move-object v0, v8

    .line 8456338
    move-object/from16 v8, v30

    .line 8456339
    .line 8456340
    move-object/from16 v30, v13

    .line 8456341
    .line 8456342
    const/4 v13, 0x6

    .line 8456343
    move-object v9, v3

    .line 8456344
    move-object/from16 v33, v10

    .line 8456345
    .line 8456346
    move-object/from16 v32, v23

    .line 8456347
    .line 8456348
    move-object/from16 v10, v20

    .line 8456349
    .line 8456350
    move-object/from16 v35, v11

    .line 8456351
    .line 8456352
    move-object/from16 v34, v25

    .line 8456353
    .line 8456354
    move/from16 v11, v22

    .line 8456355
    .line 8456356
    move-object/from16 v37, v12

    .line 8456357
    .line 8456358
    move-object/from16 v36, v24

    .line 8456359
    .line 8456360
    const/16 v18, 0x2

    .line 8456361
    .line 8456362
    move-object v12, v1

    .line 8456363
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 8456364
    .line 8456365
    .line 8456366
    move-result v7

    .line 8456367
    if-eqz v7, :cond_4c

    .line 8456368
    .line 8456369
    move-object/from16 v13, v33

    .line 8456370
    .line 8456371
    move-object/from16 v33, v15

    .line 8456372
    .line 8456373
    move-object/from16 v15, v27

    .line 8456374
    .line 8456375
    goto/16 :goto_23

    .line 8456376
    .line 8456377
    :cond_4c
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 8456378
    .line 8456379
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 8456380
    .line 8456381
    .line 8456382
    const/4 v8, 0x1

    .line 8456383
    new-array v9, v8, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 8456384
    .line 8456385
    iput-object v9, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 8456386
    .line 8456387
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 8456388
    .line 8456389
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 8456390
    .line 8456391
    .line 8456392
    iget-object v9, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456393
    .line 8456394
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456395
    .line 8456396
    invoke-static {v9}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8456397
    .line 8456398
    .line 8456399
    move-result-object v9

    .line 8456400
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 8456401
    .line 8456402
    iget-object v9, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 8456403
    .line 8456404
    const/4 v10, 0x0

    .line 8456405
    aput-object v8, v9, v10

    .line 8456406
    .line 8456407
    const v8, 0x4b316083    # 1.1624579E7f

    .line 8456408
    .line 8456409
    .line 8456410
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 8456411
    .line 8456412
    .line 8456413
    move-result-object v8

    .line 8456414
    check-cast v8, Lcom/yxcorp/gifshow/log/k;

    .line 8456415
    .line 8456416
    invoke-interface {v8}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 8456417
    .line 8456418
    .line 8456419
    move-result-object v8

    .line 8456420
    if-eqz v8, :cond_4d

    .line 8456421
    .line 8456422
    const/4 v9, 0x1

    .line 8456423
    invoke-virtual {v8, v9}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 8456424
    .line 8456425
    .line 8456426
    move-result-object v8

    .line 8456427
    iget-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 8456428
    .line 8456429
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8456430
    .line 8456431
    .line 8456432
    move-result v9

    .line 8456433
    if-nez v9, :cond_4d

    .line 8456434
    .line 8456435
    iget-object v8, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 8456436
    .line 8456437
    goto :goto_20

    .line 8456438
    :cond_4d
    const/4 v8, 0x0

    .line 8456439
    :goto_20
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8456440
    .line 8456441
    .line 8456442
    move-result v9

    .line 8456443
    if-nez v9, :cond_50

    .line 8456444
    .line 8456445
    iget-object v9, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456446
    .line 8456447
    iget-object v10, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456448
    .line 8456449
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 8456450
    .line 8456451
    .line 8456452
    move-result v9

    .line 8456453
    invoke-static/range {v21 .. v21}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 8456454
    .line 8456455
    .line 8456456
    move-result v11

    .line 8456457
    if-eqz v11, :cond_4e

    .line 8456458
    .line 8456459
    new-array v11, v13, [Ljava/lang/Object;

    .line 8456460
    .line 8456461
    const/4 v12, 0x0

    .line 8456462
    aput-object v10, v11, v12

    .line 8456463
    .line 8456464
    const/4 v12, 0x1

    .line 8456465
    aput-object v20, v11, v12

    .line 8456466
    .line 8456467
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456468
    .line 8456469
    .line 8456470
    move-result-object v12

    .line 8456471
    aput-object v12, v11, v18

    .line 8456472
    .line 8456473
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456474
    .line 8456475
    .line 8456476
    move-result-object v12

    .line 8456477
    aput-object v12, v11, v16

    .line 8456478
    .line 8456479
    aput-object v8, v11, v26

    .line 8456480
    .line 8456481
    aput-object v7, v11, v17

    .line 8456482
    .line 8456483
    move-object/from16 v12, v21

    .line 8456484
    .line 8456485
    move-object/from16 v13, v33

    .line 8456486
    .line 8456487
    move-object/from16 v33, v15

    .line 8456488
    .line 8456489
    const/4 v15, 0x0

    .line 8456490
    invoke-static {v11, v15, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8456491
    .line 8456492
    .line 8456493
    move-result-object v11

    .line 8456494
    move-object/from16 v15, v27

    .line 8456495
    .line 8456496
    if-eq v11, v15, :cond_4f

    .line 8456497
    .line 8456498
    check-cast v11, Lcom/yxcorp/gifshow/log/f0;

    .line 8456499
    .line 8456500
    goto :goto_21

    .line 8456501
    :cond_4e
    move-object/from16 v13, v33

    .line 8456502
    .line 8456503
    move-object/from16 v33, v15

    .line 8456504
    .line 8456505
    move-object/from16 v15, v27

    .line 8456506
    .line 8456507
    :cond_4f
    const/16 v24, 0x0

    .line 8456508
    .line 8456509
    const/16 v25, 0x1

    .line 8456510
    .line 8456511
    const/16 v26, 0x2

    .line 8456512
    .line 8456513
    move-object/from16 v18, v10

    .line 8456514
    .line 8456515
    move-object/from16 v19, v20

    .line 8456516
    .line 8456517
    move/from16 v20, v9

    .line 8456518
    .line 8456519
    move/from16 v21, v22

    .line 8456520
    .line 8456521
    move-object/from16 v22, v8

    .line 8456522
    .line 8456523
    move-object/from16 v23, v7

    .line 8456524
    .line 8456525
    invoke-static/range {v18 .. v26}, Lcom/yxcorp/gifshow/log/f0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 8456526
    .line 8456527
    .line 8456528
    move-result-object v11

    .line 8456529
    :goto_21
    invoke-virtual {v11, v1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 8456530
    .line 8456531
    .line 8456532
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 8456533
    .line 8456534
    .line 8456535
    move-result-object v1

    .line 8456536
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 8456537
    .line 8456538
    .line 8456539
    goto :goto_23

    .line 8456540
    :cond_50
    move-object/from16 v12, v21

    .line 8456541
    .line 8456542
    move-object/from16 v13, v33

    .line 8456543
    .line 8456544
    move-object/from16 v33, v15

    .line 8456545
    .line 8456546
    move-object/from16 v15, v27

    .line 8456547
    .line 8456548
    iget-object v9, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456549
    .line 8456550
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456551
    .line 8456552
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 8456553
    .line 8456554
    .line 8456555
    move-result v10

    .line 8456556
    if-eqz v10, :cond_51

    .line 8456557
    .line 8456558
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456559
    .line 8456560
    .line 8456561
    move-result-object v39

    .line 8456562
    const/16 v42, 0x0

    .line 8456563
    .line 8456564
    const-class v43, Lcom/yxcorp/gifshow/log/f0;

    .line 8456565
    .line 8456566
    const-string v44, "14"

    .line 8456567
    .line 8456568
    move-object/from16 v38, v9

    .line 8456569
    .line 8456570
    move-object/from16 v40, v8

    .line 8456571
    .line 8456572
    move-object/from16 v41, v7

    .line 8456573
    .line 8456574
    invoke-static/range {v38 .. v44}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8456575
    .line 8456576
    .line 8456577
    move-result-object v10

    .line 8456578
    if-eq v10, v15, :cond_51

    .line 8456579
    .line 8456580
    check-cast v10, Lcom/yxcorp/gifshow/log/f0;

    .line 8456581
    .line 8456582
    goto :goto_22

    .line 8456583
    :cond_51
    const/16 v19, 0x0

    .line 8456584
    .line 8456585
    const/16 v20, -0x1

    .line 8456586
    .line 8456587
    const/16 v24, 0x0

    .line 8456588
    .line 8456589
    const/16 v25, 0x1

    .line 8456590
    .line 8456591
    const/16 v26, 0x2

    .line 8456592
    .line 8456593
    move-object/from16 v18, v9

    .line 8456594
    .line 8456595
    move/from16 v21, v22

    .line 8456596
    .line 8456597
    move-object/from16 v22, v8

    .line 8456598
    .line 8456599
    move-object/from16 v23, v7

    .line 8456600
    .line 8456601
    invoke-static/range {v18 .. v26}, Lcom/yxcorp/gifshow/log/f0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 8456602
    .line 8456603
    .line 8456604
    move-result-object v10

    .line 8456605
    :goto_22
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 8456606
    .line 8456607
    .line 8456608
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 8456609
    .line 8456610
    .line 8456611
    move-result-object v1

    .line 8456612
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 8456613
    .line 8456614
    .line 8456615
    :goto_23
    move-object/from16 v45, v13

    .line 8456616
    .line 8456617
    move-object v13, v15

    .line 8456618
    goto/16 :goto_27

    .line 8456619
    .line 8456620
    :cond_52
    move-object/from16 v31, v0

    .line 8456621
    .line 8456622
    move-object v0, v8

    .line 8456623
    move-object/from16 v35, v11

    .line 8456624
    .line 8456625
    move-object/from16 v37, v12

    .line 8456626
    .line 8456627
    move-object/from16 v30, v13

    .line 8456628
    .line 8456629
    move-object/from16 v33, v15

    .line 8456630
    .line 8456631
    move-object/from16 v12, v21

    .line 8456632
    .line 8456633
    move-object/from16 v32, v23

    .line 8456634
    .line 8456635
    move-object/from16 v36, v24

    .line 8456636
    .line 8456637
    move-object/from16 v34, v25

    .line 8456638
    .line 8456639
    move-object/from16 v11, v27

    .line 8456640
    .line 8456641
    const/4 v13, 0x6

    .line 8456642
    const/4 v15, 0x0

    .line 8456643
    const/16 v18, 0x2

    .line 8456644
    .line 8456645
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8456646
    .line 8456647
    .line 8456648
    move-result-object v1

    .line 8456649
    const-class v7, Lyw7/j;

    .line 8456650
    .line 8456651
    const-string v8, "17"

    .line 8456652
    .line 8456653
    move-object v9, v3

    .line 8456654
    move-object/from16 v45, v10

    .line 8456655
    .line 8456656
    move-object/from16 v10, v20

    .line 8456657
    .line 8456658
    move-object/from16 v46, v11

    .line 8456659
    .line 8456660
    move/from16 v11, v22

    .line 8456661
    .line 8456662
    move-object v12, v1

    .line 8456663
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 8456664
    .line 8456665
    .line 8456666
    move-result v7

    .line 8456667
    if-eqz v7, :cond_53

    .line 8456668
    .line 8456669
    move-object/from16 v13, v46

    .line 8456670
    .line 8456671
    goto/16 :goto_27

    .line 8456672
    .line 8456673
    :cond_53
    iget-object v7, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8456674
    .line 8456675
    if-eqz v7, :cond_54

    .line 8456676
    .line 8456677
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456678
    .line 8456679
    .line 8456680
    move-result-object v11

    .line 8456681
    goto :goto_24

    .line 8456682
    :cond_54
    move-object v11, v15

    .line 8456683
    :goto_24
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8456684
    .line 8456685
    .line 8456686
    move-result v7

    .line 8456687
    if-nez v7, :cond_57

    .line 8456688
    .line 8456689
    iget-object v7, v3, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 8456690
    .line 8456691
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456692
    .line 8456693
    iget-object v9, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456694
    .line 8456695
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 8456696
    .line 8456697
    .line 8456698
    move-result v8

    .line 8456699
    invoke-static/range {v21 .. v21}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 8456700
    .line 8456701
    .line 8456702
    move-result v10

    .line 8456703
    if-eqz v10, :cond_55

    .line 8456704
    .line 8456705
    new-array v10, v13, [Ljava/lang/Object;

    .line 8456706
    .line 8456707
    const/4 v12, 0x0

    .line 8456708
    aput-object v7, v10, v12

    .line 8456709
    .line 8456710
    const/4 v12, 0x1

    .line 8456711
    aput-object v11, v10, v12

    .line 8456712
    .line 8456713
    aput-object v9, v10, v18

    .line 8456714
    .line 8456715
    aput-object v20, v10, v16

    .line 8456716
    .line 8456717
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456718
    .line 8456719
    .line 8456720
    move-result-object v12

    .line 8456721
    aput-object v12, v10, v26

    .line 8456722
    .line 8456723
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456724
    .line 8456725
    .line 8456726
    move-result-object v12

    .line 8456727
    aput-object v12, v10, v17

    .line 8456728
    .line 8456729
    move-object/from16 v12, v21

    .line 8456730
    .line 8456731
    invoke-static {v10, v15, v12, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8456732
    .line 8456733
    .line 8456734
    move-result-object v10

    .line 8456735
    move-object/from16 v13, v46

    .line 8456736
    .line 8456737
    if-eq v10, v13, :cond_56

    .line 8456738
    .line 8456739
    check-cast v10, Lcom/yxcorp/gifshow/log/f0;

    .line 8456740
    .line 8456741
    goto :goto_25

    .line 8456742
    :cond_55
    move-object/from16 v13, v46

    .line 8456743
    .line 8456744
    :cond_56
    const/4 v10, 0x1

    .line 8456745
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8456746
    .line 8456747
    .line 8456748
    move-result-object v12

    .line 8456749
    invoke-static {v11, v7, v12}, Lcom/yxcorp/gifshow/log/f0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/i$e;

    .line 8456750
    .line 8456751
    .line 8456752
    move-result-object v7

    .line 8456753
    new-instance v10, Lcom/yxcorp/gifshow/log/f0;

    .line 8456754
    .line 8456755
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/log/i$e;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 8456756
    .line 8456757
    .line 8456758
    move-result-object v23

    .line 8456759
    move-object/from16 v18, v10

    .line 8456760
    .line 8456761
    move-object/from16 v19, v9

    .line 8456762
    .line 8456763
    move/from16 v21, v8

    .line 8456764
    .line 8456765
    invoke-direct/range {v18 .. v23}, Lcom/yxcorp/gifshow/log/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;)V

    .line 8456766
    .line 8456767
    .line 8456768
    :goto_25
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 8456769
    .line 8456770
    .line 8456771
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 8456772
    .line 8456773
    .line 8456774
    move-result-object v1

    .line 8456775
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 8456776
    .line 8456777
    .line 8456778
    goto :goto_27

    .line 8456779
    :cond_57
    move-object/from16 v12, v21

    .line 8456780
    .line 8456781
    move-object/from16 v13, v46

    .line 8456782
    .line 8456783
    iget-object v7, v3, Lyw7/j;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 8456784
    .line 8456785
    iget-object v8, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456786
    .line 8456787
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456788
    .line 8456789
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 8456790
    .line 8456791
    .line 8456792
    move-result v9

    .line 8456793
    if-eqz v9, :cond_58

    .line 8456794
    .line 8456795
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456796
    .line 8456797
    .line 8456798
    move-result-object v41

    .line 8456799
    const/16 v42, 0x0

    .line 8456800
    .line 8456801
    const-class v43, Lcom/yxcorp/gifshow/log/f0;

    .line 8456802
    .line 8456803
    const-string v44, "12"

    .line 8456804
    .line 8456805
    move-object/from16 v38, v7

    .line 8456806
    .line 8456807
    move-object/from16 v39, v11

    .line 8456808
    .line 8456809
    move-object/from16 v40, v8

    .line 8456810
    .line 8456811
    invoke-static/range {v38 .. v44}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8456812
    .line 8456813
    .line 8456814
    move-result-object v9

    .line 8456815
    if-eq v9, v13, :cond_58

    .line 8456816
    .line 8456817
    check-cast v9, Lcom/yxcorp/gifshow/log/f0;

    .line 8456818
    .line 8456819
    goto :goto_26

    .line 8456820
    :cond_58
    const/4 v9, 0x1

    .line 8456821
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8456822
    .line 8456823
    .line 8456824
    move-result-object v10

    .line 8456825
    invoke-static {v11, v7, v10}, Lcom/yxcorp/gifshow/log/f0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/i$e;

    .line 8456826
    .line 8456827
    .line 8456828
    move-result-object v7

    .line 8456829
    new-instance v9, Lcom/yxcorp/gifshow/log/f0;

    .line 8456830
    .line 8456831
    const/16 v20, 0x0

    .line 8456832
    .line 8456833
    const/16 v21, -0x1

    .line 8456834
    .line 8456835
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/log/i$e;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 8456836
    .line 8456837
    .line 8456838
    move-result-object v23

    .line 8456839
    move-object/from16 v18, v9

    .line 8456840
    .line 8456841
    move-object/from16 v19, v8

    .line 8456842
    .line 8456843
    invoke-direct/range {v18 .. v23}, Lcom/yxcorp/gifshow/log/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;)V

    .line 8456844
    .line 8456845
    .line 8456846
    :goto_26
    invoke-virtual {v9, v1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 8456847
    .line 8456848
    .line 8456849
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 8456850
    .line 8456851
    .line 8456852
    move-result-object v1

    .line 8456853
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 8456854
    .line 8456855
    .line 8456856
    :goto_27
    iget-object v1, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456857
    .line 8456858
    const-string v7, "14"

    .line 8456859
    .line 8456860
    invoke-static {v3, v14, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8456861
    .line 8456862
    .line 8456863
    move-result-object v7

    .line 8456864
    if-eq v7, v13, :cond_59

    .line 8456865
    .line 8456866
    check-cast v7, Ljava/lang/Number;

    .line 8456867
    .line 8456868
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 8456869
    .line 8456870
    .line 8456871
    move-result v7

    .line 8456872
    goto :goto_28

    .line 8456873
    :cond_59
    iget-object v7, v3, Lyw7/j;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 8456874
    .line 8456875
    if-eqz v7, :cond_5a

    .line 8456876
    .line 8456877
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 8456878
    .line 8456879
    .line 8456880
    move-result v7

    .line 8456881
    goto :goto_28

    .line 8456882
    :cond_5a
    const/4 v7, -0x1

    .line 8456883
    :goto_28
    invoke-static {v14, v0, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 8456884
    .line 8456885
    .line 8456886
    move-result v0

    .line 8456887
    if-eqz v0, :cond_5b

    .line 8456888
    .line 8456889
    goto/16 :goto_2d

    .line 8456890
    .line 8456891
    :cond_5b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 8456892
    .line 8456893
    .line 8456894
    move-result-object v0

    .line 8456895
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 8456896
    .line 8456897
    .line 8456898
    move-result v1

    .line 8456899
    invoke-static {v0, v1}, Lcom/kuaishou/weapon/i/WeaponHI;->setI(Ljava/lang/String;Z)V

    .line 8456900
    .line 8456901
    .line 8456902
    iget-object v0, v3, Lyw7/j;->A:Leqc/f;

    .line 8456903
    .line 8456904
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 8456905
    .line 8456906
    .line 8456907
    move-result-object v0

    .line 8456908
    check-cast v0, Lxpe/a;

    .line 8456909
    .line 8456910
    if-eqz v0, :cond_6d

    .line 8456911
    .line 8456912
    iget-object v0, v3, Lyw7/j;->A:Leqc/f;

    .line 8456913
    .line 8456914
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 8456915
    .line 8456916
    .line 8456917
    move-result-object v0

    .line 8456918
    check-cast v0, Lxpe/a;

    .line 8456919
    .line 8456920
    new-instance v1, Lxpe/a$a;

    .line 8456921
    .line 8456922
    const/16 v7, 0x324

    .line 8456923
    .line 8456924
    const-string v8, "show_photo"

    .line 8456925
    .line 8456926
    const/4 v9, 0x0

    .line 8456927
    invoke-direct {v1, v9, v7, v8}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 8456928
    .line 8456929
    .line 8456930
    move-object/from16 v7, v45

    .line 8456931
    .line 8456932
    invoke-static {v3, v14, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8456933
    .line 8456934
    .line 8456935
    move-result-object v7

    .line 8456936
    if-eq v7, v13, :cond_5c

    .line 8456937
    .line 8456938
    check-cast v7, Ljava/lang/String;

    .line 8456939
    .line 8456940
    goto/16 :goto_2c

    .line 8456941
    .line 8456942
    :cond_5c
    iget-object v7, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456943
    .line 8456944
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8456945
    .line 8456946
    .line 8456947
    move-result-object v7

    .line 8456948
    const-class v8, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 8456949
    .line 8456950
    invoke-interface {v7, v8}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8456951
    .line 8456952
    .line 8456953
    move-result-object v7

    .line 8456954
    check-cast v7, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 8456955
    .line 8456956
    if-nez v7, :cond_5d

    .line 8456957
    .line 8456958
    const-string v7, ""

    .line 8456959
    .line 8456960
    goto/16 :goto_2c

    .line 8456961
    .line 8456962
    :cond_5d
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 8456963
    .line 8456964
    .line 8456965
    move-result-object v8

    .line 8456966
    iget v9, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidTypeInner:I

    .line 8456967
    .line 8456968
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456969
    .line 8456970
    .line 8456971
    move-result-object v9

    .line 8456972
    move-object/from16 v10, v36

    .line 8456973
    .line 8456974
    invoke-virtual {v8, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8456975
    .line 8456976
    .line 8456977
    iget v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 8456978
    .line 8456979
    const/4 v9, 0x1

    .line 8456980
    add-int/2addr v7, v9

    .line 8456981
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8456982
    .line 8456983
    .line 8456984
    move-result-object v7

    .line 8456985
    move-object/from16 v9, v29

    .line 8456986
    .line 8456987
    invoke-virtual {v8, v9, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8456988
    .line 8456989
    .line 8456990
    iget-object v7, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456991
    .line 8456992
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 8456993
    .line 8456994
    .line 8456995
    move-result-object v7

    .line 8456996
    if-eqz v7, :cond_5e

    .line 8456997
    .line 8456998
    iget-object v7, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8456999
    .line 8457000
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 8457001
    .line 8457002
    .line 8457003
    move-result-object v7

    .line 8457004
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8457005
    .line 8457006
    .line 8457007
    move-result-object v7

    .line 8457008
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8457009
    .line 8457010
    .line 8457011
    move-result-object v7

    .line 8457012
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 8457013
    .line 8457014
    .line 8457015
    move-result v9

    .line 8457016
    if-eqz v9, :cond_5e

    .line 8457017
    .line 8457018
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8457019
    .line 8457020
    .line 8457021
    move-result-object v9

    .line 8457022
    check-cast v9, Ljava/lang/String;

    .line 8457023
    .line 8457024
    iget-object v10, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457025
    .line 8457026
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRedPointParams()Ljava/util/Map;

    .line 8457027
    .line 8457028
    .line 8457029
    move-result-object v10

    .line 8457030
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8457031
    .line 8457032
    .line 8457033
    move-result-object v10

    .line 8457034
    check-cast v10, Ljava/lang/String;

    .line 8457035
    .line 8457036
    invoke-virtual {v8, v9, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457037
    .line 8457038
    .line 8457039
    goto :goto_29

    .line 8457040
    :cond_5e
    iget-object v7, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457041
    .line 8457042
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457043
    .line 8457044
    invoke-static {v7}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8457045
    .line 8457046
    .line 8457047
    move-result v7

    .line 8457048
    if-eqz v7, :cond_5f

    .line 8457049
    .line 8457050
    iget-object v7, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457051
    .line 8457052
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457053
    .line 8457054
    invoke-static {v7}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8457055
    .line 8457056
    .line 8457057
    move-result v7

    .line 8457058
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8457059
    .line 8457060
    .line 8457061
    move-result-object v7

    .line 8457062
    invoke-virtual {v8, v5, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8457063
    .line 8457064
    .line 8457065
    :cond_5f
    iget-object v5, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457066
    .line 8457067
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457068
    .line 8457069
    invoke-static {v5}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8457070
    .line 8457071
    .line 8457072
    move-result-object v5

    .line 8457073
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 8457074
    .line 8457075
    .line 8457076
    move-result v5

    .line 8457077
    if-nez v5, :cond_60

    .line 8457078
    .line 8457079
    iget-object v5, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457080
    .line 8457081
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457082
    .line 8457083
    invoke-static {v5}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8457084
    .line 8457085
    .line 8457086
    move-result-object v5

    .line 8457087
    invoke-virtual {v8, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457088
    .line 8457089
    .line 8457090
    :cond_60
    invoke-static {}, Lor7/l;->k()Z

    .line 8457091
    .line 8457092
    .line 8457093
    move-result v5

    .line 8457094
    if-eqz v5, :cond_61

    .line 8457095
    .line 8457096
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 8457097
    .line 8457098
    .line 8457099
    move-result-object v5

    .line 8457100
    check-cast v5, Lab8/j;

    .line 8457101
    .line 8457102
    invoke-interface {v5, v2}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 8457103
    .line 8457104
    .line 8457105
    move-result-object v2

    .line 8457106
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457107
    .line 8457108
    .line 8457109
    goto :goto_2a

    .line 8457110
    :cond_61
    const v2, -0x1ac85acc

    .line 8457111
    .line 8457112
    .line 8457113
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 8457114
    .line 8457115
    .line 8457116
    move-result-object v5

    .line 8457117
    check-cast v5, Lmef/c;

    .line 8457118
    .line 8457119
    invoke-interface {v5}, Lmef/c;->Oq()Ljava/lang/String;

    .line 8457120
    .line 8457121
    .line 8457122
    move-result-object v5

    .line 8457123
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8457124
    .line 8457125
    .line 8457126
    move-result v5

    .line 8457127
    if-nez v5, :cond_62

    .line 8457128
    .line 8457129
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 8457130
    .line 8457131
    .line 8457132
    move-result-object v5

    .line 8457133
    check-cast v5, Lmef/c;

    .line 8457134
    .line 8457135
    invoke-interface {v5}, Lmef/c;->Oq()Ljava/lang/String;

    .line 8457136
    .line 8457137
    .line 8457138
    move-result-object v2

    .line 8457139
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457140
    .line 8457141
    .line 8457142
    :cond_62
    :goto_2a
    iget-object v2, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8457143
    .line 8457144
    if-eqz v2, :cond_65

    .line 8457145
    .line 8457146
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8457147
    .line 8457148
    .line 8457149
    move-result v2

    .line 8457150
    const/16 v4, 0x10

    .line 8457151
    .line 8457152
    if-eq v2, v4, :cond_63

    .line 8457153
    .line 8457154
    iget-object v2, v3, Lyw7/j;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 8457155
    .line 8457156
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 8457157
    .line 8457158
    .line 8457159
    move-result v2

    .line 8457160
    const/16 v4, 0x106

    .line 8457161
    .line 8457162
    if-ne v2, v4, :cond_65

    .line 8457163
    .line 8457164
    :cond_63
    const v2, -0x1ac85acc

    .line 8457165
    .line 8457166
    .line 8457167
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 8457168
    .line 8457169
    .line 8457170
    move-result-object v4

    .line 8457171
    check-cast v4, Lmef/c;

    .line 8457172
    .line 8457173
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457174
    .line 8457175
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457176
    .line 8457177
    invoke-interface {v4, v2}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 8457178
    .line 8457179
    .line 8457180
    move-result-object v2

    .line 8457181
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 8457182
    .line 8457183
    .line 8457184
    move-result v4

    .line 8457185
    if-nez v4, :cond_65

    .line 8457186
    .line 8457187
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8457188
    .line 8457189
    .line 8457190
    move-result-object v4

    .line 8457191
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8457192
    .line 8457193
    .line 8457194
    move-result-object v4

    .line 8457195
    :cond_64
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 8457196
    .line 8457197
    .line 8457198
    move-result v5

    .line 8457199
    if-eqz v5, :cond_65

    .line 8457200
    .line 8457201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8457202
    .line 8457203
    .line 8457204
    move-result-object v5

    .line 8457205
    check-cast v5, Ljava/lang/String;

    .line 8457206
    .line 8457207
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8457208
    .line 8457209
    .line 8457210
    move-result v6

    .line 8457211
    if-nez v6, :cond_64

    .line 8457212
    .line 8457213
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8457214
    .line 8457215
    .line 8457216
    move-result-object v6

    .line 8457217
    check-cast v6, Ljava/lang/CharSequence;

    .line 8457218
    .line 8457219
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8457220
    .line 8457221
    .line 8457222
    move-result v6

    .line 8457223
    if-nez v6, :cond_64

    .line 8457224
    .line 8457225
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8457226
    .line 8457227
    .line 8457228
    move-result-object v6

    .line 8457229
    check-cast v6, Ljava/lang/String;

    .line 8457230
    .line 8457231
    invoke-virtual {v8, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457232
    .line 8457233
    .line 8457234
    goto :goto_2b

    .line 8457235
    :cond_65
    const v2, -0x1ac85acc

    .line 8457236
    .line 8457237
    .line 8457238
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 8457239
    .line 8457240
    .line 8457241
    move-result-object v4

    .line 8457242
    check-cast v4, Lmef/c;

    .line 8457243
    .line 8457244
    invoke-interface {v4}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 8457245
    .line 8457246
    .line 8457247
    move-result-object v4

    .line 8457248
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8457249
    .line 8457250
    .line 8457251
    move-result v4

    .line 8457252
    if-nez v4, :cond_66

    .line 8457253
    .line 8457254
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 8457255
    .line 8457256
    .line 8457257
    move-result-object v2

    .line 8457258
    check-cast v2, Lmef/c;

    .line 8457259
    .line 8457260
    invoke-interface {v2}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 8457261
    .line 8457262
    .line 8457263
    move-result-object v2

    .line 8457264
    move-object/from16 v4, v33

    .line 8457265
    .line 8457266
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457267
    .line 8457268
    .line 8457269
    :cond_66
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457270
    .line 8457271
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457272
    .line 8457273
    invoke-static {v2}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8457274
    .line 8457275
    .line 8457276
    move-result v2

    .line 8457277
    if-lez v2, :cond_67

    .line 8457278
    .line 8457279
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457280
    .line 8457281
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457282
    .line 8457283
    invoke-static {v2}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8457284
    .line 8457285
    .line 8457286
    move-result v2

    .line 8457287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8457288
    .line 8457289
    .line 8457290
    move-result-object v2

    .line 8457291
    move-object/from16 v4, v30

    .line 8457292
    .line 8457293
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8457294
    .line 8457295
    .line 8457296
    :cond_67
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457297
    .line 8457298
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457299
    .line 8457300
    invoke-static {v2}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8457301
    .line 8457302
    .line 8457303
    move-result v2

    .line 8457304
    if-lez v2, :cond_68

    .line 8457305
    .line 8457306
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457307
    .line 8457308
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457309
    .line 8457310
    invoke-static {v2}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 8457311
    .line 8457312
    .line 8457313
    move-result v2

    .line 8457314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8457315
    .line 8457316
    .line 8457317
    move-result-object v2

    .line 8457318
    move-object/from16 v4, v31

    .line 8457319
    .line 8457320
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 8457321
    .line 8457322
    .line 8457323
    :cond_68
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457324
    .line 8457325
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457326
    .line 8457327
    invoke-static {v2}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8457328
    .line 8457329
    .line 8457330
    move-result v2

    .line 8457331
    if-eqz v2, :cond_69

    .line 8457332
    .line 8457333
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8457334
    .line 8457335
    move-object/from16 v4, v34

    .line 8457336
    .line 8457337
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8457338
    .line 8457339
    .line 8457340
    :cond_69
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457341
    .line 8457342
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457343
    .line 8457344
    invoke-static {v2}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 8457345
    .line 8457346
    .line 8457347
    move-result v2

    .line 8457348
    if-eqz v2, :cond_6a

    .line 8457349
    .line 8457350
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8457351
    .line 8457352
    move-object/from16 v4, v32

    .line 8457353
    .line 8457354
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8457355
    .line 8457356
    .line 8457357
    :cond_6a
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457358
    .line 8457359
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 8457360
    .line 8457361
    .line 8457362
    move-result v2

    .line 8457363
    if-eqz v2, :cond_6b

    .line 8457364
    .line 8457365
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8457366
    .line 8457367
    move-object/from16 v4, v35

    .line 8457368
    .line 8457369
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 8457370
    .line 8457371
    .line 8457372
    iget-object v2, v3, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457373
    .line 8457374
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiCacheItemType()Ljava/lang/String;

    .line 8457375
    .line 8457376
    .line 8457377
    move-result-object v2

    .line 8457378
    move-object/from16 v4, v37

    .line 8457379
    .line 8457380
    invoke-virtual {v8, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457381
    .line 8457382
    .line 8457383
    :cond_6b
    iget-object v2, v3, Lyw7/j;->G:Le3a/c;

    .line 8457384
    .line 8457385
    if-eqz v2, :cond_6c

    .line 8457386
    .line 8457387
    const-class v3, Lsw7/a;

    .line 8457388
    .line 8457389
    invoke-virtual {v2, v3}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8457390
    .line 8457391
    .line 8457392
    move-result-object v2

    .line 8457393
    check-cast v2, Lsw7/a;

    .line 8457394
    .line 8457395
    if-eqz v2, :cond_6c

    .line 8457396
    .line 8457397
    invoke-interface {v2}, Lsw7/a;->l9()Z

    .line 8457398
    .line 8457399
    .line 8457400
    move-result v2

    .line 8457401
    if-eqz v2, :cond_6c

    .line 8457402
    .line 8457403
    const-string v2, "is_edge_blur_fill"

    .line 8457404
    .line 8457405
    const-string v3, "TRUE"

    .line 8457406
    .line 8457407
    invoke-virtual {v8, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 8457408
    .line 8457409
    .line 8457410
    :cond_6c
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 8457411
    .line 8457412
    .line 8457413
    move-result-object v7

    .line 8457414
    :goto_2c
    invoke-virtual {v1, v7}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 8457415
    .line 8457416
    .line 8457417
    invoke-interface {v0, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 8457418
    .line 8457419
    .line 8457420
    :cond_6d
    :goto_2d
    move-object/from16 v0, p0

    .line 8457421
    .line 8457422
    iget-object v1, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8457423
    .line 8457424
    iget-object v1, v1, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457425
    .line 8457426
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 8457427
    .line 8457428
    .line 8457429
    move-result v1

    .line 8457430
    if-nez v1, :cond_6f

    .line 8457431
    .line 8457432
    iget-object v1, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8457433
    .line 8457434
    iget-object v1, v1, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457435
    .line 8457436
    const/4 v2, 0x1

    .line 8457437
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457438
    .line 8457439
    .line 8457440
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 8457441
    .line 8457442
    .line 8457443
    move-result-object v1

    .line 8457444
    iget-object v2, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8457445
    .line 8457446
    iget-object v2, v2, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457447
    .line 8457448
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 8457449
    .line 8457450
    invoke-static {v2}, Luy/p4;->a3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 8457451
    .line 8457452
    .line 8457453
    move-result-object v2

    .line 8457454
    iput-object v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 8457455
    .line 8457456
    iget-object v2, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8457457
    .line 8457458
    iget-object v2, v2, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457459
    .line 8457460
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 8457461
    .line 8457462
    .line 8457463
    move-result v2

    .line 8457464
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mIsPrefetch:Z

    .line 8457465
    .line 8457466
    iget-object v2, v0, Lyw7/j$a;->b:Lyw7/j;

    .line 8457467
    .line 8457468
    iget-object v2, v2, Lyw7/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 8457469
    .line 8457470
    new-instance v3, Lyw7/i;

    .line 8457471
    .line 8457472
    invoke-direct {v3, v0, v2, v1}, Lyw7/i;-><init>(Lyw7/j$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 8457473
    .line 8457474
    .line 8457475
    sget-object v1, Lxba/r;->b:Lxba/r$a;

    .line 8457476
    .line 8457477
    iget-boolean v1, v1, Lxba/r$a;->b:Z

    .line 8457478
    .line 8457479
    if-eqz v1, :cond_6e

    .line 8457480
    .line 8457481
    const-wide/16 v1, 0x0

    .line 8457482
    .line 8457483
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 8457484
    .line 8457485
    .line 8457486
    goto :goto_2e

    .line 8457487
    :cond_6e
    invoke-virtual {v3}, Lyw7/i;->run()V

    .line 8457488
    .line 8457489
    .line 8457490
    :cond_6f
    :goto_2e
    return-void
.end method
