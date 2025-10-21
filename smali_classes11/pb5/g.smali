.class public Lpb5/g;
.super Lv85/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpb5/g$f;
    }
.end annotation


# instance fields
.field public final A:Lif8/d;

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final F:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Ldj8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpb5/o;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroid/view/View$OnLayoutChangeListener;

.field public final I:Landroid/view/View$OnLayoutChangeListener;

.field public final J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

.field public final K:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final L:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public final M:Lykd/h0;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/view/View;

.field public final i:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final j:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final k:Landroid/app/Activity;

.field public final l:Lnc5/b;

.field public final m:Laz/d;

.field public final n:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public final o:Z

.field public final p:Ly52/e;

.field public q:Lpb5/u;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public x:Z

.field public y:Z

.field public final z:Ljc5/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Laz/d;Ldb5/a;Lnc5/b;Lcom/kuaishou/android/live/model/QLivePlayConfig;Ljc5/b;Lmc5/w;Lif8/d;)V
    .locals 22
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/autoplay/live/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Laz/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ldb5/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Lnc5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p10    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p11    # Ljc5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p13    # Lif8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 221446144
    move-object/from16 v1, p0

    .line 221446145
    .line 221446146
    move-object/from16 v0, p1

    .line 221446147
    .line 221446148
    move-object/from16 v2, p2

    .line 221446149
    .line 221446150
    move-object/from16 v3, p3

    .line 221446151
    .line 221446152
    move-object/from16 v4, p4

    .line 221446153
    .line 221446154
    move-object/from16 v5, p5

    .line 221446155
    .line 221446156
    move-object/from16 v6, p6

    .line 221446157
    .line 221446158
    move-object/from16 v7, p7

    .line 221446159
    .line 221446160
    move-object/from16 v8, p8

    .line 221446161
    .line 221446162
    move-object/from16 v9, p9

    .line 221446163
    .line 221446164
    move-object/from16 v10, p10

    .line 221446165
    .line 221446166
    move-object/from16 v11, p11

    .line 221446167
    .line 221446168
    move-object/from16 v12, p12

    .line 221446169
    .line 221446170
    move-object/from16 v13, p13

    .line 221446171
    .line 221446172
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 221446173
    .line 221446174
    const-class v15, Lpb5/g;

    .line 221446175
    .line 221446176
    invoke-direct/range {p0 .. p0}, Lv85/f;-><init>()V

    .line 221446177
    .line 221446178
    .line 221446179
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221446180
    .line 221446181
    .line 221446182
    move-result v16

    .line 221446183
    const/16 v17, 0x5

    .line 221446184
    .line 221446185
    const/16 v18, 0x4

    .line 221446186
    .line 221446187
    const/16 v19, 0x3

    .line 221446188
    .line 221446189
    const/16 v20, 0x2

    .line 221446190
    .line 221446191
    move-object/from16 v21, v14

    .line 221446192
    .line 221446193
    const/4 v14, 0x0

    .line 221446194
    if-eqz v16, :cond_0

    .line 221446195
    .line 221446196
    const/16 v1, 0xd

    .line 221446197
    .line 221446198
    new-array v1, v1, [Ljava/lang/Object;

    .line 221446199
    .line 221446200
    aput-object v0, v1, v14

    .line 221446201
    .line 221446202
    const/16 v16, 0x1

    .line 221446203
    .line 221446204
    aput-object v2, v1, v16

    .line 221446205
    .line 221446206
    aput-object v3, v1, v20

    .line 221446207
    .line 221446208
    aput-object v4, v1, v19

    .line 221446209
    .line 221446210
    aput-object v5, v1, v18

    .line 221446211
    .line 221446212
    aput-object v6, v1, v17

    .line 221446213
    .line 221446214
    const/16 v16, 0x6

    .line 221446215
    .line 221446216
    aput-object v7, v1, v16

    .line 221446217
    .line 221446218
    const/16 v16, 0x7

    .line 221446219
    .line 221446220
    aput-object v8, v1, v16

    .line 221446221
    .line 221446222
    const/16 v16, 0x8

    .line 221446223
    .line 221446224
    aput-object v9, v1, v16

    .line 221446225
    .line 221446226
    const/16 v16, 0x9

    .line 221446227
    .line 221446228
    aput-object v10, v1, v16

    .line 221446229
    .line 221446230
    const/16 v16, 0xa

    .line 221446231
    .line 221446232
    aput-object v11, v1, v16

    .line 221446233
    .line 221446234
    const/16 v16, 0xb

    .line 221446235
    .line 221446236
    aput-object v12, v1, v16

    .line 221446237
    .line 221446238
    const/16 v16, 0xc

    .line 221446239
    .line 221446240
    aput-object v13, v1, v16

    .line 221446241
    .line 221446242
    const-string v14, "1"

    .line 221446243
    .line 221446244
    move-object/from16 v8, p0

    .line 221446245
    .line 221446246
    invoke-static {v1, v8, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221446247
    .line 221446248
    .line 221446249
    move-result v1

    .line 221446250
    if-eqz v1, :cond_1

    .line 221446251
    .line 221446252
    return-void

    .line 221446253
    :cond_0
    move-object v8, v1

    .line 221446254
    :cond_1
    const/4 v1, 0x0

    .line 221446255
    iput-boolean v1, v8, Lpb5/g;->B:Z

    .line 221446256
    .line 221446257
    iput-boolean v1, v8, Lpb5/g;->C:Z

    .line 221446258
    .line 221446259
    new-instance v1, Landroidx/collection/ArraySet;

    .line 221446260
    .line 221446261
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 221446262
    .line 221446263
    .line 221446264
    iput-object v1, v8, Lpb5/g;->F:Landroidx/collection/ArraySet;

    .line 221446265
    .line 221446266
    new-instance v1, Ljava/util/HashSet;

    .line 221446267
    .line 221446268
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 221446269
    .line 221446270
    .line 221446271
    iput-object v1, v8, Lpb5/g;->G:Ljava/util/Set;

    .line 221446272
    .line 221446273
    new-instance v1, Lpb5/g$a;

    .line 221446274
    .line 221446275
    invoke-direct {v1, v8}, Lpb5/g$a;-><init>(Lpb5/g;)V

    .line 221446276
    .line 221446277
    .line 221446278
    iput-object v1, v8, Lpb5/g;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 221446279
    .line 221446280
    new-instance v1, Lpb5/g$b;

    .line 221446281
    .line 221446282
    invoke-direct {v1, v8}, Lpb5/g$b;-><init>(Lpb5/g;)V

    .line 221446283
    .line 221446284
    .line 221446285
    iput-object v1, v8, Lpb5/g;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 221446286
    .line 221446287
    new-instance v1, Lpb5/g$c;

    .line 221446288
    .line 221446289
    invoke-direct {v1, v8}, Lpb5/g$c;-><init>(Lpb5/g;)V

    .line 221446290
    .line 221446291
    .line 221446292
    iput-object v1, v8, Lpb5/g;->J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 221446293
    .line 221446294
    new-instance v1, Lpb5/c;

    .line 221446295
    .line 221446296
    invoke-direct {v1, v8}, Lpb5/c;-><init>(Lpb5/g;)V

    .line 221446297
    .line 221446298
    .line 221446299
    iput-object v1, v8, Lpb5/g;->K:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 221446300
    .line 221446301
    new-instance v1, Lpb5/g$d;

    .line 221446302
    .line 221446303
    invoke-direct {v1, v8}, Lpb5/g$d;-><init>(Lpb5/g;)V

    .line 221446304
    .line 221446305
    .line 221446306
    iput-object v1, v8, Lpb5/g;->L:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 221446307
    .line 221446308
    new-instance v1, Lpb5/g$e;

    .line 221446309
    .line 221446310
    invoke-direct {v1, v8}, Lpb5/g$e;-><init>(Lpb5/g;)V

    .line 221446311
    .line 221446312
    .line 221446313
    iput-object v1, v8, Lpb5/g;->M:Lykd/h0;

    .line 221446314
    .line 221446315
    iput-object v0, v8, Lpb5/g;->k:Landroid/app/Activity;

    .line 221446316
    .line 221446317
    iput-object v2, v8, Lpb5/g;->h:Landroid/view/View;

    .line 221446318
    .line 221446319
    iput-object v3, v8, Lpb5/g;->f:Landroid/view/ViewGroup;

    .line 221446320
    .line 221446321
    iput-object v4, v8, Lpb5/g;->g:Landroid/view/ViewGroup;

    .line 221446322
    .line 221446323
    iput-object v5, v8, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 221446324
    .line 221446325
    iput-object v6, v8, Lpb5/g;->j:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 221446326
    .line 221446327
    iput-object v7, v8, Lpb5/g;->m:Laz/d;

    .line 221446328
    .line 221446329
    iput-object v9, v8, Lpb5/g;->l:Lnc5/b;

    .line 221446330
    .line 221446331
    iput-object v10, v8, Lpb5/g;->n:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 221446332
    .line 221446333
    iput-object v11, v8, Lpb5/g;->z:Ljc5/b;

    .line 221446334
    .line 221446335
    iput-object v13, v8, Lpb5/g;->A:Lif8/d;

    .line 221446336
    .line 221446337
    invoke-static/range {p6 .. p6}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 221446338
    .line 221446339
    .line 221446340
    move-result-object v1

    .line 221446341
    invoke-static {v6, v1}, Lyx4/b;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)Lcf8/a;

    .line 221446342
    .line 221446343
    .line 221446344
    move-result-object v1

    .line 221446345
    invoke-virtual {v1}, Lcf8/a;->h()Z

    .line 221446346
    .line 221446347
    .line 221446348
    move-result v1

    .line 221446349
    iput-boolean v1, v8, Lpb5/g;->o:Z

    .line 221446350
    .line 221446351
    new-instance v2, Lpb5/f;

    .line 221446352
    .line 221446353
    invoke-direct {v2, v8, v12}, Lpb5/f;-><init>(Lpb5/g;Lmc5/w;)V

    .line 221446354
    .line 221446355
    .line 221446356
    const-class v4, Lhd5/a;

    .line 221446357
    .line 221446358
    const/4 v9, 0x0

    .line 221446359
    const-string v10, "5"

    .line 221446360
    .line 221446361
    move-object/from16 v11, p8

    .line 221446362
    .line 221446363
    invoke-static {v11, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221446364
    .line 221446365
    .line 221446366
    move-result-object v4

    .line 221446367
    move-object/from16 v13, v21

    .line 221446368
    .line 221446369
    if-eq v4, v13, :cond_2

    .line 221446370
    .line 221446371
    check-cast v4, Ljava/lang/Number;

    .line 221446372
    .line 221446373
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 221446374
    .line 221446375
    .line 221446376
    move-result v4

    .line 221446377
    goto :goto_0

    .line 221446378
    :cond_2
    invoke-virtual/range {p8 .. p8}, Ldb5/a;->h()Z

    .line 221446379
    .line 221446380
    .line 221446381
    move-result v4

    .line 221446382
    if-eqz v4, :cond_3

    .line 221446383
    .line 221446384
    const v4, -0x539acd6

    .line 221446385
    .line 221446386
    .line 221446387
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 221446388
    .line 221446389
    .line 221446390
    move-result-object v4

    .line 221446391
    check-cast v4, Lbe8/d;

    .line 221446392
    .line 221446393
    invoke-interface {v4}, Lbe8/d;->kv0()I

    .line 221446394
    .line 221446395
    .line 221446396
    move-result v4

    .line 221446397
    int-to-float v4, v4

    .line 221446398
    const/high16 v11, 0x40000000    # 2.0f

    .line 221446399
    .line 221446400
    div-float/2addr v4, v11

    .line 221446401
    goto :goto_0

    .line 221446402
    :cond_3
    const/4 v4, 0x0

    .line 221446403
    :goto_0
    const-class v11, Lpb5/a;

    .line 221446404
    .line 221446405
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221446406
    .line 221446407
    .line 221446408
    move-result v14

    .line 221446409
    const-string v12, "2"

    .line 221446410
    .line 221446411
    if-eqz v14, :cond_4

    .line 221446412
    .line 221446413
    const/4 v14, 0x6

    .line 221446414
    new-array v14, v14, [Ljava/lang/Object;

    .line 221446415
    .line 221446416
    const/16 v16, 0x0

    .line 221446417
    .line 221446418
    aput-object v0, v14, v16

    .line 221446419
    .line 221446420
    const/16 v21, 0x1

    .line 221446421
    .line 221446422
    aput-object v9, v14, v21

    .line 221446423
    .line 221446424
    aput-object v3, v14, v20

    .line 221446425
    .line 221446426
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221446427
    .line 221446428
    .line 221446429
    move-result-object v20

    .line 221446430
    aput-object v20, v14, v19

    .line 221446431
    .line 221446432
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221446433
    .line 221446434
    .line 221446435
    move-result-object v19

    .line 221446436
    aput-object v19, v14, v18

    .line 221446437
    .line 221446438
    aput-object v2, v14, v17

    .line 221446439
    .line 221446440
    invoke-static {v14, v9, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221446441
    .line 221446442
    .line 221446443
    move-result-object v11

    .line 221446444
    if-eq v11, v13, :cond_5

    .line 221446445
    .line 221446446
    check-cast v11, Ly52/e;

    .line 221446447
    .line 221446448
    goto :goto_1

    .line 221446449
    :cond_4
    const/16 v16, 0x0

    .line 221446450
    .line 221446451
    :cond_5
    const/4 v11, 0x0

    .line 221446452
    cmpl-float v11, v4, v11

    .line 221446453
    .line 221446454
    if-nez v11, :cond_6

    .line 221446455
    .line 221446456
    invoke-static {v0, v9, v3, v1}, Ly52/e;->g(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Z)Ly52/e;

    .line 221446457
    .line 221446458
    .line 221446459
    move-result-object v11

    .line 221446460
    goto :goto_1

    .line 221446461
    :cond_6
    if-eqz v1, :cond_7

    .line 221446462
    .line 221446463
    new-instance v11, Lpb5/b;

    .line 221446464
    .line 221446465
    invoke-direct {v11, v0, v9, v3, v4}, Lpb5/b;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;F)V

    .line 221446466
    .line 221446467
    .line 221446468
    goto :goto_1

    .line 221446469
    :cond_7
    new-instance v11, Lpb5/a;

    .line 221446470
    .line 221446471
    const/4 v1, 0x0

    .line 221446472
    move-object/from16 p8, v11

    .line 221446473
    .line 221446474
    move-object/from16 p9, p1

    .line 221446475
    .line 221446476
    move-object/from16 p10, v1

    .line 221446477
    .line 221446478
    move-object/from16 p11, p3

    .line 221446479
    .line 221446480
    move/from16 p12, v4

    .line 221446481
    .line 221446482
    move-object/from16 p13, v2

    .line 221446483
    .line 221446484
    invoke-direct/range {p8 .. p13}, Lpb5/a;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;FLjava/util/concurrent/Callable;)V

    .line 221446485
    .line 221446486
    .line 221446487
    :goto_1
    iput-object v11, v8, Lpb5/g;->p:Ly52/e;

    .line 221446488
    .line 221446489
    new-instance v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 221446490
    .line 221446491
    sget-object v2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;->SIMPLE_LIVE:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 221446492
    .line 221446493
    invoke-direct {v1, v0, v2, v6}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;-><init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 221446494
    .line 221446495
    .line 221446496
    iput-object v1, v8, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 221446497
    .line 221446498
    invoke-static {v8, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221446499
    .line 221446500
    .line 221446501
    move-result v0

    .line 221446502
    if-eqz v0, :cond_8

    .line 221446503
    .line 221446504
    :goto_2
    const/4 v2, 0x1

    .line 221446505
    goto :goto_3

    .line 221446506
    :cond_8
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 221446507
    .line 221446508
    .line 221446509
    move-result v0

    .line 221446510
    if-nez v0, :cond_9

    .line 221446511
    .line 221446512
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 221446513
    .line 221446514
    const-string v1, "initDualFlow failed"

    .line 221446515
    .line 221446516
    invoke-virtual {v7, v0, v1}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 221446517
    .line 221446518
    .line 221446519
    goto :goto_2

    .line 221446520
    :cond_9
    const/4 v2, 0x1

    .line 221446521
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->v0(Z)V

    .line 221446522
    .line 221446523
    .line 221446524
    iput-boolean v2, v5, Lcom/yxcorp/gifshow/autoplay/live/f;->u:Z

    .line 221446525
    .line 221446526
    new-instance v0, Lpb5/h;

    .line 221446527
    .line 221446528
    invoke-direct {v0, v8}, Lpb5/h;-><init>(Lpb5/g;)V

    .line 221446529
    .line 221446530
    .line 221446531
    invoke-interface {v1, v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->qs(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)V

    .line 221446532
    .line 221446533
    .line 221446534
    new-instance v0, Ly52/a;

    .line 221446535
    .line 221446536
    invoke-direct {v0, v11}, Ly52/a;-><init>(Ly52/e;)V

    .line 221446537
    .line 221446538
    .line 221446539
    invoke-interface {v1, v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ac(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 221446540
    .line 221446541
    .line 221446542
    new-instance v0, Ly52/b;

    .line 221446543
    .line 221446544
    invoke-direct {v0}, Ly52/b;-><init>()V

    .line 221446545
    .line 221446546
    .line 221446547
    invoke-interface {v1, v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->fk(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 221446548
    .line 221446549
    .line 221446550
    new-instance v0, Lpb5/i;

    .line 221446551
    .line 221446552
    invoke-direct {v0, v8}, Lpb5/i;-><init>(Lpb5/g;)V

    .line 221446553
    .line 221446554
    .line 221446555
    invoke-interface {v1, v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ND(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;)V

    .line 221446556
    .line 221446557
    .line 221446558
    :goto_3
    sget-boolean v0, Lwc5/a;->a:Z

    .line 221446559
    .line 221446560
    const-class v1, Lwc5/a;

    .line 221446561
    .line 221446562
    const-string v0, "4"

    .line 221446563
    .line 221446564
    invoke-static {v9, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221446565
    .line 221446566
    .line 221446567
    move-result-object v0

    .line 221446568
    if-eq v0, v13, :cond_a

    .line 221446569
    .line 221446570
    check-cast v0, Ljava/lang/Boolean;

    .line 221446571
    .line 221446572
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221446573
    .line 221446574
    .line 221446575
    move-result v14

    .line 221446576
    goto/16 :goto_7

    .line 221446577
    .line 221446578
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 221446579
    .line 221446580
    .line 221446581
    move-result-object v0

    .line 221446582
    const-string v3, "enableLivePreviewLandscapeSizeTimeRange"

    .line 221446583
    .line 221446584
    const-string v4, ""

    .line 221446585
    .line 221446586
    invoke-interface {v0, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221446587
    .line 221446588
    .line 221446589
    move-result-object v0

    .line 221446590
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 221446591
    .line 221446592
    .line 221446593
    move-result v3

    .line 221446594
    if-eqz v3, :cond_c

    .line 221446595
    .line 221446596
    :cond_b
    :goto_4
    const/4 v14, 0x0

    .line 221446597
    goto/16 :goto_7

    .line 221446598
    .line 221446599
    :cond_c
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 221446600
    .line 221446601
    const-class v4, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig;

    .line 221446602
    .line 221446603
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 221446604
    .line 221446605
    .line 221446606
    move-result-object v0

    .line 221446607
    check-cast v0, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig;

    .line 221446608
    .line 221446609
    if-eqz v0, :cond_b

    .line 221446610
    .line 221446611
    iget-boolean v3, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig;->mEnablePlayerResolution:Z

    .line 221446612
    .line 221446613
    if-eqz v3, :cond_b

    .line 221446614
    .line 221446615
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig;->mTimeRange:Ljava/util/List;

    .line 221446616
    .line 221446617
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 221446618
    .line 221446619
    .line 221446620
    move-result v3

    .line 221446621
    if-eqz v3, :cond_d

    .line 221446622
    .line 221446623
    goto :goto_4

    .line 221446624
    :cond_d
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig;->mTimeRange:Ljava/util/List;

    .line 221446625
    .line 221446626
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221446627
    .line 221446628
    .line 221446629
    move-result-object v3

    .line 221446630
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221446631
    .line 221446632
    .line 221446633
    move-result v0

    .line 221446634
    if-eqz v0, :cond_b

    .line 221446635
    .line 221446636
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221446637
    .line 221446638
    .line 221446639
    move-result-object v0

    .line 221446640
    check-cast v0, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig$TimeRange;

    .line 221446641
    .line 221446642
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig$TimeRange;->mBeginTime:Ljava/lang/String;

    .line 221446643
    .line 221446644
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig$TimeRange;->mEndTime:Ljava/lang/String;

    .line 221446645
    .line 221446646
    invoke-static {v4, v0, v9, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 221446647
    .line 221446648
    .line 221446649
    move-result-object v5

    .line 221446650
    if-eq v5, v13, :cond_f

    .line 221446651
    .line 221446652
    check-cast v5, Ljava/lang/Boolean;

    .line 221446653
    .line 221446654
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221446655
    .line 221446656
    .line 221446657
    move-result v0

    .line 221446658
    goto :goto_6

    .line 221446659
    :cond_f
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 221446660
    .line 221446661
    .line 221446662
    move-result v5

    .line 221446663
    if-nez v5, :cond_12

    .line 221446664
    .line 221446665
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 221446666
    .line 221446667
    .line 221446668
    move-result v5

    .line 221446669
    if-eqz v5, :cond_10

    .line 221446670
    .line 221446671
    goto :goto_5

    .line 221446672
    :cond_10
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 221446673
    .line 221446674
    const-string v6, "HH:mm"

    .line 221446675
    .line 221446676
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 221446677
    .line 221446678
    .line 221446679
    :try_start_0
    new-instance v6, Ljava/util/Date;

    .line 221446680
    .line 221446681
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 221446682
    .line 221446683
    .line 221446684
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 221446685
    .line 221446686
    .line 221446687
    move-result-object v6

    .line 221446688
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 221446689
    .line 221446690
    .line 221446691
    move-result-object v6

    .line 221446692
    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 221446693
    .line 221446694
    .line 221446695
    move-result-object v4

    .line 221446696
    invoke-virtual {v5, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 221446697
    .line 221446698
    .line 221446699
    move-result-object v0

    .line 221446700
    if-eqz v6, :cond_12

    .line 221446701
    .line 221446702
    if-eqz v4, :cond_12

    .line 221446703
    .line 221446704
    if-nez v0, :cond_11

    .line 221446705
    .line 221446706
    goto :goto_5

    .line 221446707
    :cond_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 221446708
    .line 221446709
    .line 221446710
    move-result-object v5

    .line 221446711
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 221446712
    .line 221446713
    .line 221446714
    move-result-object v7

    .line 221446715
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 221446716
    .line 221446717
    .line 221446718
    move-result-object v11

    .line 221446719
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 221446720
    .line 221446721
    .line 221446722
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 221446723
    .line 221446724
    .line 221446725
    invoke-virtual {v11, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 221446726
    .line 221446727
    .line 221446728
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 221446729
    .line 221446730
    .line 221446731
    move-result v0

    .line 221446732
    if-eqz v0, :cond_12

    .line 221446733
    .line 221446734
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 221446735
    .line 221446736
    .line 221446737
    move-result v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221446738
    if-eqz v0, :cond_12

    .line 221446739
    .line 221446740
    const/4 v0, 0x1

    .line 221446741
    goto :goto_6

    .line 221446742
    :catch_0
    move-exception v0

    .line 221446743
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 221446744
    .line 221446745
    .line 221446746
    :cond_12
    :goto_5
    const/4 v0, 0x0

    .line 221446747
    :goto_6
    if-eqz v0, :cond_e

    .line 221446748
    .line 221446749
    const/4 v14, 0x1

    .line 221446750
    :goto_7
    iput-boolean v14, v8, Lpb5/g;->y:Z

    .line 221446751
    .line 221446752
    return-void
.end method


# virtual methods
.method public T4()V
    .locals 2

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpb5/g;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->onResume()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpb5/g;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->onPause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public k()V
    .locals 5

    .line 65536
    const-class v0, Lpb5/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lpb5/g;->k:Landroid/app/Activity;

    .line 65557
    .line 65558
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    iput v0, p0, Lpb5/g;->r:I

    .line 65563
    .line 65564
    iget-object v0, p0, Lpb5/g;->k:Landroid/app/Activity;

    .line 65565
    .line 65566
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    iput v0, p0, Lpb5/g;->s:I

    .line 65571
    .line 65572
    iget v1, p0, Lpb5/g;->r:I

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    if-nez v0, :cond_3

    .line 65577
    .line 65578
    :cond_2
    iget-object v0, p0, Lpb5/g;->k:Landroid/app/Activity;

    .line 65579
    .line 65580
    invoke-static {v0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    new-instance v1, Lpb5/e;

    .line 65585
    .line 65586
    invoke-direct {v1, p0}, Lpb5/e;-><init>(Lpb5/g;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65590
    .line 65591
    .line 65592
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lpb5/g;->u()V

    .line 65593
    .line 65594
    .line 65595
    const/4 v0, 0x0

    .line 65596
    iget-object v1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 65597
    .line 65598
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-eqz v1, :cond_6

    .line 65603
    .line 65604
    invoke-virtual {p0}, Lpb5/g;->o()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    iget-object v1, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65609
    .line 65610
    iget-object v2, p0, Lpb5/g;->M:Lykd/h0;

    .line 65611
    .line 65612
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    const-class v3, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65616
    .line 65617
    const-string v4, "48"

    .line 65618
    .line 65619
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v3

    .line 65623
    if-eqz v3, :cond_4

    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :cond_4
    iget-object v3, v1, Lcom/yxcorp/gifshow/autoplay/live/f;->z:Ljava/util/List;

    .line 65627
    .line 65628
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v3

    .line 65632
    if-eqz v3, :cond_5

    .line 65633
    .line 65634
    goto :goto_1

    .line 65635
    :cond_5
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/f;->z:Ljava/util/List;

    .line 65636
    .line 65637
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65638
    .line 65639
    .line 65640
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lpb5/g;->o()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    const/4 v2, 0x0

    .line 65645
    invoke-virtual {p0, v1, v0, v2}, Lpb5/g;->n(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Z)V

    .line 65646
    .line 65647
    .line 65648
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65649
    .line 65650
    iget-object v1, p0, Lpb5/g;->J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65651
    .line 65652
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65653
    .line 65654
    .line 65655
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65656
    .line 65657
    iget-object v1, p0, Lpb5/g;->L:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65658
    .line 65659
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65660
    .line 65661
    .line 65662
    invoke-static {}, Lhd5/a;->a()Z

    .line 65663
    .line 65664
    .line 65665
    move-result v0

    .line 65666
    if-eqz v0, :cond_7

    .line 65667
    .line 65668
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65669
    .line 65670
    iget-object v1, p0, Lpb5/g;->K:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65671
    .line 65672
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->c0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65673
    .line 65674
    .line 65675
    :cond_7
    iget-object v0, p0, Lpb5/g;->l:Lnc5/b;

    .line 65676
    .line 65677
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v0

    .line 65681
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v0

    .line 65685
    new-instance v1, Lpb5/d;

    .line 65686
    .line 65687
    invoke-direct {v1, p0}, Lpb5/d;-><init>(Lpb5/g;)V

    .line 65688
    .line 65689
    .line 65690
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v0

    .line 65694
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65695
    .line 65696
    .line 65697
    sget-object v0, Ly52/i;->a:Ly52/i;

    .line 65698
    .line 65699
    invoke-virtual {v0}, Ly52/i;->a()Z

    .line 65700
    .line 65701
    .line 65702
    move-result v0

    .line 65703
    if-eqz v0, :cond_8

    .line 65704
    .line 65705
    iget-object v0, p0, Lpb5/g;->h:Landroid/view/View;

    .line 65706
    .line 65707
    iget-object v1, p0, Lpb5/g;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 65708
    .line 65709
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65710
    .line 65711
    .line 65712
    :cond_8
    return-void
.end method

.method public l()V
    .locals 4

    .line 65536
    const-class v0, Lpb5/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lpb5/g;->J:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65555
    .line 65556
    iget-object v1, p0, Lpb5/g;->L:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65562
    .line 65563
    iget-object v1, p0, Lpb5/g;->K:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->t0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65569
    .line 65570
    iget-object v1, p0, Lpb5/g;->M:Lykd/h0;

    .line 65571
    .line 65572
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    const-class v2, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65576
    .line 65577
    const-string v3, "49"

    .line 65578
    .line 65579
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->z:Ljava/util/List;

    .line 65587
    .line 65588
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    iget-object v0, p0, Lpb5/g;->F:Landroidx/collection/ArraySet;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->clear()V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lpb5/g;->G:Ljava/util/Set;

    .line 65597
    .line 65598
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65599
    .line 65600
    .line 65601
    sget-object v0, Ly52/i;->a:Ly52/i;

    .line 65602
    .line 65603
    invoke-virtual {v0}, Ly52/i;->a()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-eqz v0, :cond_2

    .line 65608
    .line 65609
    iget-object v0, p0, Lpb5/g;->h:Landroid/view/View;

    .line 65610
    .line 65611
    iget-object v1, p0, Lpb5/g;->I:Landroid/view/View$OnLayoutChangeListener;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_2
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 65617
    .line 65618
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->onDestroy()V

    .line 65619
    .line 65620
    .line 65621
    return-void
.end method

.method public m()V
    .locals 8

    .line 65536
    const-class v0, Lpb5/g;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    iget-boolean v0, p0, Lpb5/g;->D:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lpb5/g;->m:Laz/d;

    .line 65569
    .line 65570
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65571
    .line 65572
    const-string v2, "attachDualFlow failed controller is null"

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    return-void

    .line 65578
    :cond_2
    iget-object v1, p0, Lpb5/g;->m:Laz/d;

    .line 65579
    .line 65580
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65581
    .line 65582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v4, "attachDualFlow "

    .line 65588
    .line 65589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget-object v4, p0, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65593
    .line 65594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const-string v4, " controller "

    .line 65598
    .line 65599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v3

    .line 65609
    invoke-virtual {v1, v2, v3}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 65613
    .line 65614
    const/4 v2, 0x0

    .line 65615
    invoke-interface {v1, v0, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->yi(Lcom/kwai/video/waynelive/LivePlayerController;Z)V

    .line 65616
    .line 65617
    .line 65618
    const/4 v0, 0x1

    .line 65619
    iput-boolean v0, p0, Lpb5/g;->D:Z

    .line 65620
    .line 65621
    return-void

    .line 65622
    :cond_3
    :goto_0
    iget-object v1, p0, Lpb5/g;->m:Laz/d;

    .line 65623
    .line 65624
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65625
    .line 65626
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 65627
    .line 65628
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 65629
    .line 65630
    .line 65631
    move-result v0

    .line 65632
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v5

    .line 65636
    iget-boolean v0, p0, Lpb5/g;->D:Z

    .line 65637
    .line 65638
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v7

    .line 65642
    const-string v3, "attachDualFlow failed"

    .line 65643
    .line 65644
    const-string v4, "isDualFlow"

    .line 65645
    .line 65646
    const-string v6, "hasAttached"

    .line 65647
    .line 65648
    invoke-virtual/range {v1 .. v7}, Laz/d;->h(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65649
    .line 65650
    .line 65651
    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lpb5/g;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    iget-object v0, p0, Lpb5/g;->m:Laz/d;

    .line 51118100
    .line 51118101
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118102
    .line 51118103
    const-string v2, "attach player view failed, already has a playerView"

    .line 51118104
    .line 51118105
    invoke-virtual {v0, v1, v2}, Laz/d;->b(Laz/c;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    :cond_1
    iget-object v0, p0, Lpb5/g;->m:Laz/d;

    .line 51118109
    .line 51118110
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118111
    .line 51118112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v3, "attach player view"

    .line 51118118
    .line 51118119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v3

    .line 51118126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v2

    .line 51118133
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 51118134
    .line 51118135
    .line 51118136
    const/4 v0, 0x0

    .line 51118137
    iput-boolean v0, p0, Lpb5/g;->x:Z

    .line 51118138
    .line 51118139
    iput-object p1, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118140
    .line 51118141
    iget-object v1, p0, Lpb5/g;->f:Landroid/view/ViewGroup;

    .line 51118142
    .line 51118143
    const/4 v2, 0x1

    .line 51118144
    invoke-virtual {p0, p1, v1, p3, v2}, Lpb5/g;->t(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/ViewGroup;ZZ)V

    .line 51118145
    .line 51118146
    .line 51118147
    iget-object p1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 51118148
    .line 51118149
    invoke-interface {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p1

    .line 51118153
    if-eqz p1, :cond_2

    .line 51118154
    .line 51118155
    iput-object p2, p0, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118156
    .line 51118157
    iget-object p1, p0, Lpb5/g;->g:Landroid/view/ViewGroup;

    .line 51118158
    .line 51118159
    invoke-virtual {p0, p2, p1, p3, v0}, Lpb5/g;->t(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/ViewGroup;ZZ)V

    .line 51118160
    .line 51118161
    .line 51118162
    :cond_2
    iget-boolean p1, p0, Lpb5/g;->y:Z

    .line 51118163
    .line 51118164
    if-eqz p1, :cond_3

    .line 51118165
    .line 51118166
    iget-object p1, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118167
    .line 51118168
    iget-object p3, p0, Lpb5/g;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 51118169
    .line 51118170
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51118171
    .line 51118172
    .line 51118173
    :cond_3
    iget-object p1, p0, Lpb5/g;->p:Ly52/e;

    .line 51118174
    .line 51118175
    iget-object p3, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118176
    .line 51118177
    iput-object p3, p1, Ly52/e;->c:Landroid/view/View;

    .line 51118178
    .line 51118179
    iget-object p1, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51118180
    .line 51118181
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/autoplay/live/f;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 51118182
    .line 51118183
    .line 51118184
    iput-boolean v0, p0, Lpb5/g;->D:Z

    .line 51118185
    .line 51118186
    iget-object p1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 51118187
    .line 51118188
    invoke-interface {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 51118189
    .line 51118190
    .line 51118191
    move-result p1

    .line 51118192
    if-eqz p1, :cond_5

    .line 51118193
    .line 51118194
    invoke-static {}, Laq4/f;->b()Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p1

    .line 51118198
    if-eqz p1, :cond_4

    .line 51118199
    .line 51118200
    iget-object p1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 51118201
    .line 51118202
    invoke-interface {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ug()Z

    .line 51118203
    .line 51118204
    .line 51118205
    move-result p1

    .line 51118206
    if-nez p1, :cond_4

    .line 51118207
    .line 51118208
    iget-object p1, p0, Lpb5/g;->g:Landroid/view/ViewGroup;

    .line 51118209
    .line 51118210
    const/16 p3, 0x8

    .line 51118211
    .line 51118212
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 51118213
    .line 51118214
    .line 51118215
    :cond_4
    iget-object p1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 51118216
    .line 51118217
    iget-object p3, p0, Lpb5/g;->f:Landroid/view/ViewGroup;

    .line 51118218
    .line 51118219
    iget-object v0, p0, Lpb5/g;->g:Landroid/view/ViewGroup;

    .line 51118220
    .line 51118221
    invoke-interface {p1, p3, v0, p2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->za(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {p0}, Lpb5/g;->m()V

    .line 51118225
    .line 51118226
    .line 51118227
    :cond_5
    iget-object p1, p0, Lpb5/g;->G:Ljava/util/Set;

    .line 51118228
    .line 51118229
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118230
    .line 51118231
    .line 51118232
    move-result-object p1

    .line 51118233
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118234
    .line 51118235
    .line 51118236
    move-result p2

    .line 51118237
    if-eqz p2, :cond_6

    .line 51118238
    .line 51118239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object p2

    .line 51118243
    check-cast p2, Lpb5/o;

    .line 51118244
    .line 51118245
    iget-object p3, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118246
    .line 51118247
    invoke-interface {p2, p3}, Lpb5/o;->j(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 51118248
    .line 51118249
    .line 51118250
    goto :goto_0

    .line 51118251
    :cond_6
    return-void
.end method

.method public o()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 17

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lpb5/g;

    .line 65541
    .line 65542
    const-string v3, "21"

    .line 65543
    .line 65544
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    if-eq v3, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v3, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65551
    .line 65552
    return-object v3

    .line 65553
    :cond_0
    iget-object v3, v0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 65554
    .line 65555
    invoke-interface {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    const/4 v4, 0x1

    .line 65560
    xor-int/2addr v3, v4

    .line 65561
    const-string v5, "23"

    .line 65562
    .line 65563
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    if-eq v5, v1, :cond_1

    .line 65568
    .line 65569
    check-cast v5, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65570
    .line 65571
    goto/16 :goto_2

    .line 65572
    .line 65573
    :cond_1
    const v5, 0x73a1a0a9

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v5

    .line 65580
    check-cast v5, Lli8/t;

    .line 65581
    .line 65582
    invoke-interface {v5}, Lli8/t;->ks()Li75/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v5

    .line 65586
    const/4 v6, 0x0

    .line 65587
    if-eqz v5, :cond_4

    .line 65588
    .line 65589
    iget-object v6, v0, Lpb5/g;->k:Landroid/app/Activity;

    .line 65590
    .line 65591
    invoke-interface {v5, v6}, Li75/b;->b(Landroid/content/Context;)Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v6

    .line 65595
    const-string v5, "22"

    .line 65596
    .line 65597
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    if-eq v2, v1, :cond_2

    .line 65602
    .line 65603
    check-cast v2, Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    iget-object v1, v0, Lpb5/g;->j:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65611
    .line 65612
    iget-object v2, v0, Lpb5/g;->A:Lif8/d;

    .line 65613
    .line 65614
    sget-object v5, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65615
    .line 65616
    invoke-interface {v2, v5}, Lif8/d;->m7(Lif8/a;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v2

    .line 65620
    invoke-static {v1, v2}, Lb85/h;->i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Z)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-eqz v3, :cond_3

    .line 65625
    .line 65626
    sget-object v2, Lq52/l;->a:Lq52/l;

    .line 65627
    .line 65628
    invoke-virtual {v2}, Lq52/l;->e()Z

    .line 65629
    .line 65630
    .line 65631
    move-result v2

    .line 65632
    if-eqz v2, :cond_3

    .line 65633
    .line 65634
    if-nez v1, :cond_3

    .line 65635
    .line 65636
    goto :goto_0

    .line 65637
    :cond_3
    const/4 v4, 0x0

    .line 65638
    :goto_0
    iput-boolean v4, v0, Lpb5/g;->C:Z

    .line 65639
    .line 65640
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65641
    .line 65642
    const-string v4, "SurfaceTexture"

    .line 65643
    .line 65644
    invoke-interface {v2, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v7

    .line 65648
    iget-boolean v2, v0, Lpb5/g;->C:Z

    .line 65649
    .line 65650
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v10

    .line 65654
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v12

    .line 65658
    sget-object v2, Lq52/l;->a:Lq52/l;

    .line 65659
    .line 65660
    invoke-virtual {v2}, Lq52/l;->e()Z

    .line 65661
    .line 65662
    .line 65663
    move-result v2

    .line 65664
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v14

    .line 65668
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v16

    .line 65672
    const-string v8, "LivePreviewUseSurfaceView"

    .line 65673
    .line 65674
    const-string v9, "isEnableSurfaceView"

    .line 65675
    .line 65676
    const-string v11, "tryUseSurfaceView"

    .line 65677
    .line 65678
    const-string v13, "KSwitch"

    .line 65679
    .line 65680
    const-string v15, "isDisableVoicePartySurfaceView"

    .line 65681
    .line 65682
    invoke-static/range {v7 .. v16}, Lcom/kuaishou/android/live/log/b;->h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65683
    .line 65684
    .line 65685
    iget-boolean v1, v0, Lpb5/g;->C:Z

    .line 65686
    .line 65687
    :goto_1
    if-eqz v1, :cond_4

    .line 65688
    .line 65689
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65690
    .line 65691
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->q(Ljava/lang/Boolean;)V

    .line 65692
    .line 65693
    .line 65694
    :cond_4
    if-nez v6, :cond_5

    .line 65695
    .line 65696
    new-instance v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65697
    .line 65698
    iget-object v2, v0, Lpb5/g;->k:Landroid/app/Activity;

    .line 65699
    .line 65700
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;)V

    .line 65701
    .line 65702
    .line 65703
    move-object v5, v1

    .line 65704
    goto :goto_2

    .line 65705
    :cond_5
    move-object v5, v6

    .line 65706
    :goto_2
    return-object v5
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpb5/g;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Laq4/f;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->onPause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lpb5/g;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Laq4/f;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->onResume()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public p()Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;
    .locals 2

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lhd5/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lpb5/g;->q:Lpb5/u;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, v0, Lpb5/u;->c:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_START:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_END:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method public q()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()I
    .locals 2

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lpb5/g;->j:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsGRPRCustomized:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Lpb5/g;->k:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {v1}, Ly52/f;->c(Landroid/app/Activity;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0}, Ly52/f;->b(Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public s()V
    .locals 8

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lpb5/g;->B:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 30
    .line 31
    const-string v3, "SurfaceTexture"

    .line 32
    .line 33
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "hideSurfaceView"

    .line 42
    .line 43
    const-string v7, "isShouldHideSurfaceView"

    .line 44
    .line 45
    invoke-static {v4, v6, v7, v5}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lpb5/g;->B:Z

    .line 51
    .line 52
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->k()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final t(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/ViewGroup;ZZ)V
    .locals 8

    .line 69533696
    const-class v0, Lpb5/g;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lpb5/g;

    .line 69533713
    .line 69533714
    const-string v7, "11"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/4 v0, 0x0

    .line 69533727
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setOpaque(Z)V

    .line 69533728
    .line 69533729
    .line 69533730
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 69533731
    .line 69533732
    .line 69533733
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 69533734
    .line 69533735
    .line 69533736
    sget-object v0, Lq52/l;->a:Lq52/l;

    .line 69533737
    .line 69533738
    invoke-virtual {v0}, Lq52/l;->e()Z

    .line 69533739
    .line 69533740
    .line 69533741
    move-result v0

    .line 69533742
    if-eqz v0, :cond_2

    .line 69533743
    .line 69533744
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 69533745
    .line 69533746
    .line 69533747
    move-result v0

    .line 69533748
    if-eqz v0, :cond_2

    .line 69533749
    .line 69533750
    if-eqz p3, :cond_2

    .line 69533751
    .line 69533752
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69533753
    .line 69533754
    const/16 v0, 0x1f

    .line 69533755
    .line 69533756
    if-eq p3, v0, :cond_1

    .line 69533757
    .line 69533758
    const/16 v0, 0x20

    .line 69533759
    .line 69533760
    if-ne p3, v0, :cond_2

    .line 69533761
    .line 69533762
    :cond_1
    sget-object p3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533763
    .line 69533764
    const-string v0, "SurfaceTexture"

    .line 69533765
    .line 69533766
    invoke-interface {p3, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object p3

    .line 69533770
    const-string v0, "reusePlayView rebuild SurfaceView"

    .line 69533771
    .line 69533772
    invoke-static {p3, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 69533773
    .line 69533774
    .line 69533775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->o()V

    .line 69533776
    .line 69533777
    .line 69533778
    :cond_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69533779
    .line 69533780
    .line 69533781
    move-result-object p3

    .line 69533782
    instance-of p3, p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 69533783
    .line 69533784
    if-eqz p3, :cond_3

    .line 69533785
    .line 69533786
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69533787
    .line 69533788
    .line 69533789
    goto :goto_1

    .line 69533790
    :cond_3
    const/4 p3, -0x1

    .line 69533791
    if-eqz p4, :cond_4

    .line 69533792
    .line 69533793
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 69533794
    .line 69533795
    const/16 v0, 0x11

    .line 69533796
    .line 69533797
    invoke-direct {p4, p3, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 69533798
    .line 69533799
    .line 69533800
    goto :goto_0

    .line 69533801
    :cond_4
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 69533802
    .line 69533803
    invoke-direct {p4, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69533804
    .line 69533805
    .line 69533806
    :goto_0
    invoke-virtual {p2, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69533807
    .line 69533808
    .line 69533809
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 5

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lpb5/g;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Lpb5/g;->x:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lpb5/g;->r:I

    .line 21
    .line 22
    iget v1, p0, Lpb5/g;->s:I

    .line 23
    .line 24
    iget-object v2, p0, Lpb5/g;->n:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->isLandscape()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lpb5/g;->r:I

    .line 33
    .line 34
    int-to-double v1, v1

    .line 35
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 36
    .line 37
    div-double/2addr v1, v3

    .line 38
    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    .line 39
    .line 40
    mul-double v1, v1, v3

    .line 41
    .line 42
    double-to-int v1, v1

    .line 43
    :cond_2
    iget-object v2, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->x0(II)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public v()Z
    .locals 2

    .line 0
    const-class v0, Lpb5/g;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V
    .locals 10

    .line 51118080
    const-class v0, Lpb5/g;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_2

    .line 51118098
    .line 51118099
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51118100
    .line 51118101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    if-eqz v0, :cond_2

    .line 51118106
    .line 51118107
    iget-object v0, p0, Lpb5/g;->F:Landroidx/collection/ArraySet;

    .line 51118108
    .line 51118109
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v1

    .line 51118117
    if-eqz v1, :cond_2

    .line 51118118
    .line 51118119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    move-object v2, v1

    .line 51118124
    check-cast v2, Ldj8/a;

    .line 51118125
    .line 51118126
    iget-object v1, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51118127
    .line 51118128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v3

    .line 51118132
    iget v6, p0, Lpb5/g;->r:I

    .line 51118133
    .line 51118134
    iget v7, p0, Lpb5/g;->s:I

    .line 51118135
    .line 51118136
    iget-object v8, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118137
    .line 51118138
    iget-object v9, p0, Lpb5/g;->f:Landroid/view/ViewGroup;

    .line 51118139
    .line 51118140
    move v4, p1

    .line 51118141
    move v5, p2

    .line 51118142
    invoke-interface/range {v2 .. v9}, Ldj8/a;->a(Lcom/kwai/video/waynelive/LivePlayerController;IIIILandroid/view/View;Landroid/view/ViewGroup;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v1

    .line 51118146
    if-eqz v1, :cond_1

    .line 51118147
    .line 51118148
    return-void

    .line 51118149
    :cond_2
    iget-object v0, p0, Lpb5/g;->p:Ly52/e;

    .line 51118150
    .line 51118151
    if-eqz v0, :cond_9

    .line 51118152
    .line 51118153
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51118154
    .line 51118155
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v0

    .line 51118159
    if-nez v0, :cond_3

    .line 51118160
    .line 51118161
    goto/16 :goto_3

    .line 51118162
    .line 51118163
    :cond_3
    int-to-float p1, p1

    .line 51118164
    int-to-float p2, p2

    .line 51118165
    div-float v2, p1, p2

    .line 51118166
    .line 51118167
    iget-boolean p1, p0, Lpb5/g;->o:Z

    .line 51118168
    .line 51118169
    if-eqz p1, :cond_4

    .line 51118170
    .line 51118171
    iget-object p1, p0, Lpb5/g;->p:Ly52/e;

    .line 51118172
    .line 51118173
    iget-object p2, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51118174
    .line 51118175
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p2

    .line 51118179
    invoke-interface {p2}, Lcom/kwai/video/waynelive/LivePlayerController;->isSideBySideStream()Z

    .line 51118180
    .line 51118181
    .line 51118182
    move-result p2

    .line 51118183
    invoke-virtual {p1, p2}, Ly52/e;->r(Z)V

    .line 51118184
    .line 51118185
    .line 51118186
    :cond_4
    iget-object p1, p0, Lpb5/g;->p:Ly52/e;

    .line 51118187
    .line 51118188
    instance-of p2, p1, Lpb5/a;

    .line 51118189
    .line 51118190
    const/4 v8, 0x1

    .line 51118191
    if-eqz p2, :cond_6

    .line 51118192
    .line 51118193
    iget-object p2, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118194
    .line 51118195
    if-eqz p2, :cond_6

    .line 51118196
    .line 51118197
    check-cast p1, Lpb5/a;

    .line 51118198
    .line 51118199
    sget-object p2, Lq52/l;->a:Lq52/l;

    .line 51118200
    .line 51118201
    invoke-virtual {p2}, Lq52/l;->e()Z

    .line 51118202
    .line 51118203
    .line 51118204
    move-result p2

    .line 51118205
    if-eqz p2, :cond_5

    .line 51118206
    .line 51118207
    iget-object p2, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51118208
    .line 51118209
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 51118210
    .line 51118211
    .line 51118212
    move-result p2

    .line 51118213
    if-eqz p2, :cond_5

    .line 51118214
    .line 51118215
    const/4 p2, 0x1

    .line 51118216
    goto :goto_0

    .line 51118217
    :cond_5
    const/4 p2, 0x0

    .line 51118218
    :goto_0
    iput-boolean p2, p1, Lpb5/a;->n:Z

    .line 51118219
    .line 51118220
    :cond_6
    invoke-static {}, Ln5k/d;->l()Z

    .line 51118221
    .line 51118222
    .line 51118223
    move-result p1

    .line 51118224
    if-eqz p1, :cond_7

    .line 51118225
    .line 51118226
    invoke-static {}, Ln5k/d;->g()Z

    .line 51118227
    .line 51118228
    .line 51118229
    move-result p1

    .line 51118230
    goto :goto_1

    .line 51118231
    :cond_7
    iget-object p1, p0, Lpb5/g;->k:Landroid/app/Activity;

    .line 51118232
    .line 51118233
    invoke-static {p1}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 51118234
    .line 51118235
    .line 51118236
    move-result p1

    .line 51118237
    :goto_1
    move v1, p1

    .line 51118238
    iget-object p1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 51118239
    .line 51118240
    invoke-interface {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 51118241
    .line 51118242
    .line 51118243
    move-result p1

    .line 51118244
    if-eqz p1, :cond_8

    .line 51118245
    .line 51118246
    iget-object p1, p0, Lpb5/g;->E:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 51118247
    .line 51118248
    invoke-interface {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->Nk()Z

    .line 51118249
    .line 51118250
    .line 51118251
    move-result p1

    .line 51118252
    if-eqz p1, :cond_8

    .line 51118253
    .line 51118254
    goto :goto_2

    .line 51118255
    :cond_8
    iget-object p1, p0, Lpb5/g;->p:Ly52/e;

    .line 51118256
    .line 51118257
    new-instance p2, Lkf2/b;

    .line 51118258
    .line 51118259
    invoke-virtual {p0}, Lpb5/g;->r()I

    .line 51118260
    .line 51118261
    .line 51118262
    move-result v3

    .line 51118263
    iget v4, p0, Lpb5/g;->r:I

    .line 51118264
    .line 51118265
    iget v5, p0, Lpb5/g;->s:I

    .line 51118266
    .line 51118267
    const/4 v7, 0x0

    .line 51118268
    move-object v0, p2

    .line 51118269
    move-object v6, p3

    .line 51118270
    invoke-direct/range {v0 .. v7}, Lkf2/b;-><init>(ZFIIILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/a;)V

    .line 51118271
    .line 51118272
    .line 51118273
    invoke-virtual {p1, p2}, Ly52/e;->b(Lkf2/b;)V

    .line 51118274
    .line 51118275
    .line 51118276
    :goto_2
    iput-boolean v8, p0, Lpb5/g;->x:Z

    .line 51118277
    .line 51118278
    :cond_9
    :goto_3
    return-void
.end method

.method public x()V
    .locals 8

    .line 65536
    const-class v0, Lpb5/g;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    iget-boolean v0, p0, Lpb5/g;->B:Z

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65566
    .line 65567
    const-string v3, "SurfaceTexture"

    .line 65568
    .line 65569
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v5

    .line 65577
    const-string v6, "showSurfaceView"

    .line 65578
    .line 65579
    const-string v7, "isShouldShowSurfaceView"

    .line 65580
    .line 65581
    invoke-static {v4, v6, v7, v5}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    if-eqz v0, :cond_6

    .line 65585
    .line 65586
    sget-object v0, Lq52/l;->a:Lq52/l;

    .line 65587
    .line 65588
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    const-class v4, Lq52/l;

    .line 65592
    .line 65593
    const-string v5, "6"

    .line 65594
    .line 65595
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65600
    .line 65601
    if-eq v0, v4, :cond_2

    .line 65602
    .line 65603
    check-cast v0, Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    const-string v4, "SOURCE_LIVE"

    .line 65615
    .line 65616
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    const-string v4, "enableFixPreviewSurfaceViewBug"

    .line 65621
    .line 65622
    invoke-interface {v0, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v0

    .line 65626
    :goto_1
    if-eqz v0, :cond_4

    .line 65627
    .line 65628
    iput-boolean v1, p0, Lpb5/g;->B:Z

    .line 65629
    .line 65630
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65631
    .line 65632
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 65633
    .line 65634
    .line 65635
    move-result v0

    .line 65636
    if-nez v0, :cond_3

    .line 65637
    .line 65638
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    const-string v1, "wait play-sdk onFirstFrameRender showSurfaceView"

    .line 65643
    .line 65644
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    goto :goto_2

    .line 65648
    :cond_3
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65649
    .line 65650
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->l()V

    .line 65651
    .line 65652
    .line 65653
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v0

    .line 65657
    invoke-static {v0, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    goto :goto_2

    .line 65661
    :cond_4
    iget-object v0, p0, Lpb5/g;->i:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65662
    .line 65663
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 65664
    .line 65665
    .line 65666
    move-result v0

    .line 65667
    if-nez v0, :cond_5

    .line 65668
    .line 65669
    return-void

    .line 65670
    :cond_5
    iget-object v0, p0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65671
    .line 65672
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->l()V

    .line 65673
    .line 65674
    .line 65675
    iput-boolean v1, p0, Lpb5/g;->B:Z

    .line 65676
    .line 65677
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v0

    .line 65681
    invoke-static {v0, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65682
    .line 65683
    .line 65684
    :cond_6
    :goto_2
    return-void
.end method
