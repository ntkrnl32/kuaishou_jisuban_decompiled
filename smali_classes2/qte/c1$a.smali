.class public final Lqte/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/c1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/c1;


# direct methods
.method public constructor <init>(Lqte/c1;)V
    .locals 0

    iput-object p1, p0, Lqte/c1$a;->b:Lqte/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 155713536
    const-class v0, Lqte/c1$a;

    .line 155713537
    .line 155713538
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155713539
    .line 155713540
    .line 155713541
    move-result v0

    .line 155713542
    if-eqz v0, :cond_0

    .line 155713543
    .line 155713544
    const/16 v0, 0x9

    .line 155713545
    .line 155713546
    new-array v0, v0, [Ljava/lang/Object;

    .line 155713547
    .line 155713548
    const/4 v1, 0x0

    .line 155713549
    aput-object p1, v0, v1

    .line 155713550
    .line 155713551
    const/4 v1, 0x1

    .line 155713552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713553
    .line 155713554
    .line 155713555
    move-result-object p2

    .line 155713556
    aput-object p2, v0, v1

    .line 155713557
    .line 155713558
    const/4 p2, 0x2

    .line 155713559
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713560
    .line 155713561
    .line 155713562
    move-result-object p3

    .line 155713563
    aput-object p3, v0, p2

    .line 155713564
    .line 155713565
    const/4 p2, 0x3

    .line 155713566
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713567
    .line 155713568
    .line 155713569
    move-result-object p3

    .line 155713570
    aput-object p3, v0, p2

    .line 155713571
    .line 155713572
    const/4 p2, 0x4

    .line 155713573
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713574
    .line 155713575
    .line 155713576
    move-result-object p3

    .line 155713577
    aput-object p3, v0, p2

    .line 155713578
    .line 155713579
    const/4 p2, 0x5

    .line 155713580
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713581
    .line 155713582
    .line 155713583
    move-result-object p3

    .line 155713584
    aput-object p3, v0, p2

    .line 155713585
    .line 155713586
    const/4 p2, 0x6

    .line 155713587
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713588
    .line 155713589
    .line 155713590
    move-result-object p3

    .line 155713591
    aput-object p3, v0, p2

    .line 155713592
    .line 155713593
    const/4 p2, 0x7

    .line 155713594
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713595
    .line 155713596
    .line 155713597
    move-result-object p3

    .line 155713598
    aput-object p3, v0, p2

    .line 155713599
    .line 155713600
    const/16 p2, 0x8

    .line 155713601
    .line 155713602
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713603
    .line 155713604
    .line 155713605
    move-result-object p3

    .line 155713606
    aput-object p3, v0, p2

    .line 155713607
    .line 155713608
    const-class p2, Lqte/c1$a;

    .line 155713609
    .line 155713610
    const-string p3, "1"

    .line 155713611
    .line 155713612
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155713613
    .line 155713614
    .line 155713615
    move-result p2

    .line 155713616
    if-eqz p2, :cond_0

    .line 155713617
    .line 155713618
    return-void

    .line 155713619
    :cond_0
    const-string p2, "v"

    .line 155713620
    .line 155713621
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155713622
    .line 155713623
    .line 155713624
    iget-object p2, p0, Lqte/c1$a;->b:Lqte/c1;

    .line 155713625
    .line 155713626
    iget-object p3, p2, Lqte/c1;->y:Luw7/a0;

    .line 155713627
    .line 155713628
    if-nez p3, :cond_1

    .line 155713629
    .line 155713630
    return-void

    .line 155713631
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 155713632
    .line 155713633
    .line 155713634
    move-result p3

    .line 155713635
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 155713636
    .line 155713637
    .line 155713638
    move-result p1

    .line 155713639
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155713640
    .line 155713641
    .line 155713642
    const-class p4, Lqte/c1;

    .line 155713643
    .line 155713644
    const-string p5, "6"

    .line 155713645
    .line 155713646
    invoke-static {p4, p5, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 155713647
    .line 155713648
    .line 155713649
    move-result p4

    .line 155713650
    if-eqz p4, :cond_2

    .line 155713651
    .line 155713652
    goto :goto_0

    .line 155713653
    :cond_2
    iget-object p4, p2, Lqte/c1;->E:Luw7/y;

    .line 155713654
    .line 155713655
    if-nez p4, :cond_3

    .line 155713656
    .line 155713657
    goto :goto_0

    .line 155713658
    :cond_3
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 155713659
    .line 155713660
    .line 155713661
    iget p5, p4, Luw7/y;->m:I

    .line 155713662
    .line 155713663
    if-ne p5, p3, :cond_4

    .line 155713664
    .line 155713665
    iget p5, p4, Luw7/y;->n:I

    .line 155713666
    .line 155713667
    if-ne p5, p1, :cond_4

    .line 155713668
    .line 155713669
    goto :goto_0

    .line 155713670
    :cond_4
    iput p3, p4, Luw7/y;->m:I

    .line 155713671
    .line 155713672
    iput p1, p4, Luw7/y;->n:I

    .line 155713673
    .line 155713674
    iget-object p1, p2, Lqte/c1;->y:Luw7/a0;

    .line 155713675
    .line 155713676
    if-eqz p1, :cond_5

    .line 155713677
    .line 155713678
    iget p2, p4, Luw7/y;->j:I

    .line 155713679
    .line 155713680
    iget p3, p4, Luw7/y;->k:I

    .line 155713681
    .line 155713682
    invoke-virtual {p1, p4, p2, p3}, Luw7/a0;->O0(Luw7/y;II)V

    .line 155713683
    .line 155713684
    .line 155713685
    :cond_5
    :goto_0
    return-void
.end method
