.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;
.super Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;
    }
.end annotation


# static fields
.field public static final T0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;

.field public static final synthetic U0:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:Lxfk/e;

.field public final B0:Lxfk/e;

.field public final C0:Lxfk/e;

.field public final D0:Lxfk/e;

.field public final E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

.field public F0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public G0:Ljava/lang/String;

.field public H0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public I0:Lb0f/q1;

.field public final J0:Lxze/c0;

.field public K0:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L0:Lfek/a;

.field public M0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public O0:I

.field public P0:Z

.field public Q0:Z

.field public R0:I

.field public S0:Z

.field public final b0:Lxfk/e;

.field public final c0:Lxfk/e;

.field public final d0:Lxfk/e;

.field public final e0:Lxfk/e;

.field public final f0:Lxfk/e;

.field public final g0:Lxfk/e;

.field public final h0:Lxfk/e;

.field public final i0:Lxfk/e;

.field public final j0:Lxfk/e;

.field public final k0:Lxfk/e;

.field public final l0:Lxfk/e;

.field public final m0:Lxfk/e;

.field public final n0:Lxfk/e;

.field public final o0:Lxfk/e;

.field public p0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public q0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public r0:Ldca/i;

.field public s0:Landroid/view/View;

.field public final t0:Lxfk/e;

.field public final u0:Lxfk/e;

.field public final v0:Lxfk/e;

.field public final w0:Lxfk/e;

.field public final x0:Lxfk/e;

.field public final y0:Lxfk/e;

.field public final z0:Lxfk/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 3080192
    const/16 v0, 0x19

    .line 3080193
    .line 3080194
    new-array v0, v0, [Lbgk/n;

    .line 3080195
    .line 3080196
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080197
    .line 3080198
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080199
    .line 3080200
    const-string v3, "mCloseBtn"

    .line 3080201
    .line 3080202
    const-string v4, "getMCloseBtn()Landroid/view/View;"

    .line 3080203
    .line 3080204
    const/4 v5, 0x0

    .line 3080205
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080206
    .line 3080207
    .line 3080208
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080209
    .line 3080210
    .line 3080211
    move-result-object v1

    .line 3080212
    aput-object v1, v0, v5

    .line 3080213
    .line 3080214
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080215
    .line 3080216
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080217
    .line 3080218
    const-string v3, "mCloseBtnNew"

    .line 3080219
    .line 3080220
    const-string v4, "getMCloseBtnNew()Landroid/view/View;"

    .line 3080221
    .line 3080222
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080223
    .line 3080224
    .line 3080225
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080226
    .line 3080227
    .line 3080228
    move-result-object v1

    .line 3080229
    const/4 v2, 0x1

    .line 3080230
    aput-object v1, v0, v2

    .line 3080231
    .line 3080232
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080233
    .line 3080234
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080235
    .line 3080236
    const-string v3, "mPanelCloseBtn"

    .line 3080237
    .line 3080238
    const-string v4, "getMPanelCloseBtn()Landroid/view/View;"

    .line 3080239
    .line 3080240
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080241
    .line 3080242
    .line 3080243
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080244
    .line 3080245
    .line 3080246
    move-result-object v1

    .line 3080247
    const/4 v2, 0x2

    .line 3080248
    aput-object v1, v0, v2

    .line 3080249
    .line 3080250
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080251
    .line 3080252
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080253
    .line 3080254
    const-string v3, "mCollectBtnLayout"

    .line 3080255
    .line 3080256
    const-string v4, "getMCollectBtnLayout()Landroid/view/ViewGroup;"

    .line 3080257
    .line 3080258
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080259
    .line 3080260
    .line 3080261
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080262
    .line 3080263
    .line 3080264
    move-result-object v1

    .line 3080265
    const/4 v2, 0x3

    .line 3080266
    aput-object v1, v0, v2

    .line 3080267
    .line 3080268
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080269
    .line 3080270
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080271
    .line 3080272
    const-string v3, "mRvContentFrameLayout"

    .line 3080273
    .line 3080274
    const-string v4, "getMRvContentFrameLayout()Landroid/view/ViewGroup;"

    .line 3080275
    .line 3080276
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080277
    .line 3080278
    .line 3080279
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080280
    .line 3080281
    .line 3080282
    move-result-object v1

    .line 3080283
    const/4 v2, 0x4

    .line 3080284
    aput-object v1, v0, v2

    .line 3080285
    .line 3080286
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080287
    .line 3080288
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080289
    .line 3080290
    const-string v3, "mTabLayout"

    .line 3080291
    .line 3080292
    const-string v4, "getMTabLayout()Lcom/google/android/material/tabs/TabLayout;"

    .line 3080293
    .line 3080294
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080295
    .line 3080296
    .line 3080297
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080298
    .line 3080299
    .line 3080300
    move-result-object v1

    .line 3080301
    const/4 v2, 0x5

    .line 3080302
    aput-object v1, v0, v2

    .line 3080303
    .line 3080304
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080305
    .line 3080306
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080307
    .line 3080308
    const-string v3, "mTabWithIndicator"

    .line 3080309
    .line 3080310
    const-string v4, "getMTabWithIndicator()Lcom/google/android/material/tabs/TabLayout;"

    .line 3080311
    .line 3080312
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080313
    .line 3080314
    .line 3080315
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-object v1

    .line 3080319
    const/4 v2, 0x6

    .line 3080320
    aput-object v1, v0, v2

    .line 3080321
    .line 3080322
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080323
    .line 3080324
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080325
    .line 3080326
    const-string v3, "mLine"

    .line 3080327
    .line 3080328
    const-string v4, "getMLine()Landroid/view/View;"

    .line 3080329
    .line 3080330
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080331
    .line 3080332
    .line 3080333
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080334
    .line 3080335
    .line 3080336
    move-result-object v1

    .line 3080337
    const/4 v2, 0x7

    .line 3080338
    aput-object v1, v0, v2

    .line 3080339
    .line 3080340
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080341
    .line 3080342
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080343
    .line 3080344
    const-string v3, "mTitleContainer"

    .line 3080345
    .line 3080346
    const-string v4, "getMTitleContainer()Landroid/widget/RelativeLayout;"

    .line 3080347
    .line 3080348
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080349
    .line 3080350
    .line 3080351
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080352
    .line 3080353
    .line 3080354
    move-result-object v1

    .line 3080355
    const/16 v2, 0x8

    .line 3080356
    .line 3080357
    aput-object v1, v0, v2

    .line 3080358
    .line 3080359
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080360
    .line 3080361
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080362
    .line 3080363
    const-string v3, "mShareBtnLayout"

    .line 3080364
    .line 3080365
    const-string v4, "getMShareBtnLayout()Landroid/view/ViewGroup;"

    .line 3080366
    .line 3080367
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080368
    .line 3080369
    .line 3080370
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v1

    .line 3080374
    const/16 v2, 0x9

    .line 3080375
    .line 3080376
    aput-object v1, v0, v2

    .line 3080377
    .line 3080378
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080379
    .line 3080380
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080381
    .line 3080382
    const-string v3, "mMemberBtnLayout"

    .line 3080383
    .line 3080384
    const-string v4, "getMMemberBtnLayout()Landroid/view/ViewGroup;"

    .line 3080385
    .line 3080386
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080387
    .line 3080388
    .line 3080389
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v1

    .line 3080393
    const/16 v2, 0xa

    .line 3080394
    .line 3080395
    aput-object v1, v0, v2

    .line 3080396
    .line 3080397
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080398
    .line 3080399
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080400
    .line 3080401
    const-string v3, "mMemberBtnName"

    .line 3080402
    .line 3080403
    const-string v4, "getMMemberBtnName()Landroid/widget/TextView;"

    .line 3080404
    .line 3080405
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080406
    .line 3080407
    .line 3080408
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080409
    .line 3080410
    .line 3080411
    move-result-object v1

    .line 3080412
    const/16 v2, 0xb

    .line 3080413
    .line 3080414
    aput-object v1, v0, v2

    .line 3080415
    .line 3080416
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080417
    .line 3080418
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080419
    .line 3080420
    const-string v3, "mFollowLayout"

    .line 3080421
    .line 3080422
    const-string v4, "getMFollowLayout()Landroid/view/View;"

    .line 3080423
    .line 3080424
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080425
    .line 3080426
    .line 3080427
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-object v1

    .line 3080431
    const/16 v2, 0xc

    .line 3080432
    .line 3080433
    aput-object v1, v0, v2

    .line 3080434
    .line 3080435
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080436
    .line 3080437
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080438
    .line 3080439
    const-string v3, "mViewTitleSpace"

    .line 3080440
    .line 3080441
    const-string v4, "getMViewTitleSpace()Landroid/view/View;"

    .line 3080442
    .line 3080443
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080444
    .line 3080445
    .line 3080446
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080447
    .line 3080448
    .line 3080449
    move-result-object v1

    .line 3080450
    const/16 v2, 0xd

    .line 3080451
    .line 3080452
    aput-object v1, v0, v2

    .line 3080453
    .line 3080454
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080455
    .line 3080456
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080457
    .line 3080458
    const-string v3, "mBottomContainerOptViewStub"

    .line 3080459
    .line 3080460
    const-string v4, "getMBottomContainerOptViewStub()Landroid/view/ViewStub;"

    .line 3080461
    .line 3080462
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080463
    .line 3080464
    .line 3080465
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080466
    .line 3080467
    .line 3080468
    move-result-object v1

    .line 3080469
    const/16 v2, 0xe

    .line 3080470
    .line 3080471
    aput-object v1, v0, v2

    .line 3080472
    .line 3080473
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080474
    .line 3080475
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080476
    .line 3080477
    const-string v3, "mTitleContentOptViewStub"

    .line 3080478
    .line 3080479
    const-string v4, "getMTitleContentOptViewStub()Landroid/view/ViewStub;"

    .line 3080480
    .line 3080481
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080482
    .line 3080483
    .line 3080484
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v1

    .line 3080488
    const/16 v2, 0xf

    .line 3080489
    .line 3080490
    aput-object v1, v0, v2

    .line 3080491
    .line 3080492
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080493
    .line 3080494
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080495
    .line 3080496
    const-string v3, "mTubeTagsViewStub"

    .line 3080497
    .line 3080498
    const-string v4, "getMTubeTagsViewStub()Landroid/view/ViewStub;"

    .line 3080499
    .line 3080500
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080501
    .line 3080502
    .line 3080503
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080504
    .line 3080505
    .line 3080506
    move-result-object v1

    .line 3080507
    const/16 v2, 0x10

    .line 3080508
    .line 3080509
    aput-object v1, v0, v2

    .line 3080510
    .line 3080511
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080512
    .line 3080513
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080514
    .line 3080515
    const-string v3, "mBottomContainerOld"

    .line 3080516
    .line 3080517
    const-string v4, "getMBottomContainerOld()Landroid/view/ViewGroup;"

    .line 3080518
    .line 3080519
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080520
    .line 3080521
    .line 3080522
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080523
    .line 3080524
    .line 3080525
    move-result-object v1

    .line 3080526
    const/16 v2, 0x11

    .line 3080527
    .line 3080528
    aput-object v1, v0, v2

    .line 3080529
    .line 3080530
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080531
    .line 3080532
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080533
    .line 3080534
    const-string v3, "mBottomContainerNew"

    .line 3080535
    .line 3080536
    const-string v4, "getMBottomContainerNew()Landroid/view/ViewGroup;"

    .line 3080537
    .line 3080538
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080539
    .line 3080540
    .line 3080541
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080542
    .line 3080543
    .line 3080544
    move-result-object v1

    .line 3080545
    const/16 v2, 0x12

    .line 3080546
    .line 3080547
    aput-object v1, v0, v2

    .line 3080548
    .line 3080549
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080550
    .line 3080551
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080552
    .line 3080553
    const-string v3, "mCollectBtnLayoutNew"

    .line 3080554
    .line 3080555
    const-string v4, "getMCollectBtnLayoutNew()Landroid/view/ViewGroup;"

    .line 3080556
    .line 3080557
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080558
    .line 3080559
    .line 3080560
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080561
    .line 3080562
    .line 3080563
    move-result-object v1

    .line 3080564
    const/16 v2, 0x13

    .line 3080565
    .line 3080566
    aput-object v1, v0, v2

    .line 3080567
    .line 3080568
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080569
    .line 3080570
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080571
    .line 3080572
    const-string v3, "mCollectBtnNew"

    .line 3080573
    .line 3080574
    const-string v4, "getMCollectBtnNew()Landroid/widget/TextView;"

    .line 3080575
    .line 3080576
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080577
    .line 3080578
    .line 3080579
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-object v1

    .line 3080583
    const/16 v2, 0x14

    .line 3080584
    .line 3080585
    aput-object v1, v0, v2

    .line 3080586
    .line 3080587
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080588
    .line 3080589
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080590
    .line 3080591
    const-string v3, "mShareBtnNew"

    .line 3080592
    .line 3080593
    const-string v4, "getMShareBtnNew()Landroid/widget/TextView;"

    .line 3080594
    .line 3080595
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080596
    .line 3080597
    .line 3080598
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080599
    .line 3080600
    .line 3080601
    move-result-object v1

    .line 3080602
    const/16 v2, 0x15

    .line 3080603
    .line 3080604
    aput-object v1, v0, v2

    .line 3080605
    .line 3080606
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080607
    .line 3080608
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080609
    .line 3080610
    const-string v3, "mCollectIvNew"

    .line 3080611
    .line 3080612
    const-string v4, "getMCollectIvNew()Landroid/widget/ImageView;"

    .line 3080613
    .line 3080614
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080615
    .line 3080616
    .line 3080617
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v1

    .line 3080621
    const/16 v2, 0x16

    .line 3080622
    .line 3080623
    aput-object v1, v0, v2

    .line 3080624
    .line 3080625
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080626
    .line 3080627
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080628
    .line 3080629
    const-string v3, "mTitleLayout"

    .line 3080630
    .line 3080631
    const-string v4, "getMTitleLayout()Landroid/view/View;"

    .line 3080632
    .line 3080633
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v1

    .line 3080640
    const/16 v2, 0x17

    .line 3080641
    .line 3080642
    aput-object v1, v0, v2

    .line 3080643
    .line 3080644
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3080645
    .line 3080646
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 3080647
    .line 3080648
    const-string v3, "mCoordinatorLayout"

    .line 3080649
    .line 3080650
    const-string v4, "getMCoordinatorLayout()Landroidx/coordinatorlayout/widget/CoordinatorLayout;"

    .line 3080651
    .line 3080652
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080653
    .line 3080654
    .line 3080655
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 3080656
    .line 3080657
    .line 3080658
    move-result-object v1

    .line 3080659
    const/16 v2, 0x18

    .line 3080660
    .line 3080661
    aput-object v1, v0, v2

    .line 3080662
    .line 3080663
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 3080664
    .line 3080665
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;

    .line 3080666
    .line 3080667
    const/4 v1, 0x0

    .line 3080668
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;-><init>(Lrfk/u;)V

    .line 3080669
    .line 3080670
    .line 3080671
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->T0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;

    .line 3080672
    .line 3080673
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2621440
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;-><init>()V

    .line 2621441
    .line 2621442
    .line 2621443
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 2621444
    .line 2621445
    const-string v1, "1"

    .line 2621446
    .line 2621447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621448
    .line 2621449
    .line 2621450
    move-result v0

    .line 2621451
    if-eqz v0, :cond_0

    .line 2621452
    .line 2621453
    return-void

    .line 2621454
    :cond_0
    const v0, 0x7f090deb

    .line 2621455
    .line 2621456
    .line 2621457
    invoke-static {p0, v0}, Ldra/f;->a(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v0

    .line 2621461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->b0:Lxfk/e;

    .line 2621462
    .line 2621463
    const v0, 0x7f090dee

    .line 2621464
    .line 2621465
    .line 2621466
    invoke-static {p0, v0}, Ldra/f;->a(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v0

    .line 2621470
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->c0:Lxfk/e;

    .line 2621471
    .line 2621472
    const v0, 0x7f0924f0

    .line 2621473
    .line 2621474
    .line 2621475
    invoke-static {p0, v0}, Ldra/f;->a(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v0

    .line 2621479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->d0:Lxfk/e;

    .line 2621480
    .line 2621481
    const v0, 0x7f092040

    .line 2621482
    .line 2621483
    .line 2621484
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v0

    .line 2621488
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->e0:Lxfk/e;

    .line 2621489
    .line 2621490
    const v0, 0x7f09197d

    .line 2621491
    .line 2621492
    .line 2621493
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v0

    .line 2621497
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->f0:Lxfk/e;

    .line 2621498
    .line 2621499
    const v0, 0x7f091d37

    .line 2621500
    .line 2621501
    .line 2621502
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v0

    .line 2621506
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->g0:Lxfk/e;

    .line 2621507
    .line 2621508
    const v0, 0x7f091d38

    .line 2621509
    .line 2621510
    .line 2621511
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v0

    .line 2621515
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->h0:Lxfk/e;

    .line 2621516
    .line 2621517
    const v0, 0x7f091a94

    .line 2621518
    .line 2621519
    .line 2621520
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v0

    .line 2621524
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->i0:Lxfk/e;

    .line 2621525
    .line 2621526
    const v0, 0x7f09215d

    .line 2621527
    .line 2621528
    .line 2621529
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v0

    .line 2621533
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->j0:Lxfk/e;

    .line 2621534
    .line 2621535
    const v0, 0x7f092033

    .line 2621536
    .line 2621537
    .line 2621538
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v0

    .line 2621542
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->k0:Lxfk/e;

    .line 2621543
    .line 2621544
    const v0, 0x7f092695

    .line 2621545
    .line 2621546
    .line 2621547
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v0

    .line 2621551
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->l0:Lxfk/e;

    .line 2621552
    .line 2621553
    const v0, 0x7f092696

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v0

    .line 2621560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->m0:Lxfk/e;

    .line 2621561
    .line 2621562
    const v0, 0x7f090a7c

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v0

    .line 2621569
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->n0:Lxfk/e;

    .line 2621570
    .line 2621571
    const v0, 0x7f09215e

    .line 2621572
    .line 2621573
    .line 2621574
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v0

    .line 2621578
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->o0:Lxfk/e;

    .line 2621579
    .line 2621580
    const v0, 0x7f09212b

    .line 2621581
    .line 2621582
    .line 2621583
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v0

    .line 2621587
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->t0:Lxfk/e;

    .line 2621588
    .line 2621589
    const v0, 0x7f091e86

    .line 2621590
    .line 2621591
    .line 2621592
    invoke-static {p0, v0}, Ldra/f;->a(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v0

    .line 2621596
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->u0:Lxfk/e;

    .line 2621597
    .line 2621598
    const v0, 0x7f0924f8

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-static {p0, v0}, Ldra/f;->a(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v0

    .line 2621605
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->v0:Lxfk/e;

    .line 2621606
    .line 2621607
    const v0, 0x7f09212a

    .line 2621608
    .line 2621609
    .line 2621610
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v0

    .line 2621614
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->w0:Lxfk/e;

    .line 2621615
    .line 2621616
    const v0, 0x7f092129

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v0

    .line 2621623
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->x0:Lxfk/e;

    .line 2621624
    .line 2621625
    const v0, 0x7f092041

    .line 2621626
    .line 2621627
    .line 2621628
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v0

    .line 2621632
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->y0:Lxfk/e;

    .line 2621633
    .line 2621634
    const v0, 0x7f092042

    .line 2621635
    .line 2621636
    .line 2621637
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v0

    .line 2621641
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->z0:Lxfk/e;

    .line 2621642
    .line 2621643
    const v0, 0x7f092034

    .line 2621644
    .line 2621645
    .line 2621646
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v0

    .line 2621650
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->A0:Lxfk/e;

    .line 2621651
    .line 2621652
    const v0, 0x7f092045

    .line 2621653
    .line 2621654
    .line 2621655
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->B0:Lxfk/e;

    .line 2621660
    .line 2621661
    const v0, 0x7f091e85

    .line 2621662
    .line 2621663
    .line 2621664
    invoke-static {p0, v0}, Ldra/f;->a(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->C0:Lxfk/e;

    .line 2621669
    .line 2621670
    const v0, 0x7f092657

    .line 2621671
    .line 2621672
    .line 2621673
    invoke-static {p0, v0}, Ldra/f;->a(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v0

    .line 2621677
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->D0:Lxfk/e;

    .line 2621678
    .line 2621679
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 2621680
    .line 2621681
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;-><init>()V

    .line 2621682
    .line 2621683
    .line 2621684
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 2621685
    .line 2621686
    new-instance v0, Lxze/c0;

    .line 2621687
    .line 2621688
    invoke-direct {v0}, Lxze/c0;-><init>()V

    .line 2621689
    .line 2621690
    .line 2621691
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 2621692
    .line 2621693
    const/4 v0, -0x1

    .line 2621694
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->O0:I

    .line 2621695
    .line 2621696
    const/4 v0, 0x1

    .line 2621697
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->S0:Z

    .line 2621698
    .line 2621699
    return-void
.end method

.method public static Np(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 2

    .line 86638592
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 86638593
    .line 86638594
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result p2

    .line 86638598
    const/4 p4, 0x0

    .line 86638599
    if-eqz p2, :cond_0

    .line 86638600
    .line 86638601
    const/4 p2, 0x5

    .line 86638602
    new-array p2, p2, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v0, 0x0

    .line 86638605
    aput-object p0, p2, v0

    .line 86638606
    .line 86638607
    const/4 v0, 0x1

    .line 86638608
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638609
    .line 86638610
    .line 86638611
    move-result-object v1

    .line 86638612
    aput-object v1, p2, v0

    .line 86638613
    .line 86638614
    const/4 v0, 0x2

    .line 86638615
    aput-object p4, p2, v0

    .line 86638616
    .line 86638617
    const/4 v0, 0x3

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object p3

    .line 86638622
    aput-object p3, p2, v0

    .line 86638623
    .line 86638624
    const/4 p3, 0x4

    .line 86638625
    aput-object p4, p2, p3

    .line 86638626
    .line 86638627
    const-class p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 86638628
    .line 86638629
    const-string v0, "77"

    .line 86638630
    .line 86638631
    invoke-static {p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638632
    .line 86638633
    .line 86638634
    move-result p2

    .line 86638635
    if-eqz p2, :cond_0

    .line 86638636
    .line 86638637
    return-void

    .line 86638638
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638639
    .line 86638640
    .line 86638641
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 86638642
    .line 86638643
    const-string p3, "76"

    .line 86638644
    .line 86638645
    invoke-static {p2, p3, p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 86638646
    .line 86638647
    .line 86638648
    move-result p2

    .line 86638649
    if-eqz p2, :cond_1

    .line 86638650
    .line 86638651
    goto :goto_1

    .line 86638652
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->q0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 86638653
    .line 86638654
    if-eqz p2, :cond_2

    .line 86638655
    .line 86638656
    iget-object p2, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638657
    .line 86638658
    goto :goto_0

    .line 86638659
    :cond_2
    move-object p2, p4

    .line 86638660
    :goto_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638661
    .line 86638662
    if-eqz p2, :cond_4

    .line 86638663
    .line 86638664
    if-nez p0, :cond_3

    .line 86638665
    .line 86638666
    goto :goto_1

    .line 86638667
    :cond_3
    const p3, -0x650477e4

    .line 86638668
    .line 86638669
    .line 86638670
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638671
    .line 86638672
    .line 86638673
    move-result-object p3

    .line 86638674
    check-cast p3, Lqzd/l0;

    .line 86638675
    .line 86638676
    new-instance v0, Lxze/y;

    .line 86638677
    .line 86638678
    invoke-direct {v0, p4}, Lxze/y;-><init>(Ljava/lang/Integer;)V

    .line 86638679
    .line 86638680
    .line 86638681
    invoke-interface {p3, p2, p0, p1, v0}, Lqzd/l0;->Qp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;ILj2/a;)V

    .line 86638682
    .line 86638683
    .line 86638684
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final Ap()Landroid/view/View;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->b0:Lxfk/e;

    .line 16
    .line 17
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Bp()Landroid/view/ViewGroup;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->y0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x13

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/view/ViewGroup;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public final Cp()Landroid/widget/TextView;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->z0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x14

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/widget/TextView;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public D0(ZZ)V
    .locals 11

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913731
    .line 35913732
    const-string v2, "63"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->D0(ZZ)V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 35913745
    .line 35913746
    .line 35913747
    move-result-object p2

    .line 35913748
    if-eqz p2, :cond_1

    .line 35913749
    .line 35913750
    invoke-interface {p2}, Lydi/t;->g8()V

    .line 35913751
    .line 35913752
    .line 35913753
    :cond_1
    const/4 p2, 0x0

    .line 35913754
    const/16 v1, 0x8

    .line 35913755
    .line 35913756
    const/4 v2, 0x0

    .line 35913757
    if-eqz p1, :cond_6

    .line 35913758
    .line 35913759
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object p1

    .line 35913763
    const-string v3, "null cannot be cast to non-null type com.kwai.feature.api.corona.network.SerialPanelPageList"

    .line 35913764
    .line 35913765
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913766
    .line 35913767
    .line 35913768
    check-cast p1, Li98/k;

    .line 35913769
    .line 35913770
    invoke-virtual {p1}, Li98/k;->W3()Ljava/lang/String;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object p1

    .line 35913774
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object v4

    .line 35913778
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913779
    .line 35913780
    .line 35913781
    check-cast v4, Li98/k;

    .line 35913782
    .line 35913783
    invoke-virtual {v4}, Li98/k;->Z3()Z

    .line 35913784
    .line 35913785
    .line 35913786
    move-result v4

    .line 35913787
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Tp(Ljava/lang/String;Z)V

    .line 35913788
    .line 35913789
    .line 35913790
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->S0:Z

    .line 35913791
    .line 35913792
    if-eqz p1, :cond_6

    .line 35913793
    .line 35913794
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913795
    .line 35913796
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913797
    .line 35913798
    .line 35913799
    move-result p1

    .line 35913800
    if-nez p1, :cond_6

    .line 35913801
    .line 35913802
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->S0:Z

    .line 35913803
    .line 35913804
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object p1

    .line 35913808
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913809
    .line 35913810
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913811
    .line 35913812
    .line 35913813
    const-string v5, " ---------onFinishLoading: mFirstPage isEnableRelated "

    .line 35913814
    .line 35913815
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913816
    .line 35913817
    .line 35913818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v5

    .line 35913822
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913823
    .line 35913824
    .line 35913825
    check-cast v5, Li98/k;

    .line 35913826
    .line 35913827
    invoke-virtual {v5}, Li98/k;->a4()Z

    .line 35913828
    .line 35913829
    .line 35913830
    move-result v5

    .line 35913831
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913832
    .line 35913833
    .line 35913834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v4

    .line 35913838
    new-array v5, v2, [Ljava/lang/Object;

    .line 35913839
    .line 35913840
    const-string v6, "SerialInnerData"

    .line 35913841
    .line 35913842
    invoke-virtual {p1, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913843
    .line 35913844
    .line 35913845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object p1

    .line 35913849
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913850
    .line 35913851
    .line 35913852
    check-cast p1, Li98/k;

    .line 35913853
    .line 35913854
    invoke-virtual {p1}, Li98/k;->a4()Z

    .line 35913855
    .line 35913856
    .line 35913857
    move-result p1

    .line 35913858
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Sp(ZZ)V

    .line 35913859
    .line 35913860
    .line 35913861
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913862
    .line 35913863
    const-string v3, "62"

    .line 35913864
    .line 35913865
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913866
    .line 35913867
    .line 35913868
    move-result p1

    .line 35913869
    if-eqz p1, :cond_2

    .line 35913870
    .line 35913871
    goto :goto_3

    .line 35913872
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object p1

    .line 35913876
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getVisibility()I

    .line 35913877
    .line 35913878
    .line 35913879
    move-result p1

    .line 35913880
    if-ne p1, v1, :cond_6

    .line 35913881
    .line 35913882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Gp()Landroid/view/ViewGroup;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object p1

    .line 35913886
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object p1

    .line 35913890
    instance-of v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35913891
    .line 35913892
    if-eqz v3, :cond_3

    .line 35913893
    .line 35913894
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 35913895
    .line 35913896
    goto :goto_0

    .line 35913897
    :cond_3
    move-object p1, p2

    .line 35913898
    :goto_0
    if-nez p1, :cond_4

    .line 35913899
    .line 35913900
    goto :goto_2

    .line 35913901
    :cond_4
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913902
    .line 35913903
    const-string v4, "15"

    .line 35913904
    .line 35913905
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v3

    .line 35913909
    if-eq v3, v0, :cond_5

    .line 35913910
    .line 35913911
    goto :goto_1

    .line 35913912
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->o0:Lxfk/e;

    .line 35913913
    .line 35913914
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35913915
    .line 35913916
    const/16 v5, 0xd

    .line 35913917
    .line 35913918
    aget-object v4, v4, v5

    .line 35913919
    .line 35913920
    invoke-interface {v3, p0, v4}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object v3

    .line 35913924
    :goto_1
    check-cast v3, Landroid/view/View;

    .line 35913925
    .line 35913926
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 35913927
    .line 35913928
    .line 35913929
    move-result v3

    .line 35913930
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 35913931
    .line 35913932
    :goto_2
    if-eqz p1, :cond_6

    .line 35913933
    .line 35913934
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Gp()Landroid/view/ViewGroup;

    .line 35913935
    .line 35913936
    .line 35913937
    move-result-object v3

    .line 35913938
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35913939
    .line 35913940
    .line 35913941
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object p1

    .line 35913945
    if-eqz p1, :cond_15

    .line 35913946
    .line 35913947
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913948
    .line 35913949
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object v3

    .line 35913953
    invoke-static {v3}, Lo98/i;->h0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 35913954
    .line 35913955
    .line 35913956
    move-result v3

    .line 35913957
    if-eqz v3, :cond_9

    .line 35913958
    .line 35913959
    instance-of v3, p1, Li98/k;

    .line 35913960
    .line 35913961
    if-eqz v3, :cond_9

    .line 35913962
    .line 35913963
    move-object v3, p1

    .line 35913964
    check-cast v3, Li98/k;

    .line 35913965
    .line 35913966
    invoke-virtual {v3}, Li98/k;->o2()Z

    .line 35913967
    .line 35913968
    .line 35913969
    move-result v4

    .line 35913970
    const-wide/16 v5, 0x0

    .line 35913971
    .line 35913972
    if-eqz v4, :cond_7

    .line 35913973
    .line 35913974
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$e;

    .line 35913975
    .line 35913976
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$e;-><init>(Li98/o;)V

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-static {v5, v6, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 35913980
    .line 35913981
    .line 35913982
    goto :goto_4

    .line 35913983
    :cond_7
    invoke-virtual {v3}, Li98/k;->s0()Z

    .line 35913984
    .line 35913985
    .line 35913986
    move-result v3

    .line 35913987
    if-eqz v3, :cond_8

    .line 35913988
    .line 35913989
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$f;

    .line 35913990
    .line 35913991
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$f;-><init>(Li98/o;)V

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-static {v5, v6, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 35913995
    .line 35913996
    .line 35913997
    goto :goto_4

    .line 35913998
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 35913999
    .line 35914000
    invoke-virtual {v3}, Lxze/c0;->d()Lpek/a;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object v3

    .line 35914004
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35914005
    .line 35914006
    invoke-virtual {v3, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35914007
    .line 35914008
    .line 35914009
    :cond_9
    :goto_4
    sget-object v3, Ll0f/k;->a:Ll0f/k;

    .line 35914010
    .line 35914011
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914012
    .line 35914013
    invoke-virtual {v3, v4}, Ll0f/k;->f(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v4

    .line 35914017
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914018
    .line 35914019
    .line 35914020
    move-result v4

    .line 35914021
    if-eqz v4, :cond_a

    .line 35914022
    .line 35914023
    return-void

    .line 35914024
    :cond_a
    instance-of v4, p1, Li98/k;

    .line 35914025
    .line 35914026
    if-eqz v4, :cond_c

    .line 35914027
    .line 35914028
    check-cast p1, Li98/k;

    .line 35914029
    .line 35914030
    invoke-virtual {p1}, Li98/k;->J0()Z

    .line 35914031
    .line 35914032
    .line 35914033
    move-result v4

    .line 35914034
    if-nez v4, :cond_b

    .line 35914035
    .line 35914036
    invoke-virtual {p1}, Li98/k;->s0()Z

    .line 35914037
    .line 35914038
    .line 35914039
    move-result v4

    .line 35914040
    if-eqz v4, :cond_c

    .line 35914041
    .line 35914042
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object p2

    .line 35914046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914047
    .line 35914048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914049
    .line 35914050
    .line 35914051
    const-string v1, " ---------onFinishLoading: isLoadingNext "

    .line 35914052
    .line 35914053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914054
    .line 35914055
    .line 35914056
    invoke-virtual {p1}, Li98/k;->J0()Z

    .line 35914057
    .line 35914058
    .line 35914059
    move-result v1

    .line 35914060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914061
    .line 35914062
    .line 35914063
    const-string v1, "  hasPrePage "

    .line 35914064
    .line 35914065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914066
    .line 35914067
    .line 35914068
    invoke-virtual {p1}, Li98/k;->s0()Z

    .line 35914069
    .line 35914070
    .line 35914071
    move-result p1

    .line 35914072
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914073
    .line 35914074
    .line 35914075
    const-string p1, " copyText "

    .line 35914076
    .line 35914077
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914078
    .line 35914079
    .line 35914080
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914081
    .line 35914082
    invoke-virtual {v3, p1}, Ll0f/k;->f(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;

    .line 35914083
    .line 35914084
    .line 35914085
    move-result-object p1

    .line 35914086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914087
    .line 35914088
    .line 35914089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914090
    .line 35914091
    .line 35914092
    move-result-object p1

    .line 35914093
    new-array v0, v2, [Ljava/lang/Object;

    .line 35914094
    .line 35914095
    const-string v1, "SerialPanelBaseFragment"

    .line 35914096
    .line 35914097
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914098
    .line 35914099
    .line 35914100
    return-void

    .line 35914101
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->I0:Lb0f/q1;

    .line 35914102
    .line 35914103
    if-eqz p1, :cond_15

    .line 35914104
    .line 35914105
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914106
    .line 35914107
    invoke-virtual {v3, v4}, Ll0f/k;->f(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object v3

    .line 35914111
    const-class v4, Lb0f/q1;

    .line 35914112
    .line 35914113
    const-string v5, "1"

    .line 35914114
    .line 35914115
    invoke-static {v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914116
    .line 35914117
    .line 35914118
    move-result v5

    .line 35914119
    if-eqz v5, :cond_d

    .line 35914120
    .line 35914121
    goto/16 :goto_8

    .line 35914122
    .line 35914123
    :cond_d
    const-string v5, "copyText"

    .line 35914124
    .line 35914125
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914126
    .line 35914127
    .line 35914128
    iget-object v5, p1, Lb0f/q1;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 35914129
    .line 35914130
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-object v5

    .line 35914134
    if-eqz v5, :cond_15

    .line 35914135
    .line 35914136
    iget-object v6, p1, Lb0f/q1;->c:Landroid/widget/FrameLayout;

    .line 35914137
    .line 35914138
    if-eqz v6, :cond_e

    .line 35914139
    .line 35914140
    invoke-virtual {v5, v6}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 35914141
    .line 35914142
    .line 35914143
    move-result v6

    .line 35914144
    if-eqz v6, :cond_e

    .line 35914145
    .line 35914146
    goto/16 :goto_8

    .line 35914147
    .line 35914148
    :cond_e
    const-string v6, "3"

    .line 35914149
    .line 35914150
    invoke-static {v3, p1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914151
    .line 35914152
    .line 35914153
    move-result-object v6

    .line 35914154
    if-eq v6, v0, :cond_f

    .line 35914155
    .line 35914156
    check-cast v6, Landroid/view/View;

    .line 35914157
    .line 35914158
    goto/16 :goto_7

    .line 35914159
    .line 35914160
    :cond_f
    iget-object v6, p1, Lb0f/q1;->c:Landroid/widget/FrameLayout;

    .line 35914161
    .line 35914162
    const-string v7, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 35914163
    .line 35914164
    if-eqz v6, :cond_10

    .line 35914165
    .line 35914166
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914167
    .line 35914168
    .line 35914169
    goto/16 :goto_7

    .line 35914170
    .line 35914171
    :cond_10
    new-instance v6, Landroid/widget/FrameLayout;

    .line 35914172
    .line 35914173
    iget-object v8, p1, Lb0f/q1;->a:Landroid/content/Context;

    .line 35914174
    .line 35914175
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35914176
    .line 35914177
    .line 35914178
    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35914179
    .line 35914180
    const/4 v9, -0x1

    .line 35914181
    const/4 v10, -0x2

    .line 35914182
    invoke-direct {v8, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 35914183
    .line 35914184
    .line 35914185
    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914186
    .line 35914187
    .line 35914188
    iput-object v6, p1, Lb0f/q1;->c:Landroid/widget/FrameLayout;

    .line 35914189
    .line 35914190
    new-instance v6, Landroid/widget/FrameLayout;

    .line 35914191
    .line 35914192
    iget-object v8, p1, Lb0f/q1;->a:Landroid/content/Context;

    .line 35914193
    .line 35914194
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35914195
    .line 35914196
    .line 35914197
    const-string v8, "4"

    .line 35914198
    .line 35914199
    invoke-static {p1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914200
    .line 35914201
    .line 35914202
    move-result-object v4

    .line 35914203
    const/4 v8, 0x2

    .line 35914204
    if-eq v4, v0, :cond_11

    .line 35914205
    .line 35914206
    check-cast v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 35914207
    .line 35914208
    goto :goto_5

    .line 35914209
    :cond_11
    const v0, 0x7f060077

    .line 35914210
    .line 35914211
    .line 35914212
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35914213
    .line 35914214
    .line 35914215
    move-result v0

    .line 35914216
    int-to-float v0, v0

    .line 35914217
    new-array v1, v1, [F

    .line 35914218
    .line 35914219
    aput v0, v1, v2

    .line 35914220
    .line 35914221
    const/4 v4, 0x1

    .line 35914222
    aput v0, v1, v4

    .line 35914223
    .line 35914224
    aput v0, v1, v8

    .line 35914225
    .line 35914226
    const/4 v4, 0x3

    .line 35914227
    aput v0, v1, v4

    .line 35914228
    .line 35914229
    const/4 v4, 0x4

    .line 35914230
    aput v0, v1, v4

    .line 35914231
    .line 35914232
    const/4 v4, 0x5

    .line 35914233
    aput v0, v1, v4

    .line 35914234
    .line 35914235
    const/4 v4, 0x6

    .line 35914236
    aput v0, v1, v4

    .line 35914237
    .line 35914238
    const/4 v4, 0x7

    .line 35914239
    aput v0, v1, v4

    .line 35914240
    .line 35914241
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 35914242
    .line 35914243
    invoke-direct {v0, v1, p2, p2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 35914244
    .line 35914245
    .line 35914246
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 35914247
    .line 35914248
    invoke-direct {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 35914249
    .line 35914250
    .line 35914251
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35914252
    .line 35914253
    .line 35914254
    move-result-object v0

    .line 35914255
    const v1, 0x7f0500da

    .line 35914256
    .line 35914257
    .line 35914258
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 35914259
    .line 35914260
    .line 35914261
    move-result v1

    .line 35914262
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35914263
    .line 35914264
    .line 35914265
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35914266
    .line 35914267
    .line 35914268
    move-result-object v0

    .line 35914269
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35914270
    .line 35914271
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35914272
    .line 35914273
    .line 35914274
    :goto_5
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35914275
    .line 35914276
    .line 35914277
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35914278
    .line 35914279
    invoke-direct {v0, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 35914280
    .line 35914281
    .line 35914282
    const v1, 0x7f06005b

    .line 35914283
    .line 35914284
    .line 35914285
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35914286
    .line 35914287
    .line 35914288
    move-result v4

    .line 35914289
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35914290
    .line 35914291
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35914292
    .line 35914293
    .line 35914294
    move-result v1

    .line 35914295
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35914296
    .line 35914297
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35914298
    .line 35914299
    const v1, 0x7f060088

    .line 35914300
    .line 35914301
    .line 35914302
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35914303
    .line 35914304
    .line 35914305
    move-result v2

    .line 35914306
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35914307
    .line 35914308
    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914309
    .line 35914310
    .line 35914311
    const v0, 0x7f060050

    .line 35914312
    .line 35914313
    .line 35914314
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35914315
    .line 35914316
    .line 35914317
    move-result v2

    .line 35914318
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35914319
    .line 35914320
    .line 35914321
    move-result v1

    .line 35914322
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35914323
    .line 35914324
    .line 35914325
    move-result v0

    .line 35914326
    const v4, 0x7f06004a

    .line 35914327
    .line 35914328
    .line 35914329
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 35914330
    .line 35914331
    .line 35914332
    move-result v4

    .line 35914333
    invoke-virtual {v6, v2, v1, v0, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 35914334
    .line 35914335
    .line 35914336
    iput-object v6, p1, Lb0f/q1;->e:Landroid/widget/FrameLayout;

    .line 35914337
    .line 35914338
    new-instance v0, Landroid/widget/TextView;

    .line 35914339
    .line 35914340
    iget-object v1, p1, Lb0f/q1;->a:Landroid/content/Context;

    .line 35914341
    .line 35914342
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35914343
    .line 35914344
    .line 35914345
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 35914346
    .line 35914347
    invoke-direct {v1, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35914348
    .line 35914349
    .line 35914350
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914351
    .line 35914352
    .line 35914353
    const/high16 v1, 0x41400000    # 12.0f

    .line 35914354
    .line 35914355
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35914356
    .line 35914357
    .line 35914358
    const v1, 0x7f060066

    .line 35914359
    .line 35914360
    .line 35914361
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 35914362
    .line 35914363
    .line 35914364
    move-result v1

    .line 35914365
    int-to-float v1, v1

    .line 35914366
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35914367
    .line 35914368
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 35914369
    .line 35914370
    .line 35914371
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914372
    .line 35914373
    .line 35914374
    move-result-object v1

    .line 35914375
    const v2, 0x7f0516df

    .line 35914376
    .line 35914377
    .line 35914378
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 35914379
    .line 35914380
    .line 35914381
    move-result v1

    .line 35914382
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35914383
    .line 35914384
    .line 35914385
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 35914386
    .line 35914387
    .line 35914388
    const-string v1, "END"

    .line 35914389
    .line 35914390
    invoke-static {v1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    .line 35914391
    .line 35914392
    .line 35914393
    move-result-object v1

    .line 35914394
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35914395
    .line 35914396
    .line 35914397
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35914398
    .line 35914399
    .line 35914400
    iput-object v0, p1, Lb0f/q1;->d:Landroid/widget/TextView;

    .line 35914401
    .line 35914402
    iget-object v0, p1, Lb0f/q1;->c:Landroid/widget/FrameLayout;

    .line 35914403
    .line 35914404
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914405
    .line 35914406
    .line 35914407
    iget-object v1, p1, Lb0f/q1;->e:Landroid/widget/FrameLayout;

    .line 35914408
    .line 35914409
    const-string v2, "mTubeCopyRightBg"

    .line 35914410
    .line 35914411
    if-nez v1, :cond_12

    .line 35914412
    .line 35914413
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914414
    .line 35914415
    .line 35914416
    move-object v1, p2

    .line 35914417
    :cond_12
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 35914418
    .line 35914419
    .line 35914420
    iget-object v0, p1, Lb0f/q1;->e:Landroid/widget/FrameLayout;

    .line 35914421
    .line 35914422
    if-nez v0, :cond_13

    .line 35914423
    .line 35914424
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914425
    .line 35914426
    .line 35914427
    move-object v0, p2

    .line 35914428
    :cond_13
    iget-object v1, p1, Lb0f/q1;->d:Landroid/widget/TextView;

    .line 35914429
    .line 35914430
    if-nez v1, :cond_14

    .line 35914431
    .line 35914432
    const-string v1, "mTubeCopyRight"

    .line 35914433
    .line 35914434
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914435
    .line 35914436
    .line 35914437
    goto :goto_6

    .line 35914438
    :cond_14
    move-object p2, v1

    .line 35914439
    :goto_6
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 35914440
    .line 35914441
    .line 35914442
    iget-object v6, p1, Lb0f/q1;->c:Landroid/widget/FrameLayout;

    .line 35914443
    .line 35914444
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914445
    .line 35914446
    .line 35914447
    :goto_7
    invoke-virtual {v5, v6}, Lgei/f;->G1(Landroid/view/View;)V

    .line 35914448
    .line 35914449
    .line 35914450
    :cond_15
    :goto_8
    return-void
.end method

.method public final Dp()Landroid/widget/ImageView;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/ImageView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->B0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x16

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/widget/ImageView;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public final Ep()Landroid/view/View;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->i0:Lxfk/e;

    .line 16
    .line 17
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Fp()Landroid/widget/TextView;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->m0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0xb

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/widget/TextView;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public final Gp()Landroid/view/ViewGroup;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->f0:Lxfk/e;

    .line 16
    .line 17
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Hp()Landroid/view/ViewGroup;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->k0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x9

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/view/ViewGroup;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public final Ip()Lcom/google/android/material/tabs/TabLayout;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->g0:Lxfk/e;

    .line 16
    .line 17
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 27
    .line 28
    return-object v0
.end method

.method public J2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367041
    .line 17367042
    const-string v1, "82"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "photo"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->b3()Lqvh/i;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    check-cast v0, Lqvh/a;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 v0, 0x0

    .line 17367074
    :goto_0
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    invoke-static {p0, p1}, Lfve/h;->a(Lfve/i;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    :cond_2
    return-object v0
.end method

.method public J8(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Q0:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final Jp()Lcom/google/android/material/tabs/TabLayout;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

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
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->h0:Lxfk/e;

    .line 16
    .line 17
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 27
    .line 28
    return-object v0
.end method

.method public K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lfve/c;",
            "Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 137822208
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 137822209
    .line 137822210
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822211
    .line 137822212
    .line 137822213
    move-result v0

    .line 137822214
    const/4 v1, 0x1

    .line 137822215
    const/4 v2, 0x0

    .line 137822216
    if-eqz v0, :cond_0

    .line 137822217
    .line 137822218
    const/16 v0, 0x8

    .line 137822219
    .line 137822220
    new-array v0, v0, [Ljava/lang/Object;

    .line 137822221
    .line 137822222
    aput-object p1, v0, v2

    .line 137822223
    .line 137822224
    aput-object p2, v0, v1

    .line 137822225
    .line 137822226
    const/4 v3, 0x2

    .line 137822227
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822228
    .line 137822229
    .line 137822230
    move-result-object v4

    .line 137822231
    aput-object v4, v0, v3

    .line 137822232
    .line 137822233
    const/4 v3, 0x3

    .line 137822234
    aput-object p4, v0, v3

    .line 137822235
    .line 137822236
    const/4 v3, 0x4

    .line 137822237
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822238
    .line 137822239
    .line 137822240
    move-result-object v4

    .line 137822241
    aput-object v4, v0, v3

    .line 137822242
    .line 137822243
    const/4 v3, 0x5

    .line 137822244
    aput-object p6, v0, v3

    .line 137822245
    .line 137822246
    const/4 v3, 0x6

    .line 137822247
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822248
    .line 137822249
    .line 137822250
    move-result-object v4

    .line 137822251
    aput-object v4, v0, v3

    .line 137822252
    .line 137822253
    const/4 v3, 0x7

    .line 137822254
    aput-object p8, v0, v3

    .line 137822255
    .line 137822256
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 137822257
    .line 137822258
    const-string v4, "80"

    .line 137822259
    .line 137822260
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822261
    .line 137822262
    .line 137822263
    move-result v0

    .line 137822264
    if-eqz v0, :cond_0

    .line 137822265
    .line 137822266
    return-void

    .line 137822267
    :cond_0
    const-string v0, "activity"

    .line 137822268
    .line 137822269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822270
    .line 137822271
    .line 137822272
    const-string v0, "similarPhotoPanelCallback"

    .line 137822273
    .line 137822274
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822275
    .line 137822276
    .line 137822277
    invoke-super/range {p0 .. p8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V

    .line 137822278
    .line 137822279
    .line 137822280
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 137822281
    .line 137822282
    .line 137822283
    move-result-object p1

    .line 137822284
    instance-of p2, p1, Li98/k;

    .line 137822285
    .line 137822286
    const/4 p3, 0x0

    .line 137822287
    if-eqz p2, :cond_1

    .line 137822288
    .line 137822289
    check-cast p1, Li98/k;

    .line 137822290
    .line 137822291
    goto :goto_0

    .line 137822292
    :cond_1
    move-object p1, p3

    .line 137822293
    :goto_0
    if-eqz p1, :cond_2

    .line 137822294
    .line 137822295
    invoke-virtual {p1, v2}, Li98/k;->d4(Z)V

    .line 137822296
    .line 137822297
    .line 137822298
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 137822299
    .line 137822300
    new-instance p2, Lmve/d;

    .line 137822301
    .line 137822302
    invoke-direct {p2, v1}, Lmve/d;-><init>(Z)V

    .line 137822303
    .line 137822304
    .line 137822305
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 137822306
    .line 137822307
    .line 137822308
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 137822309
    .line 137822310
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 137822311
    .line 137822312
    .line 137822313
    move-result p1

    .line 137822314
    if-eqz p1, :cond_7

    .line 137822315
    .line 137822316
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 137822317
    .line 137822318
    const-class p2, Lxze/q0;

    .line 137822319
    .line 137822320
    const-string p4, "1"

    .line 137822321
    .line 137822322
    invoke-static {p1, p0, p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822323
    .line 137822324
    .line 137822325
    move-result p2

    .line 137822326
    if-eqz p2, :cond_3

    .line 137822327
    .line 137822328
    goto/16 :goto_4

    .line 137822329
    .line 137822330
    :cond_3
    if-eqz p1, :cond_7

    .line 137822331
    .line 137822332
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 137822333
    .line 137822334
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 137822335
    .line 137822336
    .line 137822337
    const-string p3, "COLLECTION_SELECTED_POP"

    .line 137822338
    .line 137822339
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 137822340
    .line 137822341
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 137822342
    .line 137822343
    .line 137822344
    move-result-object p3

    .line 137822345
    if-eqz p3, :cond_6

    .line 137822346
    .line 137822347
    iget-object p4, p3, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 137822348
    .line 137822349
    if-eqz p4, :cond_6

    .line 137822350
    .line 137822351
    iget-object p4, p4, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 137822352
    .line 137822353
    new-instance p5, Lorg/json/JSONArray;

    .line 137822354
    .line 137822355
    invoke-direct {p5}, Lorg/json/JSONArray;-><init>()V

    .line 137822356
    .line 137822357
    .line 137822358
    if-eqz p4, :cond_4

    .line 137822359
    .line 137822360
    array-length p6, p4

    .line 137822361
    if-lez p6, :cond_4

    .line 137822362
    .line 137822363
    const/4 p6, 0x0

    .line 137822364
    :goto_1
    array-length p7, p4

    .line 137822365
    if-ge p6, p7, :cond_4

    .line 137822366
    .line 137822367
    aget-object p7, p4, p6

    .line 137822368
    .line 137822369
    iget p7, p7, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->tagId:I

    .line 137822370
    .line 137822371
    invoke-virtual {p5, p7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 137822372
    .line 137822373
    .line 137822374
    add-int/lit8 p6, p6, 0x1

    .line 137822375
    .line 137822376
    goto :goto_1

    .line 137822377
    :cond_4
    iget-object p3, p3, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 137822378
    .line 137822379
    iget-object p3, p3, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->description:Ljava/lang/String;

    .line 137822380
    .line 137822381
    if-eqz p3, :cond_5

    .line 137822382
    .line 137822383
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 137822384
    .line 137822385
    .line 137822386
    move-result p3

    .line 137822387
    if-nez p3, :cond_5

    .line 137822388
    .line 137822389
    const/4 p3, 0x1

    .line 137822390
    goto :goto_2

    .line 137822391
    :cond_5
    const/4 p3, 0x0

    .line 137822392
    :goto_2
    new-instance p4, Lorg/json/JSONObject;

    .line 137822393
    .line 137822394
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 137822395
    .line 137822396
    .line 137822397
    :try_start_0
    const-string p6, "is_introduction"

    .line 137822398
    .line 137822399
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 137822400
    .line 137822401
    .line 137822402
    move-result-object p3

    .line 137822403
    invoke-virtual {p4, p6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137822404
    .line 137822405
    .line 137822406
    const-string p3, "label_type_list"

    .line 137822407
    .line 137822408
    invoke-virtual {p5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 137822409
    .line 137822410
    .line 137822411
    move-result-object p5

    .line 137822412
    invoke-virtual {p4, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137822413
    .line 137822414
    .line 137822415
    const-string p3, "is_vip_tube"

    .line 137822416
    .line 137822417
    iget-object p5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 137822418
    .line 137822419
    invoke-static {p5}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 137822420
    .line 137822421
    .line 137822422
    move-result p5

    .line 137822423
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 137822424
    .line 137822425
    .line 137822426
    move-result-object p5

    .line 137822427
    invoke-virtual {p4, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137822428
    .line 137822429
    .line 137822430
    goto :goto_3

    .line 137822431
    :catch_0
    move-exception p3

    .line 137822432
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 137822433
    .line 137822434
    .line 137822435
    move-result-object p5

    .line 137822436
    invoke-virtual {p3}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 137822437
    .line 137822438
    .line 137822439
    move-result-object p3

    .line 137822440
    new-array p6, v2, [Ljava/lang/Object;

    .line 137822441
    .line 137822442
    const-string p7, "SerialPanelTubeLogger"

    .line 137822443
    .line 137822444
    invoke-virtual {p5, p7, p3, p6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822445
    .line 137822446
    .line 137822447
    :goto_3
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137822448
    .line 137822449
    .line 137822450
    move-result-object p3

    .line 137822451
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 137822452
    .line 137822453
    :cond_6
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 137822454
    .line 137822455
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 137822456
    .line 137822457
    .line 137822458
    iget-object p4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 137822459
    .line 137822460
    invoke-static {p4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 137822461
    .line 137822462
    .line 137822463
    move-result-object p4

    .line 137822464
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 137822465
    .line 137822466
    new-instance p4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 137822467
    .line 137822468
    invoke-direct {p4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 137822469
    .line 137822470
    .line 137822471
    invoke-virtual {p4, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 137822472
    .line 137822473
    .line 137822474
    move-result-object p4

    .line 137822475
    invoke-virtual {p4, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 137822476
    .line 137822477
    .line 137822478
    move-result-object p4

    .line 137822479
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 137822480
    .line 137822481
    .line 137822482
    move-result-object p2

    .line 137822483
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 137822484
    .line 137822485
    .line 137822486
    move-result-object p2

    .line 137822487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 137822488
    .line 137822489
    .line 137822490
    move-result-object p1

    .line 137822491
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 137822492
    .line 137822493
    .line 137822494
    move-result-object p1

    .line 137822495
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 137822496
    .line 137822497
    .line 137822498
    :cond_7
    :goto_4
    return-void
.end method

.method public final Kp()Landroid/widget/RelativeLayout;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->j0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x8

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public final Lp(Landroid/view/View;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367041
    .line 17367042
    const-string v1, "55"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->K0:Lkotlin/Pair;

    .line 17367053
    .line 17367054
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    if-eqz v1, :cond_3

    .line 17367057
    .line 17367058
    sget-object v2, Loze/a;->a:Loze/a;

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v3

    .line 17367064
    if-eqz v3, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {v3}, Lfve/a;->T0()Lkbg/o0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v3

    .line 17367070
    if-nez v3, :cond_2

    .line 17367071
    .line 17367072
    :cond_1
    move-object v3, p0

    .line 17367073
    :cond_2
    const-string v4, "COLLECTION_PANEL"

    .line 17367074
    .line 17367075
    invoke-virtual {v2, v1, v3, v4}, Loze/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_3
    if-eqz p1, :cond_4

    .line 17367079
    .line 17367080
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c;

    .line 17367081
    .line 17367082
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Rp(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method

.method public final Mp()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "74"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Fp()Landroid/widget/TextView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_7

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    if-eqz v1, :cond_7

    .line 65556
    .line 65557
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65558
    .line 65559
    if-eqz v1, :cond_7

    .line 65560
    .line 65561
    const-string v2, "mEntity"

    .line 65562
    .line 65563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v1}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 65574
    .line 65575
    if-eqz v3, :cond_1

    .line 65576
    .line 65577
    iget v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->userMemberType:I

    .line 65578
    .line 65579
    sget v4, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->USER_SERIAL_MEMBER:I

    .line 65580
    .line 65581
    if-ne v3, v4, :cond_1

    .line 65582
    .line 65583
    const/4 v2, 0x1

    .line 65584
    :cond_1
    const/4 v3, 0x0

    .line 65585
    if-eqz v2, :cond_4

    .line 65586
    .line 65587
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 65588
    .line 65589
    if-eqz v1, :cond_2

    .line 65590
    .line 65591
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;->vipPageTitle:Ljava/lang/String;

    .line 65592
    .line 65593
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    if-eqz v1, :cond_3

    .line 65598
    .line 65599
    const v1, 0x7f114a22

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_4
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 65617
    .line 65618
    if-eqz v1, :cond_5

    .line 65619
    .line 65620
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;->buyTitle:Ljava/lang/String;

    .line 65621
    .line 65622
    :cond_5
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-eqz v1, :cond_6

    .line 65627
    .line 65628
    const v1, 0x7f114aa7

    .line 65629
    .line 65630
    .line 65631
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65636
    .line 65637
    .line 65638
    goto :goto_0

    .line 65639
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65640
    .line 65641
    .line 65642
    :cond_7
    :goto_0
    return-void
.end method

.method public final Op()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Q0:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    :goto_0
    if-ge v0, v1, :cond_3

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eqz v2, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    goto :goto_1

    .line 65577
    :cond_1
    const/4 v2, 0x0

    .line 65578
    :goto_1
    const v3, 0x7f110688

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v3

    .line 65585
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-eqz v2, :cond_2

    .line 65590
    .line 65591
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->R0:I

    .line 65592
    .line 65593
    const/4 v3, 0x1

    .line 65594
    if-eq v2, v3, :cond_2

    .line 65595
    .line 65596
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 65597
    .line 65598
    invoke-virtual {v2}, Lxze/c0;->i()Lio/reactivex/subjects/PublishSubject;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v3

    .line 65606
    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_3
    return-void
.end method

.method public final Pp(J)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367041
    .line 17367042
    const-string v1, "58"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, " ---------scrollSelectedTab: mCurEpisodeNum  "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->O0:I

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    const/16 v2, 0x20

    .line 17367071
    .line 17367072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    const/4 v2, 0x0

    .line 17367080
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367081
    .line 17367082
    const-string v3, "SerialPanelBaseFragment"

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->O0:I

    .line 17367088
    .line 17367089
    if-lez v0, :cond_1

    .line 17367090
    .line 17367091
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ip()Lcom/google/android/material/tabs/TabLayout;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$k;

    .line 17367096
    .line 17367097
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_1
    return-void
.end method

.method public final Qp(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 51773441
    .line 51773442
    const-string v1, "56"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51773456
    .line 51773457
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51773458
    .line 51773459
    .line 51773460
    move-result v0

    .line 51773461
    if-nez v0, :cond_1

    .line 51773462
    .line 51773463
    return-void

    .line 51773464
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 51773465
    .line 51773466
    if-eqz v0, :cond_3

    .line 51773467
    .line 51773468
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 51773469
    .line 51773470
    iget-object v2, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 51773471
    .line 51773472
    if-nez v2, :cond_2

    .line 51773473
    .line 51773474
    const-string v2, ""

    .line 51773475
    .line 51773476
    :cond_2
    iget v3, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 51773477
    .line 51773478
    invoke-virtual {v1, v2, v3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p2

    .line 51773482
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;

    .line 51773483
    .line 51773484
    invoke-direct {v1, p0, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$l;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/yxcorp/gifshow/tube/SerialInfo;Landroid/view/View;)V

    .line 51773485
    .line 51773486
    .line 51773487
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$m;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$m;

    .line 51773488
    .line 51773489
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 51773494
    .line 51773495
    .line 51773496
    :cond_3
    return-void
.end method

.method public Rf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Rp(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367041
    .line 17367042
    const-string v1, "57"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_3

    .line 17367053
    .line 17367054
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    move-object p1, v0

    .line 17367062
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_2

    .line 17367065
    .line 17367066
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367067
    .line 17367068
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_2
    move-object v1, v0

    .line 17367074
    :goto_1
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-nez p1, :cond_7

    .line 17367079
    .line 17367080
    :cond_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->K0:Lkotlin/Pair;

    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    if-eqz p1, :cond_7

    .line 17367087
    .line 17367088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->yp()Landroid/view/ViewGroup;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const/4 v0, 0x0

    .line 17367093
    if-eqz p1, :cond_4

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-nez p1, :cond_4

    .line 17367100
    .line 17367101
    const/4 v0, 0x1

    .line 17367102
    :cond_4
    if-eqz v0, :cond_7

    .line 17367103
    .line 17367104
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367105
    .line 17367106
    const-string v0, "5"

    .line 17367107
    .line 17367108
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367113
    .line 17367114
    if-eq p1, v0, :cond_5

    .line 17367115
    .line 17367116
    goto :goto_2

    .line 17367117
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->e0:Lxfk/e;

    .line 17367118
    .line 17367119
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 17367120
    .line 17367121
    const/4 v1, 0x3

    .line 17367122
    aget-object v0, v0, v1

    .line 17367123
    .line 17367124
    invoke-interface {p1, p0, v0}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    :goto_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367129
    .line 17367130
    if-nez p1, :cond_6

    .line 17367131
    .line 17367132
    goto :goto_3

    .line 17367133
    :cond_6
    const/16 v0, 0x8

    .line 17367134
    .line 17367135
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367136
    .line 17367137
    .line 17367138
    :cond_7
    :goto_3
    return-void
.end method

.method public final Sp(ZZ)V
    .locals 8

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 34930689
    .line 34930690
    const-string v1, "67"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-eqz p1, :cond_2

    .line 34930700
    .line 34930701
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 34930702
    .line 34930703
    .line 34930704
    move-result-object p1

    .line 34930705
    const/4 v0, 0x0

    .line 34930706
    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 34930707
    .line 34930708
    .line 34930709
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ep()Landroid/view/View;

    .line 34930710
    .line 34930711
    .line 34930712
    move-result-object p1

    .line 34930713
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34930714
    .line 34930715
    .line 34930716
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 34930717
    .line 34930718
    invoke-virtual {p1}, Lxze/c0;->e()Lpek/a;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object p1

    .line 34930722
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930723
    .line 34930724
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34930725
    .line 34930726
    .line 34930727
    if-nez p2, :cond_3

    .line 34930728
    .line 34930729
    sget-object p1, Loze/a;->a:Loze/a;

    .line 34930730
    .line 34930731
    const/4 v2, 0x0

    .line 34930732
    const/4 p2, 0x1

    .line 34930733
    const/4 v4, 0x0

    .line 34930734
    const-class v0, Loze/a;

    .line 34930735
    .line 34930736
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v0

    .line 34930740
    if-eqz v0, :cond_1

    .line 34930741
    .line 34930742
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v3

    .line 34930746
    const/4 v5, 0x0

    .line 34930747
    const-class v6, Loze/a;

    .line 34930748
    .line 34930749
    const-string v7, "17"

    .line 34930750
    .line 34930751
    move-object v1, p1

    .line 34930752
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930753
    .line 34930754
    .line 34930755
    move-result p2

    .line 34930756
    if-eqz p2, :cond_1

    .line 34930757
    .line 34930758
    goto :goto_0

    .line 34930759
    :cond_1
    const/4 p2, 0x0

    .line 34930760
    invoke-virtual {p1, p2}, Loze/a;->i(Lkbg/o0;)V

    .line 34930761
    .line 34930762
    .line 34930763
    goto :goto_0

    .line 34930764
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 34930765
    .line 34930766
    invoke-virtual {p1}, Lxze/c0;->e()Lpek/a;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p1

    .line 34930770
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930771
    .line 34930772
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ep()Landroid/view/View;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object p1

    .line 34930779
    const/16 p2, 0x8

    .line 34930780
    .line 34930781
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34930782
    .line 34930783
    .line 34930784
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p1

    .line 34930788
    invoke-virtual {p1, p2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 34930789
    .line 34930790
    .line 34930791
    :cond_3
    :goto_0
    return-void
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;

    .line 65558
    .line 65559
    const/4 v2, 0x3

    .line 65560
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x0

    .line 65565
    :goto_0
    return-object v1
.end method

.method public final Tp(Ljava/lang/String;Z)V
    .locals 4

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35586049
    .line 35586050
    const-string v1, "65"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35586060
    .line 35586061
    const-string v1, "68"

    .line 35586062
    .line 35586063
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586064
    .line 35586065
    .line 35586066
    move-result v0

    .line 35586067
    const/4 v1, 0x0

    .line 35586068
    if-eqz v0, :cond_1

    .line 35586069
    .line 35586070
    goto/16 :goto_9

    .line 35586071
    .line 35586072
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->K0:Lkotlin/Pair;

    .line 35586073
    .line 35586074
    const/4 v2, 0x1

    .line 35586075
    const/4 v3, 0x0

    .line 35586076
    if-eqz v0, :cond_4

    .line 35586077
    .line 35586078
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v0

    .line 35586082
    check-cast v0, Ljava/lang/String;

    .line 35586083
    .line 35586084
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586085
    .line 35586086
    .line 35586087
    move-result v0

    .line 35586088
    if-eqz v0, :cond_4

    .line 35586089
    .line 35586090
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->K0:Lkotlin/Pair;

    .line 35586091
    .line 35586092
    if-eqz v0, :cond_2

    .line 35586093
    .line 35586094
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object v0

    .line 35586098
    check-cast v0, Ljava/lang/Boolean;

    .line 35586099
    .line 35586100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586101
    .line 35586102
    .line 35586103
    move-result v0

    .line 35586104
    if-ne v0, p2, :cond_2

    .line 35586105
    .line 35586106
    const/4 v0, 0x1

    .line 35586107
    goto :goto_0

    .line 35586108
    :cond_2
    const/4 v0, 0x0

    .line 35586109
    :goto_0
    if-nez v0, :cond_3

    .line 35586110
    .line 35586111
    goto :goto_1

    .line 35586112
    :cond_3
    const/4 v0, 0x0

    .line 35586113
    goto :goto_2

    .line 35586114
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 35586115
    :goto_2
    if-eqz v0, :cond_7

    .line 35586116
    .line 35586117
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->xp()Landroid/view/ViewGroup;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v0

    .line 35586121
    if-eqz v0, :cond_5

    .line 35586122
    .line 35586123
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 35586124
    .line 35586125
    .line 35586126
    move-result v0

    .line 35586127
    if-nez v0, :cond_5

    .line 35586128
    .line 35586129
    goto :goto_3

    .line 35586130
    :cond_5
    const/4 v2, 0x0

    .line 35586131
    :goto_3
    if-eqz v2, :cond_7

    .line 35586132
    .line 35586133
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Bp()Landroid/view/ViewGroup;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object v0

    .line 35586137
    if-nez v0, :cond_6

    .line 35586138
    .line 35586139
    goto :goto_4

    .line 35586140
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35586141
    .line 35586142
    .line 35586143
    :cond_7
    :goto_4
    new-instance v0, Lkotlin/Pair;

    .line 35586144
    .line 35586145
    if-nez p1, :cond_8

    .line 35586146
    .line 35586147
    const-string p1, ""

    .line 35586148
    .line 35586149
    :cond_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v2

    .line 35586153
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586154
    .line 35586155
    .line 35586156
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->K0:Lkotlin/Pair;

    .line 35586157
    .line 35586158
    if-eqz p2, :cond_a

    .line 35586159
    .line 35586160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Cp()Landroid/widget/TextView;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p1

    .line 35586164
    if-nez p1, :cond_9

    .line 35586165
    .line 35586166
    goto :goto_5

    .line 35586167
    :cond_9
    const p2, 0x7f11107f

    .line 35586168
    .line 35586169
    .line 35586170
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object p2

    .line 35586174
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586175
    .line 35586176
    .line 35586177
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Dp()Landroid/widget/ImageView;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object p1

    .line 35586181
    if-eqz p1, :cond_e

    .line 35586182
    .line 35586183
    const p2, 0x7f071510

    .line 35586184
    .line 35586185
    .line 35586186
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35586187
    .line 35586188
    .line 35586189
    goto :goto_9

    .line 35586190
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Cp()Landroid/widget/TextView;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p1

    .line 35586194
    if-nez p1, :cond_b

    .line 35586195
    .line 35586196
    goto :goto_8

    .line 35586197
    :cond_b
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35586198
    .line 35586199
    if-eqz p2, :cond_c

    .line 35586200
    .line 35586201
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35586202
    .line 35586203
    goto :goto_6

    .line 35586204
    :cond_c
    move-object p2, v1

    .line 35586205
    :goto_6
    invoke-static {p2}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 35586206
    .line 35586207
    .line 35586208
    move-result p2

    .line 35586209
    if-eqz p2, :cond_d

    .line 35586210
    .line 35586211
    const-string p2, "\u6536\u85cf\u77ed\u5267"

    .line 35586212
    .line 35586213
    goto :goto_7

    .line 35586214
    :cond_d
    const p2, 0x7f1106a0

    .line 35586215
    .line 35586216
    .line 35586217
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586218
    .line 35586219
    .line 35586220
    move-result-object p2

    .line 35586221
    :goto_7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586222
    .line 35586223
    .line 35586224
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Dp()Landroid/widget/ImageView;

    .line 35586225
    .line 35586226
    .line 35586227
    move-result-object p1

    .line 35586228
    if-eqz p1, :cond_e

    .line 35586229
    .line 35586230
    const p2, 0x7f07150d

    .line 35586231
    .line 35586232
    .line 35586233
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35586234
    .line 35586235
    .line 35586236
    :cond_e
    :goto_9
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35586237
    .line 35586238
    const-string p2, "66"

    .line 35586239
    .line 35586240
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586241
    .line 35586242
    .line 35586243
    move-result p1

    .line 35586244
    if-eqz p1, :cond_f

    .line 35586245
    .line 35586246
    goto :goto_c

    .line 35586247
    :cond_f
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35586248
    .line 35586249
    const-string p2, "23"

    .line 35586250
    .line 35586251
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586252
    .line 35586253
    .line 35586254
    move-result-object p1

    .line 35586255
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586256
    .line 35586257
    if-eq p1, p2, :cond_10

    .line 35586258
    .line 35586259
    goto :goto_a

    .line 35586260
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->A0:Lxfk/e;

    .line 35586261
    .line 35586262
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35586263
    .line 35586264
    const/16 v0, 0x15

    .line 35586265
    .line 35586266
    aget-object p2, p2, v0

    .line 35586267
    .line 35586268
    invoke-interface {p1, p0, p2}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35586269
    .line 35586270
    .line 35586271
    move-result-object p1

    .line 35586272
    :goto_a
    check-cast p1, Landroid/widget/TextView;

    .line 35586273
    .line 35586274
    if-nez p1, :cond_11

    .line 35586275
    .line 35586276
    goto :goto_c

    .line 35586277
    :cond_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35586278
    .line 35586279
    if-eqz p2, :cond_12

    .line 35586280
    .line 35586281
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35586282
    .line 35586283
    :cond_12
    invoke-static {v1}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 35586284
    .line 35586285
    .line 35586286
    move-result p2

    .line 35586287
    if-eqz p2, :cond_13

    .line 35586288
    .line 35586289
    const-string p2, "\u5206\u4eab\u77ed\u5267"

    .line 35586290
    .line 35586291
    goto :goto_b

    .line 35586292
    :cond_13
    const p2, 0x7f113100

    .line 35586293
    .line 35586294
    .line 35586295
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586296
    .line 35586297
    .line 35586298
    move-result-object p2

    .line 35586299
    :goto_b
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586300
    .line 35586301
    .line 35586302
    :goto_c
    return-void
.end method

.method public Uo()Lqvh/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 2162689
    .line 2162690
    const-string v1, "60"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lqvh/i;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    if-eqz v0, :cond_c

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v2

    .line 2162713
    if-nez v2, :cond_1

    .line 2162714
    .line 2162715
    goto/16 :goto_7

    .line 2162716
    .line 2162717
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    const/4 v9, 0x0

    .line 2162722
    if-eqz v0, :cond_2

    .line 2162723
    .line 2162724
    invoke-virtual {v0}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    goto :goto_0

    .line 2162729
    :cond_2
    move-object v0, v9

    .line 2162730
    :goto_0
    invoke-static {v0}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v7

    .line 2162734
    new-instance v0, Li98/p;

    .line 2162735
    .line 2162736
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->K:I

    .line 2162737
    .line 2162738
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->pp()I

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v4

    .line 2162742
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->p0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162743
    .line 2162744
    const/4 v10, 0x1

    .line 2162745
    const/4 v11, 0x0

    .line 2162746
    if-eqz v1, :cond_3

    .line 2162747
    .line 2162748
    iget v1, v1, Lfca/a;->mSource:I

    .line 2162749
    .line 2162750
    const/16 v5, 0x102

    .line 2162751
    .line 2162752
    if-ne v1, v5, :cond_3

    .line 2162753
    .line 2162754
    const/4 v5, 0x1

    .line 2162755
    goto :goto_1

    .line 2162756
    :cond_3
    const/4 v5, 0x0

    .line 2162757
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->q0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162758
    .line 2162759
    if-eqz v1, :cond_4

    .line 2162760
    .line 2162761
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 2162762
    .line 2162763
    move-object v6, v1

    .line 2162764
    goto :goto_2

    .line 2162765
    :cond_4
    move-object v6, v9

    .line 2162766
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->lp()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v8

    .line 2162770
    move-object v1, v0

    .line 2162771
    invoke-direct/range {v1 .. v8}, Li98/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIZLjava/lang/String;ILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V

    .line 2162772
    .line 2162773
    .line 2162774
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->q0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162775
    .line 2162776
    if-eqz v1, :cond_5

    .line 2162777
    .line 2162778
    iget-object v2, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeExtParams:Ljava/lang/String;

    .line 2162779
    .line 2162780
    goto :goto_3

    .line 2162781
    :cond_5
    move-object v2, v9

    .line 2162782
    :goto_3
    iput-object v2, v0, Li98/k;->I:Ljava/lang/String;

    .line 2162783
    .line 2162784
    if-eqz v1, :cond_6

    .line 2162785
    .line 2162786
    iget v2, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 2162787
    .line 2162788
    goto :goto_4

    .line 2162789
    :cond_6
    const/4 v2, 0x0

    .line 2162790
    :goto_4
    iput v2, v0, Li98/k;->J:I

    .line 2162791
    .line 2162792
    if-eqz v1, :cond_7

    .line 2162793
    .line 2162794
    iget v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 2162795
    .line 2162796
    goto :goto_5

    .line 2162797
    :cond_7
    const/4 v1, 0x0

    .line 2162798
    :goto_5
    iput v1, v0, Li98/k;->K:I

    .line 2162799
    .line 2162800
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->lp()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v1

    .line 2162804
    if-eqz v1, :cond_b

    .line 2162805
    .line 2162806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->lp()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v1

    .line 2162810
    if-eqz v1, :cond_8

    .line 2162811
    .line 2162812
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v1

    .line 2162816
    if-eqz v1, :cond_8

    .line 2162817
    .line 2162818
    const-string v2, "items"

    .line 2162819
    .line 2162820
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162824
    .line 2162825
    .line 2162826
    move-result v1

    .line 2162827
    xor-int/2addr v1, v10

    .line 2162828
    if-ne v1, v10, :cond_8

    .line 2162829
    .line 2162830
    goto :goto_6

    .line 2162831
    :cond_8
    const/4 v10, 0x0

    .line 2162832
    :goto_6
    if-eqz v10, :cond_b

    .line 2162833
    .line 2162834
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v1

    .line 2162838
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v3, "mEnableRelated\u5728fragment\u4e2d\u8d4b\u503c\u7684\u65f6\u5019 "

    .line 2162844
    .line 2162845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->lp()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v3

    .line 2162852
    if-eqz v3, :cond_9

    .line 2162853
    .line 2162854
    iget-boolean v3, v3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 2162855
    .line 2162856
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v9

    .line 2162860
    :cond_9
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v2

    .line 2162867
    new-array v3, v11, [Ljava/lang/Object;

    .line 2162868
    .line 2162869
    const-string v4, "SerialInnerData"

    .line 2162870
    .line 2162871
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->lp()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v1

    .line 2162878
    if-eqz v1, :cond_a

    .line 2162879
    .line 2162880
    iget-boolean v11, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 2162881
    .line 2162882
    :cond_a
    invoke-virtual {v0, v11}, Li98/k;->e4(Z)V

    .line 2162883
    .line 2162884
    .line 2162885
    :cond_b
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->P:Li98/o;

    .line 2162886
    .line 2162887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v0

    .line 2162891
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162892
    .line 2162893
    .line 2162894
    return-object v0

    .line 2162895
    :cond_c
    :goto_7
    new-instance v0, Li98/j;

    .line 2162896
    .line 2162897
    invoke-direct {v0}, Li98/j;-><init>()V

    .line 2162898
    .line 2162899
    .line 2162900
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "38"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    .line 65554
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    new-instance v2, Leei/k;

    .line 65560
    .line 65561
    invoke-direct {v2}, Leei/k;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65565
    .line 65566
    .line 65567
    new-instance v2, Leei/i;

    .line 65568
    .line 65569
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ao()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    new-instance v2, Leei/d;

    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    invoke-direct {v2, v3}, Leei/d;-><init>(Lqvh/i;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    new-instance v2, Leei/a;

    .line 65594
    .line 65595
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65599
    .line 65600
    .line 65601
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65602
    .line 65603
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    return-object v0
.end method

.method public Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 34078721
    .line 34078722
    const-string v1, "86"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "activity"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 34078741
    .line 34078742
    .line 34078743
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public getCursor()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "81"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->b3()Lqvh/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Li98/k;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Li98/k;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v0}, Li98/o;->J3()Lkotlin/Pair;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_3

    .line 65570
    .line 65571
    :cond_2
    invoke-static {p0}, Lfve/h;->b(Lfve/i;)Lkotlin/Pair;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :cond_3
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-static {v0}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const v0, 0x7f0c0a60

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const v0, 0x7f0c0a5f

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    const-string v1, "89"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 1
    .line 2
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "TUBE_PANEL"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "SERIAL_PANEL"

    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563649
    .line 17563650
    const-string v1, "27"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563665
    .line 17563666
    invoke-virtual {p1, v0}, Lxze/c0;->j(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {}, Lo98/d;->u()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    const/4 v0, 0x1

    .line 17563674
    if-eqz p1, :cond_2

    .line 17563675
    .line 17563676
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563677
    .line 17563678
    const-string v1, "28"

    .line 17563679
    .line 17563680
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result p1

    .line 17563684
    if-eqz p1, :cond_1

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->getLayoutResId()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result p1

    .line 17563691
    const v1, 0x7f0c0bec

    .line 17563692
    .line 17563693
    .line 17563694
    const v2, 0x7f0c0a71

    .line 17563695
    .line 17563696
    .line 17563697
    const v3, 0x7f0c0c81

    .line 17563698
    .line 17563699
    .line 17563700
    const v4, 0x7f0c0c82

    .line 17563701
    .line 17563702
    .line 17563703
    const v5, 0x7f0c0caf

    .line 17563704
    .line 17563705
    .line 17563706
    const v6, 0x7f0c0a65

    .line 17563707
    .line 17563708
    .line 17563709
    const v7, 0x7f0c0a67

    .line 17563710
    .line 17563711
    .line 17563712
    const v8, 0x7f0c0a6d

    .line 17563713
    .line 17563714
    .line 17563715
    const v9, 0x7f0c0a6c

    .line 17563716
    .line 17563717
    .line 17563718
    const v10, 0x7f0c0a68

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v11

    .line 17563725
    if-eqz v11, :cond_2

    .line 17563726
    .line 17563727
    iget-object v12, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563728
    .line 17563729
    const/4 v13, 0x0

    .line 17563730
    invoke-virtual {v12, v11, p1, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563734
    .line 17563735
    invoke-virtual {p1, v11, v1, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563739
    .line 17563740
    const/4 v1, 0x2

    .line 17563741
    invoke-virtual {p1, v11, v2, v13, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563745
    .line 17563746
    const/4 v1, 0x7

    .line 17563747
    invoke-virtual {p1, v11, v3, v13, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v11, v4, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v11, v5, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v11, v6, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v11, v7, v13, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v11, v8, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v11, v9, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v11, v10, v13, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563786
    .line 17563787
    const v2, 0x7f0c0a6e

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {p1, v11, v2, v13, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_2
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563794
    .line 17563795
    const-string v1, "42"

    .line 17563796
    .line 17563797
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result p1

    .line 17563801
    const/4 v1, 0x0

    .line 17563802
    if-eqz p1, :cond_3

    .line 17563803
    .line 17563804
    goto :goto_2

    .line 17563805
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    if-eqz p1, :cond_5

    .line 17563810
    .line 17563811
    new-instance v2, Lb0f/q1;

    .line 17563812
    .line 17563813
    invoke-direct {v2, p1, p0}, Lb0f/q1;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->pp()I

    .line 17563817
    .line 17563818
    .line 17563819
    move-result p1

    .line 17563820
    if-le p1, v0, :cond_4

    .line 17563821
    .line 17563822
    goto :goto_1

    .line 17563823
    :cond_4
    const/4 v0, 0x0

    .line 17563824
    :goto_1
    iput-boolean v0, v2, Lb0f/q1;->f:Z

    .line 17563825
    .line 17563826
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->I0:Lb0f/q1;

    .line 17563827
    .line 17563828
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563829
    .line 17563830
    if-eqz p1, :cond_6

    .line 17563831
    .line 17563832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v1

    .line 17563836
    :cond_6
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->O0:I

    .line 17563837
    .line 17563838
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 51773461
    .line 51773462
    const-string v6, "70"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object p1

    .line 51773469
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773470
    .line 51773471
    if-eq p1, v0, :cond_0

    .line 51773472
    .line 51773473
    check-cast p1, Landroid/animation/Animator;

    .line 51773474
    .line 51773475
    return-object p1

    .line 51773476
    :cond_0
    const/4 p1, 0x0

    .line 51773477
    if-nez p3, :cond_1

    .line 51773478
    .line 51773479
    return-object p1

    .line 51773480
    :cond_1
    if-eqz p2, :cond_3

    .line 51773481
    .line 51773482
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p2

    .line 51773486
    invoke-static {p2, p3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p2

    .line 51773490
    if-eqz p2, :cond_2

    .line 51773491
    .line 51773492
    new-instance p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$d;

    .line 51773493
    .line 51773494
    invoke-direct {p3, p0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 51773495
    .line 51773496
    .line 51773497
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773498
    .line 51773499
    .line 51773500
    :cond_2
    move-object p1, p2

    .line 51773501
    nop

    .line 51773502
    :catchall_0
    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 1
    .line 2
    const-string v1, "84"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->H0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "83"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    new-instance v1, Lmve/d;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-direct {v1, v2}, Lmve/d;-><init>(Z)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->op()Lfve/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-interface {v0}, Lfve/c;->c4()V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563649
    .line 17563650
    const-string v1, "79"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 17563660
    .line 17563661
    .line 17563662
    if-eqz p1, :cond_1

    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 17563679
    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    if-eqz v0, :cond_2

    .line 17563691
    .line 17563692
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 17563697
    .line 17563698
    .line 17563699
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17563700
    if-eqz p1, :cond_3

    .line 17563701
    .line 17563702
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->op()Lfve/c;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-interface {p1}, Lfve/c;->a4()V

    .line 17563707
    .line 17563708
    .line 17563709
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563710
    .line 17563711
    new-instance v1, Lmve/d;

    .line 17563712
    .line 17563713
    invoke-direct {v1, v0}, Lmve/d;-><init>(Z)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    new-array v1, v0, [Ljava/lang/Object;

    .line 17563725
    .line 17563726
    const-string v2, "SerialPanelBaseFragment"

    .line 17563727
    .line 17563728
    const-string v3, "SerialEpisodePanelFragment ---------onHiddenChanged: show panel"

    .line 17563729
    .line 17563730
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Q0:Z

    .line 17563734
    .line 17563735
    if-eqz p1, :cond_4

    .line 17563736
    .line 17563737
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563738
    .line 17563739
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    if-eqz p1, :cond_4

    .line 17563744
    .line 17563745
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563750
    .line 17563751
    const-string v1, "isAutoShow for tube"

    .line 17563752
    .line 17563753
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$g;

    .line 17563761
    .line 17563762
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 17563763
    .line 17563764
    .line 17563765
    const-wide/16 v1, 0x64

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_4
    const-wide/16 v0, 0x1e

    .line 17563772
    .line 17563773
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Pp(J)V

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913731
    .line 35913732
    const-string v2, "32"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    const-string v1, "view"

    .line 35913742
    .line 35913743
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913744
    .line 35913745
    .line 35913746
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913747
    .line 35913748
    .line 35913749
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object p2

    .line 35913753
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35913754
    .line 35913755
    .line 35913756
    move-result-object p2

    .line 35913757
    if-eqz p2, :cond_1

    .line 35913758
    .line 35913759
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 35913760
    .line 35913761
    .line 35913762
    :cond_1
    const-string p2, "serialEpisode"

    .line 35913763
    .line 35913764
    invoke-static {p1, p2}, Ly4k/c;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 35913765
    .line 35913766
    .line 35913767
    new-instance p2, Lfek/a;

    .line 35913768
    .line 35913769
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 35913770
    .line 35913771
    .line 35913772
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 35913773
    .line 35913774
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913775
    .line 35913776
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object p2

    .line 35913780
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 35913781
    .line 35913782
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913783
    .line 35913784
    .line 35913785
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35913786
    .line 35913787
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->F0:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35913788
    .line 35913789
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913790
    .line 35913791
    const-string v1, "34"

    .line 35913792
    .line 35913793
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913794
    .line 35913795
    .line 35913796
    move-result p2

    .line 35913797
    const/4 v1, 0x0

    .line 35913798
    if-eqz p2, :cond_2

    .line 35913799
    .line 35913800
    goto :goto_0

    .line 35913801
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->F0:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35913802
    .line 35913803
    if-nez p2, :cond_3

    .line 35913804
    .line 35913805
    const-string p2, "lm"

    .line 35913806
    .line 35913807
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913808
    .line 35913809
    .line 35913810
    move-object p2, v1

    .line 35913811
    :cond_3
    new-instance v2, Lxze/k;

    .line 35913812
    .line 35913813
    invoke-direct {v2, p0}, Lxze/k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35913814
    .line 35913815
    .line 35913816
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 35913817
    .line 35913818
    .line 35913819
    :goto_0
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913820
    .line 35913821
    const-string v2, "51"

    .line 35913822
    .line 35913823
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913824
    .line 35913825
    .line 35913826
    move-result p2

    .line 35913827
    const-string v2, "3"

    .line 35913828
    .line 35913829
    const/4 v3, 0x1

    .line 35913830
    if-eqz p2, :cond_4

    .line 35913831
    .line 35913832
    goto :goto_3

    .line 35913833
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ap()Landroid/view/View;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object p2

    .line 35913837
    if-eqz p2, :cond_5

    .line 35913838
    .line 35913839
    new-instance v4, Lxze/v;

    .line 35913840
    .line 35913841
    invoke-direct {v4, p0}, Lxze/v;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35913842
    .line 35913843
    .line 35913844
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35913845
    .line 35913846
    .line 35913847
    :cond_5
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913848
    .line 35913849
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object p2

    .line 35913853
    if-eq p2, v0, :cond_6

    .line 35913854
    .line 35913855
    goto :goto_1

    .line 35913856
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->c0:Lxfk/e;

    .line 35913857
    .line 35913858
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35913859
    .line 35913860
    aget-object v4, v4, v3

    .line 35913861
    .line 35913862
    invoke-interface {p2, p0, v4}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object p2

    .line 35913866
    :goto_1
    check-cast p2, Landroid/view/View;

    .line 35913867
    .line 35913868
    if-eqz p2, :cond_7

    .line 35913869
    .line 35913870
    new-instance v4, Lxze/w;

    .line 35913871
    .line 35913872
    invoke-direct {v4, p0}, Lxze/w;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35913873
    .line 35913874
    .line 35913875
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35913876
    .line 35913877
    .line 35913878
    :cond_7
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913879
    .line 35913880
    const-string v4, "4"

    .line 35913881
    .line 35913882
    invoke-static {p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object p2

    .line 35913886
    if-eq p2, v0, :cond_8

    .line 35913887
    .line 35913888
    goto :goto_2

    .line 35913889
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->d0:Lxfk/e;

    .line 35913890
    .line 35913891
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35913892
    .line 35913893
    const/4 v5, 0x2

    .line 35913894
    aget-object v4, v4, v5

    .line 35913895
    .line 35913896
    invoke-interface {p2, p0, v4}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object p2

    .line 35913900
    :goto_2
    check-cast p2, Landroid/view/View;

    .line 35913901
    .line 35913902
    if-eqz p2, :cond_9

    .line 35913903
    .line 35913904
    new-instance v4, Lxze/x;

    .line 35913905
    .line 35913906
    invoke-direct {v4, p0}, Lxze/x;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35913910
    .line 35913911
    .line 35913912
    :cond_9
    :goto_3
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913913
    .line 35913914
    const-string v4, "54"

    .line 35913915
    .line 35913916
    invoke-static {p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913917
    .line 35913918
    .line 35913919
    move-result p2

    .line 35913920
    const-string v4, "disableAdSerialPlayMember"

    .line 35913921
    .line 35913922
    const/4 v5, 0x0

    .line 35913923
    if-eqz p2, :cond_a

    .line 35913924
    .line 35913925
    goto/16 :goto_13

    .line 35913926
    .line 35913927
    :cond_a
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->K0:Lkotlin/Pair;

    .line 35913928
    .line 35913929
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->yp()Landroid/view/ViewGroup;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object p2

    .line 35913933
    const/16 v6, 0x8

    .line 35913934
    .line 35913935
    if-nez p2, :cond_b

    .line 35913936
    .line 35913937
    goto :goto_4

    .line 35913938
    :cond_b
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35913939
    .line 35913940
    .line 35913941
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->xp()Landroid/view/ViewGroup;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object p2

    .line 35913945
    if-nez p2, :cond_c

    .line 35913946
    .line 35913947
    goto :goto_5

    .line 35913948
    :cond_c
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35913949
    .line 35913950
    .line 35913951
    :goto_5
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913952
    .line 35913953
    const-string v7, "71"

    .line 35913954
    .line 35913955
    invoke-static {p0, p2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913956
    .line 35913957
    .line 35913958
    move-result p2

    .line 35913959
    if-eqz p2, :cond_d

    .line 35913960
    .line 35913961
    goto/16 :goto_13

    .line 35913962
    .line 35913963
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object p2

    .line 35913967
    if-nez p2, :cond_e

    .line 35913968
    .line 35913969
    goto/16 :goto_13

    .line 35913970
    .line 35913971
    :cond_e
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913972
    .line 35913973
    if-eqz p2, :cond_f

    .line 35913974
    .line 35913975
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913976
    .line 35913977
    goto :goto_6

    .line 35913978
    :cond_f
    move-object p2, v1

    .line 35913979
    :goto_6
    invoke-static {p2}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913980
    .line 35913981
    .line 35913982
    move-result p2

    .line 35913983
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object v7

    .line 35913987
    invoke-interface {v7, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913988
    .line 35913989
    .line 35913990
    move-result v7

    .line 35913991
    if-eqz v7, :cond_10

    .line 35913992
    .line 35913993
    const/4 p2, 0x0

    .line 35913994
    :cond_10
    if-eqz p2, :cond_12

    .line 35913995
    .line 35913996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->zp()Landroid/view/ViewStub;

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-object v7

    .line 35914000
    if-nez v7, :cond_11

    .line 35914001
    .line 35914002
    goto :goto_7

    .line 35914003
    :cond_11
    const v8, 0x7f0c0d67

    .line 35914004
    .line 35914005
    .line 35914006
    invoke-virtual {v7, v8}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 35914007
    .line 35914008
    .line 35914009
    goto :goto_7

    .line 35914010
    :cond_12
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914011
    .line 35914012
    invoke-static {v7}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914013
    .line 35914014
    .line 35914015
    move-result v7

    .line 35914016
    if-eqz v7, :cond_14

    .line 35914017
    .line 35914018
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->zp()Landroid/view/ViewStub;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v7

    .line 35914022
    if-nez v7, :cond_13

    .line 35914023
    .line 35914024
    goto :goto_7

    .line 35914025
    :cond_13
    const v8, 0x7f0c0dc0

    .line 35914026
    .line 35914027
    .line 35914028
    invoke-virtual {v7, v8}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 35914029
    .line 35914030
    .line 35914031
    goto :goto_7

    .line 35914032
    :cond_14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->zp()Landroid/view/ViewStub;

    .line 35914033
    .line 35914034
    .line 35914035
    move-result-object v7

    .line 35914036
    if-nez v7, :cond_15

    .line 35914037
    .line 35914038
    goto :goto_7

    .line 35914039
    :cond_15
    const v8, 0x7f0c0a5a

    .line 35914040
    .line 35914041
    .line 35914042
    invoke-virtual {v7, v8}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 35914043
    .line 35914044
    .line 35914045
    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->zp()Landroid/view/ViewStub;

    .line 35914046
    .line 35914047
    .line 35914048
    move-result-object v7

    .line 35914049
    if-eqz v7, :cond_16

    .line 35914050
    .line 35914051
    invoke-virtual {v7}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 35914052
    .line 35914053
    .line 35914054
    move-result-object v7

    .line 35914055
    goto :goto_8

    .line 35914056
    :cond_16
    move-object v7, v1

    .line 35914057
    :goto_8
    if-nez v7, :cond_17

    .line 35914058
    .line 35914059
    goto/16 :goto_13

    .line 35914060
    .line 35914061
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->zp()Landroid/view/ViewStub;

    .line 35914062
    .line 35914063
    .line 35914064
    move-result-object v7

    .line 35914065
    if-eqz v7, :cond_18

    .line 35914066
    .line 35914067
    invoke-static {v7}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-object v7

    .line 35914071
    goto :goto_9

    .line 35914072
    :cond_18
    move-object v7, v1

    .line 35914073
    :goto_9
    iput-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->s0:Landroid/view/View;

    .line 35914074
    .line 35914075
    if-eqz p2, :cond_1f

    .line 35914076
    .line 35914077
    invoke-static {}, Lz18/g;->c()Z

    .line 35914078
    .line 35914079
    .line 35914080
    move-result p2

    .line 35914081
    if-nez p2, :cond_1c

    .line 35914082
    .line 35914083
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914084
    .line 35914085
    const-string v6, "73"

    .line 35914086
    .line 35914087
    invoke-static {p0, p2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914088
    .line 35914089
    .line 35914090
    move-result p2

    .line 35914091
    if-eqz p2, :cond_19

    .line 35914092
    .line 35914093
    goto :goto_b

    .line 35914094
    :cond_19
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Mp()V

    .line 35914095
    .line 35914096
    .line 35914097
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914098
    .line 35914099
    const-string v6, "12"

    .line 35914100
    .line 35914101
    invoke-static {p0, p2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-object p2

    .line 35914105
    if-eq p2, v0, :cond_1a

    .line 35914106
    .line 35914107
    goto :goto_a

    .line 35914108
    :cond_1a
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->l0:Lxfk/e;

    .line 35914109
    .line 35914110
    sget-object v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35914111
    .line 35914112
    const/16 v7, 0xa

    .line 35914113
    .line 35914114
    aget-object v6, v6, v7

    .line 35914115
    .line 35914116
    invoke-interface {p2, p0, v6}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35914117
    .line 35914118
    .line 35914119
    move-result-object p2

    .line 35914120
    :goto_a
    check-cast p2, Landroid/view/ViewGroup;

    .line 35914121
    .line 35914122
    if-eqz p2, :cond_1b

    .line 35914123
    .line 35914124
    new-instance v6, Lxze/s;

    .line 35914125
    .line 35914126
    invoke-direct {v6, p0}, Lxze/s;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35914127
    .line 35914128
    .line 35914129
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35914130
    .line 35914131
    .line 35914132
    :cond_1b
    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Bp()Landroid/view/ViewGroup;

    .line 35914133
    .line 35914134
    .line 35914135
    move-result-object p2

    .line 35914136
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Lp(Landroid/view/View;)V

    .line 35914137
    .line 35914138
    .line 35914139
    goto/16 :goto_13

    .line 35914140
    .line 35914141
    :cond_1c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Hp()Landroid/view/ViewGroup;

    .line 35914142
    .line 35914143
    .line 35914144
    move-result-object p2

    .line 35914145
    if-nez p2, :cond_1d

    .line 35914146
    .line 35914147
    goto :goto_c

    .line 35914148
    :cond_1d
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35914149
    .line 35914150
    .line 35914151
    :goto_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Bp()Landroid/view/ViewGroup;

    .line 35914152
    .line 35914153
    .line 35914154
    move-result-object p2

    .line 35914155
    if-nez p2, :cond_1e

    .line 35914156
    .line 35914157
    goto/16 :goto_13

    .line 35914158
    .line 35914159
    :cond_1e
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35914160
    .line 35914161
    .line 35914162
    goto/16 :goto_13

    .line 35914163
    .line 35914164
    :cond_1f
    if-eqz v7, :cond_20

    .line 35914165
    .line 35914166
    const p2, 0x7f090a86

    .line 35914167
    .line 35914168
    .line 35914169
    invoke-virtual {v7, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-object p2

    .line 35914173
    goto :goto_d

    .line 35914174
    :cond_20
    move-object p2, v1

    .line 35914175
    :goto_d
    if-nez p2, :cond_21

    .line 35914176
    .line 35914177
    goto :goto_e

    .line 35914178
    :cond_21
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35914179
    .line 35914180
    .line 35914181
    :goto_e
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914182
    .line 35914183
    const-string v7, "14"

    .line 35914184
    .line 35914185
    invoke-static {p0, p2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914186
    .line 35914187
    .line 35914188
    move-result-object p2

    .line 35914189
    if-eq p2, v0, :cond_22

    .line 35914190
    .line 35914191
    goto :goto_f

    .line 35914192
    :cond_22
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->n0:Lxfk/e;

    .line 35914193
    .line 35914194
    sget-object v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35914195
    .line 35914196
    const/16 v8, 0xc

    .line 35914197
    .line 35914198
    aget-object v7, v7, v8

    .line 35914199
    .line 35914200
    invoke-interface {p2, p0, v7}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35914201
    .line 35914202
    .line 35914203
    move-result-object p2

    .line 35914204
    :goto_f
    check-cast p2, Landroid/view/View;

    .line 35914205
    .line 35914206
    if-nez p2, :cond_23

    .line 35914207
    .line 35914208
    goto :goto_10

    .line 35914209
    :cond_23
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35914210
    .line 35914211
    .line 35914212
    :goto_10
    invoke-static {}, Lz18/g;->c()Z

    .line 35914213
    .line 35914214
    .line 35914215
    move-result p2

    .line 35914216
    if-nez p2, :cond_28

    .line 35914217
    .line 35914218
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914219
    .line 35914220
    const-string v6, "72"

    .line 35914221
    .line 35914222
    invoke-static {p0, p2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914223
    .line 35914224
    .line 35914225
    move-result p2

    .line 35914226
    if-eqz p2, :cond_24

    .line 35914227
    .line 35914228
    goto :goto_11

    .line 35914229
    :cond_24
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Hp()Landroid/view/ViewGroup;

    .line 35914230
    .line 35914231
    .line 35914232
    move-result-object p2

    .line 35914233
    if-eqz p2, :cond_25

    .line 35914234
    .line 35914235
    new-instance v6, Lxze/u;

    .line 35914236
    .line 35914237
    invoke-direct {v6, p0}, Lxze/u;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35914238
    .line 35914239
    .line 35914240
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35914241
    .line 35914242
    .line 35914243
    :cond_25
    sget-object p2, Loze/a;->a:Loze/a;

    .line 35914244
    .line 35914245
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 35914246
    .line 35914247
    .line 35914248
    move-result-object v6

    .line 35914249
    if-eqz v6, :cond_26

    .line 35914250
    .line 35914251
    invoke-virtual {v6}, Lfve/a;->T0()Lkbg/o0;

    .line 35914252
    .line 35914253
    .line 35914254
    move-result-object v6

    .line 35914255
    if-nez v6, :cond_27

    .line 35914256
    .line 35914257
    :cond_26
    move-object v6, p0

    .line 35914258
    :cond_27
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914259
    .line 35914260
    invoke-virtual {p2, v6, v7}, Loze/a;->k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35914261
    .line 35914262
    .line 35914263
    :goto_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Bp()Landroid/view/ViewGroup;

    .line 35914264
    .line 35914265
    .line 35914266
    move-result-object p2

    .line 35914267
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Lp(Landroid/view/View;)V

    .line 35914268
    .line 35914269
    .line 35914270
    goto :goto_13

    .line 35914271
    :cond_28
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Hp()Landroid/view/ViewGroup;

    .line 35914272
    .line 35914273
    .line 35914274
    move-result-object p2

    .line 35914275
    if-nez p2, :cond_29

    .line 35914276
    .line 35914277
    goto :goto_12

    .line 35914278
    :cond_29
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35914279
    .line 35914280
    .line 35914281
    :goto_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Bp()Landroid/view/ViewGroup;

    .line 35914282
    .line 35914283
    .line 35914284
    move-result-object p2

    .line 35914285
    if-nez p2, :cond_2a

    .line 35914286
    .line 35914287
    goto :goto_13

    .line 35914288
    :cond_2a
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35914289
    .line 35914290
    .line 35914291
    :goto_13
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914292
    .line 35914293
    const-string v6, "35"

    .line 35914294
    .line 35914295
    invoke-static {p0, p2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914296
    .line 35914297
    .line 35914298
    move-result p2

    .line 35914299
    if-eqz p2, :cond_2b

    .line 35914300
    .line 35914301
    goto :goto_15

    .line 35914302
    :cond_2b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914303
    .line 35914304
    .line 35914305
    move-result-object p2

    .line 35914306
    if-nez p2, :cond_2c

    .line 35914307
    .line 35914308
    goto :goto_15

    .line 35914309
    :cond_2c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 35914310
    .line 35914311
    .line 35914312
    move-result-object p2

    .line 35914313
    const v6, 0x7f113a60

    .line 35914314
    .line 35914315
    .line 35914316
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914317
    .line 35914318
    .line 35914319
    move-result-object v6

    .line 35914320
    const-string v7, "string(R.string.tube_square_select_episode)"

    .line 35914321
    .line 35914322
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914323
    .line 35914324
    .line 35914325
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->wp(Ljava/lang/String;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914326
    .line 35914327
    .line 35914328
    move-result-object v6

    .line 35914329
    invoke-virtual {p2, v6}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 35914330
    .line 35914331
    .line 35914332
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 35914333
    .line 35914334
    .line 35914335
    move-result-object p2

    .line 35914336
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914337
    .line 35914338
    invoke-static {v6}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914339
    .line 35914340
    .line 35914341
    move-result v6

    .line 35914342
    if-eqz v6, :cond_2d

    .line 35914343
    .line 35914344
    const v2, 0x7f110688

    .line 35914345
    .line 35914346
    .line 35914347
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914348
    .line 35914349
    .line 35914350
    move-result-object v2

    .line 35914351
    goto :goto_14

    .line 35914352
    :cond_2d
    sget-object v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->T0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;

    .line 35914353
    .line 35914354
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914355
    .line 35914356
    .line 35914357
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;

    .line 35914358
    .line 35914359
    invoke-static {v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914360
    .line 35914361
    .line 35914362
    move-result-object v2

    .line 35914363
    if-eq v2, v0, :cond_2e

    .line 35914364
    .line 35914365
    check-cast v2, Ljava/lang/String;

    .line 35914366
    .line 35914367
    goto :goto_14

    .line 35914368
    :cond_2e
    const v2, 0x7f112d21

    .line 35914369
    .line 35914370
    .line 35914371
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914372
    .line 35914373
    .line 35914374
    move-result-object v2

    .line 35914375
    const-string v6, "string(R.string.related_collection)"

    .line 35914376
    .line 35914377
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914378
    .line 35914379
    .line 35914380
    :goto_14
    const-string v6, "if (CoronaSerialUtil.isT\u2026etRelatedString()\n      }"

    .line 35914381
    .line 35914382
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914383
    .line 35914384
    .line 35914385
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->wp(Ljava/lang/String;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914386
    .line 35914387
    .line 35914388
    move-result-object v2

    .line 35914389
    invoke-virtual {p2, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 35914390
    .line 35914391
    .line 35914392
    :goto_15
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914393
    .line 35914394
    const-string v2, "46"

    .line 35914395
    .line 35914396
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914397
    .line 35914398
    .line 35914399
    move-result p2

    .line 35914400
    if-eqz p2, :cond_2f

    .line 35914401
    .line 35914402
    goto/16 :goto_2e

    .line 35914403
    .line 35914404
    :cond_2f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ip()Lcom/google/android/material/tabs/TabLayout;

    .line 35914405
    .line 35914406
    .line 35914407
    move-result-object p2

    .line 35914408
    invoke-virtual {p2, v5}, Landroid/widget/HorizontalScrollView;->setNestedScrollingEnabled(Z)V

    .line 35914409
    .line 35914410
    .line 35914411
    sget-object p2, Ll0f/k;->a:Ll0f/k;

    .line 35914412
    .line 35914413
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914414
    .line 35914415
    invoke-virtual {p2, v2}, Ll0f/k;->b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 35914416
    .line 35914417
    .line 35914418
    move-result p2

    .line 35914419
    const/4 v2, 0x0

    .line 35914420
    :goto_16
    if-ge v2, p2, :cond_3f

    .line 35914421
    .line 35914422
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914423
    .line 35914424
    invoke-static {v6}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35914425
    .line 35914426
    .line 35914427
    move-result v6

    .line 35914428
    mul-int v7, v2, v6

    .line 35914429
    .line 35914430
    add-int/2addr v6, v7

    .line 35914431
    sget-object v8, Ll0f/k;->a:Ll0f/k;

    .line 35914432
    .line 35914433
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914434
    .line 35914435
    invoke-virtual {v8, v9}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 35914436
    .line 35914437
    .line 35914438
    move-result v9

    .line 35914439
    if-le v6, v9, :cond_30

    .line 35914440
    .line 35914441
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914442
    .line 35914443
    invoke-virtual {v8, v6}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 35914444
    .line 35914445
    .line 35914446
    move-result v6

    .line 35914447
    :cond_30
    add-int/lit8 v7, v7, 0x1

    .line 35914448
    .line 35914449
    if-ne v7, v6, :cond_31

    .line 35914450
    .line 35914451
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35914452
    .line 35914453
    .line 35914454
    move-result-object v6

    .line 35914455
    goto :goto_17

    .line 35914456
    :cond_31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35914457
    .line 35914458
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914459
    .line 35914460
    .line 35914461
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914462
    .line 35914463
    .line 35914464
    const/16 v7, 0x2d

    .line 35914465
    .line 35914466
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914467
    .line 35914468
    .line 35914469
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914470
    .line 35914471
    .line 35914472
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914473
    .line 35914474
    .line 35914475
    move-result-object v6

    .line 35914476
    :goto_17
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914477
    .line 35914478
    if-eqz v7, :cond_32

    .line 35914479
    .line 35914480
    iget-object v7, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35914481
    .line 35914482
    goto :goto_18

    .line 35914483
    :cond_32
    move-object v7, v1

    .line 35914484
    :goto_18
    invoke-static {v7}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 35914485
    .line 35914486
    .line 35914487
    move-result v7

    .line 35914488
    const v8, 0x7f090150

    .line 35914489
    .line 35914490
    .line 35914491
    const-string v9, "mTabLayout.newTab()"

    .line 35914492
    .line 35914493
    if-eqz v7, :cond_38

    .line 35914494
    .line 35914495
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914496
    .line 35914497
    const-string v10, "50"

    .line 35914498
    .line 35914499
    invoke-static {v6, p0, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914500
    .line 35914501
    .line 35914502
    move-result-object v7

    .line 35914503
    if-eq v7, v0, :cond_33

    .line 35914504
    .line 35914505
    check-cast v7, Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914506
    .line 35914507
    goto/16 :goto_21

    .line 35914508
    .line 35914509
    :cond_33
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ip()Lcom/google/android/material/tabs/TabLayout;

    .line 35914510
    .line 35914511
    .line 35914512
    move-result-object v7

    .line 35914513
    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914514
    .line 35914515
    .line 35914516
    move-result-object v7

    .line 35914517
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914518
    .line 35914519
    .line 35914520
    invoke-virtual {v7, v6}, Lcom/google/android/material/tabs/TabLayout$f;->n(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914521
    .line 35914522
    .line 35914523
    invoke-static {}, Lo98/d;->u()Z

    .line 35914524
    .line 35914525
    .line 35914526
    move-result v9

    .line 35914527
    const v10, 0x7f0c0c82

    .line 35914528
    .line 35914529
    .line 35914530
    if-eqz v9, :cond_34

    .line 35914531
    .line 35914532
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35914533
    .line 35914534
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914535
    .line 35914536
    .line 35914537
    move-result-object v11

    .line 35914538
    invoke-static {v9, v10, v11}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35914539
    .line 35914540
    .line 35914541
    move-result-object v9

    .line 35914542
    goto :goto_19

    .line 35914543
    :cond_34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914544
    .line 35914545
    .line 35914546
    move-result-object v9

    .line 35914547
    invoke-static {v9, v10}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 35914548
    .line 35914549
    .line 35914550
    move-result-object v9

    .line 35914551
    :goto_19
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35914552
    .line 35914553
    .line 35914554
    move-result-object v8

    .line 35914555
    instance-of v10, v8, Landroid/widget/TextView;

    .line 35914556
    .line 35914557
    if-eqz v10, :cond_35

    .line 35914558
    .line 35914559
    check-cast v8, Landroid/widget/TextView;

    .line 35914560
    .line 35914561
    goto :goto_1a

    .line 35914562
    :cond_35
    move-object v8, v1

    .line 35914563
    :goto_1a
    if-nez v8, :cond_36

    .line 35914564
    .line 35914565
    goto :goto_1b

    .line 35914566
    :cond_36
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35914567
    .line 35914568
    .line 35914569
    :goto_1b
    invoke-virtual {v7, v9}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914570
    .line 35914571
    .line 35914572
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35914573
    .line 35914574
    .line 35914575
    move-result-object v6

    .line 35914576
    instance-of v8, v6, Landroid/view/View;

    .line 35914577
    .line 35914578
    if-eqz v8, :cond_37

    .line 35914579
    .line 35914580
    check-cast v6, Landroid/view/View;

    .line 35914581
    .line 35914582
    goto :goto_1c

    .line 35914583
    :cond_37
    move-object v6, v1

    .line 35914584
    :goto_1c
    if-eqz v6, :cond_3e

    .line 35914585
    .line 35914586
    new-instance v8, Lxze/m;

    .line 35914587
    .line 35914588
    invoke-direct {v8, p0, v7}, Lxze/m;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 35914589
    .line 35914590
    .line 35914591
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35914592
    .line 35914593
    .line 35914594
    goto :goto_21

    .line 35914595
    :cond_38
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914596
    .line 35914597
    const-string v10, "49"

    .line 35914598
    .line 35914599
    invoke-static {v6, p0, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914600
    .line 35914601
    .line 35914602
    move-result-object v7

    .line 35914603
    if-eq v7, v0, :cond_39

    .line 35914604
    .line 35914605
    check-cast v7, Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914606
    .line 35914607
    goto :goto_21

    .line 35914608
    :cond_39
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ip()Lcom/google/android/material/tabs/TabLayout;

    .line 35914609
    .line 35914610
    .line 35914611
    move-result-object v7

    .line 35914612
    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914613
    .line 35914614
    .line 35914615
    move-result-object v7

    .line 35914616
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914617
    .line 35914618
    .line 35914619
    invoke-virtual {v7, v6}, Lcom/google/android/material/tabs/TabLayout$f;->n(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914620
    .line 35914621
    .line 35914622
    invoke-static {}, Lo98/d;->u()Z

    .line 35914623
    .line 35914624
    .line 35914625
    move-result v9

    .line 35914626
    const v10, 0x7f0c0c81

    .line 35914627
    .line 35914628
    .line 35914629
    if-eqz v9, :cond_3a

    .line 35914630
    .line 35914631
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35914632
    .line 35914633
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914634
    .line 35914635
    .line 35914636
    move-result-object v11

    .line 35914637
    invoke-static {v9, v10, v11}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35914638
    .line 35914639
    .line 35914640
    move-result-object v9

    .line 35914641
    goto :goto_1d

    .line 35914642
    :cond_3a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914643
    .line 35914644
    .line 35914645
    move-result-object v9

    .line 35914646
    invoke-static {v9, v10}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 35914647
    .line 35914648
    .line 35914649
    move-result-object v9

    .line 35914650
    :goto_1d
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35914651
    .line 35914652
    .line 35914653
    move-result-object v8

    .line 35914654
    instance-of v10, v8, Landroid/widget/TextView;

    .line 35914655
    .line 35914656
    if-eqz v10, :cond_3b

    .line 35914657
    .line 35914658
    check-cast v8, Landroid/widget/TextView;

    .line 35914659
    .line 35914660
    goto :goto_1e

    .line 35914661
    :cond_3b
    move-object v8, v1

    .line 35914662
    :goto_1e
    if-nez v8, :cond_3c

    .line 35914663
    .line 35914664
    goto :goto_1f

    .line 35914665
    :cond_3c
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35914666
    .line 35914667
    .line 35914668
    :goto_1f
    invoke-virtual {v7, v9}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914669
    .line 35914670
    .line 35914671
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35914672
    .line 35914673
    .line 35914674
    move-result-object v6

    .line 35914675
    instance-of v8, v6, Landroid/view/View;

    .line 35914676
    .line 35914677
    if-eqz v8, :cond_3d

    .line 35914678
    .line 35914679
    check-cast v6, Landroid/view/View;

    .line 35914680
    .line 35914681
    goto :goto_20

    .line 35914682
    :cond_3d
    move-object v6, v1

    .line 35914683
    :goto_20
    if-eqz v6, :cond_3e

    .line 35914684
    .line 35914685
    new-instance v8, Lxze/l;

    .line 35914686
    .line 35914687
    invoke-direct {v8, p0, v7}, Lxze/l;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 35914688
    .line 35914689
    .line 35914690
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35914691
    .line 35914692
    .line 35914693
    :cond_3e
    :goto_21
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ip()Lcom/google/android/material/tabs/TabLayout;

    .line 35914694
    .line 35914695
    .line 35914696
    move-result-object v6

    .line 35914697
    invoke-virtual {v6, v7, v5}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 35914698
    .line 35914699
    .line 35914700
    add-int/lit8 v2, v2, 0x1

    .line 35914701
    .line 35914702
    goto/16 :goto_16

    .line 35914703
    .line 35914704
    :cond_3f
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914705
    .line 35914706
    const-string v0, "47"

    .line 35914707
    .line 35914708
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914709
    .line 35914710
    .line 35914711
    move-result p2

    .line 35914712
    if-eqz p2, :cond_40

    .line 35914713
    .line 35914714
    goto/16 :goto_2e

    .line 35914715
    .line 35914716
    :cond_40
    sget-object p2, Ll0f/k;->a:Ll0f/k;

    .line 35914717
    .line 35914718
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914719
    .line 35914720
    invoke-virtual {p2, v0}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 35914721
    .line 35914722
    .line 35914723
    move-result p2

    .line 35914724
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914725
    .line 35914726
    invoke-static {v0}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35914727
    .line 35914728
    .line 35914729
    move-result v0

    .line 35914730
    if-gt p2, v0, :cond_41

    .line 35914731
    .line 35914732
    goto/16 :goto_2e

    .line 35914733
    .line 35914734
    :cond_41
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ip()Lcom/google/android/material/tabs/TabLayout;

    .line 35914735
    .line 35914736
    .line 35914737
    move-result-object p2

    .line 35914738
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 35914739
    .line 35914740
    .line 35914741
    move-result p2

    .line 35914742
    const/4 v0, 0x0

    .line 35914743
    :goto_22
    if-ge v0, p2, :cond_51

    .line 35914744
    .line 35914745
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ip()Lcom/google/android/material/tabs/TabLayout;

    .line 35914746
    .line 35914747
    .line 35914748
    move-result-object v2

    .line 35914749
    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914750
    .line 35914751
    .line 35914752
    move-result-object v2

    .line 35914753
    if-eqz v2, :cond_42

    .line 35914754
    .line 35914755
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 35914756
    .line 35914757
    goto :goto_23

    .line 35914758
    :cond_42
    move-object v2, v1

    .line 35914759
    :goto_23
    const/high16 v6, 0x41700000    # 15.0f

    .line 35914760
    .line 35914761
    if-nez v0, :cond_49

    .line 35914762
    .line 35914763
    instance-of v7, v2, Landroid/widget/LinearLayout;

    .line 35914764
    .line 35914765
    if-eqz v7, :cond_43

    .line 35914766
    .line 35914767
    move-object v8, v2

    .line 35914768
    goto :goto_24

    .line 35914769
    :cond_43
    move-object v8, v1

    .line 35914770
    :goto_24
    if-eqz v8, :cond_44

    .line 35914771
    .line 35914772
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35914773
    .line 35914774
    .line 35914775
    move-result-object v8

    .line 35914776
    goto :goto_25

    .line 35914777
    :cond_44
    move-object v8, v1

    .line 35914778
    :goto_25
    instance-of v9, v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 35914779
    .line 35914780
    if-eqz v9, :cond_45

    .line 35914781
    .line 35914782
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 35914783
    .line 35914784
    goto :goto_26

    .line 35914785
    :cond_45
    move-object v8, v1

    .line 35914786
    :goto_26
    if-eqz v8, :cond_46

    .line 35914787
    .line 35914788
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35914789
    .line 35914790
    .line 35914791
    move-result v9

    .line 35914792
    invoke-virtual {v8, v9, v5, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 35914793
    .line 35914794
    .line 35914795
    :cond_46
    if-eqz v7, :cond_47

    .line 35914796
    .line 35914797
    move-object v7, v2

    .line 35914798
    goto :goto_27

    .line 35914799
    :cond_47
    move-object v7, v1

    .line 35914800
    :goto_27
    if-nez v7, :cond_48

    .line 35914801
    .line 35914802
    goto :goto_28

    .line 35914803
    :cond_48
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914804
    .line 35914805
    .line 35914806
    :cond_49
    :goto_28
    add-int/lit8 v7, p2, -0x1

    .line 35914807
    .line 35914808
    if-ne v0, v7, :cond_50

    .line 35914809
    .line 35914810
    instance-of v7, v2, Landroid/widget/LinearLayout;

    .line 35914811
    .line 35914812
    if-eqz v7, :cond_4a

    .line 35914813
    .line 35914814
    move-object v8, v2

    .line 35914815
    goto :goto_29

    .line 35914816
    :cond_4a
    move-object v8, v1

    .line 35914817
    :goto_29
    if-eqz v8, :cond_4b

    .line 35914818
    .line 35914819
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35914820
    .line 35914821
    .line 35914822
    move-result-object v8

    .line 35914823
    goto :goto_2a

    .line 35914824
    :cond_4b
    move-object v8, v1

    .line 35914825
    :goto_2a
    instance-of v9, v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 35914826
    .line 35914827
    if-eqz v9, :cond_4c

    .line 35914828
    .line 35914829
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 35914830
    .line 35914831
    goto :goto_2b

    .line 35914832
    :cond_4c
    move-object v8, v1

    .line 35914833
    :goto_2b
    if-eqz v8, :cond_4d

    .line 35914834
    .line 35914835
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35914836
    .line 35914837
    .line 35914838
    move-result v6

    .line 35914839
    invoke-virtual {v8, v5, v5, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 35914840
    .line 35914841
    .line 35914842
    :cond_4d
    if-eqz v7, :cond_4e

    .line 35914843
    .line 35914844
    goto :goto_2c

    .line 35914845
    :cond_4e
    move-object v2, v1

    .line 35914846
    :goto_2c
    if-nez v2, :cond_4f

    .line 35914847
    .line 35914848
    goto :goto_2d

    .line 35914849
    :cond_4f
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914850
    .line 35914851
    .line 35914852
    :cond_50
    :goto_2d
    add-int/lit8 v0, v0, 0x1

    .line 35914853
    .line 35914854
    goto :goto_22

    .line 35914855
    :cond_51
    :goto_2e
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914856
    .line 35914857
    const-string v0, "33"

    .line 35914858
    .line 35914859
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914860
    .line 35914861
    .line 35914862
    move-result p2

    .line 35914863
    if-eqz p2, :cond_52

    .line 35914864
    .line 35914865
    goto :goto_2f

    .line 35914866
    :cond_52
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914867
    .line 35914868
    instance-of v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 35914869
    .line 35914870
    if-eqz v0, :cond_53

    .line 35914871
    .line 35914872
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.widget.SerialPanelRecyclerView"

    .line 35914873
    .line 35914874
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914875
    .line 35914876
    .line 35914877
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 35914878
    .line 35914879
    new-instance v0, Lxze/z;

    .line 35914880
    .line 35914881
    invoke-direct {v0, p0, p2}, Lxze/z;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;)V

    .line 35914882
    .line 35914883
    .line 35914884
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->setCanScrollVerticallyCallBack(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;)V

    .line 35914885
    .line 35914886
    .line 35914887
    :cond_53
    :goto_2f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 35914888
    .line 35914889
    .line 35914890
    move-result-object p2

    .line 35914891
    if-eqz p2, :cond_54

    .line 35914892
    .line 35914893
    invoke-virtual {p2}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914894
    .line 35914895
    .line 35914896
    move-result-object p2

    .line 35914897
    goto :goto_30

    .line 35914898
    :cond_54
    move-object p2, v1

    .line 35914899
    :goto_30
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914900
    .line 35914901
    invoke-static {p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914902
    .line 35914903
    .line 35914904
    move-result p2

    .line 35914905
    if-eqz p2, :cond_55

    .line 35914906
    .line 35914907
    const-wide/16 v6, 0x0

    .line 35914908
    .line 35914909
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Pp(J)V

    .line 35914910
    .line 35914911
    .line 35914912
    goto :goto_31

    .line 35914913
    :cond_55
    const-wide/16 v6, 0x64

    .line 35914914
    .line 35914915
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Pp(J)V

    .line 35914916
    .line 35914917
    .line 35914918
    :goto_31
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914919
    .line 35914920
    invoke-static {p2}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914921
    .line 35914922
    .line 35914923
    move-result p2

    .line 35914924
    const-string v0, "SerialPanelAnimationOptHelper"

    .line 35914925
    .line 35914926
    if-nez p2, :cond_58

    .line 35914927
    .line 35914928
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914929
    .line 35914930
    .line 35914931
    move-result-object p2

    .line 35914932
    new-array v2, v5, [Ljava/lang/Object;

    .line 35914933
    .line 35914934
    const-string v6, "\u6ca1\u547d\u4e2d\u4f18\u5316\u8d70\u4e0a\u9762\u4e86"

    .line 35914935
    .line 35914936
    invoke-virtual {p2, v0, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914937
    .line 35914938
    .line 35914939
    const p2, 0x7f090033

    .line 35914940
    .line 35914941
    .line 35914942
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35914943
    .line 35914944
    .line 35914945
    move-result-object p2

    .line 35914946
    const-string v0, "view.findViewById(R.id.content_container)"

    .line 35914947
    .line 35914948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914949
    .line 35914950
    .line 35914951
    check-cast p2, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 35914952
    .line 35914953
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Kp()Landroid/widget/RelativeLayout;

    .line 35914954
    .line 35914955
    .line 35914956
    move-result-object v0

    .line 35914957
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;

    .line 35914958
    .line 35914959
    if-eqz v2, :cond_56

    .line 35914960
    .line 35914961
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/NestedScrollChildRelativeLayout;

    .line 35914962
    .line 35914963
    goto :goto_32

    .line 35914964
    :cond_56
    move-object v0, v1

    .line 35914965
    :goto_32
    if-nez v0, :cond_57

    .line 35914966
    .line 35914967
    return-void

    .line 35914968
    :cond_57
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setUseTransitionToOffset(Z)V

    .line 35914969
    .line 35914970
    .line 35914971
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$h;

    .line 35914972
    .line 35914973
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35914974
    .line 35914975
    .line 35914976
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setNestedScrollIntercepter(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$b;)V

    .line 35914977
    .line 35914978
    .line 35914979
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$i;

    .line 35914980
    .line 35914981
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35914982
    .line 35914983
    .line 35914984
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35914985
    .line 35914986
    .line 35914987
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$j;

    .line 35914988
    .line 35914989
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35914990
    .line 35914991
    .line 35914992
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setOnDragListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;)V

    .line 35914993
    .line 35914994
    .line 35914995
    goto/16 :goto_37

    .line 35914996
    .line 35914997
    :cond_58
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914998
    .line 35914999
    .line 35915000
    move-result-object p2

    .line 35915001
    new-array v2, v5, [Ljava/lang/Object;

    .line 35915002
    .line 35915003
    const-string v6, "\u547d\u4e2d\u4f18\u5316\u8d70\u4e0b\u9762\u4e86"

    .line 35915004
    .line 35915005
    invoke-virtual {p2, v0, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915006
    .line 35915007
    .line 35915008
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35915009
    .line 35915010
    const-string v2, "45"

    .line 35915011
    .line 35915012
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915013
    .line 35915014
    .line 35915015
    move-result p2

    .line 35915016
    if-eqz p2, :cond_59

    .line 35915017
    .line 35915018
    goto/16 :goto_37

    .line 35915019
    .line 35915020
    :cond_59
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35915021
    .line 35915022
    .line 35915023
    move-result-object p2

    .line 35915024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35915025
    .line 35915026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915027
    .line 35915028
    .line 35915029
    const-string v6, "addPanelChangedCallbackInOptV2 -> mRoot == null:"

    .line 35915030
    .line 35915031
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915032
    .line 35915033
    .line 35915034
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->mp()Landroid/view/View;

    .line 35915035
    .line 35915036
    .line 35915037
    move-result-object v6

    .line 35915038
    if-nez v6, :cond_5a

    .line 35915039
    .line 35915040
    const/4 v6, 0x1

    .line 35915041
    goto :goto_33

    .line 35915042
    :cond_5a
    const/4 v6, 0x0

    .line 35915043
    :goto_33
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35915044
    .line 35915045
    .line 35915046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915047
    .line 35915048
    .line 35915049
    move-result-object v2

    .line 35915050
    new-array v6, v5, [Ljava/lang/Object;

    .line 35915051
    .line 35915052
    invoke-virtual {p2, v0, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915053
    .line 35915054
    .line 35915055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->mp()Landroid/view/View;

    .line 35915056
    .line 35915057
    .line 35915058
    move-result-object p2

    .line 35915059
    if-nez p2, :cond_5b

    .line 35915060
    .line 35915061
    goto :goto_37

    .line 35915062
    :cond_5b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35915063
    .line 35915064
    .line 35915065
    move-result-object p2

    .line 35915066
    if-eqz p2, :cond_5c

    .line 35915067
    .line 35915068
    const v2, 0x7f09246a

    .line 35915069
    .line 35915070
    .line 35915071
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35915072
    .line 35915073
    .line 35915074
    move-result-object p2

    .line 35915075
    check-cast p2, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35915076
    .line 35915077
    goto :goto_34

    .line 35915078
    :cond_5c
    move-object p2, v1

    .line 35915079
    :goto_34
    if-nez p2, :cond_5d

    .line 35915080
    .line 35915081
    goto :goto_35

    .line 35915082
    :cond_5d
    new-instance v2, Lxze/i;

    .line 35915083
    .line 35915084
    invoke-direct {v2, p0}, Lxze/i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35915085
    .line 35915086
    .line 35915087
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 35915088
    .line 35915089
    .line 35915090
    :goto_35
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 35915091
    .line 35915092
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->mp()Landroid/view/View;

    .line 35915093
    .line 35915094
    .line 35915095
    move-result-object v2

    .line 35915096
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35915097
    .line 35915098
    .line 35915099
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;->a(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 35915100
    .line 35915101
    .line 35915102
    move-result-object p2

    .line 35915103
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->T:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 35915104
    .line 35915105
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35915106
    .line 35915107
    .line 35915108
    move-result-object p2

    .line 35915109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35915110
    .line 35915111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915112
    .line 35915113
    .line 35915114
    const-string v6, "addPanelChangedCallbackInOptV2 -> mBehavior == null:"

    .line 35915115
    .line 35915116
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915117
    .line 35915118
    .line 35915119
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 35915120
    .line 35915121
    .line 35915122
    move-result-object v6

    .line 35915123
    if-nez v6, :cond_5e

    .line 35915124
    .line 35915125
    goto :goto_36

    .line 35915126
    :cond_5e
    const/4 v3, 0x0

    .line 35915127
    :goto_36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35915128
    .line 35915129
    .line 35915130
    const-string v3, " \u52a0\u76d1\u542c\u4e86"

    .line 35915131
    .line 35915132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915133
    .line 35915134
    .line 35915135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915136
    .line 35915137
    .line 35915138
    move-result-object v2

    .line 35915139
    new-array v3, v5, [Ljava/lang/Object;

    .line 35915140
    .line 35915141
    invoke-virtual {p2, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35915142
    .line 35915143
    .line 35915144
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 35915145
    .line 35915146
    .line 35915147
    move-result-object p2

    .line 35915148
    if-eqz p2, :cond_5f

    .line 35915149
    .line 35915150
    new-instance v0, Lxze/j;

    .line 35915151
    .line 35915152
    invoke-direct {v0, p0}, Lxze/j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35915153
    .line 35915154
    .line 35915155
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->f(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;)V

    .line 35915156
    .line 35915157
    .line 35915158
    :cond_5f
    :goto_37
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35915159
    .line 35915160
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Rp(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)V

    .line 35915161
    .line 35915162
    .line 35915163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->op()Lfve/c;

    .line 35915164
    .line 35915165
    .line 35915166
    move-result-object p2

    .line 35915167
    invoke-interface {p2, p1}, Lfve/c;->d4(Landroid/view/View;)V

    .line 35915168
    .line 35915169
    .line 35915170
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35915171
    .line 35915172
    const-string p2, "52"

    .line 35915173
    .line 35915174
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915175
    .line 35915176
    .line 35915177
    move-result p1

    .line 35915178
    if-eqz p1, :cond_60

    .line 35915179
    .line 35915180
    goto :goto_38

    .line 35915181
    :cond_60
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 35915182
    .line 35915183
    if-eqz p1, :cond_61

    .line 35915184
    .line 35915185
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35915186
    .line 35915187
    const-class v0, Lm6f/o;

    .line 35915188
    .line 35915189
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35915190
    .line 35915191
    .line 35915192
    move-result-object p2

    .line 35915193
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35915194
    .line 35915195
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35915196
    .line 35915197
    .line 35915198
    move-result-object p2

    .line 35915199
    new-instance v0, Lxze/p;

    .line 35915200
    .line 35915201
    invoke-direct {v0, p0}, Lxze/p;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35915202
    .line 35915203
    .line 35915204
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35915205
    .line 35915206
    .line 35915207
    move-result-object p2

    .line 35915208
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 35915209
    .line 35915210
    .line 35915211
    :cond_61
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915212
    .line 35915213
    if-eqz p1, :cond_62

    .line 35915214
    .line 35915215
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 35915216
    .line 35915217
    if-eqz p2, :cond_62

    .line 35915218
    .line 35915219
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35915220
    .line 35915221
    .line 35915222
    move-result-object p1

    .line 35915223
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35915224
    .line 35915225
    .line 35915226
    move-result-object p1

    .line 35915227
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 35915228
    .line 35915229
    .line 35915230
    move-result-object p1

    .line 35915231
    sget-object v0, Lxze/q;->b:Lxze/q;

    .line 35915232
    .line 35915233
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 35915234
    .line 35915235
    .line 35915236
    move-result-object p1

    .line 35915237
    new-instance v0, Lxze/r;

    .line 35915238
    .line 35915239
    invoke-direct {v0, p0}, Lxze/r;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35915240
    .line 35915241
    .line 35915242
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35915243
    .line 35915244
    .line 35915245
    move-result-object p1

    .line 35915246
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 35915247
    .line 35915248
    .line 35915249
    :cond_62
    :goto_38
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35915250
    .line 35915251
    const-string p2, "39"

    .line 35915252
    .line 35915253
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915254
    .line 35915255
    .line 35915256
    move-result p1

    .line 35915257
    if-eqz p1, :cond_63

    .line 35915258
    .line 35915259
    goto :goto_39

    .line 35915260
    :cond_63
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 35915261
    .line 35915262
    if-eqz p1, :cond_64

    .line 35915263
    .line 35915264
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 35915265
    .line 35915266
    invoke-virtual {p2}, Lxze/c0;->c()Lpek/a;

    .line 35915267
    .line 35915268
    .line 35915269
    move-result-object p2

    .line 35915270
    new-instance v0, Lxze/n;

    .line 35915271
    .line 35915272
    invoke-direct {v0, p0}, Lxze/n;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35915273
    .line 35915274
    .line 35915275
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35915276
    .line 35915277
    .line 35915278
    move-result-object p2

    .line 35915279
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 35915280
    .line 35915281
    .line 35915282
    :cond_64
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 35915283
    .line 35915284
    if-eqz p1, :cond_65

    .line 35915285
    .line 35915286
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35915287
    .line 35915288
    const-class v0, Lf0e/n0;

    .line 35915289
    .line 35915290
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35915291
    .line 35915292
    .line 35915293
    move-result-object p2

    .line 35915294
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 35915295
    .line 35915296
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35915297
    .line 35915298
    .line 35915299
    move-result-object p2

    .line 35915300
    new-instance v0, Lxze/o;

    .line 35915301
    .line 35915302
    invoke-direct {v0, p0}, Lxze/o;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35915303
    .line 35915304
    .line 35915305
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35915306
    .line 35915307
    .line 35915308
    move-result-object p2

    .line 35915309
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 35915310
    .line 35915311
    .line 35915312
    :cond_65
    :goto_39
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35915313
    .line 35915314
    const-string p2, "41"

    .line 35915315
    .line 35915316
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915317
    .line 35915318
    .line 35915319
    move-result p1

    .line 35915320
    if-eqz p1, :cond_66

    .line 35915321
    .line 35915322
    goto :goto_3b

    .line 35915323
    :cond_66
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35915324
    .line 35915325
    if-eqz p1, :cond_67

    .line 35915326
    .line 35915327
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35915328
    .line 35915329
    .line 35915330
    move-result-object v1

    .line 35915331
    :cond_67
    invoke-static {v1}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35915332
    .line 35915333
    .line 35915334
    move-result p1

    .line 35915335
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35915336
    .line 35915337
    .line 35915338
    move-result-object p2

    .line 35915339
    invoke-interface {p2, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35915340
    .line 35915341
    .line 35915342
    move-result p2

    .line 35915343
    if-eqz p2, :cond_68

    .line 35915344
    .line 35915345
    goto :goto_3a

    .line 35915346
    :cond_68
    move v5, p1

    .line 35915347
    :goto_3a
    if-nez v5, :cond_69

    .line 35915348
    .line 35915349
    goto :goto_3b

    .line 35915350
    :cond_69
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 35915351
    .line 35915352
    const-class p2, Lorg/json/JSONObject;

    .line 35915353
    .line 35915354
    const-string v0, "SerialUserMemberStateUpdate"

    .line 35915355
    .line 35915356
    invoke-virtual {p1, v0, p2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35915357
    .line 35915358
    .line 35915359
    move-result-object p1

    .line 35915360
    if-eqz p1, :cond_6a

    .line 35915361
    .line 35915362
    new-instance p2, Lxze/t;

    .line 35915363
    .line 35915364
    invoke-direct {p2, p0}, Lxze/t;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V

    .line 35915365
    .line 35915366
    .line 35915367
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35915368
    .line 35915369
    .line 35915370
    move-result-object p1

    .line 35915371
    if-eqz p1, :cond_6a

    .line 35915372
    .line 35915373
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->L0:Lfek/a;

    .line 35915374
    .line 35915375
    if-eqz p2, :cond_6a

    .line 35915376
    .line 35915377
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 35915378
    .line 35915379
    .line 35915380
    :cond_6a
    :goto_3b
    return-void
.end method

.method public qp(I)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367041
    .line 17367042
    const-string v1, "59"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-ltz p1, :cond_1

    .line 17367061
    .line 17367062
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 17367063
    .line 17367064
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-gt p1, v1, :cond_1

    .line 17367071
    .line 17367072
    const/4 v0, 0x1

    .line 17367073
    :cond_1
    return v0
.end method

.method public refresh()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "85"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    const-string v2, "enable_serial_bugfix_refresh"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    sget-object v1, Lb0f/m0;->H:Lb0f/m0$a;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lb0f/m0$a;->b()I

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-ne v0, v1, :cond_2

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    instance-of v1, v0, Li98/p;

    .line 65589
    .line 65590
    if-eqz v1, :cond_1

    .line 65591
    .line 65592
    check-cast v0, Li98/p;

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_1
    const/4 v0, 0x0

    .line 65596
    :goto_0
    if-eqz v0, :cond_3

    .line 65597
    .line 65598
    invoke-virtual {v0}, Li98/p;->i4()V

    .line 65599
    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->refresh()V

    .line 65603
    .line 65604
    .line 65605
    :cond_3
    :goto_1
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 51773441
    .line 51773442
    const-string v5, "30"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    invoke-static {}, Lo98/d;->u()Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    const-string v1, "super.doCreateView(infla\u2026iner, savedInstanceState)"

    .line 51773464
    .line 51773465
    if-eqz v0, :cond_2

    .line 51773466
    .line 51773467
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 51773468
    .line 51773469
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v2

    .line 51773473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->getLayoutResId()I

    .line 51773474
    .line 51773475
    .line 51773476
    move-result v3

    .line 51773477
    invoke-virtual {v0, v2, v3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->e(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object v0

    .line 51773481
    if-nez v0, :cond_1

    .line 51773482
    .line 51773483
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_1
    return-object v0

    .line 51773491
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773496
    .line 51773497
    .line 51773498
    return-object p1
.end method

.method public rp()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 2162689
    .line 2162690
    const-string v1, "69"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162705
    .line 2162706
    const-string v3, "SerialPanelBaseFragment"

    .line 2162707
    .line 2162708
    const-string v4, "SerialEpisodePanelFragment ---------scrollSelectedItemToCenter: "

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162711
    .line 2162712
    .line 2162713
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v0

    .line 2162717
    const/4 v2, 0x0

    .line 2162718
    if-eqz v0, :cond_2

    .line 2162719
    .line 2162720
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    if-eqz v0, :cond_2

    .line 2162725
    .line 2162726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v3

    .line 2162730
    if-eqz v3, :cond_1

    .line 2162731
    .line 2162732
    invoke-virtual {v3}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v3

    .line 2162736
    goto :goto_0

    .line 2162737
    :cond_1
    move-object v3, v2

    .line 2162738
    :goto_0
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v0

    .line 2162742
    goto :goto_1

    .line 2162743
    :cond_2
    const/4 v0, -0x1

    .line 2162744
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v3

    .line 2162748
    if-eqz v3, :cond_7

    .line 2162749
    .line 2162750
    invoke-virtual {v3}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v3

    .line 2162754
    if-eqz v3, :cond_7

    .line 2162755
    .line 2162756
    invoke-static {v3}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v3

    .line 2162760
    if-eqz v3, :cond_3

    .line 2162761
    .line 2162762
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v3

    .line 2162766
    goto :goto_2

    .line 2162767
    :cond_3
    const/4 v3, 0x0

    .line 2162768
    :goto_2
    iput v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->N:I

    .line 2162769
    .line 2162770
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->O:Lxze/b;

    .line 2162771
    .line 2162772
    if-eqz v3, :cond_7

    .line 2162773
    .line 2162774
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->np()I

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v4

    .line 2162778
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->np()I

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v5

    .line 2162782
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 2162783
    .line 2162784
    const-string v7, "59"

    .line 2162785
    .line 2162786
    invoke-static {v6, v7, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v6

    .line 2162790
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162791
    .line 2162792
    if-eq v6, v7, :cond_4

    .line 2162793
    .line 2162794
    check-cast v6, Ljava/lang/Boolean;

    .line 2162795
    .line 2162796
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v5

    .line 2162800
    goto :goto_3

    .line 2162801
    :cond_4
    if-ltz v5, :cond_5

    .line 2162802
    .line 2162803
    sget-object v6, Ll0f/k;->a:Ll0f/k;

    .line 2162804
    .line 2162805
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2162806
    .line 2162807
    invoke-virtual {v6, v7}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v6

    .line 2162811
    if-gt v5, v6, :cond_5

    .line 2162812
    .line 2162813
    const/4 v5, 0x1

    .line 2162814
    goto :goto_3

    .line 2162815
    :cond_5
    const/4 v5, 0x0

    .line 2162816
    :goto_3
    const-class v6, Lxze/b;

    .line 2162817
    .line 2162818
    const-string v7, "2"

    .line 2162819
    .line 2162820
    invoke-static {v6, v7, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v6

    .line 2162824
    if-eqz v6, :cond_6

    .line 2162825
    .line 2162826
    goto :goto_4

    .line 2162827
    :cond_6
    iget v6, v3, Lxze/b;->C:I

    .line 2162828
    .line 2162829
    iput v4, v3, Lxze/b;->C:I

    .line 2162830
    .line 2162831
    if-eqz v5, :cond_7

    .line 2162832
    .line 2162833
    if-eq v4, v6, :cond_7

    .line 2162834
    .line 2162835
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2162836
    .line 2162837
    .line 2162838
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v3

    .line 2162842
    instance-of v4, v3, Li98/k;

    .line 2162843
    .line 2162844
    if-eqz v4, :cond_8

    .line 2162845
    .line 2162846
    move-object v2, v3

    .line 2162847
    check-cast v2, Li98/k;

    .line 2162848
    .line 2162849
    :cond_8
    if-eqz v2, :cond_9

    .line 2162850
    .line 2162851
    sget-object v2, Ll0f/k;->a:Ll0f/k;

    .line 2162852
    .line 2162853
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162854
    .line 2162855
    invoke-virtual {v2, v0, v3, v1}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_9
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913731
    .line 35913732
    const-string v2, "37"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    const-string v1, "view"

    .line 35913742
    .line 35913743
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913744
    .line 35913745
    .line 35913746
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913747
    .line 35913748
    .line 35913749
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913750
    .line 35913751
    const-string v1, "78"

    .line 35913752
    .line 35913753
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913754
    .line 35913755
    .line 35913756
    move-result p2

    .line 35913757
    const/4 v1, 0x1

    .line 35913758
    const/4 v2, 0x0

    .line 35913759
    if-eqz p2, :cond_1

    .line 35913760
    .line 35913761
    goto/16 :goto_6

    .line 35913762
    .line 35913763
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35913764
    .line 35913765
    .line 35913766
    move-result-object p2

    .line 35913767
    if-nez p2, :cond_2

    .line 35913768
    .line 35913769
    goto/16 :goto_6

    .line 35913770
    .line 35913771
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913772
    .line 35913773
    invoke-static {p2}, Lo98/i;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913774
    .line 35913775
    .line 35913776
    move-result p2

    .line 35913777
    const/4 v3, 0x0

    .line 35913778
    if-nez p2, :cond_6

    .line 35913779
    .line 35913780
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913781
    .line 35913782
    const-class v4, Lo98/i;

    .line 35913783
    .line 35913784
    const-string v5, "44"

    .line 35913785
    .line 35913786
    invoke-static {p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object v4

    .line 35913790
    if-eq v4, v0, :cond_3

    .line 35913791
    .line 35913792
    check-cast v4, Ljava/lang/Boolean;

    .line 35913793
    .line 35913794
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913795
    .line 35913796
    .line 35913797
    move-result p2

    .line 35913798
    goto :goto_1

    .line 35913799
    :cond_3
    sget-object v4, Lo98/i;->a:Lo98/i;

    .line 35913800
    .line 35913801
    invoke-virtual {v4, p2}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-object p2

    .line 35913805
    if-eqz p2, :cond_4

    .line 35913806
    .line 35913807
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 35913808
    .line 35913809
    if-eqz p2, :cond_4

    .line 35913810
    .line 35913811
    array-length p2, p2

    .line 35913812
    goto :goto_0

    .line 35913813
    :cond_4
    const/4 p2, 0x0

    .line 35913814
    :goto_0
    if-lez p2, :cond_5

    .line 35913815
    .line 35913816
    const/4 p2, 0x1

    .line 35913817
    goto :goto_1

    .line 35913818
    :cond_5
    const/4 p2, 0x0

    .line 35913819
    :goto_1
    if-nez p2, :cond_6

    .line 35913820
    .line 35913821
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object p2

    .line 35913825
    new-array v3, v2, [Ljava/lang/Object;

    .line 35913826
    .line 35913827
    const-string v4, "SerialPanelBaseFragment"

    .line 35913828
    .line 35913829
    const-string v5, "serial panel opt false"

    .line 35913830
    .line 35913831
    invoke-virtual {p2, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913832
    .line 35913833
    .line 35913834
    goto/16 :goto_6

    .line 35913835
    .line 35913836
    :cond_6
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913837
    .line 35913838
    const-string v4, "17"

    .line 35913839
    .line 35913840
    invoke-static {p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object p2

    .line 35913844
    if-eq p2, v0, :cond_7

    .line 35913845
    .line 35913846
    goto :goto_2

    .line 35913847
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->u0:Lxfk/e;

    .line 35913848
    .line 35913849
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35913850
    .line 35913851
    const/16 v5, 0xf

    .line 35913852
    .line 35913853
    aget-object v4, v4, v5

    .line 35913854
    .line 35913855
    invoke-interface {p2, p0, v4}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object p2

    .line 35913859
    :goto_2
    check-cast p2, Landroid/view/ViewStub;

    .line 35913860
    .line 35913861
    if-eqz p2, :cond_c

    .line 35913862
    .line 35913863
    const v4, 0x7f0c0a64

    .line 35913864
    .line 35913865
    .line 35913866
    invoke-virtual {p2, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 35913867
    .line 35913868
    .line 35913869
    invoke-virtual {p2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 35913870
    .line 35913871
    .line 35913872
    move-result-object v4

    .line 35913873
    if-nez v4, :cond_8

    .line 35913874
    .line 35913875
    goto :goto_6

    .line 35913876
    :cond_8
    const-string v5, "parent ?: return"

    .line 35913877
    .line 35913878
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913879
    .line 35913880
    .line 35913881
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35913882
    .line 35913883
    .line 35913884
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Ap()Landroid/view/View;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object p2

    .line 35913888
    const/16 v4, 0x8

    .line 35913889
    .line 35913890
    if-nez p2, :cond_9

    .line 35913891
    .line 35913892
    goto :goto_3

    .line 35913893
    :cond_9
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35913894
    .line 35913895
    .line 35913896
    :goto_3
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913897
    .line 35913898
    const-string v5, "25"

    .line 35913899
    .line 35913900
    invoke-static {p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object p2

    .line 35913904
    if-eq p2, v0, :cond_a

    .line 35913905
    .line 35913906
    goto :goto_4

    .line 35913907
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->C0:Lxfk/e;

    .line 35913908
    .line 35913909
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 35913910
    .line 35913911
    const/16 v6, 0x17

    .line 35913912
    .line 35913913
    aget-object v5, v5, v6

    .line 35913914
    .line 35913915
    invoke-interface {p2, p0, v5}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object p2

    .line 35913919
    :goto_4
    check-cast p2, Landroid/view/View;

    .line 35913920
    .line 35913921
    if-nez p2, :cond_b

    .line 35913922
    .line 35913923
    goto :goto_5

    .line 35913924
    :cond_b
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35913925
    .line 35913926
    .line 35913927
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Kp()Landroid/widget/RelativeLayout;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object p2

    .line 35913931
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Kp()Landroid/widget/RelativeLayout;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v4

    .line 35913935
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v4

    .line 35913939
    if-eqz v4, :cond_d

    .line 35913940
    .line 35913941
    const/4 v3, -0x2

    .line 35913942
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35913943
    .line 35913944
    move-object v3, v4

    .line 35913945
    :cond_d
    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35913946
    .line 35913947
    .line 35913948
    :goto_6
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35913949
    .line 35913950
    const-string v3, "43"

    .line 35913951
    .line 35913952
    invoke-static {p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object p2

    .line 35913956
    if-eq p2, v0, :cond_e

    .line 35913957
    .line 35913958
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913959
    .line 35913960
    goto/16 :goto_8

    .line 35913961
    .line 35913962
    :cond_e
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913963
    .line 35913964
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913965
    .line 35913966
    .line 35913967
    new-instance v0, Lb0f/f;

    .line 35913968
    .line 35913969
    invoke-direct {v0}, Lb0f/f;-><init>()V

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 35913976
    .line 35913977
    .line 35913978
    move-result v0

    .line 35913979
    if-eqz v0, :cond_f

    .line 35913980
    .line 35913981
    new-instance v0, Lb0f/o;

    .line 35913982
    .line 35913983
    invoke-direct {v0}, Lb0f/o;-><init>()V

    .line 35913984
    .line 35913985
    .line 35913986
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913987
    .line 35913988
    .line 35913989
    :cond_f
    new-instance v0, Lb0f/r0;

    .line 35913990
    .line 35913991
    invoke-direct {v0}, Lb0f/r0;-><init>()V

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913995
    .line 35913996
    .line 35913997
    new-instance v0, Lb0f/c;

    .line 35913998
    .line 35913999
    invoke-direct {v0}, Lb0f/c;-><init>()V

    .line 35914000
    .line 35914001
    .line 35914002
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914003
    .line 35914004
    .line 35914005
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914006
    .line 35914007
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914008
    .line 35914009
    .line 35914010
    move-result v0

    .line 35914011
    if-eqz v0, :cond_10

    .line 35914012
    .line 35914013
    new-instance v0, Lb0f/i1;

    .line 35914014
    .line 35914015
    invoke-direct {v0}, Lb0f/i1;-><init>()V

    .line 35914016
    .line 35914017
    .line 35914018
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914019
    .line 35914020
    .line 35914021
    new-instance v0, Lxze/a0;

    .line 35914022
    .line 35914023
    invoke-direct {v0}, Lxze/a0;-><init>()V

    .line 35914024
    .line 35914025
    .line 35914026
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914027
    .line 35914028
    .line 35914029
    goto :goto_7

    .line 35914030
    :cond_10
    new-instance v0, Lb0f/h;

    .line 35914031
    .line 35914032
    invoke-direct {v0}, Lb0f/h;-><init>()V

    .line 35914033
    .line 35914034
    .line 35914035
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914036
    .line 35914037
    .line 35914038
    :goto_7
    new-instance v0, Lb0f/o0;

    .line 35914039
    .line 35914040
    invoke-direct {v0}, Lb0f/o0;-><init>()V

    .line 35914041
    .line 35914042
    .line 35914043
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914044
    .line 35914045
    .line 35914046
    new-instance v0, Lb0f/m0;

    .line 35914047
    .line 35914048
    invoke-direct {v0}, Lb0f/m0;-><init>()V

    .line 35914049
    .line 35914050
    .line 35914051
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914052
    .line 35914053
    .line 35914054
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914055
    .line 35914056
    invoke-static {v0}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914057
    .line 35914058
    .line 35914059
    move-result v0

    .line 35914060
    if-eqz v0, :cond_11

    .line 35914061
    .line 35914062
    new-instance v0, Lb0f/p;

    .line 35914063
    .line 35914064
    invoke-direct {v0, p0}, Lb0f/p;-><init>(Lfve/g;)V

    .line 35914065
    .line 35914066
    .line 35914067
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914068
    .line 35914069
    .line 35914070
    :cond_11
    new-instance v0, Lb0f/u0;

    .line 35914071
    .line 35914072
    invoke-direct {v0, p0}, Lb0f/u0;-><init>(Lfve/g;)V

    .line 35914073
    .line 35914074
    .line 35914075
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914076
    .line 35914077
    .line 35914078
    new-instance v0, Lb0f/i;

    .line 35914079
    .line 35914080
    invoke-direct {v0, p0}, Lb0f/i;-><init>(Lfve/g;)V

    .line 35914081
    .line 35914082
    .line 35914083
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914084
    .line 35914085
    .line 35914086
    invoke-static {}, Ln5k/d;->l()Z

    .line 35914087
    .line 35914088
    .line 35914089
    move-result v0

    .line 35914090
    if-eqz v0, :cond_12

    .line 35914091
    .line 35914092
    new-instance v0, Lb0f/n0;

    .line 35914093
    .line 35914094
    invoke-direct {v0}, Lb0f/n0;-><init>()V

    .line 35914095
    .line 35914096
    .line 35914097
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914098
    .line 35914099
    .line 35914100
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914101
    .line 35914102
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914103
    .line 35914104
    .line 35914105
    move-result v0

    .line 35914106
    if-eqz v0, :cond_13

    .line 35914107
    .line 35914108
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v0

    .line 35914112
    const-string v4, "enableShowOppoCardGuideDialog"

    .line 35914113
    .line 35914114
    invoke-interface {v0, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35914115
    .line 35914116
    .line 35914117
    move-result v0

    .line 35914118
    if-eqz v0, :cond_13

    .line 35914119
    .line 35914120
    new-instance v0, Lb0f/j0;

    .line 35914121
    .line 35914122
    invoke-direct {v0}, Lb0f/j0;-><init>()V

    .line 35914123
    .line 35914124
    .line 35914125
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914126
    .line 35914127
    .line 35914128
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914129
    .line 35914130
    invoke-static {v0}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914131
    .line 35914132
    .line 35914133
    move-result v0

    .line 35914134
    if-eqz v0, :cond_14

    .line 35914135
    .line 35914136
    new-instance v0, Lb0f/j;

    .line 35914137
    .line 35914138
    invoke-direct {v0}, Lb0f/j;-><init>()V

    .line 35914139
    .line 35914140
    .line 35914141
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914142
    .line 35914143
    .line 35914144
    :cond_14
    const v0, -0x650477e4

    .line 35914145
    .line 35914146
    .line 35914147
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914148
    .line 35914149
    .line 35914150
    move-result-object v0

    .line 35914151
    check-cast v0, Lqzd/l0;

    .line 35914152
    .line 35914153
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914154
    .line 35914155
    invoke-interface {v0, p2, v4}, Lqzd/l0;->zo0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35914156
    .line 35914157
    .line 35914158
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 35914159
    .line 35914160
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914161
    .line 35914162
    .line 35914163
    :goto_8
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->H0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914164
    .line 35914165
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914166
    .line 35914167
    .line 35914168
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35914169
    .line 35914170
    .line 35914171
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->H0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914172
    .line 35914173
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914174
    .line 35914175
    .line 35914176
    const/4 p2, 0x5

    .line 35914177
    new-array p2, p2, [Ljava/lang/Object;

    .line 35914178
    .line 35914179
    const-string v0, "FRAGMENT"

    .line 35914180
    .line 35914181
    invoke-static {v0, p0}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35914182
    .line 35914183
    .line 35914184
    move-result-object v0

    .line 35914185
    aput-object v0, p2, v2

    .line 35914186
    .line 35914187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 35914188
    .line 35914189
    .line 35914190
    move-result-object v0

    .line 35914191
    const-string v2, "SERIAL_TIPS_HELPER"

    .line 35914192
    .line 35914193
    invoke-static {v2, v0}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35914194
    .line 35914195
    .line 35914196
    move-result-object v0

    .line 35914197
    aput-object v0, p2, v1

    .line 35914198
    .line 35914199
    const/4 v0, 0x2

    .line 35914200
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914201
    .line 35914202
    const-string v2, "SERIAL_SLIDE_ORIGIN_PHOTO"

    .line 35914203
    .line 35914204
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35914205
    .line 35914206
    .line 35914207
    move-result-object v1

    .line 35914208
    aput-object v1, p2, v0

    .line 35914209
    .line 35914210
    const/4 v0, 0x3

    .line 35914211
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 35914212
    .line 35914213
    aput-object v1, p2, v0

    .line 35914214
    .line 35914215
    const/4 v0, 0x4

    .line 35914216
    aput-object p0, p2, v0

    .line 35914217
    .line 35914218
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35914219
    .line 35914220
    .line 35914221
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-object p1

    .line 35914225
    const p2, 0x7f092689

    .line 35914226
    .line 35914227
    .line 35914228
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35914229
    .line 35914230
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 35914231
    .line 35914232
    .line 35914233
    return-void
.end method

.method public vp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 34865153
    .line 34865154
    const-string v1, "64"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "photo"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865169
    .line 34865170
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865171
    .line 34865172
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v1

    .line 34865176
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865177
    .line 34865178
    if-eqz v1, :cond_1

    .line 34865179
    .line 34865180
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 34865181
    .line 34865182
    .line 34865183
    move-result v1

    .line 34865184
    goto :goto_0

    .line 34865185
    :cond_1
    const/4 v1, 0x0

    .line 34865186
    :goto_0
    iput v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->O0:I

    .line 34865187
    .line 34865188
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 34865189
    .line 34865190
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865191
    .line 34865192
    invoke-virtual {v1, v2}, Ll0f/k;->a(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v1

    .line 34865196
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->sp(I)V

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object v1

    .line 34865203
    if-nez v1, :cond_2

    .line 34865204
    .line 34865205
    goto :goto_1

    .line 34865206
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865207
    .line 34865208
    invoke-virtual {v1, v2}, Lfve/a;->h1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34865209
    .line 34865210
    .line 34865211
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Rp(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)V

    .line 34865212
    .line 34865213
    .line 34865214
    if-eqz p2, :cond_3

    .line 34865215
    .line 34865216
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->J0:Lxze/c0;

    .line 34865217
    .line 34865218
    invoke-virtual {p2}, Lxze/c0;->a()Lpek/a;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p2

    .line 34865222
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34865223
    .line 34865224
    .line 34865225
    :cond_3
    return-void
.end method

.method public final wp(Ljava/lang/String;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563649
    .line 17563650
    const-string v1, "48"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Jp()Lcom/google/android/material/tabs/TabLayout;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    const-string v1, "mTabWithIndicator.newTab()"

    .line 17563672
    .line 17563673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$f;->n(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {}, Ll0f/m;->a()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_2

    .line 17563684
    .line 17563685
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563686
    .line 17563687
    invoke-static {v1}, Lo98/d;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-eqz v1, :cond_2

    .line 17563692
    .line 17563693
    invoke-static {}, Lo98/d;->u()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    const v2, 0x7f0c0bec

    .line 17563698
    .line 17563699
    .line 17563700
    if-eqz v1, :cond_1

    .line 17563701
    .line 17563702
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563703
    .line 17563704
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    invoke-static {v1, v2, v3}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    invoke-static {v1, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    invoke-static {}, Lo98/d;->u()Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    const v2, 0x7f0c0a71

    .line 17563727
    .line 17563728
    .line 17563729
    if-eqz v1, :cond_3

    .line 17563730
    .line 17563731
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->E0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563732
    .line 17563733
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    invoke-static {v1, v2, v3}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    invoke-static {v1, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    :goto_0
    const v2, 0x7f090150

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    instance-of v3, v2, Landroid/widget/TextView;

    .line 17563758
    .line 17563759
    const/4 v4, 0x0

    .line 17563760
    if-eqz v3, :cond_4

    .line 17563761
    .line 17563762
    check-cast v2, Landroid/widget/TextView;

    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_4
    move-object v2, v4

    .line 17563766
    :goto_1
    if-nez v2, :cond_5

    .line 17563767
    .line 17563768
    goto :goto_2

    .line 17563769
    :cond_5
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_2
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    instance-of v1, p1, Landroid/view/View;

    .line 17563780
    .line 17563781
    if-eqz v1, :cond_6

    .line 17563782
    .line 17563783
    move-object v4, p1

    .line 17563784
    check-cast v4, Landroid/view/View;

    .line 17563785
    .line 17563786
    :cond_6
    if-eqz v4, :cond_7

    .line 17563787
    .line 17563788
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$b;

    .line 17563789
    .line 17563790
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_7
    return-object v0
.end method

.method public x4()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final xp()Landroid/view/ViewGroup;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->x0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x12

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/view/ViewGroup;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 34865153
    .line 34865154
    const-string v1, "61"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->y0(ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object p1

    .line 34865170
    if-eqz p1, :cond_3

    .line 34865171
    .line 34865172
    sget-object p1, Ll0f/k;->a:Ll0f/k;

    .line 34865173
    .line 34865174
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865175
    .line 34865176
    invoke-virtual {p1, p2}, Ll0f/k;->f(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865181
    .line 34865182
    .line 34865183
    move-result p1

    .line 34865184
    if-eqz p1, :cond_1

    .line 34865185
    .line 34865186
    return-void

    .line 34865187
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->I0:Lb0f/q1;

    .line 34865188
    .line 34865189
    if-eqz p1, :cond_3

    .line 34865190
    .line 34865191
    const-class p2, Lb0f/q1;

    .line 34865192
    .line 34865193
    const-string v0, "2"

    .line 34865194
    .line 34865195
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865196
    .line 34865197
    .line 34865198
    move-result p2

    .line 34865199
    if-eqz p2, :cond_2

    .line 34865200
    .line 34865201
    goto :goto_0

    .line 34865202
    :cond_2
    iget-object p2, p1, Lb0f/q1;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34865203
    .line 34865204
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p2

    .line 34865208
    if-eqz p2, :cond_3

    .line 34865209
    .line 34865210
    iget-object v0, p1, Lb0f/q1;->c:Landroid/widget/FrameLayout;

    .line 34865211
    .line 34865212
    if-eqz v0, :cond_3

    .line 34865213
    .line 34865214
    invoke-virtual {p2, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34865215
    .line 34865216
    .line 34865217
    move-result v0

    .line 34865218
    if-eqz v0, :cond_3

    .line 34865219
    .line 34865220
    iget-object p1, p1, Lb0f/q1;->c:Landroid/widget/FrameLayout;

    .line 34865221
    .line 34865222
    invoke-virtual {p2, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34865223
    .line 34865224
    .line 34865225
    :cond_3
    :goto_0
    return-void
.end method

.method public final yp()Landroid/view/ViewGroup;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->w0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x11

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/view/ViewGroup;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public final zp()Landroid/view/ViewStub;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/ViewStub;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->t0:Lxfk/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->U0:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0xe

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/view/ViewStub;

    .line 65564
    .line 65565
    return-object v0
.end method
