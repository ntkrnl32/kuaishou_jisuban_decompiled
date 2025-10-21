.class public final synthetic Ly9i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/status/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/status/panel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9i/j0;->b:Lcom/yxcorp/gifshow/profile/status/panel/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Ly9i/j0;->b:Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "9"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Landroid/view/View;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786456
    .line 786457
    const v4, 0x7f0c0ad8

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v2, v4}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    iget v0, v0, Lcom/yxcorp/gifshow/profile/status/panel/a;->n:I

    .line 786465
    .line 786466
    const/4 v4, 0x1

    .line 786467
    const v5, 0x7f0926df

    .line 786468
    .line 786469
    .line 786470
    const v6, 0x7f050d5b

    .line 786471
    .line 786472
    .line 786473
    const v7, 0x7f090d05

    .line 786474
    .line 786475
    .line 786476
    if-ne v0, v4, :cond_1

    .line 786477
    .line 786478
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    const v7, 0x7f0717a7

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v4, v7, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v4

    .line 786493
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    check-cast v0, Landroid/widget/TextView;

    .line 786501
    .line 786502
    const v4, 0x7f112b9f

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v4

    .line 786509
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786510
    .line 786511
    .line 786512
    goto :goto_0

    .line 786513
    :cond_1
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v4

    .line 786521
    const v7, 0x7f0707ec

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v4, v7, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v4

    .line 786528
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    check-cast v0, Landroid/widget/TextView;

    .line 786536
    .line 786537
    const v4, 0x7f112ba0

    .line 786538
    .line 786539
    .line 786540
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v4

    .line 786544
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786545
    .line 786546
    .line 786547
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    :goto_1
    return-object v2
.end method
