.class public final Lgni/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lini/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lgni/a;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lgni/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const v1, 0x7f090dd0

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    instance-of v1, v0, Lini/a;

    .line 786470
    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    check-cast v0, Lini/a;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    iput-object v0, p0, Lgni/a;->w:Lini/a;

    .line 786478
    .line 786479
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgni/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f09007b

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.item_icon)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lgni/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908319
    .line 16908320
    const v0, 0x7f090081

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast v0, Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    iput-object v0, p0, Lgni/a;->u:Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    new-instance v0, Lgni/a$a;

    .line 16908337
    .line 16908338
    invoke-direct {v0, p0}, Lgni/a$a;-><init>(Lgni/a;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lgni/a;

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
    iget-object v0, p0, Lgni/a;->w:Lini/a;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Lgni/a;->u:Landroid/widget/TextView;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    if-nez v1, :cond_2

    .line 786452
    .line 786453
    const-string v1, "title"

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v1, v2

    .line 786459
    :cond_2
    invoke-interface {v0}, Lini/b;->getTitle()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v3

    .line 786463
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, p0, Lgni/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786467
    .line 786468
    const-string v3, "icon"

    .line 786469
    .line 786470
    if-nez v1, :cond_3

    .line 786471
    .line 786472
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v1, v2

    .line 786476
    :cond_3
    invoke-interface {v0}, Lini/a;->h()I

    .line 786477
    .line 786478
    .line 786479
    move-result v4

    .line 786480
    if-nez v4, :cond_4

    .line 786481
    .line 786482
    invoke-interface {v0}, Lini/a;->getIconUrl()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v4

    .line 786490
    if-eqz v4, :cond_4

    .line 786491
    .line 786492
    const/16 v4, 0x8

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_4
    const/4 v4, 0x0

    .line 786496
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786497
    .line 786498
    .line 786499
    invoke-interface {v0}, Lini/a;->getIconUrl()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v1

    .line 786507
    if-nez v1, :cond_9

    .line 786508
    .line 786509
    invoke-interface {v0}, Lini/a;->h()I

    .line 786510
    .line 786511
    .line 786512
    move-result v1

    .line 786513
    if-eqz v1, :cond_7

    .line 786514
    .line 786515
    iget-object v1, p0, Lgni/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786516
    .line 786517
    if-nez v1, :cond_5

    .line 786518
    .line 786519
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    move-object v1, v2

    .line 786523
    :cond_5
    invoke-interface {v0}, Lini/a;->h()I

    .line 786524
    .line 786525
    .line 786526
    move-result v4

    .line 786527
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 786528
    .line 786529
    .line 786530
    iget-object v1, p0, Lgni/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786531
    .line 786532
    if-nez v1, :cond_6

    .line 786533
    .line 786534
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    move-object v1, v2

    .line 786538
    :cond_6
    invoke-interface {v0}, Lini/a;->h()I

    .line 786539
    .line 786540
    .line 786541
    move-result v4

    .line 786542
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 786543
    .line 786544
    .line 786545
    :cond_7
    iget-object v1, p0, Lgni/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786546
    .line 786547
    if-nez v1, :cond_8

    .line 786548
    .line 786549
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    goto :goto_1

    .line 786553
    :cond_8
    move-object v2, v1

    .line 786554
    :goto_1
    invoke-interface {v0}, Lini/a;->getIconUrl()Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v1

    .line 786562
    const-string v3, ":ks-kernels:framework-ui:settings"

    .line 786563
    .line 786564
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786572
    .line 786573
    .line 786574
    goto :goto_3

    .line 786575
    :cond_9
    invoke-interface {v0}, Lini/a;->h()I

    .line 786576
    .line 786577
    .line 786578
    move-result v1

    .line 786579
    if-eqz v1, :cond_b

    .line 786580
    .line 786581
    iget-object v1, p0, Lgni/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786582
    .line 786583
    if-nez v1, :cond_a

    .line 786584
    .line 786585
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    goto :goto_2

    .line 786589
    :cond_a
    move-object v2, v1

    .line 786590
    :goto_2
    invoke-interface {v0}, Lini/a;->h()I

    .line 786591
    .line 786592
    .line 786593
    move-result v0

    .line 786594
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786595
    .line 786596
    .line 786597
    :cond_b
    :goto_3
    return-void
.end method
