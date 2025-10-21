.class public final Llu8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Llu8/d;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Llu8/d;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Llu8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Llu8/c;->c:Llu8/d;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1048576
    const-class v0, Llu8/c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Llu8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v0, p0, Llu8/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1048603
    .line 1048604
    if-eqz v1, :cond_1

    .line 1048605
    .line 1048606
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    const/4 v0, 0x0

    .line 1048610
    :goto_0
    if-nez v0, :cond_2

    .line 1048611
    .line 1048612
    return-void

    .line 1048613
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v1

    .line 1048617
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    if-gt v0, v1, :cond_5

    .line 1048622
    .line 1048623
    :goto_1
    iget-object v2, p0, Llu8/c;->c:Llu8/d;

    .line 1048624
    .line 1048625
    iget-object v2, v2, Llu8/d;->a:Ljava/util/List;

    .line 1048626
    .line 1048627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v3

    .line 1048631
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v2

    .line 1048635
    if-nez v2, :cond_4

    .line 1048636
    .line 1048637
    if-gez v0, :cond_3

    .line 1048638
    .line 1048639
    goto :goto_2

    .line 1048640
    :cond_3
    iget-object v2, p0, Llu8/c;->c:Llu8/d;

    .line 1048641
    .line 1048642
    iget-object v2, v2, Llu8/d;->a:Ljava/util/List;

    .line 1048643
    .line 1048644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v3

    .line 1048648
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_4
    :goto_2
    if-eq v0, v1, :cond_5

    .line 1048652
    .line 1048653
    add-int/lit8 v0, v0, 0x1

    .line 1048654
    .line 1048655
    goto :goto_1

    .line 1048656
    :cond_5
    return-void
.end method
