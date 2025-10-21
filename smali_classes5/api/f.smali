.class public final Lapi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapi/f;->b:Landroid/view/View;

    iput-object p2, p0, Lapi/f;->c:Ljava/lang/String;

    iput p3, p0, Lapi/f;->d:I

    iput-object p4, p0, Lapi/f;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lapi/f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lapi/f;->b:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786457
    .line 786458
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, -0x1

    .line 786462
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lapi/f;->c:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lapi/f;->b:Landroid/view/View;

    .line 786471
    .line 786472
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786473
    .line 786474
    .line 786475
    const-wide/16 v2, 0x1388

    .line 786476
    .line 786477
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786478
    .line 786479
    .line 786480
    new-instance v0, Lapi/f$a;

    .line 786481
    .line 786482
    iget-object v2, p0, Lapi/f;->e:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-direct {v0, v2}, Lapi/f$a;-><init>(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786488
    .line 786489
    .line 786490
    iget v0, p0, Lapi/f;->d:I

    .line 786491
    .line 786492
    const v2, 0x7f0601b2

    .line 786493
    .line 786494
    .line 786495
    if-eqz v0, :cond_4

    .line 786496
    .line 786497
    const/4 v3, 0x1

    .line 786498
    const v4, 0x7f0601a0

    .line 786499
    .line 786500
    .line 786501
    if-eq v0, v3, :cond_3

    .line 786502
    .line 786503
    const/4 v3, 0x2

    .line 786504
    if-eq v0, v3, :cond_2

    .line 786505
    .line 786506
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    neg-int v0, v0

    .line 786511
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786512
    .line 786513
    .line 786514
    const-string v0, "builder.setOffsetX(-Comm\u2026ubble_horizontal_offset))"

    .line 786515
    .line 786516
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v1}, Lrda/m;->n(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786520
    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_2
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786528
    .line 786529
    .line 786530
    const-string v0, "builder.setOffsetY(Commo\u2026.bubble_vertical_offset))"

    .line 786531
    .line 786532
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v1}, Lrda/m;->q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786536
    .line 786537
    .line 786538
    goto :goto_0

    .line 786539
    :cond_3
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786544
    .line 786545
    .line 786546
    const-string v0, "builder.setOffsetX(Commo\u2026ubble_horizontal_offset))"

    .line 786547
    .line 786548
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v1}, Lrda/m;->k(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786552
    .line 786553
    .line 786554
    goto :goto_0

    .line 786555
    :cond_4
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786556
    .line 786557
    .line 786558
    move-result v0

    .line 786559
    neg-int v0, v0

    .line 786560
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 786561
    .line 786562
    .line 786563
    const-string v0, "builder.setOffsetY(-Comm\u2026.bubble_vertical_offset))"

    .line 786564
    .line 786565
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-static {v1}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786569
    .line 786570
    .line 786571
    :goto_0
    return-void
.end method
