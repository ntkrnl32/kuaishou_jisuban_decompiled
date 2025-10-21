.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lqme/r0;

.field public final l0:Lrv7/b;

.field public final m0:Landroidx/fragment/app/FragmentActivity;

.field public final n0:Lqme/t0;

.field public o0:Z

.field public final p0:Lsxe/c;

.field public final q0:Liv7/a;

.field public final r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lqme/r0;)V
    .locals 11

    .line 34996224
    const-class v0, Lox7/n1;

    .line 34996225
    .line 34996226
    const-string v1, "callerContext"

    .line 34996227
    .line 34996228
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996229
    .line 34996230
    .line 34996231
    const-string v1, "new_speed"

    .line 34996232
    .line 34996233
    invoke-direct {p0, v1}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34996234
    .line 34996235
    .line 34996236
    iget-object v1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996237
    .line 34996238
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996239
    .line 34996240
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996241
    .line 34996242
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996243
    .line 34996244
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996245
    .line 34996246
    if-nez p2, :cond_0

    .line 34996247
    .line 34996248
    new-instance p2, Lqme/r0;

    .line 34996249
    .line 34996250
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v2

    .line 34996254
    const-string v3, "mPhoto"

    .line 34996255
    .line 34996256
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-direct {p2, v2, v1}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996260
    .line 34996261
    .line 34996262
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->k0:Lqme/r0;

    .line 34996263
    .line 34996264
    iget-object p2, p1, Lcw7/a;->f:Lrv7/b;

    .line 34996265
    .line 34996266
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->l0:Lrv7/b;

    .line 34996267
    .line 34996268
    iget-object p2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996269
    .line 34996270
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 34996271
    .line 34996272
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 34996276
    .line 34996277
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->m0:Landroidx/fragment/app/FragmentActivity;

    .line 34996278
    .line 34996279
    sget-object v1, Lqme/t0;->h:Lqme/t0$b;

    .line 34996280
    .line 34996281
    invoke-virtual {v1, p2}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object p2

    .line 34996285
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->n0:Lqme/t0;

    .line 34996286
    .line 34996287
    iget-object p2, p1, Lmwe/k;->x:Lsxe/c;

    .line 34996288
    .line 34996289
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->p0:Lsxe/c;

    .line 34996290
    .line 34996291
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 34996292
    .line 34996293
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->q0:Liv7/a;

    .line 34996294
    .line 34996295
    const/4 p1, 0x3

    .line 34996296
    new-array p1, p1, [Ljava/lang/String;

    .line 34996297
    .line 34996298
    const/4 p2, 0x0

    .line 34996299
    const v1, 0x7f114864

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v1

    .line 34996306
    aput-object v1, p1, p2

    .line 34996307
    .line 34996308
    const/4 p2, 0x1

    .line 34996309
    const v1, 0x7f114863

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v1

    .line 34996316
    aput-object v1, p1, p2

    .line 34996317
    .line 34996318
    const/4 p2, 0x2

    .line 34996319
    const v1, 0x7f114862

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v1

    .line 34996326
    aput-object v1, p1, p2

    .line 34996327
    .line 34996328
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->r0:Ljava/util/List;

    .line 34996333
    .line 34996334
    const-string p2, "0.5x"

    .line 34996335
    .line 34996336
    const-string v1, "1x"

    .line 34996337
    .line 34996338
    const-string v2, "1.5x"

    .line 34996339
    .line 34996340
    const-string v3, "2x"

    .line 34996341
    .line 34996342
    filled-new-array {p2, v1, v2, v3}, [Ljava/lang/String;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v4

    .line 34996346
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v4

    .line 34996350
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->s0:Ljava/util/List;

    .line 34996351
    .line 34996352
    const-string v5, "3x"

    .line 34996353
    .line 34996354
    filled-new-array {p2, v1, v2, v3, v5}, [Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p2

    .line 34996358
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p2

    .line 34996362
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->t0:Ljava/util/List;

    .line 34996363
    .line 34996364
    const-string v5, "0.75"

    .line 34996365
    .line 34996366
    const-string v6, "1"

    .line 34996367
    .line 34996368
    const-string v7, "1.25"

    .line 34996369
    .line 34996370
    const-string v8, "1.5"

    .line 34996371
    .line 34996372
    const-string v9, "2"

    .line 34996373
    .line 34996374
    const-string v10, "3"

    .line 34996375
    .line 34996376
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v1

    .line 34996380
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v1

    .line 34996384
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->u0:Ljava/util/List;

    .line 34996385
    .line 34996386
    const v2, 0x7f1129c5

    .line 34996387
    .line 34996388
    .line 34996389
    invoke-virtual {p0, v2}, Lox7/n1;->f1(I)V

    .line 34996390
    .line 34996391
    .line 34996392
    invoke-virtual {p0, p1}, Lox7/n1;->P0(Ljava/util/List;)V

    .line 34996393
    .line 34996394
    .line 34996395
    const-string p1, "7"

    .line 34996396
    .line 34996397
    invoke-static {v4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996398
    .line 34996399
    .line 34996400
    move-result p1

    .line 34996401
    const-string v2, "<set-?>"

    .line 34996402
    .line 34996403
    if-eqz p1, :cond_1

    .line 34996404
    .line 34996405
    goto :goto_0

    .line 34996406
    :cond_1
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996407
    .line 34996408
    .line 34996409
    iput-object v4, p0, Lox7/n1;->D:Ljava/util/List;

    .line 34996410
    .line 34996411
    :goto_0
    const-string p1, "8"

    .line 34996412
    .line 34996413
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996414
    .line 34996415
    .line 34996416
    move-result p1

    .line 34996417
    if-eqz p1, :cond_2

    .line 34996418
    .line 34996419
    goto :goto_1

    .line 34996420
    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996421
    .line 34996422
    .line 34996423
    iput-object p2, p0, Lox7/n1;->E:Ljava/util/List;

    .line 34996424
    .line 34996425
    :goto_1
    const-string p1, "9"

    .line 34996426
    .line 34996427
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996428
    .line 34996429
    .line 34996430
    move-result p1

    .line 34996431
    if-eqz p1, :cond_3

    .line 34996432
    .line 34996433
    goto :goto_2

    .line 34996434
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996435
    .line 34996436
    .line 34996437
    iput-object v1, p0, Lox7/n1;->F:Ljava/util/List;

    .line 34996438
    .line 34996439
    :goto_2
    new-instance p1, Lple/z2;

    .line 34996440
    .line 34996441
    invoke-direct {p1, p0}, Lple/z2;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;)V

    .line 34996442
    .line 34996443
    .line 34996444
    iput-object p1, p0, Lox7/n1;->O:Lqfk/a;

    .line 34996445
    .line 34996446
    const p1, 0x7f071e02

    .line 34996447
    .line 34996448
    .line 34996449
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996450
    .line 34996451
    .line 34996452
    const p1, 0x7f071e83

    .line 34996453
    .line 34996454
    .line 34996455
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34996456
    .line 34996457
    .line 34996458
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lqme/r0;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;-><init>(Lmwe/k;Lqme/r0;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->k1()F

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "item"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "panel"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 33816604
    .line 33816605
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->l1()V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33816612
    .line 33816613
    .line 33816614
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "panel"

    .line 34996236
    .line 34996237
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    if-eqz p1, :cond_8

    .line 34996241
    .line 34996242
    invoke-virtual {p1}, Lqx7/e;->a()Ljava/lang/String;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p1

    .line 34996246
    if-nez p1, :cond_1

    .line 34996247
    .line 34996248
    goto :goto_2

    .line 34996249
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996250
    .line 34996251
    const-class v1, Lqx7/d;

    .line 34996252
    .line 34996253
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object p1

    .line 34996257
    check-cast p1, Lqx7/d;

    .line 34996258
    .line 34996259
    if-eqz p1, :cond_2

    .line 34996260
    .line 34996261
    invoke-virtual {p1}, Lqx7/d;->a()Ljava/lang/String;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v0

    .line 34996265
    goto :goto_0

    .line 34996266
    :cond_2
    const/4 v0, 0x0

    .line 34996267
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34996268
    .line 34996269
    invoke-static {v0, v1}, Lsvi/g8;->b(Ljava/lang/String;F)F

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v0

    .line 34996273
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->k1()F

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v1

    .line 34996277
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v1

    .line 34996281
    if-nez v1, :cond_3

    .line 34996282
    .line 34996283
    return-void

    .line 34996284
    :cond_3
    if-eqz p1, :cond_4

    .line 34996285
    .line 34996286
    iget-object p1, p1, Lqx7/d;->displayName:Ljava/lang/String;

    .line 34996287
    .line 34996288
    if-nez p1, :cond_5

    .line 34996289
    .line 34996290
    :cond_4
    const-string p1, ""

    .line 34996291
    .line 34996292
    :cond_5
    invoke-virtual {p0, p1}, Lox7/n1;->v0(Ljava/lang/String;)V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->n0:Lqme/t0;

    .line 34996296
    .line 34996297
    const-string v1, "PANEL"

    .line 34996298
    .line 34996299
    invoke-virtual {p1, v1, v0}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->K()Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result p1

    .line 34996306
    if-eqz p1, :cond_6

    .line 34996307
    .line 34996308
    float-to-int p1, v0

    .line 34996309
    int-to-float v1, p1

    .line 34996310
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v1

    .line 34996314
    if-nez v1, :cond_6

    .line 34996315
    .line 34996316
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object p1

    .line 34996320
    goto :goto_1

    .line 34996321
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p1

    .line 34996325
    :goto_1
    const v0, 0x7f120626

    .line 34996326
    .line 34996327
    .line 34996328
    const v1, 0x7f113876

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-static {v1, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996336
    .line 34996337
    .line 34996338
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p1

    .line 34996342
    if-eqz p1, :cond_7

    .line 34996343
    .line 34996344
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 34996345
    .line 34996346
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->l1()V

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996353
    .line 34996354
    .line 34996355
    :cond_8
    :goto_2
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->k0:Lqme/r0;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ls1f/e;->g(Lqme/r0;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final k1()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->p0:Lsxe/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lsxe/c;->a()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final l1()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const-string v0, "mPhoto"

    .line 786448
    .line 786449
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    const-string v0, "mFragment"

    .line 786455
    .line 786456
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    new-array v0, v0, [Lkotlin/Pair;

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    iget-object v5, p0, Lox7/n1;->Q:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v6, "muti_speed_option_button"

    .line 786466
    .line 786467
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    aput-object v5, v0, v4

    .line 786472
    .line 786473
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    const/4 v5, 0x0

    .line 786478
    const/16 v6, 0x8

    .line 786479
    .line 786480
    const/4 v7, 0x0

    .line 786481
    invoke-static/range {v1 .. v7}, Ltle/q;->h(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public onShow()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->o0:Z

    .line 1376268
    .line 1376269
    const/4 v2, 0x1

    .line 1376270
    if-nez v1, :cond_1

    .line 1376271
    .line 1376272
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376273
    .line 1376274
    const-class v3, Lrw7/m;

    .line 1376275
    .line 1376276
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0$a;

    .line 1376283
    .line 1376284
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0$a;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;)V

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    invoke-virtual {p0, v1}, Lox7/n1;->i(Lfek/b;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->o0:Z

    .line 1376295
    .line 1376296
    :cond_1
    const-string v1, "7"

    .line 1376297
    .line 1376298
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v0

    .line 1376302
    if-eqz v0, :cond_2

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_2
    sget-object v3, Ltle/q;->a:Ltle/q;

    .line 1376306
    .line 1376307
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    const-string v0, "mPhoto"

    .line 1376310
    .line 1376311
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    const-string v0, "mFragment"

    .line 1376317
    .line 1376318
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    new-array v0, v2, [Lkotlin/Pair;

    .line 1376322
    .line 1376323
    const/4 v1, 0x0

    .line 1376324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->k1()F

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    const-string v6, "muti_speed_option_button"

    .line 1376333
    .line 1376334
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    aput-object v2, v0, v1

    .line 1376339
    .line 1376340
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v6

    .line 1376344
    const/4 v7, 0x0

    .line 1376345
    const/16 v8, 0x8

    .line 1376346
    .line 1376347
    const/4 v9, 0x0

    .line 1376348
    invoke-static/range {v3 .. v9}, Ltle/q;->i(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :goto_0
    return-void
.end method
