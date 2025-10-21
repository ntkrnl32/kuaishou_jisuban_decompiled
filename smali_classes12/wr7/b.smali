.class public Lwr7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwr7/f;


# instance fields
.field public final a:Lgei/f;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lgei/f;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lgei/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lwr7/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lwr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lwr7/b;->a:Lgei/f;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lwr7/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170459
    .line 17170460
    :cond_1
    const/16 v0, 0x8

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    return v1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 17170432
    const-class v0, Lwr7/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lwr7/b;->a:Lgei/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lgei/f;->E1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lwr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lwr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lwr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lwr7/b;

    .line 17694723
    .line 17694724
    const-string v2, "2"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget-object v1, p0, Lwr7/b;->a:Lgei/f;

    .line 17694740
    .line 17694741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694742
    .line 17694743
    .line 17694744
    const-class v2, Lgei/f;

    .line 17694745
    .line 17694746
    const-string v3, "29"

    .line 17694747
    .line 17694748
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v2

    .line 17694752
    const/4 v3, -0x1

    .line 17694753
    if-eq v2, v0, :cond_1

    .line 17694754
    .line 17694755
    check-cast v2, Ljava/lang/Number;

    .line 17694756
    .line 17694757
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v3

    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_1
    if-eqz p1, :cond_5

    .line 17694763
    .line 17694764
    iget-object v0, v1, Lgei/f;->e:Lgei/f$c;

    .line 17694765
    .line 17694766
    invoke-virtual {v0, p1}, Lgei/f$c;->a(Landroid/view/View;)Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result p1

    .line 17694770
    if-eqz p1, :cond_2

    .line 17694771
    .line 17694772
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 17694773
    .line 17694774
    .line 17694775
    move-result p1

    .line 17694776
    add-int/2addr v3, p1

    .line 17694777
    :cond_2
    :goto_0
    if-ltz v3, :cond_4

    .line 17694778
    .line 17694779
    iget-object p1, p0, Lwr7/b;->a:Lgei/f;

    .line 17694780
    .line 17694781
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 17694782
    .line 17694783
    .line 17694784
    iget-object p1, p0, Lwr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17694791
    .line 17694792
    if-eqz p1, :cond_3

    .line 17694793
    .line 17694794
    iget-object p1, p0, Lwr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17694795
    .line 17694796
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17694801
    .line 17694802
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 17694803
    .line 17694804
    .line 17694805
    iget-object p1, p0, Lwr7/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 17694808
    .line 17694809
    .line 17694810
    :cond_3
    const/4 p1, 0x1

    .line 17694811
    return p1

    .line 17694812
    :cond_4
    const/4 p1, 0x0

    .line 17694813
    return p1

    .line 17694814
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694815
    .line 17694816
    const-string v0, "the view to add must not be null"

    .line 17694817
    .line 17694818
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694819
    .line 17694820
    .line 17694821
    throw p1
.end method
