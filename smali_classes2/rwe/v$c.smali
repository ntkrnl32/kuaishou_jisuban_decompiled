.class public final Lrwe/v$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    iput-object p1, p0, Lrwe/v$c;->b:Lrwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 155713536
    const-class v0, Lrwe/v$c;

    .line 155713537
    .line 155713538
    const-string v1, "1"

    .line 155713539
    .line 155713540
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155713541
    .line 155713542
    .line 155713543
    move-result v0

    .line 155713544
    if-eqz v0, :cond_0

    .line 155713545
    .line 155713546
    const/16 v0, 0x9

    .line 155713547
    .line 155713548
    new-array v0, v0, [Ljava/lang/Object;

    .line 155713549
    .line 155713550
    const/4 v2, 0x0

    .line 155713551
    aput-object p1, v0, v2

    .line 155713552
    .line 155713553
    const/4 p1, 0x1

    .line 155713554
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713555
    .line 155713556
    .line 155713557
    move-result-object v2

    .line 155713558
    aput-object v2, v0, p1

    .line 155713559
    .line 155713560
    const/4 p1, 0x2

    .line 155713561
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713562
    .line 155713563
    .line 155713564
    move-result-object v2

    .line 155713565
    aput-object v2, v0, p1

    .line 155713566
    .line 155713567
    const/4 p1, 0x3

    .line 155713568
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713569
    .line 155713570
    .line 155713571
    move-result-object v2

    .line 155713572
    aput-object v2, v0, p1

    .line 155713573
    .line 155713574
    const/4 p1, 0x4

    .line 155713575
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713576
    .line 155713577
    .line 155713578
    move-result-object v2

    .line 155713579
    aput-object v2, v0, p1

    .line 155713580
    .line 155713581
    const/4 p1, 0x5

    .line 155713582
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713583
    .line 155713584
    .line 155713585
    move-result-object v2

    .line 155713586
    aput-object v2, v0, p1

    .line 155713587
    .line 155713588
    const/4 p1, 0x6

    .line 155713589
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713590
    .line 155713591
    .line 155713592
    move-result-object v2

    .line 155713593
    aput-object v2, v0, p1

    .line 155713594
    .line 155713595
    const/4 p1, 0x7

    .line 155713596
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713597
    .line 155713598
    .line 155713599
    move-result-object v2

    .line 155713600
    aput-object v2, v0, p1

    .line 155713601
    .line 155713602
    const/16 p1, 0x8

    .line 155713603
    .line 155713604
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155713605
    .line 155713606
    .line 155713607
    move-result-object v2

    .line 155713608
    aput-object v2, v0, p1

    .line 155713609
    .line 155713610
    const-class p1, Lrwe/v$c;

    .line 155713611
    .line 155713612
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155713613
    .line 155713614
    .line 155713615
    move-result p1

    .line 155713616
    if-eqz p1, :cond_0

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
    iget-object p1, p0, Lrwe/v$c;->b:Lrwe/v;

    .line 155713628
    .line 155713629
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 155713630
    .line 155713631
    .line 155713632
    move-result-object p1

    .line 155713633
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 155713634
    .line 155713635
    .line 155713636
    move-result p1

    .line 155713637
    if-eqz p1, :cond_2

    .line 155713638
    .line 155713639
    iget-object p1, p0, Lrwe/v$c;->b:Lrwe/v;

    .line 155713640
    .line 155713641
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 155713642
    .line 155713643
    .line 155713644
    move-result-object p1

    .line 155713645
    new-instance p2, Landroid/graphics/Rect;

    .line 155713646
    .line 155713647
    iget-object p6, p0, Lrwe/v$c;->b:Lrwe/v;

    .line 155713648
    .line 155713649
    invoke-virtual {p6}, Lrwe/v;->kf()I

    .line 155713650
    .line 155713651
    .line 155713652
    move-result p6

    .line 155713653
    invoke-direct {p2, p6, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 155713654
    .line 155713655
    .line 155713656
    invoke-virtual {p1, p2}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 155713657
    .line 155713658
    .line 155713659
    :cond_2
    const-class p1, Lrwe/v$c;

    .line 155713660
    .line 155713661
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 155713662
    .line 155713663
    .line 155713664
    return-void
.end method
