.class public Lcom/yxcorp/gifshow/homeMenu/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/widget/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/homeMenu/widget/a;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288540
    .line 68288541
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288548
    .line 68288549
    .line 68288550
    const/4 p1, 0x0

    .line 68288551
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288555
    .line 68288556
    .line 68288557
    const/high16 p1, -0x3f800000    # -4.0f

    .line 68288558
    .line 68288559
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p1

    .line 68288563
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288564
    .line 68288565
    .line 68288566
    const/high16 p1, -0x3f400000    # -6.0f

    .line 68288567
    .line 68288568
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 68288569
    .line 68288570
    .line 68288571
    move-result p1

    .line 68288572
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288573
    .line 68288574
    .line 68288575
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 68288576
    .line 68288577
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288578
    .line 68288579
    .line 68288580
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/widget/a$a;

    .line 68288581
    .line 68288582
    invoke-direct {p1, p0, p4}, Lcom/yxcorp/gifshow/homeMenu/widget/a$a;-><init>(Lcom/yxcorp/gifshow/homeMenu/widget/a;I)V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68288586
    .line 68288587
    .line 68288588
    new-instance p1, Lpzf/a;

    .line 68288589
    .line 68288590
    invoke-direct {p1, p0}, Lpzf/a;-><init>(Lcom/yxcorp/gifshow/homeMenu/widget/a;)V

    .line 68288591
    .line 68288592
    .line 68288593
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68288594
    .line 68288595
    .line 68288596
    const-wide/16 p1, 0x1388

    .line 68288597
    .line 68288598
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68288599
    .line 68288600
    .line 68288601
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 68288606
    .line 68288607
    .line 68288608
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/widget/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091dce

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/widget/a;->b:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09034b

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/widget/a;->c:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method
