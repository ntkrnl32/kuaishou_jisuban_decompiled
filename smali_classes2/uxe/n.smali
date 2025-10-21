.class public final Luxe/n;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;
.source "kSourceFile"

# interfaces
.implements Lax7/i;


# instance fields
.field public l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public m0:Lwx7/u;

.field public n0:I

.field public o0:Lax7/h;

.field public final p0:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luxe/n;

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
    new-instance v0, Luxe/n$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Luxe/n$a;-><init>(Luxe/n;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Luxe/n;->p0:Landroidx/viewpager/widget/ViewPager$i;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Luxe/n;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Luxe/n;->p0:Landroidx/viewpager/widget/ViewPager$i;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public F0()V
    .locals 4

    .line 1376256
    const-class v0, Luxe/n;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Me()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    iget v0, p0, Luxe/n;->n0:I

    .line 1376275
    .line 1376276
    const/4 v1, 0x0

    .line 1376277
    const/4 v2, 0x1

    .line 1376278
    if-ne v0, v2, :cond_2

    .line 1376279
    .line 1376280
    const/4 v0, 0x1

    .line 1376281
    goto :goto_0

    .line 1376282
    :cond_2
    const/4 v0, 0x0

    .line 1376283
    :goto_0
    if-eqz v0, :cond_3

    .line 1376284
    .line 1376285
    return-void

    .line 1376286
    :cond_3
    iget-object v0, p0, Luxe/n;->o0:Lax7/h;

    .line 1376287
    .line 1376288
    if-eqz v0, :cond_4

    .line 1376289
    .line 1376290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-interface {v0, p0}, Lax7/h;->a(Lax7/i;)Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    if-nez v0, :cond_4

    .line 1376298
    .line 1376299
    return-void

    .line 1376300
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    if-eqz v0, :cond_5

    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v3

    .line 1376310
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    if-ne v0, v2, :cond_5

    .line 1376315
    .line 1376316
    const/4 v1, 0x1

    .line 1376317
    :cond_5
    if-eqz v1, :cond_6

    .line 1376318
    .line 1376319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    if-eqz v0, :cond_6

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->jf()Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v1

    .line 1376329
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_6
    return-void
.end method

.method public G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Luxe/n;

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public Ne()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Luxe/n;

    .line 1048579
    .line 1048580
    const-string v2, "12"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v2, p0, Luxe/n;->o0:Lax7/h;

    .line 1048596
    .line 1048597
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-interface {v2}, Lax7/h;->b()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v2

    .line 1048604
    const/4 v3, 0x1

    .line 1048605
    const/4 v4, 0x0

    .line 1048606
    if-eqz v2, :cond_3

    .line 1048607
    .line 1048608
    const-string v2, "11"

    .line 1048609
    .line 1048610
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    if-eq v1, v0, :cond_1

    .line 1048615
    .line 1048616
    check-cast v1, Ljava/lang/Boolean;

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    iget-object v0, p0, Luxe/n;->m0:Lwx7/u;

    .line 1048624
    .line 1048625
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048633
    .line 1048634
    cmpg-float v0, v0, v1

    .line 1048635
    .line 1048636
    if-nez v0, :cond_2

    .line 1048637
    .line 1048638
    const/4 v0, 0x1

    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    const/4 v0, 0x0

    .line 1048641
    :goto_0
    if-eqz v0, :cond_3

    .line 1048642
    .line 1048643
    goto :goto_1

    .line 1048644
    :cond_3
    const/4 v3, 0x0

    .line 1048645
    :goto_1
    return v3
.end method

.method public a8()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 65536
    const-class v0, Luxe/n;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luxe/n;->l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luxe/n;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786453
    .line 786454
    iput-object v0, p0, Luxe/n;->l0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786455
    .line 786456
    const-class v0, Lwx7/u;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lwx7/u;

    .line 786463
    .line 786464
    iput-object v0, p0, Luxe/n;->m0:Lwx7/u;

    .line 786465
    .line 786466
    return-void
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Luxe/n;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->ff()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public nf()V
    .locals 2

    .line 786432
    const-class v0, Luxe/n;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->nf()V

    .line 786444
    .line 786445
    .line 786446
    const-string v1, "6"

    .line 786447
    .line 786448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->We()Landroid/view/View;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->We()Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const/4 v1, 0x0

    .line 786473
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786474
    .line 786475
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786476
    .line 786477
    :cond_2
    :goto_0
    return-void
.end method

.method public of()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Luxe/n;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, La0i/i;->h()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    const v0, -0x795fd8ad

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lgx7/a;

    .line 786460
    .line 786461
    invoke-interface {v0}, Lgx7/a;->EO0()Lax7/h;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    iput-object v0, p0, Luxe/n;->o0:Lax7/h;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->hf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    iget-object v1, p0, Luxe/n;->p0:Landroidx/viewpager/widget/ViewPager$i;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    return-void
.end method
