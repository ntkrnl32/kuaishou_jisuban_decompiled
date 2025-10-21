.class public final synthetic Ljoi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljoi/o;

.field public final synthetic c:Ljjb/l;


# direct methods
.method public synthetic constructor <init>(Ljoi/o;Ljjb/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoi/t;->b:Ljoi/o;

    iput-object p2, p0, Ljoi/t;->c:Ljjb/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 786432
    iget-object v0, p0, Ljoi/t;->b:Ljoi/o;

    .line 786433
    .line 786434
    iget-object v1, p0, Ljoi/t;->c:Ljjb/l;

    .line 786435
    .line 786436
    const-class v2, Ljoi/o$d;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "8"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v5

    .line 786445
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v5, v6, :cond_0

    .line 786448
    .line 786449
    check-cast v5, Ltek/q1;

    .line 786450
    .line 786451
    goto/16 :goto_1

    .line 786452
    .line 786453
    :cond_0
    const-string v5, "this$0"

    .line 786454
    .line 786455
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    const-string v5, "$conf"

    .line 786459
    .line 786460
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v5, 0x1

    .line 786464
    iput-boolean v5, v0, Ljoi/o;->m:Z

    .line 786465
    .line 786466
    iget-object v6, v0, Ljoi/o;->f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786467
    .line 786468
    if-nez v6, :cond_1

    .line 786469
    .line 786470
    const-string v6, "progressBar"

    .line 786471
    .line 786472
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v6, v3

    .line 786476
    :cond_1
    const/16 v7, 0x8

    .line 786477
    .line 786478
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v6

    .line 786485
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v6

    .line 786489
    const v7, 0x7f071a45

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v6

    .line 786496
    const-string v7, "progressText"

    .line 786497
    .line 786498
    if-eqz v6, :cond_3

    .line 786499
    .line 786500
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 786501
    .line 786502
    .line 786503
    move-result v8

    .line 786504
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 786505
    .line 786506
    .line 786507
    move-result v9

    .line 786508
    const/4 v10, 0x0

    .line 786509
    invoke-virtual {v6, v10, v10, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v8, v0, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786513
    .line 786514
    if-nez v8, :cond_2

    .line 786515
    .line 786516
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v8, v3

    .line 786520
    :cond_2
    invoke-virtual {v8, v6, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786521
    .line 786522
    .line 786523
    :cond_3
    iget-object v6, v0, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786524
    .line 786525
    if-nez v6, :cond_4

    .line 786526
    .line 786527
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_0

    .line 786531
    :cond_4
    move-object v3, v6

    .line 786532
    :goto_0
    invoke-virtual {v1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    const v6, 0x7f110806

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786548
    .line 786549
    .line 786550
    iget-object v0, v0, Ljoi/o;->q:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786551
    .line 786552
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786557
    .line 786558
    .line 786559
    const v1, 0x7f091b04

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    check-cast v0, Landroid/widget/LinearLayout;

    .line 786567
    .line 786568
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 786569
    .line 786570
    .line 786571
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 786572
    .line 786573
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    :goto_1
    return-object v5
.end method
