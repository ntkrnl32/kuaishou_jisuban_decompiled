.class public final synthetic Lcom/gifshow/tuna/player/poi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/e;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/e;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/tuna/player/poi/d;->b:Lcom/gifshow/tuna/player/poi/e;

    iput-boolean p2, p0, Lcom/gifshow/tuna/player/poi/d;->c:Z

    iput-object p3, p0, Lcom/gifshow/tuna/player/poi/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/d;->b:Lcom/gifshow/tuna/player/poi/e;

    .line 17301505
    .line 17301506
    iget-boolean v1, p0, Lcom/gifshow/tuna/player/poi/d;->c:Z

    .line 17301507
    .line 17301508
    iget-object v2, p0, Lcom/gifshow/tuna/player/poi/d;->d:Ljava/lang/String;

    .line 17301509
    .line 17301510
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17301511
    .line 17301512
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    const-class p1, Lcom/gifshow/tuna/player/poi/e;

    .line 17301516
    .line 17301517
    const/4 v3, 0x1

    .line 17301518
    xor-int/2addr v1, v3

    .line 17301519
    new-instance v4, Ler/b;

    .line 17301520
    .line 17301521
    invoke-direct {v4}, Ler/b;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iput-object v2, v4, Ler/b;->a:Ljava/lang/String;

    .line 17301525
    .line 17301526
    iput-boolean v1, v4, Ler/b;->b:Z

    .line 17301527
    .line 17301528
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17301529
    .line 17301530
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    if-eqz v1, :cond_3

    .line 17301534
    .line 17301535
    const-string v2, "3"

    .line 17301536
    .line 17301537
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v2

    .line 17301541
    if-eqz v2, :cond_0

    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_0
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v2

    .line 17301548
    if-eqz v2, :cond_1

    .line 17301549
    .line 17301550
    invoke-virtual {v2}, Lkea/i;->i()V

    .line 17301551
    .line 17301552
    .line 17301553
    :cond_1
    :goto_0
    const-string v2, "5"

    .line 17301554
    .line 17301555
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result p1

    .line 17301559
    if-eqz p1, :cond_2

    .line 17301560
    .line 17301561
    goto :goto_1

    .line 17301562
    :cond_2
    iget-object p1, v0, Ldr/a;->a:Ldr/g;

    .line 17301563
    .line 17301564
    iget-object p1, p1, Ldr/g;->d:Landroid/view/View;

    .line 17301565
    .line 17301566
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object p1

    .line 17301570
    check-cast p1, Landroid/app/Activity;

    .line 17301571
    .line 17301572
    invoke-virtual {v0}, Lcom/gifshow/tuna/player/poi/e;->d()V

    .line 17301573
    .line 17301574
    .line 17301575
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17301576
    .line 17301577
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17301578
    .line 17301579
    .line 17301580
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17301581
    .line 17301582
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17301583
    .line 17301584
    .line 17301585
    iget-object v4, v0, Lcom/gifshow/tuna/player/poi/e;->f:Landroid/widget/LinearLayout;

    .line 17301586
    .line 17301587
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17301588
    .line 17301589
    .line 17301590
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17301591
    .line 17301592
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17301593
    .line 17301594
    .line 17301595
    new-instance v4, Lcom/gifshow/tuna/player/poi/c;

    .line 17301596
    .line 17301597
    invoke-direct {v4, v0}, Lcom/gifshow/tuna/player/poi/c;-><init>(Lcom/gifshow/tuna/player/poi/e;)V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17301601
    .line 17301602
    .line 17301603
    const-wide/16 v4, 0xbb8

    .line 17301604
    .line 17301605
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17301612
    .line 17301613
    .line 17301614
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17301615
    .line 17301616
    .line 17301617
    new-instance v3, Ler/f;

    .line 17301618
    .line 17301619
    invoke-direct {v3, v0}, Ler/f;-><init>(Lcom/gifshow/tuna/player/poi/e;)V

    .line 17301620
    .line 17301621
    .line 17301622
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17301623
    .line 17301624
    .line 17301625
    new-instance v3, Lcom/gifshow/tuna/player/poi/b;

    .line 17301626
    .line 17301627
    invoke-direct {v3, v0, p1}, Lcom/gifshow/tuna/player/poi/b;-><init>(Lcom/gifshow/tuna/player/poi/e;Landroid/app/Activity;)V

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17301631
    .line 17301632
    .line 17301633
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/popup/a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17301634
    .line 17301635
    .line 17301636
    move-result-object p1

    .line 17301637
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17301638
    .line 17301639
    .line 17301640
    iput-object p1, v0, Lcom/gifshow/tuna/player/poi/e;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17301641
    .line 17301642
    goto :goto_1

    .line 17301643
    :cond_3
    invoke-virtual {v0}, Lcom/gifshow/tuna/player/poi/e;->d()V

    .line 17301644
    .line 17301645
    .line 17301646
    const p1, 0x7f120625

    .line 17301647
    .line 17301648
    .line 17301649
    const v2, 0x7f110541

    .line 17301650
    .line 17301651
    .line 17301652
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17301653
    .line 17301654
    .line 17301655
    move-result-object v2

    .line 17301656
    invoke-static {p1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17301657
    .line 17301658
    .line 17301659
    :goto_1
    iget-object p1, v0, Ldr/a;->a:Ldr/g;

    .line 17301660
    .line 17301661
    check-cast p1, Ler/j;

    .line 17301662
    .line 17301663
    iget-object p1, p1, Ler/j;->e:Ler/a;

    .line 17301664
    .line 17301665
    invoke-interface {p1, v1}, Ler/a;->setPoiCollected(Z)V

    .line 17301666
    .line 17301667
    .line 17301668
    return-void
.end method
