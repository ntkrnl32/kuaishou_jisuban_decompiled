.class public final Lbze/b1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/b1$a;
    }
.end annotation


# static fields
.field public static final I:Lbze/b1$a;


# instance fields
.field public A:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Ls1f/d0;

.field public final E:Ltek/u;

.field public final F:Laca/a;

.field public final G:Lebj/i4;

.field public final H:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lwx7/u;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Liv7/a;

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/b1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/b1;->I:Lbze/b1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/b1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ls1f/d0;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-instance v3, Ls1f/d0$b;

    .line 65555
    .line 65556
    const-string v4, "FeatureScaleCleanGuidePresenter"

    .line 65557
    .line 65558
    invoke-direct {v3, v4}, Ls1f/d0$b;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-direct {v0, v1, v2, v3}, Ls1f/d0;-><init>(IILs1f/d0$c;)V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lbze/b1;->D:Ls1f/d0;

    .line 65565
    .line 65566
    new-instance v0, Lbze/a1;

    .line 65567
    .line 65568
    invoke-direct {v0, p0}, Lbze/a1;-><init>(Lbze/b1;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    iput-object v0, p0, Lbze/b1;->E:Ltek/u;

    .line 65576
    .line 65577
    new-instance v0, Lbze/b1$b;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Lbze/b1$b;-><init>(Lbze/b1;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lbze/b1;->F:Laca/a;

    .line 65583
    .line 65584
    new-instance v0, Lbze/b1$c;

    .line 65585
    .line 65586
    invoke-direct {v0, p0}, Lbze/b1$c;-><init>(Lbze/b1;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lbze/b1;->G:Lebj/i4;

    .line 65590
    .line 65591
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65592
    .line 65593
    new-instance v1, Lbze/z0;

    .line 65594
    .line 65595
    invoke-direct {v1, p0}, Lbze/z0;-><init>(Lbze/b1;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    iput-object v0, p0, Lbze/b1;->H:Ltek/u;

    .line 65603
    .line 65604
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/b1;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-virtual {p0}, Lbze/b1;->Me()Ljava/lang/Runnable;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lbze/b1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mSlidePlayViewModel"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v0, v1

    .line 65565
    :cond_1
    iget-object v2, p0, Lbze/b1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    if-nez v2, :cond_2

    .line 65568
    .line 65569
    const-string v2, "mFragment"

    .line 65570
    .line 65571
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    move-object v1, v2

    .line 65576
    :goto_0
    iget-object v2, p0, Lbze/b1;->F:Laca/a;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lbze/b1;->y:Ljava/util/Set;

    .line 65582
    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    iget-object v1, p0, Lbze/b1;->G:Lebj/i4;

    .line 65586
    .line 65587
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 12

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lbze/b1;

    .line 3080195
    .line 3080196
    const-string v2, "6"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    move-result-object v2

    .line 3080202
    if-eq v2, v0, :cond_0

    .line 3080203
    .line 3080204
    check-cast v2, Ljava/lang/Boolean;

    .line 3080205
    .line 3080206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080207
    .line 3080208
    .line 3080209
    move-result v0

    .line 3080210
    return v0

    .line 3080211
    :cond_0
    iget-object v2, p0, Lbze/b1;->A:Liz7/c;

    .line 3080212
    .line 3080213
    const-string v3, "mSlideContext"

    .line 3080214
    .line 3080215
    const/4 v4, 0x0

    .line 3080216
    if-nez v2, :cond_1

    .line 3080217
    .line 3080218
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080219
    .line 3080220
    .line 3080221
    move-object v2, v4

    .line 3080222
    :cond_1
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 3080223
    .line 3080224
    .line 3080225
    move-result-object v2

    .line 3080226
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 3080227
    .line 3080228
    .line 3080229
    move-result v2

    .line 3080230
    const/4 v5, 0x2

    .line 3080231
    const-string v6, "mScreenCleanStatusCombination"

    .line 3080232
    .line 3080233
    const-string v7, "mHasShownGuide"

    .line 3080234
    .line 3080235
    const-string v8, "mSlidePlayViewModel"

    .line 3080236
    .line 3080237
    const/4 v9, 0x1

    .line 3080238
    const/4 v10, 0x0

    .line 3080239
    const-string v11, "mPhoto"

    .line 3080240
    .line 3080241
    if-eqz v2, :cond_b

    .line 3080242
    .line 3080243
    iget-object v0, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080244
    .line 3080245
    if-nez v0, :cond_2

    .line 3080246
    .line 3080247
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080248
    .line 3080249
    .line 3080250
    move-object v0, v4

    .line 3080251
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080252
    .line 3080253
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080254
    .line 3080255
    .line 3080256
    move-result v0

    .line 3080257
    if-nez v0, :cond_9

    .line 3080258
    .line 3080259
    iget-object v0, p0, Lbze/b1;->D:Ls1f/d0;

    .line 3080260
    .line 3080261
    invoke-virtual {v0}, Ls1f/d0;->f()Z

    .line 3080262
    .line 3080263
    .line 3080264
    move-result v0

    .line 3080265
    if-eqz v0, :cond_9

    .line 3080266
    .line 3080267
    iget-object v0, p0, Lbze/b1;->v:Leqc/f;

    .line 3080268
    .line 3080269
    if-nez v0, :cond_3

    .line 3080270
    .line 3080271
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080272
    .line 3080273
    .line 3080274
    move-object v0, v4

    .line 3080275
    :cond_3
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080276
    .line 3080277
    .line 3080278
    move-result-object v0

    .line 3080279
    check-cast v0, Ljava/lang/Boolean;

    .line 3080280
    .line 3080281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080282
    .line 3080283
    .line 3080284
    move-result v0

    .line 3080285
    if-nez v0, :cond_9

    .line 3080286
    .line 3080287
    iget-object v0, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080288
    .line 3080289
    if-nez v0, :cond_4

    .line 3080290
    .line 3080291
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080292
    .line 3080293
    .line 3080294
    move-object v0, v4

    .line 3080295
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 3080296
    .line 3080297
    .line 3080298
    move-result v0

    .line 3080299
    if-eqz v0, :cond_6

    .line 3080300
    .line 3080301
    iget-object v0, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080302
    .line 3080303
    if-nez v0, :cond_5

    .line 3080304
    .line 3080305
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080306
    .line 3080307
    .line 3080308
    move-object v0, v4

    .line 3080309
    :cond_5
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3080310
    .line 3080311
    .line 3080312
    move-result-object v0

    .line 3080313
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 3080314
    .line 3080315
    .line 3080316
    move-result v0

    .line 3080317
    if-nez v0, :cond_9

    .line 3080318
    .line 3080319
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080320
    .line 3080321
    .line 3080322
    move-result-object v0

    .line 3080323
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 3080324
    .line 3080325
    .line 3080326
    move-result v0

    .line 3080327
    if-nez v0, :cond_9

    .line 3080328
    .line 3080329
    iget-object v0, p0, Lbze/b1;->x:Liv7/a;

    .line 3080330
    .line 3080331
    if-nez v0, :cond_7

    .line 3080332
    .line 3080333
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080334
    .line 3080335
    .line 3080336
    move-object v0, v4

    .line 3080337
    :cond_7
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v0

    .line 3080341
    if-nez v0, :cond_9

    .line 3080342
    .line 3080343
    invoke-static {}, Lz18/g;->c()Z

    .line 3080344
    .line 3080345
    .line 3080346
    move-result v0

    .line 3080347
    if-nez v0, :cond_9

    .line 3080348
    .line 3080349
    invoke-static {}, Lf28/c;->f()Z

    .line 3080350
    .line 3080351
    .line 3080352
    move-result v0

    .line 3080353
    if-nez v0, :cond_9

    .line 3080354
    .line 3080355
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 3080356
    .line 3080357
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v0

    .line 3080361
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080362
    .line 3080363
    .line 3080364
    move-result-object v1

    .line 3080365
    invoke-static {v0, v1, v10, v5, v4}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 3080366
    .line 3080367
    .line 3080368
    move-result v0

    .line 3080369
    if-nez v0, :cond_9

    .line 3080370
    .line 3080371
    invoke-static {}, Leye/u4;->K()Z

    .line 3080372
    .line 3080373
    .line 3080374
    move-result v0

    .line 3080375
    if-eqz v0, :cond_9

    .line 3080376
    .line 3080377
    invoke-static {}, Lvwd/f2;->R0()Z

    .line 3080378
    .line 3080379
    .line 3080380
    move-result v0

    .line 3080381
    if-eqz v0, :cond_a

    .line 3080382
    .line 3080383
    invoke-static {}, Ljxd/g;->a()Z

    .line 3080384
    .line 3080385
    .line 3080386
    move-result v0

    .line 3080387
    if-nez v0, :cond_a

    .line 3080388
    .line 3080389
    iget-object v0, p0, Lbze/b1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080390
    .line 3080391
    if-nez v0, :cond_8

    .line 3080392
    .line 3080393
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080394
    .line 3080395
    .line 3080396
    goto :goto_0

    .line 3080397
    :cond_8
    move-object v4, v0

    .line 3080398
    :goto_0
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F0()I

    .line 3080399
    .line 3080400
    .line 3080401
    move-result v0

    .line 3080402
    if-gt v0, v9, :cond_9

    .line 3080403
    .line 3080404
    goto :goto_1

    .line 3080405
    :cond_9
    const/4 v9, 0x0

    .line 3080406
    :cond_a
    :goto_1
    return v9

    .line 3080407
    :cond_b
    iget-object v2, p0, Lbze/b1;->A:Liz7/c;

    .line 3080408
    .line 3080409
    if-nez v2, :cond_c

    .line 3080410
    .line 3080411
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080412
    .line 3080413
    .line 3080414
    move-object v2, v4

    .line 3080415
    :cond_c
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 3080416
    .line 3080417
    .line 3080418
    move-result-object v2

    .line 3080419
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 3080420
    .line 3080421
    .line 3080422
    move-result v2

    .line 3080423
    if-eqz v2, :cond_1b

    .line 3080424
    .line 3080425
    iget-object v2, p0, Lbze/b1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080426
    .line 3080427
    if-nez v2, :cond_d

    .line 3080428
    .line 3080429
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080430
    .line 3080431
    .line 3080432
    move-object v2, v4

    .line 3080433
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 3080434
    .line 3080435
    .line 3080436
    move-result v2

    .line 3080437
    const/4 v3, 0x5

    .line 3080438
    if-lt v2, v3, :cond_1b

    .line 3080439
    .line 3080440
    iget-object v2, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080441
    .line 3080442
    if-nez v2, :cond_e

    .line 3080443
    .line 3080444
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080445
    .line 3080446
    .line 3080447
    move-object v2, v4

    .line 3080448
    :cond_e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 3080449
    .line 3080450
    .line 3080451
    move-result v2

    .line 3080452
    if-nez v2, :cond_1b

    .line 3080453
    .line 3080454
    iget-object v2, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080455
    .line 3080456
    if-nez v2, :cond_f

    .line 3080457
    .line 3080458
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080459
    .line 3080460
    .line 3080461
    move-object v2, v4

    .line 3080462
    :cond_f
    invoke-static {v2}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080463
    .line 3080464
    .line 3080465
    move-result v2

    .line 3080466
    if-nez v2, :cond_1b

    .line 3080467
    .line 3080468
    iget-object v2, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080469
    .line 3080470
    if-nez v2, :cond_10

    .line 3080471
    .line 3080472
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080473
    .line 3080474
    .line 3080475
    move-object v2, v4

    .line 3080476
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 3080477
    .line 3080478
    .line 3080479
    move-result v2

    .line 3080480
    if-nez v2, :cond_1b

    .line 3080481
    .line 3080482
    iget-object v2, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080483
    .line 3080484
    if-nez v2, :cond_11

    .line 3080485
    .line 3080486
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080487
    .line 3080488
    .line 3080489
    move-object v2, v4

    .line 3080490
    :cond_11
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 3080491
    .line 3080492
    .line 3080493
    move-result v2

    .line 3080494
    if-eqz v2, :cond_13

    .line 3080495
    .line 3080496
    iget-object v2, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080497
    .line 3080498
    if-nez v2, :cond_12

    .line 3080499
    .line 3080500
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080501
    .line 3080502
    .line 3080503
    move-object v2, v4

    .line 3080504
    :cond_12
    invoke-static {v2}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 3080505
    .line 3080506
    .line 3080507
    move-result-object v2

    .line 3080508
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 3080509
    .line 3080510
    .line 3080511
    move-result v2

    .line 3080512
    if-nez v2, :cond_1b

    .line 3080513
    .line 3080514
    :cond_13
    iget-object v2, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080515
    .line 3080516
    if-nez v2, :cond_14

    .line 3080517
    .line 3080518
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080519
    .line 3080520
    .line 3080521
    move-object v2, v4

    .line 3080522
    :cond_14
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080523
    .line 3080524
    invoke-static {v2}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080525
    .line 3080526
    .line 3080527
    move-result v2

    .line 3080528
    if-nez v2, :cond_1b

    .line 3080529
    .line 3080530
    sget-object v2, Lbze/t1;->d:Lbze/t1$a;

    .line 3080531
    .line 3080532
    invoke-virtual {v2}, Lbze/t1$a;->a()Lbze/t1;

    .line 3080533
    .line 3080534
    .line 3080535
    move-result-object v2

    .line 3080536
    invoke-virtual {v2}, Lbze/t1;->b()Z

    .line 3080537
    .line 3080538
    .line 3080539
    move-result v2

    .line 3080540
    if-eqz v2, :cond_1b

    .line 3080541
    .line 3080542
    const-string v2, "7"

    .line 3080543
    .line 3080544
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080545
    .line 3080546
    .line 3080547
    move-result-object v1

    .line 3080548
    if-eq v1, v0, :cond_15

    .line 3080549
    .line 3080550
    check-cast v1, Ljava/lang/Boolean;

    .line 3080551
    .line 3080552
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080553
    .line 3080554
    .line 3080555
    move-result v0

    .line 3080556
    goto :goto_2

    .line 3080557
    :cond_15
    iget-object v0, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080558
    .line 3080559
    if-nez v0, :cond_16

    .line 3080560
    .line 3080561
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080562
    .line 3080563
    .line 3080564
    move-object v0, v4

    .line 3080565
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3080566
    .line 3080567
    .line 3080568
    move-result-object v0

    .line 3080569
    if-eqz v0, :cond_17

    .line 3080570
    .line 3080571
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEnableClsGuide:Z

    .line 3080572
    .line 3080573
    goto :goto_2

    .line 3080574
    :cond_17
    const/4 v0, 0x0

    .line 3080575
    :goto_2
    if-nez v0, :cond_18

    .line 3080576
    .line 3080577
    invoke-static {}, Leye/u4;->U()Z

    .line 3080578
    .line 3080579
    .line 3080580
    move-result v0

    .line 3080581
    if-nez v0, :cond_1b

    .line 3080582
    .line 3080583
    :cond_18
    iget-object v0, p0, Lbze/b1;->v:Leqc/f;

    .line 3080584
    .line 3080585
    if-nez v0, :cond_19

    .line 3080586
    .line 3080587
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080588
    .line 3080589
    .line 3080590
    move-object v0, v4

    .line 3080591
    :cond_19
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080592
    .line 3080593
    .line 3080594
    move-result-object v0

    .line 3080595
    check-cast v0, Ljava/lang/Boolean;

    .line 3080596
    .line 3080597
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080598
    .line 3080599
    .line 3080600
    move-result v0

    .line 3080601
    if-nez v0, :cond_1b

    .line 3080602
    .line 3080603
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080604
    .line 3080605
    .line 3080606
    move-result-object v0

    .line 3080607
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 3080608
    .line 3080609
    .line 3080610
    move-result v0

    .line 3080611
    if-nez v0, :cond_1b

    .line 3080612
    .line 3080613
    iget-object v0, p0, Lbze/b1;->x:Liv7/a;

    .line 3080614
    .line 3080615
    if-nez v0, :cond_1a

    .line 3080616
    .line 3080617
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080618
    .line 3080619
    .line 3080620
    move-object v0, v4

    .line 3080621
    :cond_1a
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 3080622
    .line 3080623
    .line 3080624
    move-result v0

    .line 3080625
    if-nez v0, :cond_1b

    .line 3080626
    .line 3080627
    invoke-static {}, Lz18/g;->c()Z

    .line 3080628
    .line 3080629
    .line 3080630
    move-result v0

    .line 3080631
    if-nez v0, :cond_1b

    .line 3080632
    .line 3080633
    invoke-static {}, Lf28/c;->f()Z

    .line 3080634
    .line 3080635
    .line 3080636
    move-result v0

    .line 3080637
    if-nez v0, :cond_1b

    .line 3080638
    .line 3080639
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 3080640
    .line 3080641
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v0

    .line 3080645
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080646
    .line 3080647
    .line 3080648
    move-result-object v1

    .line 3080649
    invoke-static {v0, v1, v10, v5, v4}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 3080650
    .line 3080651
    .line 3080652
    move-result v0

    .line 3080653
    if-nez v0, :cond_1b

    .line 3080654
    .line 3080655
    invoke-static {}, Leye/u4;->K()Z

    .line 3080656
    .line 3080657
    .line 3080658
    move-result v0

    .line 3080659
    if-eqz v0, :cond_1b

    .line 3080660
    .line 3080661
    const v0, 0xa09e109

    .line 3080662
    .line 3080663
    .line 3080664
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-object v0

    .line 3080668
    check-cast v0, Lhzh/v;

    .line 3080669
    .line 3080670
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080671
    .line 3080672
    .line 3080673
    move-result-object v1

    .line 3080674
    const-string v2, "SECOND_STEP"

    .line 3080675
    .line 3080676
    invoke-interface {v0, v1, v2}, Lhzh/v;->QI0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 3080677
    .line 3080678
    .line 3080679
    move-result v0

    .line 3080680
    if-eqz v0, :cond_1b

    .line 3080681
    .line 3080682
    goto :goto_3

    .line 3080683
    :cond_1b
    const/4 v9, 0x0

    .line 3080684
    :goto_3
    return v9
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lbze/b1;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lbze/b1;->Le()Lbze/n3;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-static {v0, v2, v1, v3}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lbze/b1;->v:Leqc/f;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mHasShownGuide"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move-object v0, v3

    .line 65567
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lbze/b1;->w:Leqc/f;

    .line 65573
    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    const-string v0, "mCanClearScreen"

    .line 65577
    .line 65578
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    move-object v3, v0

    .line 65583
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    invoke-interface {v3, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {v0, v2}, Leb8/j;->m(Z)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public final Le()Lbze/n3;
    .locals 2

    .line 0
    const-class v0, Lbze/b1;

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
    check-cast v0, Lbze/n3;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/b1;->E:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbze/n3;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Ljava/lang/Runnable;
    .locals 2

    .line 0
    const-class v0, Lbze/b1;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/b1;->H:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lbze/b1;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(QPhoto::class.java)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131095
    .line 131096
    iput-object v0, p0, Lbze/b1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131097
    .line 131098
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    const-string v1, "injectRef(AccessIds.DETAIL_HAS_SHOWN_GUIDE)"

    .line 131105
    .line 131106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    iput-object v0, p0, Lbze/b1;->v:Leqc/f;

    .line 131110
    .line 131111
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 131112
    .line 131113
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    const-string v1, "injectRef(AccessIds.DETAIL_CAN_CLEAR_SCREEN)"

    .line 131118
    .line 131119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131120
    .line 131121
    .line 131122
    iput-object v0, p0, Lbze/b1;->w:Leqc/f;

    .line 131123
    .line 131124
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 131125
    .line 131126
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0

    .line 131130
    check-cast v0, Ljava/util/Set;

    .line 131131
    .line 131132
    iput-object v0, p0, Lbze/b1;->y:Ljava/util/Set;

    .line 131133
    .line 131134
    const-string v0, "DETAIL_FRAGMENT"

    .line 131135
    .line 131136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 131141
    .line 131142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131143
    .line 131144
    .line 131145
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131146
    .line 131147
    iput-object v0, p0, Lbze/b1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131148
    .line 131149
    const-string v0, "DETAIL_PARENT_VIEW"

    .line 131150
    .line 131151
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v0

    .line 131155
    const-string v1, "inject(AccessIds.DETAIL_PARENT_VIEW)"

    .line 131156
    .line 131157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131158
    .line 131159
    .line 131160
    check-cast v0, Landroid/view/View;

    .line 131161
    .line 131162
    iput-object v0, p0, Lbze/b1;->B:Landroid/view/View;

    .line 131163
    .line 131164
    const-class v0, Lwx7/u;

    .line 131165
    .line 131166
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 131171
    .line 131172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131173
    .line 131174
    .line 131175
    check-cast v0, Lwx7/u;

    .line 131176
    .line 131177
    iput-object v0, p0, Lbze/b1;->u:Lwx7/u;

    .line 131178
    .line 131179
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 131180
    .line 131181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 131186
    .line 131187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131188
    .line 131189
    .line 131190
    check-cast v0, Liv7/a;

    .line 131191
    .line 131192
    iput-object v0, p0, Lbze/b1;->x:Liv7/a;

    .line 131193
    .line 131194
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 131195
    .line 131196
    iget-object v1, p0, Lbze/b1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131197
    .line 131198
    if-nez v1, :cond_1

    .line 131199
    .line 131200
    const-string v1, "mFragment"

    .line 131201
    .line 131202
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131203
    .line 131204
    .line 131205
    const/4 v1, 0x0

    .line 131206
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 131207
    .line 131208
    .line 131209
    move-result-object v0

    .line 131210
    iput-object v0, p0, Lbze/b1;->A:Liz7/c;

    .line 131211
    .line 131212
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lbze/b1;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lbze/b1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "mFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 65567
    .line 65568
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lbze/b1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lbze/b1;->Je()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_4

    .line 65578
    .line 65579
    invoke-virtual {p0}, Lbze/b1;->Le()Lbze/n3;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v0}, Lbze/c4;->j0()V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lbze/b1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    if-nez v0, :cond_2

    .line 65589
    .line 65590
    const-string v0, "mSlidePlayViewModel"

    .line 65591
    .line 65592
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    move-object v0, v2

    .line 65596
    :cond_2
    iget-object v3, p0, Lbze/b1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65597
    .line 65598
    if-nez v3, :cond_3

    .line 65599
    .line 65600
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_3
    move-object v2, v3

    .line 65605
    :goto_0
    iget-object v1, p0, Lbze/b1;->F:Laca/a;

    .line 65606
    .line 65607
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Lbze/b1;->y:Ljava/util/Set;

    .line 65611
    .line 65612
    if-eqz v0, :cond_4

    .line 65613
    .line 65614
    iget-object v1, p0, Lbze/b1;->G:Lebj/i4;

    .line 65615
    .line 65616
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    :cond_4
    return-void
.end method
