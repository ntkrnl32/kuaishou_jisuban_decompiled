.class public final Lqte/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/t0;


# direct methods
.method public constructor <init>(Lqte/t0;)V
    .locals 0

    iput-object p1, p0, Lqte/t0$a;->b:Lqte/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 155713536
    const-class v0, Lqte/t0$a;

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
    move-result-object v2

    .line 155713556
    aput-object v2, v0, v1

    .line 155713557
    .line 155713558
    const/4 v1, 0x2

    .line 155713559
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713560
    .line 155713561
    .line 155713562
    move-result-object v2

    .line 155713563
    aput-object v2, v0, v1

    .line 155713564
    .line 155713565
    const/4 v1, 0x3

    .line 155713566
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713567
    .line 155713568
    .line 155713569
    move-result-object v2

    .line 155713570
    aput-object v2, v0, v1

    .line 155713571
    .line 155713572
    const/4 v1, 0x4

    .line 155713573
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713574
    .line 155713575
    .line 155713576
    move-result-object v2

    .line 155713577
    aput-object v2, v0, v1

    .line 155713578
    .line 155713579
    const/4 v1, 0x5

    .line 155713580
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713581
    .line 155713582
    .line 155713583
    move-result-object v2

    .line 155713584
    aput-object v2, v0, v1

    .line 155713585
    .line 155713586
    const/4 v1, 0x6

    .line 155713587
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713588
    .line 155713589
    .line 155713590
    move-result-object v2

    .line 155713591
    aput-object v2, v0, v1

    .line 155713592
    .line 155713593
    const/4 v1, 0x7

    .line 155713594
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713595
    .line 155713596
    .line 155713597
    move-result-object v2

    .line 155713598
    aput-object v2, v0, v1

    .line 155713599
    .line 155713600
    const/16 v1, 0x8

    .line 155713601
    .line 155713602
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713603
    .line 155713604
    .line 155713605
    move-result-object v2

    .line 155713606
    aput-object v2, v0, v1

    .line 155713607
    .line 155713608
    const-class v1, Lqte/t0$a;

    .line 155713609
    .line 155713610
    const-string v2, "1"

    .line 155713611
    .line 155713612
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155713613
    .line 155713614
    .line 155713615
    move-result v0

    .line 155713616
    if-eqz v0, :cond_0

    .line 155713617
    .line 155713618
    return-void

    .line 155713619
    :cond_0
    if-ne p2, p6, :cond_1

    .line 155713620
    .line 155713621
    if-ne p3, p7, :cond_1

    .line 155713622
    .line 155713623
    if-ne p4, p8, :cond_1

    .line 155713624
    .line 155713625
    if-eq p5, p9, :cond_2

    .line 155713626
    .line 155713627
    :cond_1
    iget-object p2, p0, Lqte/t0$a;->b:Lqte/t0;

    .line 155713628
    .line 155713629
    invoke-virtual {p2}, Lqte/t0;->Je()Ljava/util/List;

    .line 155713630
    .line 155713631
    .line 155713632
    move-result-object p2

    .line 155713633
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155713634
    .line 155713635
    .line 155713636
    move-result-object p2

    .line 155713637
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155713638
    .line 155713639
    .line 155713640
    move-result p3

    .line 155713641
    if-eqz p3, :cond_2

    .line 155713642
    .line 155713643
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155713644
    .line 155713645
    .line 155713646
    move-result-object p3

    .line 155713647
    check-cast p3, La1g/e;

    .line 155713648
    .line 155713649
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 155713650
    .line 155713651
    .line 155713652
    move-result p4

    .line 155713653
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 155713654
    .line 155713655
    .line 155713656
    move-result p5

    .line 155713657
    invoke-interface {p3, p4, p5}, La1g/e;->onSizeChanged(II)V

    .line 155713658
    .line 155713659
    .line 155713660
    goto :goto_0

    .line 155713661
    :cond_2
    return-void
.end method
