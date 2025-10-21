.class public final synthetic Ljoi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljoi/o;


# direct methods
.method public synthetic constructor <init>(Ljoi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoi/m;->b:Ljoi/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 786432
    iget-object v0, p0, Ljoi/m;->b:Ljoi/o;

    .line 786433
    .line 786434
    const-class v1, Ljoi/o$a;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "10"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ltek/q1;

    .line 786448
    .line 786449
    goto/16 :goto_1

    .line 786450
    .line 786451
    :cond_0
    const-string v4, "this$0"

    .line 786452
    .line 786453
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v4, 0x1

    .line 786457
    iput-boolean v4, v0, Ljoi/o;->m:Z

    .line 786458
    .line 786459
    iget-object v5, v0, Ljoi/o;->f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786460
    .line 786461
    if-nez v5, :cond_1

    .line 786462
    .line 786463
    const-string v5, "progressBar"

    .line 786464
    .line 786465
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v5, v2

    .line 786469
    :cond_1
    const/16 v6, 0x8

    .line 786470
    .line 786471
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0}, Ljoi/c;->b()Ljjb/l;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v5

    .line 786478
    invoke-virtual {v5}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v5

    .line 786482
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v5

    .line 786486
    const v6, 0x7f071a45

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v5

    .line 786493
    const-string v6, "progressText"

    .line 786494
    .line 786495
    if-eqz v5, :cond_3

    .line 786496
    .line 786497
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 786498
    .line 786499
    .line 786500
    move-result v7

    .line 786501
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 786502
    .line 786503
    .line 786504
    move-result v8

    .line 786505
    const/4 v9, 0x0

    .line 786506
    invoke-virtual {v5, v9, v9, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v7, v0, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786510
    .line 786511
    if-nez v7, :cond_2

    .line 786512
    .line 786513
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v7, v2

    .line 786517
    :cond_2
    invoke-virtual {v7, v5, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786518
    .line 786519
    .line 786520
    :cond_3
    iget-object v5, v0, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786521
    .line 786522
    if-nez v5, :cond_4

    .line 786523
    .line 786524
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_0

    .line 786528
    :cond_4
    move-object v2, v5

    .line 786529
    :goto_0
    invoke-virtual {v0}, Ljoi/c;->b()Ljjb/l;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v5

    .line 786533
    invoke-virtual {v5}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v5

    .line 786537
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v5

    .line 786541
    const v6, 0x7f110806

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v5

    .line 786548
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v0, v0, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786552
    .line 786553
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786558
    .line 786559
    .line 786560
    const v2, 0x7f091b04

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    check-cast v0, Landroid/widget/LinearLayout;

    .line 786568
    .line 786569
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 786570
    .line 786571
    .line 786572
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 786573
    .line 786574
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    :goto_1
    return-object v4
.end method
