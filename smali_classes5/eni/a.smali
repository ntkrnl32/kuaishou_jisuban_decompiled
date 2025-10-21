.class public final Leni/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/Button;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lini/d;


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
    const-class v0, Leni/a;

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
    iput-object v0, p0, Leni/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    instance-of v1, v0, Lini/d;

    .line 786470
    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    check-cast v0, Lini/d;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    :goto_0
    iput-object v0, p0, Leni/a;->v:Lini/d;

    .line 786478
    .line 786479
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Leni/a;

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
    const v0, 0x7f09017a

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.button)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Landroid/widget/Button;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Leni/a;->t:Landroid/widget/Button;

    .line 16908319
    .line 16908320
    new-instance v0, Leni/a$a;

    .line 16908321
    .line 16908322
    invoke-direct {v0, p0}, Leni/a$a;-><init>(Leni/a;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Leni/a;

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
    iget-object v0, p0, Leni/a;->v:Lini/d;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Leni/a;->t:Landroid/widget/Button;

    .line 786449
    .line 786450
    const-string v2, "button"

    .line 786451
    .line 786452
    const/4 v3, 0x0

    .line 786453
    if-nez v1, :cond_2

    .line 786454
    .line 786455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v1, v3

    .line 786459
    :cond_2
    invoke-interface {v0}, Lini/b;->getTitle()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, p0, Leni/a;->t:Landroid/widget/Button;

    .line 786467
    .line 786468
    if-nez v1, :cond_3

    .line 786469
    .line 786470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v1, v3

    .line 786474
    :cond_3
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786479
    .line 786480
    if-eqz v4, :cond_4

    .line 786481
    .line 786482
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_4
    move-object v1, v3

    .line 786486
    :goto_0
    if-nez v1, :cond_5

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_5
    iget-object v4, p0, Leni/a;->t:Landroid/widget/Button;

    .line 786490
    .line 786491
    if-nez v4, :cond_6

    .line 786492
    .line 786493
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v4, v3

    .line 786497
    :cond_6
    invoke-virtual {v4}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v4

    .line 786505
    invoke-interface {v0}, Lini/d;->c()I

    .line 786506
    .line 786507
    .line 786508
    move-result v5

    .line 786509
    invoke-static {v4, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786510
    .line 786511
    .line 786512
    move-result v4

    .line 786513
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786514
    .line 786515
    :goto_1
    iget-object v1, p0, Leni/a;->t:Landroid/widget/Button;

    .line 786516
    .line 786517
    if-nez v1, :cond_7

    .line 786518
    .line 786519
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    move-object v1, v3

    .line 786523
    :cond_7
    iget-object v4, p0, Leni/a;->t:Landroid/widget/Button;

    .line 786524
    .line 786525
    if-nez v4, :cond_8

    .line 786526
    .line 786527
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    move-object v4, v3

    .line 786531
    :cond_8
    invoke-virtual {v4}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v4

    .line 786535
    invoke-interface {v0}, Lini/d;->getTextColor()I

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    invoke-static {v4, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Leni/a;->t:Landroid/widget/Button;

    .line 786547
    .line 786548
    if-nez v0, :cond_9

    .line 786549
    .line 786550
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    goto :goto_2

    .line 786554
    :cond_9
    move-object v3, v0

    .line 786555
    :goto_2
    invoke-virtual {v3}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    const/4 v1, 0x1

    .line 786560
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786561
    .line 786562
    .line 786563
    return-void
.end method
