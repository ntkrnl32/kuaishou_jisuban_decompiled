.class public Lcom/kuaishou/live/preview/item/presenter/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final L:Ljava/lang/String;

.field public static final M:I

.field public static final N:I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public E:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public F:Lcom/kwai/framework/model/user/User;

.field public G:Lnc5/b;

.field public H:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public I:Llg8/i;

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Lil5/i;

.field public final t:F

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const v0, 0x7f05002e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/kuaishou/live/preview/item/presenter/m0;->L:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/kuaishou/live/preview/item/presenter/m0;->M:I

    .line 14
    .line 15
    const v0, 0x7f0501c6

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/kuaishou/live/preview/item/presenter/m0;->N:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->t:F

    .line 17
    .line 18
    const/high16 v1, 0x40c00000    # 6.0f

    .line 19
    .line 20
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->u:I

    .line 25
    .line 26
    const/high16 v2, 0x41200000    # 10.0f

    .line 27
    .line 28
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->v:I

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->w:I

    .line 41
    .line 42
    const v2, 0x7f051bfb

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->x:I

    .line 46
    .line 47
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->y:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->z:I

    .line 55
    .line 56
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->A:I

    .line 61
    .line 62
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->B:I

    .line 67
    .line 68
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->C:I

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x4

    .line 16908300
    if-eqz p1, :cond_3

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_3

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->H:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16908309
    .line 16908310
    iget p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 16908311
    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eq v0, p1, :cond_2

    .line 16908314
    .line 16908315
    const/16 v2, 0x116

    .line 16908316
    .line 16908317
    if-ne v2, p1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 p1, 0x0

    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908323
    :goto_1
    if-nez p1, :cond_3

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    const v0, 0x7f113988

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16908344
    .line 16908345
    .line 16908346
    sget v0, Lcom/kuaishou/live/preview/item/presenter/m0;->M:I

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16908349
    .line 16908350
    .line 16908351
    new-instance v0, Lx5k/b;

    .line 16908352
    .line 16908353
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16908354
    .line 16908355
    .line 16908356
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908359
    .line 16908360
    .line 16908361
    sget v1, Lcom/kuaishou/live/preview/item/presenter/m0;->N:I

    .line 16908362
    .line 16908363
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 16908374
    .line 16908375
    .line 16908376
    goto :goto_2

    .line 16908377
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908380
    .line 16908381
    .line 16908382
    :goto_2
    return-void
.end method

.method public final Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z
    .locals 11
    .param p1    # Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 17039363
    .line 17039364
    const-string v2, "13"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v2

    .line 17039370
    if-eq v2, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast v2, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17039380
    .line 17039381
    const/16 v3, 0x8

    .line 17039382
    .line 17039383
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Ne()Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v2

    .line 17039390
    const/4 v3, 0x0

    .line 17039391
    if-eqz v2, :cond_a

    .line 17039392
    .line 17039393
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039394
    .line 17039395
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v2

    .line 17039399
    const/4 v4, 0x1

    .line 17039400
    const/high16 v5, 0x41400000    # 12.0f

    .line 17039401
    .line 17039402
    if-eqz v2, :cond_7

    .line 17039403
    .line 17039404
    const-string v2, "14"

    .line 17039405
    .line 17039406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039407
    .line 17039408
    .line 17039409
    move-result-object v1

    .line 17039410
    if-eq v1, v0, :cond_1

    .line 17039411
    .line 17039412
    check-cast v1, Ljava/lang/Boolean;

    .line 17039413
    .line 17039414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v3

    .line 17039418
    goto/16 :goto_2

    .line 17039419
    .line 17039420
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 17039421
    .line 17039422
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Qe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;)Z

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    if-eqz v0, :cond_6

    .line 17039427
    .line 17039428
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17039429
    .line 17039430
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17039431
    .line 17039432
    .line 17039433
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17039434
    .line 17039435
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-object v0

    .line 17039439
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 17039440
    .line 17039441
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 17039442
    .line 17039443
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039444
    .line 17039445
    .line 17039446
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B(F)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039447
    .line 17039448
    .line 17039449
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 17039450
    .line 17039451
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 17039452
    .line 17039453
    sget v2, Lcom/kuaishou/live/preview/item/presenter/m0;->M:I

    .line 17039454
    .line 17039455
    invoke-static {v1, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 17039456
    .line 17039457
    .line 17039458
    move-result v1

    .line 17039459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039460
    .line 17039461
    .line 17039462
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Le(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v1

    .line 17039466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039467
    .line 17039468
    .line 17039469
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->B:I

    .line 17039470
    .line 17039471
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039472
    .line 17039473
    .line 17039474
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mExtraText:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 17039475
    .line 17039476
    if-eqz v1, :cond_3

    .line 17039477
    .line 17039478
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 17039479
    .line 17039480
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039481
    .line 17039482
    .line 17039483
    move-result v2

    .line 17039484
    if-nez v2, :cond_3

    .line 17039485
    .line 17039486
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 17039487
    .line 17039488
    iget v6, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->u:I

    .line 17039489
    .line 17039490
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->e(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039491
    .line 17039492
    .line 17039493
    iget v6, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->v:I

    .line 17039494
    .line 17039495
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->d(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039496
    .line 17039497
    .line 17039498
    iget v6, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->w:I

    .line 17039499
    .line 17039500
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->f(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039501
    .line 17039502
    .line 17039503
    iget v6, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->x:I

    .line 17039504
    .line 17039505
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->c(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039506
    .line 17039507
    .line 17039508
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 17039509
    .line 17039510
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->y(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039511
    .line 17039512
    .line 17039513
    new-array v6, v4, [Ljava/lang/String;

    .line 17039514
    .line 17039515
    iget-object v7, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 17039516
    .line 17039517
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039518
    .line 17039519
    .line 17039520
    move-result v7

    .line 17039521
    if-nez v7, :cond_2

    .line 17039522
    .line 17039523
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 17039524
    .line 17039525
    goto :goto_0

    .line 17039526
    :cond_2
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/m0;->L:Ljava/lang/String;

    .line 17039527
    .line 17039528
    :goto_0
    aput-object v1, v6, v3

    .line 17039529
    .line 17039530
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->z([Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039531
    .line 17039532
    .line 17039533
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B(F)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039534
    .line 17039535
    .line 17039536
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->y:I

    .line 17039537
    .line 17039538
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->A(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039539
    .line 17039540
    .line 17039541
    goto :goto_1

    .line 17039542
    :cond_3
    const-string v2, ""

    .line 17039543
    .line 17039544
    :goto_1
    iget-boolean v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mShowArrow:Z

    .line 17039545
    .line 17039546
    if-eqz v1, :cond_4

    .line 17039547
    .line 17039548
    const v1, 0x7f071c7d

    .line 17039549
    .line 17039550
    .line 17039551
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17039552
    .line 17039553
    .line 17039554
    move-result-object v1

    .line 17039555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->g(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039556
    .line 17039557
    .line 17039558
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->A:I

    .line 17039559
    .line 17039560
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->k(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039561
    .line 17039562
    .line 17039563
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->A:I

    .line 17039564
    .line 17039565
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->h(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039566
    .line 17039567
    .line 17039568
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->i(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039569
    .line 17039570
    .line 17039571
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->C:I

    .line 17039572
    .line 17039573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->j(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039574
    .line 17039575
    .line 17039576
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 17039577
    .line 17039578
    .line 17039579
    iget v0, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionType:I

    .line 17039580
    .line 17039581
    if-ne v0, v4, :cond_5

    .line 17039582
    .line 17039583
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 17039584
    .line 17039585
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039586
    .line 17039587
    .line 17039588
    move-result v0

    .line 17039589
    if-nez v0, :cond_5

    .line 17039590
    .line 17039591
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17039592
    .line 17039593
    new-instance v1, Lqb5/w1;

    .line 17039594
    .line 17039595
    invoke-direct {v1, p0, p1}, Lqb5/w1;-><init>(Lcom/kuaishou/live/preview/item/presenter/m0;Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)V

    .line 17039596
    .line 17039597
    .line 17039598
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17039599
    .line 17039600
    .line 17039601
    :cond_5
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039602
    .line 17039603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039604
    .line 17039605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039606
    .line 17039607
    .line 17039608
    const-string v3, "enable linkStyle: login | text.content="

    .line 17039609
    .line 17039610
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039611
    .line 17039612
    .line 17039613
    iget-object v3, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 17039614
    .line 17039615
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 17039616
    .line 17039617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039618
    .line 17039619
    .line 17039620
    const-string v3, " | extraText.content="

    .line 17039621
    .line 17039622
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039623
    .line 17039624
    .line 17039625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039626
    .line 17039627
    .line 17039628
    const-string v2, " | showArrow="

    .line 17039629
    .line 17039630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039631
    .line 17039632
    .line 17039633
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mShowArrow:Z

    .line 17039634
    .line 17039635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039636
    .line 17039637
    .line 17039638
    const-string v2, " | actionType="

    .line 17039639
    .line 17039640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039641
    .line 17039642
    .line 17039643
    iget v2, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionType:I

    .line 17039644
    .line 17039645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039646
    .line 17039647
    .line 17039648
    const-string v2, " | actionUrl="

    .line 17039649
    .line 17039650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039651
    .line 17039652
    .line 17039653
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 17039654
    .line 17039655
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039656
    .line 17039657
    .line 17039658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039659
    .line 17039660
    .line 17039661
    move-result-object p1

    .line 17039662
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039663
    .line 17039664
    .line 17039665
    const/4 v3, 0x1

    .line 17039666
    goto :goto_2

    .line 17039667
    :cond_6
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039668
    .line 17039669
    iget-object v10, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 17039670
    .line 17039671
    const-string v6, "disable linkStyle: login"

    .line 17039672
    .line 17039673
    const-string v7, "text.content"

    .line 17039674
    .line 17039675
    const-string v8, "null"

    .line 17039676
    .line 17039677
    const-string v9, "actionUrl"

    .line 17039678
    .line 17039679
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039680
    .line 17039681
    .line 17039682
    :goto_2
    return v3

    .line 17039683
    :cond_7
    const-string v2, "15"

    .line 17039684
    .line 17039685
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039686
    .line 17039687
    .line 17039688
    move-result-object v1

    .line 17039689
    if-eq v1, v0, :cond_8

    .line 17039690
    .line 17039691
    check-cast v1, Ljava/lang/Boolean;

    .line 17039692
    .line 17039693
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039694
    .line 17039695
    .line 17039696
    move-result v3

    .line 17039697
    goto :goto_3

    .line 17039698
    :cond_8
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mNotLoginTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 17039699
    .line 17039700
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Qe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;)Z

    .line 17039701
    .line 17039702
    .line 17039703
    move-result v1

    .line 17039704
    const-string v2, "text.content"

    .line 17039705
    .line 17039706
    if-eqz v1, :cond_9

    .line 17039707
    .line 17039708
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17039709
    .line 17039710
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17039711
    .line 17039712
    .line 17039713
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17039714
    .line 17039715
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039716
    .line 17039717
    .line 17039718
    move-result-object v1

    .line 17039719
    iget-object v3, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 17039720
    .line 17039721
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039722
    .line 17039723
    .line 17039724
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B(F)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039725
    .line 17039726
    .line 17039727
    iget-object v3, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 17039728
    .line 17039729
    sget v5, Lcom/kuaishou/live/preview/item/presenter/m0;->M:I

    .line 17039730
    .line 17039731
    invoke-static {v3, v5}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 17039732
    .line 17039733
    .line 17039734
    move-result v3

    .line 17039735
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039736
    .line 17039737
    .line 17039738
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Le(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 17039739
    .line 17039740
    .line 17039741
    move-result-object p1

    .line 17039742
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039743
    .line 17039744
    .line 17039745
    iget p1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->B:I

    .line 17039746
    .line 17039747
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039748
    .line 17039749
    .line 17039750
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 17039751
    .line 17039752
    .line 17039753
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039754
    .line 17039755
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 17039756
    .line 17039757
    const-string v1, "enable linkStyle: not login"

    .line 17039758
    .line 17039759
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039760
    .line 17039761
    .line 17039762
    const/4 v3, 0x1

    .line 17039763
    goto :goto_3

    .line 17039764
    :cond_9
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039765
    .line 17039766
    const-string v0, "disable linkStyle: not login"

    .line 17039767
    .line 17039768
    const-string v1, "null"

    .line 17039769
    .line 17039770
    invoke-static {p1, v0, v2, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039771
    .line 17039772
    .line 17039773
    :goto_3
    return v3

    .line 17039774
    :cond_a
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 17039775
    .line 17039776
    const-string v0, "disable linkStyle"

    .line 17039777
    .line 17039778
    const-string v1, "enableLiveCoverWidgetLinkStyleOpt"

    .line 17039779
    .line 17039780
    const-string v2, "false"

    .line 17039781
    .line 17039782
    invoke-static {p1, v0, v1, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039783
    .line 17039784
    .line 17039785
    return v3
.end method

.method public final Le(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .param p1    # Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lx5k/b;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    sget p1, Lcom/kuaishou/live/preview/item/presenter/m0;->N:I

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16908328
    .line 16908329
    array-length v2, v1

    .line 16908330
    const/4 v3, 0x0

    .line 16908331
    const/4 v4, 0x1

    .line 16908332
    if-ne v2, v4, :cond_2

    .line 16908333
    .line 16908334
    aget-object p1, v1, v3

    .line 16908335
    .line 16908336
    sget v1, Lcom/kuaishou/live/preview/item/presenter/m0;->N:I

    .line 16908337
    .line 16908338
    invoke-static {p1, v1}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    invoke-virtual {v0, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    array-length v2, v1

    .line 16908347
    const/4 v5, 0x2

    .line 16908348
    if-ne v2, v5, :cond_3

    .line 16908349
    .line 16908350
    aget-object v1, v1, v3

    .line 16908351
    .line 16908352
    sget v2, Lcom/kuaishou/live/preview/item/presenter/m0;->N:I

    .line 16908353
    .line 16908354
    invoke-static {v1, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v1

    .line 16908358
    iget-object v3, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16908359
    .line 16908360
    aget-object v3, v3, v4

    .line 16908361
    .line 16908362
    invoke-static {v3, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v2

    .line 16908366
    invoke-virtual {v0, v1, v2}, Lx5k/b;->n(II)Lx5k/b;

    .line 16908367
    .line 16908368
    .line 16908369
    iget p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundGradientAngle:I

    .line 16908370
    .line 16908371
    invoke-virtual {v0, p1}, Lx5k/b;->l(I)Lx5k/b;

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_3
    aget-object v1, v1, v3

    .line 16908376
    .line 16908377
    sget v2, Lcom/kuaishou/live/preview/item/presenter/m0;->N:I

    .line 16908378
    .line 16908379
    invoke-static {v1, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v1

    .line 16908383
    iget-object v3, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16908384
    .line 16908385
    aget-object v3, v3, v4

    .line 16908386
    .line 16908387
    invoke-static {v3, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v3

    .line 16908391
    iget-object v4, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16908392
    .line 16908393
    aget-object v4, v4, v5

    .line 16908394
    .line 16908395
    invoke-static {v4, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v2

    .line 16908399
    invoke-virtual {v0, v1, v3, v2}, Lx5k/b;->o(III)Lx5k/b;

    .line 16908400
    .line 16908401
    .line 16908402
    iget p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundGradientAngle:I

    .line 16908403
    .line 16908404
    invoke-virtual {v0, p1}, Lx5k/b;->l(I)Lx5k/b;

    .line 16908405
    .line 16908406
    .line 16908407
    :goto_0
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    return-object p1
.end method

.method public final Me()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 1
    .line 2
    const-string v1, "21"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/m0$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/m0$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/m0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final Ne()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 1
    .line 2
    const-string v1, "23"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljz8/a;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lme9/d;->u()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "SOURCE_LIVE"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "enableLiveCoverWidgetLinkStyleOpt"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public final Oe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public final Qe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    const/4 p1, 0x1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p1, 0x0

    .line 16908320
    :goto_0
    return p1
.end method

.method public final Re(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public final Se()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "4"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65556
    .line 65557
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->F:Lcom/kwai/framework/model/user/User;

    .line 65566
    .line 65567
    const-string v0, "LIVE_PLAY_STATE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lnc5/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->G:Lnc5/b;

    .line 65576
    .line 65577
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->H:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65586
    .line 65587
    const-string v0, "ROUTER_SERVICE"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Llg8/i;

    .line 65594
    .line 65595
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->I:Llg8/i;

    .line 65596
    .line 65597
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lil5/i;

    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->K:Lil5/i;

    .line 65616
    .line 65617
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0910d4

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2752512
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 2752513
    .line 2752514
    const-string v1, "4"

    .line 2752515
    .line 2752516
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752517
    .line 2752518
    .line 2752519
    move-result v2

    .line 2752520
    if-eqz v2, :cond_0

    .line 2752521
    .line 2752522
    return-void

    .line 2752523
    :cond_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2752524
    .line 2752525
    const-string v3, "9"

    .line 2752526
    .line 2752527
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752528
    .line 2752529
    .line 2752530
    move-result-object v3

    .line 2752531
    if-eq v3, v2, :cond_1

    .line 2752532
    .line 2752533
    check-cast v3, Ljava/lang/Boolean;

    .line 2752534
    .line 2752535
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752536
    .line 2752537
    .line 2752538
    move-result v0

    .line 2752539
    goto/16 :goto_3

    .line 2752540
    .line 2752541
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752542
    .line 2752543
    const/4 v4, 0x1

    .line 2752544
    const/4 v5, 0x0

    .line 2752545
    if-eqz v3, :cond_c

    .line 2752546
    .line 2752547
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752548
    .line 2752549
    if-nez v3, :cond_2

    .line 2752550
    .line 2752551
    goto/16 :goto_2

    .line 2752552
    .line 2752553
    :cond_2
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 2752554
    .line 2752555
    const-string v6, "2"

    .line 2752556
    .line 2752557
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752558
    .line 2752559
    .line 2752560
    move-result v3

    .line 2752561
    const/16 v6, 0x8

    .line 2752562
    .line 2752563
    if-eqz v3, :cond_4

    .line 2752564
    .line 2752565
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752566
    .line 2752567
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752568
    .line 2752569
    const-string v3, "10"

    .line 2752570
    .line 2752571
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752572
    .line 2752573
    .line 2752574
    move-result-object v0

    .line 2752575
    if-eq v0, v2, :cond_3

    .line 2752576
    .line 2752577
    check-cast v0, Ljava/lang/Boolean;

    .line 2752578
    .line 2752579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752580
    .line 2752581
    .line 2752582
    move-result v0

    .line 2752583
    goto/16 :goto_3

    .line 2752584
    .line 2752585
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Oe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 2752586
    .line 2752587
    .line 2752588
    move-result v0

    .line 2752589
    if-eqz v0, :cond_c

    .line 2752590
    .line 2752591
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2752592
    .line 2752593
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2752594
    .line 2752595
    .line 2752596
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2752597
    .line 2752598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752599
    .line 2752600
    .line 2752601
    move-result-object v0

    .line 2752602
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Me()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 2752603
    .line 2752604
    .line 2752605
    move-result-object v2

    .line 2752606
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->u(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752607
    .line 2752608
    .line 2752609
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 2752610
    .line 2752611
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2752612
    .line 2752613
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->m([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752614
    .line 2752615
    .line 2752616
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 2752617
    .line 2752618
    .line 2752619
    goto/16 :goto_1

    .line 2752620
    .line 2752621
    :cond_4
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752622
    .line 2752623
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752624
    .line 2752625
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 2752626
    .line 2752627
    const-string v7, "1"

    .line 2752628
    .line 2752629
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752630
    .line 2752631
    .line 2752632
    move-result v3

    .line 2752633
    const/high16 v7, 0x40c00000    # 6.0f

    .line 2752634
    .line 2752635
    if-eqz v3, :cond_6

    .line 2752636
    .line 2752637
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752638
    .line 2752639
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752640
    .line 2752641
    const-string v3, "11"

    .line 2752642
    .line 2752643
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752644
    .line 2752645
    .line 2752646
    move-result-object v0

    .line 2752647
    if-eq v0, v2, :cond_5

    .line 2752648
    .line 2752649
    check-cast v0, Ljava/lang/Boolean;

    .line 2752650
    .line 2752651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752652
    .line 2752653
    .line 2752654
    move-result v0

    .line 2752655
    goto/16 :goto_3

    .line 2752656
    .line 2752657
    :cond_5
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Re(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 2752658
    .line 2752659
    .line 2752660
    move-result v0

    .line 2752661
    if-eqz v0, :cond_c

    .line 2752662
    .line 2752663
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2752664
    .line 2752665
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2752666
    .line 2752667
    .line 2752668
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2752669
    .line 2752670
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752671
    .line 2752672
    .line 2752673
    move-result-object v0

    .line 2752674
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 2752675
    .line 2752676
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 2752677
    .line 2752678
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752679
    .line 2752680
    .line 2752681
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 2752682
    .line 2752683
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 2752684
    .line 2752685
    sget v3, Lcom/kuaishou/live/preview/item/presenter/m0;->M:I

    .line 2752686
    .line 2752687
    invoke-static {v2, v3}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 2752688
    .line 2752689
    .line 2752690
    move-result v2

    .line 2752691
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752692
    .line 2752693
    .line 2752694
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Le(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 2752695
    .line 2752696
    .line 2752697
    move-result-object v1

    .line 2752698
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752699
    .line 2752700
    .line 2752701
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2752702
    .line 2752703
    .line 2752704
    move-result v1

    .line 2752705
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752706
    .line 2752707
    .line 2752708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 2752709
    .line 2752710
    .line 2752711
    goto/16 :goto_1

    .line 2752712
    .line 2752713
    :cond_6
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752714
    .line 2752715
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752716
    .line 2752717
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 2752718
    .line 2752719
    const-string v8, "3"

    .line 2752720
    .line 2752721
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752722
    .line 2752723
    .line 2752724
    move-result v3

    .line 2752725
    if-eqz v3, :cond_b

    .line 2752726
    .line 2752727
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752728
    .line 2752729
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752730
    .line 2752731
    const-string v3, "12"

    .line 2752732
    .line 2752733
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752734
    .line 2752735
    .line 2752736
    move-result-object v3

    .line 2752737
    if-eq v3, v2, :cond_7

    .line 2752738
    .line 2752739
    check-cast v3, Ljava/lang/Boolean;

    .line 2752740
    .line 2752741
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752742
    .line 2752743
    .line 2752744
    move-result v0

    .line 2752745
    goto/16 :goto_3

    .line 2752746
    .line 2752747
    :cond_7
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Re(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 2752748
    .line 2752749
    .line 2752750
    move-result v3

    .line 2752751
    if-eqz v3, :cond_c

    .line 2752752
    .line 2752753
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Oe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 2752754
    .line 2752755
    .line 2752756
    move-result v3

    .line 2752757
    if-eqz v3, :cond_c

    .line 2752758
    .line 2752759
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2752760
    .line 2752761
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2752762
    .line 2752763
    .line 2752764
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->D:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2752765
    .line 2752766
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752767
    .line 2752768
    .line 2752769
    move-result-object v3

    .line 2752770
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 2752771
    .line 2752772
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 2752773
    .line 2752774
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752775
    .line 2752776
    .line 2752777
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 2752778
    .line 2752779
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 2752780
    .line 2752781
    sget v8, Lcom/kuaishou/live/preview/item/presenter/m0;->M:I

    .line 2752782
    .line 2752783
    invoke-static {v6, v8}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 2752784
    .line 2752785
    .line 2752786
    move-result v6

    .line 2752787
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752788
    .line 2752789
    .line 2752790
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Le(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 2752791
    .line 2752792
    .line 2752793
    move-result-object v6

    .line 2752794
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752795
    .line 2752796
    .line 2752797
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 2752798
    .line 2752799
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2752800
    .line 2752801
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->t([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752802
    .line 2752803
    .line 2752804
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Me()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 2752805
    .line 2752806
    .line 2752807
    move-result-object v6

    .line 2752808
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->u(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752809
    .line 2752810
    .line 2752811
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 2752812
    .line 2752813
    iget v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mHeightDp:I

    .line 2752814
    .line 2752815
    int-to-float v6, v6

    .line 2752816
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2752817
    .line 2752818
    .line 2752819
    move-result v6

    .line 2752820
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->q(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752821
    .line 2752822
    .line 2752823
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->r(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752824
    .line 2752825
    .line 2752826
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->s(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752827
    .line 2752828
    .line 2752829
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2752830
    .line 2752831
    .line 2752832
    move-result v6

    .line 2752833
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752834
    .line 2752835
    .line 2752836
    sget-object v6, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;->SECOND_LEVEL_ICON_LAYOUT:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;

    .line 2752837
    .line 2752838
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->n(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752839
    .line 2752840
    .line 2752841
    const-string v6, "19"

    .line 2752842
    .line 2752843
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752844
    .line 2752845
    .line 2752846
    move-result-object v0

    .line 2752847
    if-eq v0, v2, :cond_8

    .line 2752848
    .line 2752849
    check-cast v0, Ljava/lang/Boolean;

    .line 2752850
    .line 2752851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752852
    .line 2752853
    .line 2752854
    move-result v0

    .line 2752855
    goto :goto_0

    .line 2752856
    :cond_8
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mRightIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 2752857
    .line 2752858
    if-eqz v0, :cond_9

    .line 2752859
    .line 2752860
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2752861
    .line 2752862
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2752863
    .line 2752864
    .line 2752865
    move-result v0

    .line 2752866
    if-nez v0, :cond_9

    .line 2752867
    .line 2752868
    const/4 v0, 0x1

    .line 2752869
    goto :goto_0

    .line 2752870
    :cond_9
    const/4 v0, 0x0

    .line 2752871
    :goto_0
    if-eqz v0, :cond_a

    .line 2752872
    .line 2752873
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mRightIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 2752874
    .line 2752875
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2752876
    .line 2752877
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->x([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752878
    .line 2752879
    .line 2752880
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 2752881
    .line 2752882
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mHeightDp:I

    .line 2752883
    .line 2752884
    int-to-float v0, v0

    .line 2752885
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2752886
    .line 2752887
    .line 2752888
    move-result v0

    .line 2752889
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->v(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752890
    .line 2752891
    .line 2752892
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->w(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752893
    .line 2752894
    .line 2752895
    sget-object v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;->ICON_TEXT_ICON_LAYOUT:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;

    .line 2752896
    .line 2752897
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->n(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 2752898
    .line 2752899
    .line 2752900
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 2752901
    .line 2752902
    .line 2752903
    :goto_1
    const/4 v0, 0x1

    .line 2752904
    goto :goto_3

    .line 2752905
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752906
    .line 2752907
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752908
    .line 2752909
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 2752910
    .line 2752911
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752912
    .line 2752913
    .line 2752914
    move-result v0

    .line 2752915
    if-eqz v0, :cond_c

    .line 2752916
    .line 2752917
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2752918
    .line 2752919
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 2752920
    .line 2752921
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 2752922
    .line 2752923
    .line 2752924
    move-result v0

    .line 2752925
    goto :goto_3

    .line 2752926
    :cond_c
    :goto_2
    const/4 v0, 0x0

    .line 2752927
    :goto_3
    if-nez v0, :cond_d

    .line 2752928
    .line 2752929
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->F:Lcom/kwai/framework/model/user/User;

    .line 2752930
    .line 2752931
    if-eqz v0, :cond_d

    .line 2752932
    .line 2752933
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Je(Lcom/kwai/framework/model/user/User;)V

    .line 2752934
    .line 2752935
    .line 2752936
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->F:Lcom/kwai/framework/model/user/User;

    .line 2752937
    .line 2752938
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 2752939
    .line 2752940
    .line 2752941
    move-result-object v0

    .line 2752942
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/l0;->b:Lcom/kuaishou/live/preview/item/presenter/l0;

    .line 2752943
    .line 2752944
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 2752945
    .line 2752946
    .line 2752947
    move-result-object v0

    .line 2752948
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2752949
    .line 2752950
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2752951
    .line 2752952
    .line 2752953
    move-result-object v0

    .line 2752954
    new-instance v1, Lqb5/s1;

    .line 2752955
    .line 2752956
    invoke-direct {v1, p0}, Lqb5/s1;-><init>(Lcom/kuaishou/live/preview/item/presenter/m0;)V

    .line 2752957
    .line 2752958
    .line 2752959
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2752960
    .line 2752961
    .line 2752962
    move-result-object v0

    .line 2752963
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2752964
    .line 2752965
    .line 2752966
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m0;->G:Lnc5/b;

    .line 2752967
    .line 2752968
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 2752969
    .line 2752970
    .line 2752971
    move-result-object v0

    .line 2752972
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2752973
    .line 2752974
    .line 2752975
    move-result-object v0

    .line 2752976
    new-instance v1, Lqb5/t1;

    .line 2752977
    .line 2752978
    invoke-direct {v1, p0}, Lqb5/t1;-><init>(Lcom/kuaishou/live/preview/item/presenter/m0;)V

    .line 2752979
    .line 2752980
    .line 2752981
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2752982
    .line 2752983
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2752984
    .line 2752985
    .line 2752986
    move-result-object v0

    .line 2752987
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2752988
    .line 2752989
    .line 2752990
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/m0;->Ne()Z

    .line 2752991
    .line 2752992
    .line 2752993
    move-result v0

    .line 2752994
    if-eqz v0, :cond_e

    .line 2752995
    .line 2752996
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2752997
    .line 2752998
    const-class v1, Lp6f/x;

    .line 2752999
    .line 2753000
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2753001
    .line 2753002
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2753003
    .line 2753004
    .line 2753005
    move-result-object v1

    .line 2753006
    new-instance v3, Lqb5/u1;

    .line 2753007
    .line 2753008
    invoke-direct {v3, p0}, Lqb5/u1;-><init>(Lcom/kuaishou/live/preview/item/presenter/m0;)V

    .line 2753009
    .line 2753010
    .line 2753011
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2753012
    .line 2753013
    .line 2753014
    move-result-object v1

    .line 2753015
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2753016
    .line 2753017
    .line 2753018
    const-class v1, Lp6f/a0;

    .line 2753019
    .line 2753020
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2753021
    .line 2753022
    .line 2753023
    move-result-object v0

    .line 2753024
    new-instance v1, Lqb5/v1;

    .line 2753025
    .line 2753026
    invoke-direct {v1, p0}, Lqb5/v1;-><init>(Lcom/kuaishou/live/preview/item/presenter/m0;)V

    .line 2753027
    .line 2753028
    .line 2753029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2753030
    .line 2753031
    .line 2753032
    move-result-object v0

    .line 2753033
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2753034
    .line 2753035
    .line 2753036
    :cond_e
    return-void
.end method
