.class public final Lj8d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8d/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj8d/a;


# direct methods
.method public constructor <init>(Lj8d/a;)V
    .locals 0

    iput-object p1, p0, Lj8d/a$b;->b:Lj8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 21823488
    const-class v0, Lj8d/a$b;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "mSimilarPanelCleanController"

    .line 21823500
    .line 21823501
    const/4 v1, 0x0

    .line 21823502
    const/4 v2, 0x0

    .line 21823503
    if-eqz p1, :cond_a

    .line 21823504
    .line 21823505
    iget-object p1, p0, Lj8d/a$b;->b:Lj8d/a;

    .line 21823506
    .line 21823507
    iget-object p1, p1, Lj8d/a;->x:Leqc/f;

    .line 21823508
    .line 21823509
    if-nez p1, :cond_1

    .line 21823510
    .line 21823511
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823512
    .line 21823513
    .line 21823514
    move-object p1, v2

    .line 21823515
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object p1

    .line 21823519
    move-object v3, p1

    .line 21823520
    check-cast v3, Lg8d/d;

    .line 21823521
    .line 21823522
    if-eqz v3, :cond_2

    .line 21823523
    .line 21823524
    const/4 v4, 0x0

    .line 21823525
    const/4 v5, 0x0

    .line 21823526
    const/4 v6, 0x0

    .line 21823527
    const/4 v7, 0x6

    .line 21823528
    const/4 v8, 0x0

    .line 21823529
    invoke-static/range {v3 .. v8}, Lg8d/c;->c(Lg8d/d;ZILqfk/a;ILjava/lang/Object;)V

    .line 21823530
    .line 21823531
    .line 21823532
    :cond_2
    iget-object p1, p0, Lj8d/a$b;->b:Lj8d/a;

    .line 21823533
    .line 21823534
    iget-object p1, p1, Lj8d/a;->y:Leqc/f;

    .line 21823535
    .line 21823536
    if-nez p1, :cond_3

    .line 21823537
    .line 21823538
    const-string p1, "mIsPlayEndScreenVisible"

    .line 21823539
    .line 21823540
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823541
    .line 21823542
    .line 21823543
    move-object p1, v2

    .line 21823544
    :cond_3
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object p1

    .line 21823548
    const-string v0, "mIsPlayEndScreenVisible.get()"

    .line 21823549
    .line 21823550
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823551
    .line 21823552
    .line 21823553
    check-cast p1, Ljava/lang/Boolean;

    .line 21823554
    .line 21823555
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823556
    .line 21823557
    .line 21823558
    move-result p1

    .line 21823559
    if-eqz p1, :cond_d

    .line 21823560
    .line 21823561
    iget-object p1, p0, Lj8d/a$b;->b:Lj8d/a;

    .line 21823562
    .line 21823563
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823564
    .line 21823565
    .line 21823566
    const-class v0, Lj8d/a;

    .line 21823567
    .line 21823568
    const-string v3, "6"

    .line 21823569
    .line 21823570
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v3

    .line 21823574
    if-eqz v3, :cond_4

    .line 21823575
    .line 21823576
    goto/16 :goto_2

    .line 21823577
    .line 21823578
    :cond_4
    iget-object v3, p1, Lj8d/a;->A:Landroid/view/View;

    .line 21823579
    .line 21823580
    const/4 v4, -0x1

    .line 21823581
    if-nez v3, :cond_6

    .line 21823582
    .line 21823583
    const-string v3, "5"

    .line 21823584
    .line 21823585
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v0

    .line 21823589
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823590
    .line 21823591
    if-eq v0, v3, :cond_5

    .line 21823592
    .line 21823593
    check-cast v0, Landroid/view/View;

    .line 21823594
    .line 21823595
    goto :goto_0

    .line 21823596
    :cond_5
    new-instance v0, Landroid/view/View;

    .line 21823597
    .line 21823598
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v3

    .line 21823602
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21823603
    .line 21823604
    .line 21823605
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v3

    .line 21823609
    const v5, 0x7f0521e3

    .line 21823610
    .line 21823611
    .line 21823612
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 21823613
    .line 21823614
    .line 21823615
    move-result v3

    .line 21823616
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21823617
    .line 21823618
    .line 21823619
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 21823620
    .line 21823621
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21823622
    .line 21823623
    .line 21823624
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21823625
    .line 21823626
    .line 21823627
    :goto_0
    iput-object v0, p1, Lj8d/a;->A:Landroid/view/View;

    .line 21823628
    .line 21823629
    :cond_6
    iget-object v0, p1, Lj8d/a;->A:Landroid/view/View;

    .line 21823630
    .line 21823631
    if-eqz v0, :cond_d

    .line 21823632
    .line 21823633
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21823634
    .line 21823635
    .line 21823636
    move-result-object p1

    .line 21823637
    const v3, 0x7f0900cf

    .line 21823638
    .line 21823639
    .line 21823640
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object p1

    .line 21823644
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 21823645
    .line 21823646
    if-eqz v3, :cond_7

    .line 21823647
    .line 21823648
    move-object v2, p1

    .line 21823649
    check-cast v2, Landroid/view/ViewGroup;

    .line 21823650
    .line 21823651
    :cond_7
    const/4 p1, 0x1

    .line 21823652
    if-eqz v2, :cond_9

    .line 21823653
    .line 21823654
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v3

    .line 21823658
    if-eq v3, v4, :cond_8

    .line 21823659
    .line 21823660
    const/4 v3, 0x1

    .line 21823661
    goto :goto_1

    .line 21823662
    :cond_8
    const/4 v3, 0x0

    .line 21823663
    :goto_1
    if-nez v3, :cond_9

    .line 21823664
    .line 21823665
    const/4 v1, 0x1

    .line 21823666
    :cond_9
    if-eqz v1, :cond_d

    .line 21823667
    .line 21823668
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21823669
    .line 21823670
    .line 21823671
    goto :goto_2

    .line 21823672
    :cond_a
    iget-object p1, p0, Lj8d/a$b;->b:Lj8d/a;

    .line 21823673
    .line 21823674
    iget-object p1, p1, Lj8d/a;->x:Leqc/f;

    .line 21823675
    .line 21823676
    if-nez p1, :cond_b

    .line 21823677
    .line 21823678
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823679
    .line 21823680
    .line 21823681
    move-object p1, v2

    .line 21823682
    :cond_b
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object p1

    .line 21823686
    check-cast p1, Lg8d/d;

    .line 21823687
    .line 21823688
    if-eqz p1, :cond_c

    .line 21823689
    .line 21823690
    const/4 v0, 0x2

    .line 21823691
    invoke-static {p1, v1, v2, v0, v2}, Lg8d/c;->e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V

    .line 21823692
    .line 21823693
    .line 21823694
    :cond_c
    iget-object p1, p0, Lj8d/a$b;->b:Lj8d/a;

    .line 21823695
    .line 21823696
    invoke-virtual {p1}, Lj8d/a;->Je()V

    .line 21823697
    .line 21823698
    .line 21823699
    :cond_d
    :goto_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 22216704
    check-cast p1, Ljava/lang/Boolean;

    .line 22216705
    .line 22216706
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22216707
    .line 22216708
    .line 22216709
    move-result p1

    .line 22216710
    invoke-virtual {p0, p1}, Lj8d/a$b;->a(Z)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
