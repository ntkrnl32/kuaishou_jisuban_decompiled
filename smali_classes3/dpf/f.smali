.class public final Ldpf/f;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroidx/viewpager2/widget/ViewPager2$j;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Ldpf/f;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Ldpf/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20906005
    .line 20906006
    iput-object p1, p0, Ldpf/f;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(IFI)V
    .locals 7

    .line 52035584
    const-class v0, Ldpf/f;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Ldpf/f;

    .line 52035605
    .line 52035606
    const-string v6, "2"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p3

    .line 52035613
    if-eqz p3, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object p3, p0, Ldpf/f;->c:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 52035617
    .line 52035618
    if-eqz p3, :cond_3

    .line 52035619
    .line 52035620
    iget-object p3, p0, Ldpf/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035621
    .line 52035622
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 52035623
    .line 52035624
    .line 52035625
    move-result p3

    .line 52035626
    if-eqz p3, :cond_1

    .line 52035627
    .line 52035628
    goto :goto_1

    .line 52035629
    :cond_1
    neg-float p2, p2

    .line 52035630
    const/4 p3, 0x0

    .line 52035631
    const/4 v0, 0x0

    .line 52035632
    :goto_0
    iget-object v1, p0, Ldpf/f;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035633
    .line 52035634
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 52035635
    .line 52035636
    .line 52035637
    move-result v1

    .line 52035638
    if-ge v0, v1, :cond_3

    .line 52035639
    .line 52035640
    iget-object v1, p0, Ldpf/f;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035641
    .line 52035642
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v1

    .line 52035646
    if-eqz v1, :cond_2

    .line 52035647
    .line 52035648
    iget-object v2, p0, Ldpf/f;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035649
    .line 52035650
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 52035651
    .line 52035652
    .line 52035653
    move-result v2

    .line 52035654
    sub-int/2addr v2, p1

    .line 52035655
    int-to-float v2, v2

    .line 52035656
    add-float/2addr v2, p2

    .line 52035657
    iget-object v3, p0, Ldpf/f;->c:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 52035658
    .line 52035659
    invoke-interface {v3, v1, v2}, Landroidx/viewpager2/widget/ViewPager2$j;->a(Landroid/view/View;F)V

    .line 52035660
    .line 52035661
    .line 52035662
    add-int/lit8 v0, v0, 0x1

    .line 52035663
    .line 52035664
    goto :goto_0

    .line 52035665
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52035666
    .line 52035667
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52035668
    .line 52035669
    const/4 v1, 0x2

    .line 52035670
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035671
    .line 52035672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object v0

    .line 52035676
    aput-object v0, v1, p3

    .line 52035677
    .line 52035678
    iget-object p3, p0, Ldpf/f;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035679
    .line 52035680
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 52035681
    .line 52035682
    .line 52035683
    move-result p3

    .line 52035684
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p3

    .line 52035688
    const/4 v0, 0x1

    .line 52035689
    aput-object p3, v1, v0

    .line 52035690
    .line 52035691
    const-string p3, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    .line 52035692
    .line 52035693
    invoke-static {p2, p3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035694
    .line 52035695
    .line 52035696
    move-result-object p2

    .line 52035697
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52035698
    .line 52035699
    .line 52035700
    throw p1

    .line 52035701
    :cond_3
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method
