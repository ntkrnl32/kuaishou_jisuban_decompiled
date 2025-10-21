.class public final Llle/h;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llle/h;->a:Landroid/view/View;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52035584
    const-class v0, Llle/h;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p2, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p2

    .line 52035608
    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 52035609
    .line 52035610
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035611
    .line 52035612
    .line 52035613
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52035614
    .line 52035615
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p3

    .line 52035619
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p2

    .line 52035623
    iget-object v0, p0, Llle/h;->a:Landroid/view/View;

    .line 52035624
    .line 52035625
    const v1, 0x7f091ed8

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v0

    .line 52035632
    iget-object v1, p0, Llle/h;->a:Landroid/view/View;

    .line 52035633
    .line 52035634
    const v2, 0x7f090461

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v1

    .line 52035641
    if-eqz v0, :cond_4

    .line 52035642
    .line 52035643
    if-eqz v1, :cond_4

    .line 52035644
    .line 52035645
    const/16 v2, 0x8

    .line 52035646
    .line 52035647
    const/4 v3, 0x0

    .line 52035648
    if-nez p3, :cond_1

    .line 52035649
    .line 52035650
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52035651
    .line 52035652
    .line 52035653
    goto :goto_0

    .line 52035654
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52035655
    .line 52035656
    .line 52035657
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p1

    .line 52035661
    const/4 p3, 0x1

    .line 52035662
    if-eqz p1, :cond_2

    .line 52035663
    .line 52035664
    add-int/2addr p2, p3

    .line 52035665
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 52035666
    .line 52035667
    .line 52035668
    move-result p1

    .line 52035669
    if-ne p2, p1, :cond_2

    .line 52035670
    .line 52035671
    goto :goto_1

    .line 52035672
    :cond_2
    const/4 p3, 0x0

    .line 52035673
    :goto_1
    if-eqz p3, :cond_3

    .line 52035674
    .line 52035675
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52035676
    .line 52035677
    .line 52035678
    goto :goto_2

    .line 52035679
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52035680
    .line 52035681
    .line 52035682
    :cond_4
    :goto_2
    return-void
.end method
