.class public final Lmdd/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmdd/b;->f(Lmdd/a;Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Lmdd/a;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lmdd/a;ZZ)V
    .locals 0

    iput-object p1, p0, Lmdd/b$e;->b:Lmdd/a;

    iput-boolean p2, p0, Lmdd/b$e;->c:Z

    iput-boolean p3, p0, Lmdd/b$e;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 21823488
    check-cast p1, Ljvc/a;

    .line 21823489
    .line 21823490
    const-class v0, Lmdd/b;

    .line 21823491
    .line 21823492
    const-class v1, Lmdd/b$e;

    .line 21823493
    .line 21823494
    const-string v2, "1"

    .line 21823495
    .line 21823496
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v1

    .line 21823500
    if-eqz v1, :cond_0

    .line 21823501
    .line 21823502
    goto/16 :goto_2

    .line 21823503
    .line 21823504
    :cond_0
    iget-object v1, p0, Lmdd/b$e;->b:Lmdd/a;

    .line 21823505
    .line 21823506
    invoke-virtual {v1}, Lmdd/a;->d()Lmdd/a$b;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v1

    .line 21823510
    if-eqz v1, :cond_1

    .line 21823511
    .line 21823512
    iget-object v2, p0, Lmdd/b$e;->b:Lmdd/a;

    .line 21823513
    .line 21823514
    const-string v3, "permission"

    .line 21823515
    .line 21823516
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-interface {v1, v2, p1}, Lmdd/a$b;->a(Lmdd/a;Ljvc/a;)V

    .line 21823520
    .line 21823521
    .line 21823522
    :cond_1
    iget-boolean v1, p1, Ljvc/a;->b:Z

    .line 21823523
    .line 21823524
    if-nez v1, :cond_6

    .line 21823525
    .line 21823526
    iget-boolean v1, p0, Lmdd/b$e;->c:Z

    .line 21823527
    .line 21823528
    if-eqz v1, :cond_2

    .line 21823529
    .line 21823530
    goto/16 :goto_2

    .line 21823531
    .line 21823532
    :cond_2
    iget-boolean p1, p1, Ljvc/a;->c:Z

    .line 21823533
    .line 21823534
    const v1, 0x7f0705fd

    .line 21823535
    .line 21823536
    .line 21823537
    const v2, 0x7f110166

    .line 21823538
    .line 21823539
    .line 21823540
    const/4 v3, 0x1

    .line 21823541
    if-eqz p1, :cond_4

    .line 21823542
    .line 21823543
    sget-object p1, Lmdd/b;->a:Lmdd/b;

    .line 21823544
    .line 21823545
    iget-object v4, p0, Lmdd/b$e;->b:Lmdd/a;

    .line 21823546
    .line 21823547
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823548
    .line 21823549
    .line 21823550
    const-string v5, "3"

    .line 21823551
    .line 21823552
    invoke-static {v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v0

    .line 21823556
    if-eqz v0, :cond_3

    .line 21823557
    .line 21823558
    goto :goto_0

    .line 21823559
    :cond_3
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823560
    .line 21823561
    invoke-virtual {v4}, Lmdd/a;->b()Landroid/app/Activity;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v5

    .line 21823565
    invoke-direct {v0, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 21823566
    .line 21823567
    .line 21823568
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21823569
    .line 21823570
    .line 21823571
    const v3, 0x7f110164

    .line 21823572
    .line 21823573
    .line 21823574
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823575
    .line 21823576
    .line 21823577
    const v3, 0x7f110165

    .line 21823578
    .line 21823579
    .line 21823580
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823581
    .line 21823582
    .line 21823583
    const v3, 0x7f11016a

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823587
    .line 21823588
    .line 21823589
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823590
    .line 21823591
    .line 21823592
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823593
    .line 21823594
    .line 21823595
    new-instance v1, Lmdd/e;

    .line 21823596
    .line 21823597
    invoke-direct {v1, v4}, Lmdd/e;-><init>(Lmdd/a;)V

    .line 21823598
    .line 21823599
    .line 21823600
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823601
    .line 21823602
    .line 21823603
    new-instance v1, Lmdd/f;

    .line 21823604
    .line 21823605
    invoke-direct {v1, v4}, Lmdd/f;-><init>(Lmdd/a;)V

    .line 21823606
    .line 21823607
    .line 21823608
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823609
    .line 21823610
    .line 21823611
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v0

    .line 21823615
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 21823616
    .line 21823617
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 21823618
    .line 21823619
    .line 21823620
    :goto_0
    iget-object v0, p0, Lmdd/b$e;->b:Lmdd/a;

    .line 21823621
    .line 21823622
    invoke-virtual {p1, v0}, Lmdd/b;->e(Lmdd/a;)V

    .line 21823623
    .line 21823624
    .line 21823625
    goto :goto_2

    .line 21823626
    :cond_4
    iget-boolean p1, p0, Lmdd/b$e;->d:Z

    .line 21823627
    .line 21823628
    if-nez p1, :cond_6

    .line 21823629
    .line 21823630
    sget-object p1, Lmdd/b;->a:Lmdd/b;

    .line 21823631
    .line 21823632
    iget-object v4, p0, Lmdd/b$e;->b:Lmdd/a;

    .line 21823633
    .line 21823634
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823635
    .line 21823636
    .line 21823637
    const-string v5, "4"

    .line 21823638
    .line 21823639
    invoke-static {v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823640
    .line 21823641
    .line 21823642
    move-result v0

    .line 21823643
    if-eqz v0, :cond_5

    .line 21823644
    .line 21823645
    goto :goto_1

    .line 21823646
    :cond_5
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823647
    .line 21823648
    invoke-virtual {v4}, Lmdd/a;->b()Landroid/app/Activity;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v5

    .line 21823652
    invoke-direct {v0, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 21823653
    .line 21823654
    .line 21823655
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21823656
    .line 21823657
    .line 21823658
    const v3, 0x7f110168

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823662
    .line 21823663
    .line 21823664
    const v3, 0x7f110169

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823668
    .line 21823669
    .line 21823670
    const v3, 0x7f110167

    .line 21823671
    .line 21823672
    .line 21823673
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823674
    .line 21823675
    .line 21823676
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823677
    .line 21823678
    .line 21823679
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823680
    .line 21823681
    .line 21823682
    new-instance v1, Lmdd/c;

    .line 21823683
    .line 21823684
    invoke-direct {v1, v4}, Lmdd/c;-><init>(Lmdd/a;)V

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823688
    .line 21823689
    .line 21823690
    new-instance v1, Lmdd/d;

    .line 21823691
    .line 21823692
    invoke-direct {v1, v4}, Lmdd/d;-><init>(Lmdd/a;)V

    .line 21823693
    .line 21823694
    .line 21823695
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823696
    .line 21823697
    .line 21823698
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823699
    .line 21823700
    .line 21823701
    move-result-object v0

    .line 21823702
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 21823703
    .line 21823704
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 21823705
    .line 21823706
    .line 21823707
    :goto_1
    iget-object v0, p0, Lmdd/b$e;->b:Lmdd/a;

    .line 21823708
    .line 21823709
    invoke-virtual {p1, v0}, Lmdd/b;->c(Lmdd/a;)V

    .line 21823710
    .line 21823711
    .line 21823712
    :cond_6
    :goto_2
    return-void
.end method
