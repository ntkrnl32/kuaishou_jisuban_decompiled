.class public final Ltye/h4;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:F

.field public B:Z

.field public final C:Ltye/h4$a;

.field public final D:Ltye/h4$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/h4;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Ltye/h4;->y:I

    .line 786448
    .line 786449
    iput v0, p0, Ltye/h4;->z:I

    .line 786450
    .line 786451
    new-instance v0, Ltye/h4$a;

    .line 786452
    .line 786453
    invoke-direct {v0, p0}, Ltye/h4$a;-><init>(Ltye/h4;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Ltye/h4;->C:Ltye/h4$a;

    .line 786457
    .line 786458
    new-instance v0, Ltye/h4$b;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Ltye/h4$b;-><init>(Ltye/h4;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Ltye/h4;->D:Ltye/h4$b;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Ltye/h4;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ltye/h4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "photo"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    return-void

    .line 786461
    :cond_2
    iget-object v0, p0, Ltye/h4;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    if-nez v0, :cond_3

    .line 786464
    .line 786465
    const-string v0, "slidePlayViewModel"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v0, v1

    .line 786471
    :cond_3
    iget-object v2, p0, Ltye/h4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    if-nez v2, :cond_4

    .line 786474
    .line 786475
    const-string v2, "fragment"

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_4
    move-object v1, v2

    .line 786482
    :goto_0
    iget-object v2, p0, Ltye/h4;->C:Ltye/h4$a;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v1, p0, Ltye/h4;->D:Ltye/h4$b;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method

.method public final Je()V
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Ltye/h4;->y:I

    .line 65538
    .line 65539
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Ltye/h4;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/h4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/h4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_LOGGER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iput-object v0, p0, Ltye/h4;->w:Leqc/f;

    .line 1376309
    .line 1376310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v1, p0, Ltye/h4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    const/4 v2, 0x0

    .line 1376318
    if-nez v1, :cond_1

    .line 1376319
    .line 1376320
    const-string v1, "photo"

    .line 1376321
    .line 1376322
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move-object v1, v2

    .line 1376326
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v1, p0, Ltye/h4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    if-nez v1, :cond_2

    .line 1376336
    .line 1376337
    const-string v1, "fragment"

    .line 1376338
    .line 1376339
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_2
    move-object v2, v1

    .line 1376344
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v1

    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    iput-object v0, p0, Ltye/h4;->x:Ljava/lang/String;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ltye/h4;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Ltye/h4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "fragment"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v3, "get(fragment.parentFragment)"

    .line 786463
    .line 786464
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v3, p0, Ltye/h4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786468
    .line 786469
    if-nez v3, :cond_2

    .line 786470
    .line 786471
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v1, v3

    .line 786476
    :goto_0
    iget-object v2, p0, Ltye/h4;->C:Ltye/h4$a;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v1, p0, Ltye/h4;->D:Ltye/h4$b;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Ltye/h4;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786487
    .line 786488
    return-void
.end method
