.class public final synthetic Lq8i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq8i/a0;


# direct methods
.method public synthetic constructor <init>(Lq8i/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/z;->b:Lq8i/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lq8i/z;->b:Lq8i/a0;

    .line 786433
    .line 786434
    iget-object v1, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786435
    .line 786436
    iget-object v1, v1, Lq8i/x;->F:Landroid/view/View;

    .line 786437
    .line 786438
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    iget-object v2, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786443
    .line 786444
    iget-object v2, v2, Lq8i/x;->R:Landroid/view/View;

    .line 786445
    .line 786446
    if-eqz v2, :cond_0

    .line 786447
    .line 786448
    invoke-static {v2, v1}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 786449
    .line 786450
    .line 786451
    :cond_0
    iget-object v2, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786452
    .line 786453
    iget-object v2, v2, Lq8i/x;->S:Landroid/view/View;

    .line 786454
    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    invoke-static {v2, v1}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v2, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786461
    .line 786462
    iget-object v2, v2, Lq8i/x;->T:Landroid/view/View;

    .line 786463
    .line 786464
    if-eqz v2, :cond_2

    .line 786465
    .line 786466
    invoke-static {v2, v1}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v2, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786470
    .line 786471
    iget-object v2, v2, Lq8i/x;->U:Landroid/view/View;

    .line 786472
    .line 786473
    if-eqz v2, :cond_3

    .line 786474
    .line 786475
    invoke-static {v2, v1}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    iget-object v1, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786479
    .line 786480
    iget-object v2, v1, Lq8i/x;->B:Landroid/widget/TextView;

    .line 786481
    .line 786482
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    invoke-virtual {v1, v2}, Lq8i/x;->Oe(Ljava/lang/CharSequence;)I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    const/4 v2, 0x4

    .line 786491
    if-lt v1, v2, :cond_4

    .line 786492
    .line 786493
    iget-object v1, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786494
    .line 786495
    iget-object v3, v1, Lq8i/x;->E:Landroid/widget/TextView;

    .line 786496
    .line 786497
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v3

    .line 786501
    invoke-virtual {v1, v3}, Lq8i/x;->Oe(Ljava/lang/CharSequence;)I

    .line 786502
    .line 786503
    .line 786504
    move-result v1

    .line 786505
    if-lt v1, v2, :cond_4

    .line 786506
    .line 786507
    iget-object v1, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786508
    .line 786509
    iget-object v2, v1, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786510
    .line 786511
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v2

    .line 786515
    invoke-virtual {v1, v2}, Lq8i/x;->Oe(Ljava/lang/CharSequence;)I

    .line 786516
    .line 786517
    .line 786518
    move-result v1

    .line 786519
    const/4 v2, 0x3

    .line 786520
    if-lt v1, v2, :cond_4

    .line 786521
    .line 786522
    iget-object v0, v0, Lq8i/a0;->b:Lq8i/x;

    .line 786523
    .line 786524
    iget-object v0, v0, Lq8i/x;->A:Landroid/widget/TextView;

    .line 786525
    .line 786526
    const/4 v1, 0x1

    .line 786527
    const/high16 v2, 0x41100000    # 9.0f

    .line 786528
    .line 786529
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786530
    .line 786531
    .line 786532
    :cond_4
    return-void
.end method
