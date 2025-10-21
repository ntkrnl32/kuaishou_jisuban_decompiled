.class public final Lalb/s;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Integer;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lalb/s;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const v0, 0x7f060050

    .line 327695
    .line 327696
    .line 327697
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    iput v0, p0, Lalb/s;->c:I

    .line 327702
    .line 327703
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68288512
    const-class v5, Lalb/s;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "outRect"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string/jumbo v0, "view"

    .line 68288534
    .line 68288535
    .line 68288536
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288537
    .line 68288538
    .line 68288539
    const-string v0, "parent"

    .line 68288540
    .line 68288541
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "state"

    .line 68288545
    .line 68288546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p4

    .line 68288553
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v0

    .line 68288557
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68288558
    .line 68288559
    .line 68288560
    move-result p2

    .line 68288561
    iget-object p3, p0, Lalb/s;->b:Ljava/lang/Integer;

    .line 68288562
    .line 68288563
    if-eqz v0, :cond_3

    .line 68288564
    .line 68288565
    instance-of p4, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68288566
    .line 68288567
    if-eqz p4, :cond_3

    .line 68288568
    .line 68288569
    const/4 p4, 0x0

    .line 68288570
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68288571
    .line 68288572
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68288573
    .line 68288574
    const/4 v1, 0x1

    .line 68288575
    if-nez p2, :cond_1

    .line 68288576
    .line 68288577
    iget-boolean v2, p0, Lalb/s;->a:Z

    .line 68288578
    .line 68288579
    if-eqz v2, :cond_1

    .line 68288580
    .line 68288581
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68288582
    .line 68288583
    .line 68288584
    move-result v2

    .line 68288585
    if-le v2, v1, :cond_1

    .line 68288586
    .line 68288587
    const p2, 0x7f0602b5

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68288591
    .line 68288592
    .line 68288593
    move-result p4

    .line 68288594
    goto :goto_0

    .line 68288595
    :cond_1
    if-eqz p3, :cond_2

    .line 68288596
    .line 68288597
    if-nez p2, :cond_2

    .line 68288598
    .line 68288599
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68288600
    .line 68288601
    .line 68288602
    move-result p2

    .line 68288603
    if-ne p2, v1, :cond_2

    .line 68288604
    .line 68288605
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68288606
    .line 68288607
    .line 68288608
    move-result p4

    .line 68288609
    :cond_2
    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 68288610
    .line 68288611
    :cond_3
    iget p2, p0, Lalb/s;->c:I

    .line 68288612
    .line 68288613
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68288614
    .line 68288615
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lalb/s;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method
