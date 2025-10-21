.class public Lkxe/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public final E:Lq99/b;

.field public final F:Lcom/kwai/framework/player/core/b$b;

.field public final G:Laca/a;

.field public t:Ljv7/d;

.field public u:Lq99/c;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljv7/i;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lrv7/b;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lkxe/r;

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
    new-instance v0, Lq99/c;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lq99/c;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lkxe/r;->u:Lq99/c;

    .line 786452
    .line 786453
    new-instance v0, Lkxe/r$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lkxe/r$a;-><init>(Lkxe/r;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lkxe/r;->E:Lq99/b;

    .line 786459
    .line 786460
    new-instance v0, Lkxe/n;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lkxe/n;-><init>(Lkxe/r;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lkxe/r;->F:Lcom/kwai/framework/player/core/b$b;

    .line 786466
    .line 786467
    new-instance v0, Lkxe/r$b;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lkxe/r$b;-><init>(Lkxe/r;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lkxe/r;->G:Laca/a;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lkxe/r;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lkxe/r;->t:Ljv7/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ls99/e;->release()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Lkxe/r;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lkxe/r;->x:Lrv7/b;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    iget-object v0, p0, Lkxe/r;->x:Lrv7/b;

    .line 1048596
    .line 1048597
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    iget-object v1, p0, Lkxe/r;->F:Lcom/kwai/framework/player/core/b$b;

    .line 1048602
    .line 1048603
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1048604
    .line 1048605
    .line 1048606
    :cond_1
    iget-object v0, p0, Lkxe/r;->t:Ljv7/d;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    iget-object v1, p0, Lkxe/r;->E:Lq99/b;

    .line 1048613
    .line 1048614
    invoke-interface {v0, v1}, Ls99/e;->j(Lq99/b;)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v0, p0, Lkxe/r;->t:Ljv7/d;

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const/4 v1, 0x0

    .line 1048624
    invoke-interface {v0, v1}, Ls99/e;->l(Lcom/kwai/framework/player/core/b;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lkxe/r;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048628
    .line 1048629
    if-eqz v0, :cond_2

    .line 1048630
    .line 1048631
    iget-object v1, p0, Lkxe/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048632
    .line 1048633
    iget-object v2, p0, Lkxe/r;->G:Laca/a;

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048636
    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_2
    iget-object v0, p0, Lkxe/r;->y:Ljava/util/List;

    .line 1048640
    .line 1048641
    iget-object v1, p0, Lkxe/r;->G:Laca/a;

    .line 1048642
    .line 1048643
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_0
    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lkxe/r;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lkxe/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const-string v0, ""

    .line 18022421
    .line 18022422
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v0, " "

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v3

    .line 18022443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const/4 v0, 0x0

    .line 18022457
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022458
    .line 18022459
    const-string v2, "SlideSurfaceFramePresen"

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method

.method public Ke(I)V
    .locals 2

    .line 18022400
    const-class v0, Lkxe/r;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "NonAttachSwipe "

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    invoke-virtual {p0, v0}, Lkxe/r;->Je(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    const/4 v0, 0x0

    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    if-ne p1, v1, :cond_1

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lkxe/r;->t:Ljv7/d;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Ljv7/d;->Y()Ls99/e;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    invoke-interface {p1, v0}, Ls99/e;->e(Z)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lkxe/r;->t:Ljv7/d;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Ljv7/d;->Y()Ls99/e;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-interface {p1, v1}, Ls99/e;->q(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const/4 v1, 0x5

    .line 18022455
    if-ne p1, v1, :cond_2

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lkxe/r;->t:Ljv7/d;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Ljv7/d;->Y()Ls99/e;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    invoke-interface {p1, v0}, Ls99/e;->q(Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lkxe/r;->t:Ljv7/d;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Ljv7/d;->Y()Ls99/e;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-interface {p1}, Ls99/e;->g()V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lkxe/r;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lkxe/r;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376276
    .line 1376277
    const-class v0, Lrv7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lrv7/b;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lkxe/r;->x:Lrv7/b;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Ljava/util/List;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lkxe/r;->y:Ljava/util/List;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lkxe/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    const-string v0, "SLIDE_SWIPE_EXIT_STATE"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lqpc/b;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lkxe/r;->A:Lqpc/b;

    .line 1376316
    .line 1376317
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lkxe/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    const-string v0, "DETAIL_FOLLOW_CARD_BITMAP"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iput-object v0, p0, Lkxe/r;->v:Leqc/f;

    .line 1376334
    .line 1376335
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lkxe/r;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f091dff

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    check-cast p1, Landroid/view/ViewGroup;

    .line 17301523
    .line 17301524
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    iput-object p1, p0, Lkxe/r;->t:Ljv7/d;

    .line 17301529
    .line 17301530
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lkxe/r;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkxe/u;

    invoke-direct {p1}, Lkxe/u;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lkxe/r;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkxe/u;

    invoke-direct {p1}, Lkxe/u;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lkxe/r;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Lkxe/r;->v:Leqc/f;

    .line 1835022
    .line 1835023
    if-eqz v1, :cond_1

    .line 1835024
    .line 1835025
    new-instance v3, Lkxe/m;

    .line 1835026
    .line 1835027
    invoke-direct {v3, p0}, Lkxe/m;-><init>(Lkxe/r;)V

    .line 1835028
    .line 1835029
    .line 1835030
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    :cond_1
    iget-object v1, p0, Lkxe/r;->A:Lqpc/b;

    .line 1835034
    .line 1835035
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    check-cast v1, Ljava/lang/Integer;

    .line 1835040
    .line 1835041
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v1

    .line 1835045
    const/4 v3, 0x2

    .line 1835046
    if-eq v1, v3, :cond_c

    .line 1835047
    .line 1835048
    const/4 v4, 0x3

    .line 1835049
    if-ne v1, v4, :cond_2

    .line 1835050
    .line 1835051
    goto/16 :goto_5

    .line 1835052
    .line 1835053
    :cond_2
    iget-object v4, p0, Lkxe/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835054
    .line 1835055
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v4

    .line 1835059
    const/4 v5, 0x0

    .line 1835060
    if-eqz v4, :cond_5

    .line 1835061
    .line 1835062
    iget-object v4, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835063
    .line 1835064
    invoke-virtual {v4}, Ljv7/d;->Y()Ls99/e;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v4

    .line 1835068
    invoke-interface {v4, v5}, Ls99/e;->setVisibility(I)V

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v4, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835072
    .line 1835073
    invoke-virtual {v4}, Ljv7/d;->Y()Ls99/e;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v4

    .line 1835077
    sget-object v6, Leye/u4;->a:Leye/u4;

    .line 1835078
    .line 1835079
    const-class v6, Leye/u4;

    .line 1835080
    .line 1835081
    const/4 v7, 0x0

    .line 1835082
    const-string v8, "92"

    .line 1835083
    .line 1835084
    invoke-static {v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v6

    .line 1835088
    if-eq v6, v0, :cond_3

    .line 1835089
    .line 1835090
    check-cast v6, Ljava/lang/Boolean;

    .line 1835091
    .line 1835092
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v6

    .line 1835096
    goto :goto_0

    .line 1835097
    :cond_3
    sget-object v6, Leye/u4;->M0:Ljava/lang/Boolean;

    .line 1835098
    .line 1835099
    if-nez v6, :cond_4

    .line 1835100
    .line 1835101
    const-string v6, "enablePlayerScreenshotOpt"

    .line 1835102
    .line 1835103
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v7

    .line 1835107
    invoke-interface {v7, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v7

    .line 1835111
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v7

    .line 1835115
    sput-object v7, Leye/u4;->M0:Ljava/lang/Boolean;

    .line 1835116
    .line 1835117
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v7

    .line 1835121
    new-instance v8, Leye/t4;

    .line 1835122
    .line 1835123
    invoke-direct {v8, v6}, Leye/t4;-><init>(Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v7, v6, v8}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1835127
    .line 1835128
    .line 1835129
    :cond_4
    sget-object v6, Leye/u4;->M0:Ljava/lang/Boolean;

    .line 1835130
    .line 1835131
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v6

    .line 1835138
    :goto_0
    invoke-interface {v4, v6}, Ls99/e;->h(Z)V

    .line 1835139
    .line 1835140
    .line 1835141
    goto :goto_1

    .line 1835142
    :cond_5
    iget-object v4, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835143
    .line 1835144
    invoke-virtual {v4}, Ljv7/d;->Y()Ls99/e;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v4

    .line 1835148
    const/16 v6, 0x8

    .line 1835149
    .line 1835150
    invoke-interface {v4, v6}, Ls99/e;->setVisibility(I)V

    .line 1835151
    .line 1835152
    .line 1835153
    :goto_1
    sget-object v4, Lyca/a;->e:Lyca/a$a;

    .line 1835154
    .line 1835155
    invoke-virtual {v4}, Lyca/a$a;->a()Lyca/a;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v4

    .line 1835159
    invoke-virtual {v4}, Lyca/a;->c()Z

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v4

    .line 1835163
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v6

    .line 1835167
    invoke-interface {v6}, Lraa/j;->b()Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v6

    .line 1835171
    if-eqz v6, :cond_6

    .line 1835172
    .line 1835173
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v6

    .line 1835177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835180
    .line 1835181
    .line 1835182
    const-string v8, "is enable gray "

    .line 1835183
    .line 1835184
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v7

    .line 1835194
    new-array v8, v5, [Ljava/lang/Object;

    .line 1835195
    .line 1835196
    const-string v9, "SlideSurfaceFramePresen"

    .line 1835197
    .line 1835198
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835199
    .line 1835200
    .line 1835201
    :cond_6
    if-eqz v4, :cond_7

    .line 1835202
    .line 1835203
    iget-object v3, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835204
    .line 1835205
    invoke-virtual {v3}, Ljv7/d;->Y()Ls99/e;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v3

    .line 1835209
    const/4 v4, 0x1

    .line 1835210
    invoke-interface {v3, v4}, Ls99/e;->b(I)V

    .line 1835211
    .line 1835212
    .line 1835213
    goto :goto_2

    .line 1835214
    :cond_7
    iget-object v4, p0, Lkxe/r;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835215
    .line 1835216
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v4

    .line 1835220
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isUseSurfaceView()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v4

    .line 1835224
    if-eqz v4, :cond_8

    .line 1835225
    .line 1835226
    iget-object v4, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835227
    .line 1835228
    invoke-virtual {v4}, Ljv7/d;->Y()Ls99/e;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v4

    .line 1835232
    invoke-interface {v4, v3}, Ls99/e;->b(I)V

    .line 1835233
    .line 1835234
    .line 1835235
    goto :goto_2

    .line 1835236
    :cond_8
    iget-object v3, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835237
    .line 1835238
    invoke-virtual {v3}, Ljv7/d;->Y()Ls99/e;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v3

    .line 1835242
    invoke-interface {v3, v5}, Ls99/e;->b(I)V

    .line 1835243
    .line 1835244
    .line 1835245
    :goto_2
    invoke-virtual {p0, v1}, Lkxe/r;->Ke(I)V

    .line 1835246
    .line 1835247
    .line 1835248
    iget-object v1, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835249
    .line 1835250
    invoke-virtual {v1}, Ljv7/d;->Y()Ls99/e;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v1

    .line 1835254
    iget-object v3, p0, Lkxe/r;->x:Lrv7/b;

    .line 1835255
    .line 1835256
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v3

    .line 1835260
    invoke-interface {v1, v3}, Ls99/e;->l(Lcom/kwai/framework/player/core/b;)V

    .line 1835261
    .line 1835262
    .line 1835263
    iget-object v1, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835264
    .line 1835265
    invoke-virtual {v1}, Ljv7/d;->Y()Ls99/e;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v1

    .line 1835269
    iget-object v3, p0, Lkxe/r;->E:Lq99/b;

    .line 1835270
    .line 1835271
    invoke-interface {v1, v3}, Ls99/e;->n(Lq99/b;)V

    .line 1835272
    .line 1835273
    .line 1835274
    iget-object v1, p0, Lkxe/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835275
    .line 1835276
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v1

    .line 1835280
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v1

    .line 1835284
    iput-object v1, p0, Lkxe/r;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835285
    .line 1835286
    if-eqz v1, :cond_a

    .line 1835287
    .line 1835288
    iget-object v3, p0, Lkxe/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835289
    .line 1835290
    iget-object v4, p0, Lkxe/r;->G:Laca/a;

    .line 1835291
    .line 1835292
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835293
    .line 1835294
    .line 1835295
    iget-object v1, p0, Lkxe/r;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835296
    .line 1835297
    new-instance v3, Lkxe/p;

    .line 1835298
    .line 1835299
    invoke-direct {v3, p0}, Lkxe/p;-><init>(Lkxe/r;)V

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835303
    .line 1835304
    .line 1835305
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835306
    .line 1835307
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v2

    .line 1835311
    if-eq v2, v0, :cond_9

    .line 1835312
    .line 1835313
    check-cast v2, Lfek/b;

    .line 1835314
    .line 1835315
    goto :goto_3

    .line 1835316
    :cond_9
    iget-object v0, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d:Lqpc/b;

    .line 1835317
    .line 1835318
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v0

    .line 1835322
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v2

    .line 1835326
    :goto_3
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835327
    .line 1835328
    .line 1835329
    goto :goto_4

    .line 1835330
    :cond_a
    iget-object v0, p0, Lkxe/r;->y:Ljava/util/List;

    .line 1835331
    .line 1835332
    iget-object v1, p0, Lkxe/r;->G:Laca/a;

    .line 1835333
    .line 1835334
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835335
    .line 1835336
    .line 1835337
    :goto_4
    iget-object v0, p0, Lkxe/r;->A:Lqpc/b;

    .line 1835338
    .line 1835339
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835340
    .line 1835341
    .line 1835342
    move-result-object v0

    .line 1835343
    new-instance v1, Lkxe/o;

    .line 1835344
    .line 1835345
    invoke-direct {v1, p0}, Lkxe/o;-><init>(Lkxe/r;)V

    .line 1835346
    .line 1835347
    .line 1835348
    sget-object v2, Lkxe/q;->b:Lkxe/q;

    .line 1835349
    .line 1835350
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v0

    .line 1835354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835355
    .line 1835356
    .line 1835357
    iget-object v0, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835358
    .line 1835359
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v0

    .line 1835363
    invoke-interface {v0, v5}, Ls99/e;->d(Z)V

    .line 1835364
    .line 1835365
    .line 1835366
    iget-object v0, p0, Lkxe/r;->x:Lrv7/b;

    .line 1835367
    .line 1835368
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v0

    .line 1835372
    if-eqz v0, :cond_b

    .line 1835373
    .line 1835374
    iget-object v0, p0, Lkxe/r;->x:Lrv7/b;

    .line 1835375
    .line 1835376
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v0

    .line 1835380
    iget-object v1, p0, Lkxe/r;->F:Lcom/kwai/framework/player/core/b$b;

    .line 1835381
    .line 1835382
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835383
    .line 1835384
    .line 1835385
    :cond_b
    iget-object v0, p0, Lkxe/r;->t:Ljv7/d;

    .line 1835386
    .line 1835387
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-object v0

    .line 1835391
    invoke-interface {v0, v5}, Ls99/e;->m(Z)V

    .line 1835392
    .line 1835393
    .line 1835394
    return-void

    .line 1835395
    :cond_c
    :goto_5
    const-string v0, "page is about finish abort init "

    .line 1835396
    .line 1835397
    invoke-virtual {p0, v0}, Lkxe/r;->Je(Ljava/lang/String;)V

    .line 1835398
    .line 1835399
    .line 1835400
    return-void
.end method
