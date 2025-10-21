.class public final Lcom/kwai/kds/carousel/viewpager/a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/carousel/viewpager/a$a;
    }
.end annotation


# static fields
.field public static final l:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$b;

.field public final c:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Lcom/kwai/kds/carousel/viewpager/a$a;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kds/carousel/viewpager/a;->l:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    iput-object v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->a:Ljava/lang/String;

    .line 33947667
    .line 33947668
    iput-object p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33947669
    .line 33947670
    iput-object p2, p0, Lcom/kwai/kds/carousel/viewpager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947671
    .line 33947672
    new-instance p1, Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 33947673
    .line 33947674
    invoke-direct {p1}, Lcom/kwai/kds/carousel/viewpager/a$a;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    iput-object p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->g:Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->j()V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->e:I

    .line 33947660
    .line 33947661
    const/4 v0, 0x1

    .line 33947662
    if-eq p1, v0, :cond_2

    .line 33947663
    .line 33947664
    if-ne p2, v0, :cond_2

    .line 33947665
    .line 33947666
    iput v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->e:I

    .line 33947667
    .line 33947668
    iget p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->i:I

    .line 33947669
    .line 33947670
    const/4 p2, -0x1

    .line 33947671
    if-eq p1, p2, :cond_1

    .line 33947672
    .line 33947673
    iput p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->h:I

    .line 33947674
    .line 33947675
    iput p2, p0, Lcom/kwai/kds/carousel/viewpager/a;->i:I

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->g()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    iput p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->h:I

    .line 33947683
    .line 33947684
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/kds/carousel/viewpager/a;->f(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void

    .line 33947688
    :cond_2
    const/4 v1, 0x0

    .line 33947689
    const/4 v2, 0x2

    .line 33947690
    const/4 v3, 0x0

    .line 33947691
    if-ne p1, v0, :cond_4

    .line 33947692
    .line 33947693
    if-ne p2, v2, :cond_4

    .line 33947694
    .line 33947695
    iget-boolean p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 33947696
    .line 33947697
    if-nez p1, :cond_3

    .line 33947698
    .line 33947699
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->g()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/kds/carousel/viewpager/a;->d(IFI)V

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/kds/carousel/viewpager/a;->f(I)V

    .line 33947708
    .line 33947709
    .line 33947710
    iput-boolean v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->j:Z

    .line 33947711
    .line 33947712
    iput-boolean v3, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 33947713
    .line 33947714
    :goto_1
    return-void

    .line 33947715
    :cond_4
    if-ne p1, v0, :cond_9

    .line 33947716
    .line 33947717
    if-nez p2, :cond_9

    .line 33947718
    .line 33947719
    iget p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->f:I

    .line 33947720
    .line 33947721
    if-ne p1, v0, :cond_6

    .line 33947722
    .line 33947723
    iget-object p2, p0, Lcom/kwai/kds/carousel/viewpager/a;->g:Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 33947724
    .line 33947725
    iget p2, p2, Lcom/kwai/kds/carousel/viewpager/a$a;->c:I

    .line 33947726
    .line 33947727
    if-nez p2, :cond_6

    .line 33947728
    .line 33947729
    iget-boolean p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 33947730
    .line 33947731
    if-nez p1, :cond_5

    .line 33947732
    .line 33947733
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->g()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result p1

    .line 33947737
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/kds/carousel/viewpager/a;->d(IFI)V

    .line 33947738
    .line 33947739
    .line 33947740
    goto :goto_2

    .line 33947741
    :cond_5
    iput-boolean v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->j:Z

    .line 33947742
    .line 33947743
    iput-boolean v3, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 33947744
    .line 33947745
    goto :goto_2

    .line 33947746
    :cond_6
    if-ne p1, v2, :cond_7

    .line 33947747
    .line 33947748
    iget-boolean p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 33947749
    .line 33947750
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 33947751
    .line 33947752
    if-nez p1, :cond_9

    .line 33947753
    .line 33947754
    iget-boolean p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->j:Z

    .line 33947755
    .line 33947756
    if-eqz p1, :cond_8

    .line 33947757
    .line 33947758
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->k()Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 33947759
    .line 33947760
    .line 33947761
    iget p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->h:I

    .line 33947762
    .line 33947763
    iget-object p2, p0, Lcom/kwai/kds/carousel/viewpager/a;->g:Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 33947764
    .line 33947765
    iget p2, p2, Lcom/kwai/kds/carousel/viewpager/a$a;->a:I

    .line 33947766
    .line 33947767
    if-eq p1, p2, :cond_8

    .line 33947768
    .line 33947769
    invoke-virtual {p0, p2}, Lcom/kwai/kds/carousel/viewpager/a;->e(I)V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_8
    invoke-virtual {p0, v3}, Lcom/kwai/kds/carousel/viewpager/a;->f(I)V

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->j()V

    .line 33947776
    .line 33947777
    .line 33947778
    :cond_9
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p1

    .line 51314700
    if-eqz p1, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const/4 p1, 0x1

    .line 51314704
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 51314705
    .line 51314706
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->k()Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 51314707
    .line 51314708
    .line 51314709
    move-result-object v0

    .line 51314710
    iget-boolean v1, p0, Lcom/kwai/kds/carousel/viewpager/a;->j:Z

    .line 51314711
    .line 51314712
    const/4 v2, 0x0

    .line 51314713
    if-eqz v1, :cond_5

    .line 51314714
    .line 51314715
    iput-boolean v2, p0, Lcom/kwai/kds/carousel/viewpager/a;->j:Z

    .line 51314716
    .line 51314717
    if-gtz p3, :cond_3

    .line 51314718
    .line 51314719
    if-nez p3, :cond_2

    .line 51314720
    .line 51314721
    if-gez p2, :cond_1

    .line 51314722
    .line 51314723
    const/4 p2, 0x1

    .line 51314724
    goto :goto_0

    .line 51314725
    :cond_1
    const/4 p2, 0x0

    .line 51314726
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->i()Z

    .line 51314727
    .line 51314728
    .line 51314729
    move-result p3

    .line 51314730
    if-ne p2, p3, :cond_2

    .line 51314731
    .line 51314732
    goto :goto_1

    .line 51314733
    :cond_2
    const/4 p2, 0x0

    .line 51314734
    goto :goto_2

    .line 51314735
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 51314736
    :goto_2
    if-eqz p2, :cond_4

    .line 51314737
    .line 51314738
    iget p2, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->c:I

    .line 51314739
    .line 51314740
    if-eqz p2, :cond_4

    .line 51314741
    .line 51314742
    iget p2, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->a:I

    .line 51314743
    .line 51314744
    add-int/2addr p2, p1

    .line 51314745
    goto :goto_3

    .line 51314746
    :cond_4
    iget p2, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->a:I

    .line 51314747
    .line 51314748
    :goto_3
    iput p2, p0, Lcom/kwai/kds/carousel/viewpager/a;->i:I

    .line 51314749
    .line 51314750
    iget p3, p0, Lcom/kwai/kds/carousel/viewpager/a;->h:I

    .line 51314751
    .line 51314752
    if-eq p3, p2, :cond_5

    .line 51314753
    .line 51314754
    invoke-virtual {p0, p2}, Lcom/kwai/kds/carousel/viewpager/a;->e(I)V

    .line 51314755
    .line 51314756
    .line 51314757
    :cond_5
    iget p2, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->a:I

    .line 51314758
    .line 51314759
    iget p3, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->b:F

    .line 51314760
    .line 51314761
    iget v1, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->c:I

    .line 51314762
    .line 51314763
    invoke-virtual {p0, p2, p3, v1}, Lcom/kwai/kds/carousel/viewpager/a;->d(IFI)V

    .line 51314764
    .line 51314765
    .line 51314766
    iget p2, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->a:I

    .line 51314767
    .line 51314768
    iget p3, p0, Lcom/kwai/kds/carousel/viewpager/a;->i:I

    .line 51314769
    .line 51314770
    if-eq p2, p3, :cond_6

    .line 51314771
    .line 51314772
    const/4 p2, -0x1

    .line 51314773
    if-ne p3, p2, :cond_7

    .line 51314774
    .line 51314775
    :cond_6
    iget p2, v0, Lcom/kwai/kds/carousel/viewpager/a$a;->c:I

    .line 51314776
    .line 51314777
    if-nez p2, :cond_7

    .line 51314778
    .line 51314779
    iget p2, p0, Lcom/kwai/kds/carousel/viewpager/a;->f:I

    .line 51314780
    .line 51314781
    if-eq p2, p1, :cond_7

    .line 51314782
    .line 51314783
    invoke-virtual {p0, v2}, Lcom/kwai/kds/carousel/viewpager/a;->f(I)V

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->j()V

    .line 51314787
    .line 51314788
    .line 51314789
    :cond_7
    return-void
.end method

.method public final d(IFI)V
    .locals 8

    .line 51314688
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v3

    .line 51314708
    const-class v5, Lcom/kwai/kds/carousel/viewpager/a;

    .line 51314709
    .line 51314710
    const-string v6, "12"

    .line 51314711
    .line 51314712
    move-object v4, p0

    .line 51314713
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-eqz v0, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->b:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$b;

    .line 51314721
    .line 51314722
    if-eqz v0, :cond_3

    .line 51314723
    .line 51314724
    check-cast v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 51314725
    .line 51314726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    const-class v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 51314730
    .line 51314731
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v1

    .line 51314735
    if-eqz v1, :cond_1

    .line 51314736
    .line 51314737
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v1

    .line 51314741
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v2

    .line 51314745
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v3

    .line 51314749
    const-class v5, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 51314750
    .line 51314751
    const-string v6, "3"

    .line 51314752
    .line 51314753
    move-object v4, v0

    .line 51314754
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v1

    .line 51314758
    if-eqz v1, :cond_1

    .line 51314759
    .line 51314760
    goto :goto_1

    .line 51314761
    :cond_1
    iget-object v0, v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;->a:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 51314762
    .line 51314763
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314764
    .line 51314765
    .line 51314766
    const-class v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 51314767
    .line 51314768
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v1

    .line 51314772
    if-eqz v1, :cond_2

    .line 51314773
    .line 51314774
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v2

    .line 51314778
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v3

    .line 51314782
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object v4

    .line 51314786
    const-class v6, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 51314787
    .line 51314788
    const-string v7, "7"

    .line 51314789
    .line 51314790
    move-object v5, v0

    .line 51314791
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v1

    .line 51314795
    if-eqz v1, :cond_2

    .line 51314796
    .line 51314797
    goto :goto_1

    .line 51314798
    :cond_2
    iget-object v0, v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->e:Ljava/util/List;

    .line 51314799
    .line 51314800
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object v0

    .line 51314804
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314805
    .line 51314806
    .line 51314807
    move-result v1

    .line 51314808
    if-eqz v1, :cond_3

    .line 51314809
    .line 51314810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v1

    .line 51314814
    check-cast v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;

    .line 51314815
    .line 51314816
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;->onPageScrolled(IFI)V

    .line 51314817
    .line 51314818
    .line 51314819
    goto :goto_0

    .line 51314820
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->b:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$b;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_4

    .line 18284558
    .line 18284559
    check-cast v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 18284560
    .line 18284561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 18284565
    .line 18284566
    const-string v2, "1"

    .line 18284567
    .line 18284568
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    if-eqz v1, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_2

    .line 18284575
    :cond_1
    iget-object v1, v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;->a:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 18284576
    .line 18284577
    iput p1, v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->f:I

    .line 18284578
    .line 18284579
    iget v2, v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->g:I

    .line 18284580
    .line 18284581
    const-class v3, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 18284582
    .line 18284583
    const-string v4, "6"

    .line 18284584
    .line 18284585
    invoke-static {v3, v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v3

    .line 18284589
    if-eqz v3, :cond_2

    .line 18284590
    .line 18284591
    goto :goto_1

    .line 18284592
    :cond_2
    iget-object v1, v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->e:Ljava/util/List;

    .line 18284593
    .line 18284594
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v1

    .line 18284598
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v3

    .line 18284602
    if-eqz v3, :cond_3

    .line 18284603
    .line 18284604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v3

    .line 18284608
    check-cast v3, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;

    .line 18284609
    .line 18284610
    invoke-interface {v3, p1, v2}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;->a(II)V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;->a:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 18284615
    .line 18284616
    iget v0, p1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->f:I

    .line 18284617
    .line 18284618
    iput v0, p1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->g:I

    .line 18284619
    .line 18284620
    :cond_4
    :goto_2
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->e:I

    .line 18481164
    .line 18481165
    const/4 v1, 0x3

    .line 18481166
    if-ne v0, v1, :cond_1

    .line 18481167
    .line 18481168
    iget v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->f:I

    .line 18481169
    .line 18481170
    if-nez v0, :cond_1

    .line 18481171
    .line 18481172
    return-void

    .line 18481173
    :cond_1
    iget v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->f:I

    .line 18481174
    .line 18481175
    if-ne v0, p1, :cond_2

    .line 18481176
    .line 18481177
    return-void

    .line 18481178
    :cond_2
    iput p1, p0, Lcom/kwai/kds/carousel/viewpager/a;->f:I

    .line 18481179
    .line 18481180
    iget-object v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->b:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$b;

    .line 18481181
    .line 18481182
    if-eqz v0, :cond_5

    .line 18481183
    .line 18481184
    check-cast v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 18481185
    .line 18481186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    const-class v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 18481190
    .line 18481191
    const-string v2, "2"

    .line 18481192
    .line 18481193
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v1

    .line 18481197
    if-eqz v1, :cond_3

    .line 18481198
    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_3
    iget-object v0, v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;->a:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 18481201
    .line 18481202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    const-class v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 18481206
    .line 18481207
    const-string v2, "8"

    .line 18481208
    .line 18481209
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v1

    .line 18481213
    if-eqz v1, :cond_4

    .line 18481214
    .line 18481215
    goto :goto_1

    .line 18481216
    :cond_4
    iget-object v0, v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->e:Ljava/util/List;

    .line 18481217
    .line 18481218
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v1

    .line 18481226
    if-eqz v1, :cond_5

    .line 18481227
    .line 18481228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    check-cast v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;

    .line 18481233
    .line 18481234
    invoke-interface {v1, p1}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;->onPageScrollStateChanged(I)V

    .line 18481235
    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :cond_5
    :goto_1
    return-void
.end method

.method public final g()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->e:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    if-ne v0, v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v1, 0x0

    .line 65566
    :goto_0
    return v1
.end method

.method public final j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->e:I

    .line 65549
    .line 65550
    iput v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->f:I

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/kwai/kds/carousel/viewpager/a;->g:Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/a$a;->a()Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 65555
    .line 65556
    .line 65557
    const/4 v1, -0x1

    .line 65558
    iput v1, p0, Lcom/kwai/kds/carousel/viewpager/a;->h:I

    .line 65559
    .line 65560
    iput v1, p0, Lcom/kwai/kds/carousel/viewpager/a;->i:I

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->j:Z

    .line 65563
    .line 65564
    iput-boolean v0, p0, Lcom/kwai/kds/carousel/viewpager/a;->k:Z

    .line 65565
    .line 65566
    return-void
.end method

.method public final k()Lcom/kwai/kds/carousel/viewpager/a$a;
    .locals 15

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/carousel/viewpager/a;

    .line 524291
    .line 524292
    const-string v2, "5"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/carousel/viewpager/a;->g:Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 524304
    .line 524305
    iget-object v2, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524306
    .line 524307
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    iput v2, v1, Lcom/kwai/kds/carousel/viewpager/a$a;->a:I

    .line 524312
    .line 524313
    const/4 v3, -0x1

    .line 524314
    if-ne v2, v3, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/a$a;->a()Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 524317
    .line 524318
    .line 524319
    return-object v1

    .line 524320
    :cond_1
    iget-object v3, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524321
    .line 524322
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    if-nez v2, :cond_2

    .line 524327
    .line 524328
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/a$a;->a()Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 524329
    .line 524330
    .line 524331
    return-object v1

    .line 524332
    :cond_2
    iget-object v3, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524333
    .line 524334
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    iget-object v4, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524339
    .line 524340
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 524341
    .line 524342
    .line 524343
    move-result v4

    .line 524344
    iget-object v5, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524345
    .line 524346
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 524347
    .line 524348
    .line 524349
    move-result v5

    .line 524350
    iget-object v6, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524351
    .line 524352
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 524353
    .line 524354
    .line 524355
    move-result v6

    .line 524356
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v7

    .line 524360
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524361
    .line 524362
    if-eqz v8, :cond_3

    .line 524363
    .line 524364
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524365
    .line 524366
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 524367
    .line 524368
    add-int/2addr v3, v8

    .line 524369
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 524370
    .line 524371
    add-int/2addr v4, v8

    .line 524372
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 524373
    .line 524374
    add-int/2addr v5, v8

    .line 524375
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 524376
    .line 524377
    add-int/2addr v6, v7

    .line 524378
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 524379
    .line 524380
    .line 524381
    move-result v7

    .line 524382
    add-int/2addr v7, v5

    .line 524383
    add-int/2addr v7, v6

    .line 524384
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 524385
    .line 524386
    .line 524387
    move-result v6

    .line 524388
    add-int/2addr v6, v3

    .line 524389
    add-int/2addr v6, v4

    .line 524390
    iget-object v4, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524391
    .line 524392
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 524393
    .line 524394
    .line 524395
    move-result v4

    .line 524396
    const/4 v8, 0x0

    .line 524397
    const/4 v9, 0x1

    .line 524398
    if-nez v4, :cond_4

    .line 524399
    .line 524400
    const/4 v4, 0x1

    .line 524401
    goto :goto_0

    .line 524402
    :cond_4
    const/4 v4, 0x0

    .line 524403
    :goto_0
    if-eqz v4, :cond_6

    .line 524404
    .line 524405
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 524406
    .line 524407
    .line 524408
    move-result v2

    .line 524409
    sub-int/2addr v2, v3

    .line 524410
    iget-object v3, p0, Lcom/kwai/kds/carousel/viewpager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 524411
    .line 524412
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 524413
    .line 524414
    .line 524415
    move-result v3

    .line 524416
    sub-int/2addr v2, v3

    .line 524417
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/viewpager/a;->i()Z

    .line 524418
    .line 524419
    .line 524420
    move-result v3

    .line 524421
    if-eqz v3, :cond_5

    .line 524422
    .line 524423
    neg-int v2, v2

    .line 524424
    :cond_5
    move v7, v6

    .line 524425
    goto :goto_1

    .line 524426
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 524427
    .line 524428
    .line 524429
    move-result v2

    .line 524430
    sub-int/2addr v2, v5

    .line 524431
    iget-object v3, p0, Lcom/kwai/kds/carousel/viewpager/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 524432
    .line 524433
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 524434
    .line 524435
    .line 524436
    move-result v3

    .line 524437
    sub-int/2addr v2, v3

    .line 524438
    :goto_1
    neg-int v2, v2

    .line 524439
    iput v2, v1, Lcom/kwai/kds/carousel/viewpager/a$a;->c:I

    .line 524440
    .line 524441
    if-gez v2, :cond_1a

    .line 524442
    .line 524443
    new-instance v2, Lms9/b;

    .line 524444
    .line 524445
    iget-object v3, p0, Lcom/kwai/kds/carousel/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524446
    .line 524447
    invoke-direct {v2, v3}, Lms9/b;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 524448
    .line 524449
    .line 524450
    const-class v3, Lms9/b;

    .line 524451
    .line 524452
    const-string v4, "2"

    .line 524453
    .line 524454
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v4

    .line 524458
    if-eq v4, v0, :cond_7

    .line 524459
    .line 524460
    check-cast v4, Ljava/lang/Boolean;

    .line 524461
    .line 524462
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524463
    .line 524464
    .line 524465
    move-result v0

    .line 524466
    goto/16 :goto_d

    .line 524467
    .line 524468
    :cond_7
    const-string v4, "3"

    .line 524469
    .line 524470
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v4

    .line 524474
    if-eq v4, v0, :cond_8

    .line 524475
    .line 524476
    check-cast v4, Ljava/lang/Boolean;

    .line 524477
    .line 524478
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524479
    .line 524480
    .line 524481
    move-result v4

    .line 524482
    goto/16 :goto_a

    .line 524483
    .line 524484
    :cond_8
    iget-object v4, v2, Lms9/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524485
    .line 524486
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 524487
    .line 524488
    .line 524489
    move-result v4

    .line 524490
    if-nez v4, :cond_9

    .line 524491
    .line 524492
    goto/16 :goto_8

    .line 524493
    .line 524494
    :cond_9
    iget-object v5, v2, Lms9/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524495
    .line 524496
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 524497
    .line 524498
    .line 524499
    move-result v5

    .line 524500
    if-nez v5, :cond_a

    .line 524501
    .line 524502
    const/4 v5, 0x1

    .line 524503
    goto :goto_2

    .line 524504
    :cond_a
    const/4 v5, 0x0

    .line 524505
    :goto_2
    const/4 v6, 0x2

    .line 524506
    new-array v7, v6, [I

    .line 524507
    .line 524508
    aput v6, v7, v9

    .line 524509
    .line 524510
    aput v4, v7, v8

    .line 524511
    .line 524512
    const-class v6, I

    .line 524513
    .line 524514
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 524515
    .line 524516
    .line 524517
    move-result-object v6

    .line 524518
    check-cast v6, [[I

    .line 524519
    .line 524520
    const/4 v7, 0x0

    .line 524521
    :goto_3
    if-ge v7, v4, :cond_f

    .line 524522
    .line 524523
    iget-object v10, v2, Lms9/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524524
    .line 524525
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v10

    .line 524529
    if-eqz v10, :cond_e

    .line 524530
    .line 524531
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524532
    .line 524533
    .line 524534
    move-result-object v11

    .line 524535
    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524536
    .line 524537
    if-eqz v12, :cond_b

    .line 524538
    .line 524539
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524540
    .line 524541
    goto :goto_4

    .line 524542
    :cond_b
    sget-object v11, Lms9/b;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524543
    .line 524544
    :goto_4
    aget-object v12, v6, v7

    .line 524545
    .line 524546
    if-eqz v5, :cond_c

    .line 524547
    .line 524548
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 524549
    .line 524550
    .line 524551
    move-result v13

    .line 524552
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 524553
    .line 524554
    goto :goto_5

    .line 524555
    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 524556
    .line 524557
    .line 524558
    move-result v13

    .line 524559
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 524560
    .line 524561
    :goto_5
    sub-int/2addr v13, v14

    .line 524562
    aput v13, v12, v8

    .line 524563
    .line 524564
    aget-object v12, v6, v7

    .line 524565
    .line 524566
    if-eqz v5, :cond_d

    .line 524567
    .line 524568
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 524569
    .line 524570
    .line 524571
    move-result v10

    .line 524572
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 524573
    .line 524574
    goto :goto_6

    .line 524575
    :cond_d
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 524576
    .line 524577
    .line 524578
    move-result v10

    .line 524579
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 524580
    .line 524581
    :goto_6
    add-int/2addr v10, v11

    .line 524582
    aput v10, v12, v9

    .line 524583
    .line 524584
    add-int/lit8 v7, v7, 0x1

    .line 524585
    .line 524586
    goto :goto_3

    .line 524587
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524588
    .line 524589
    const-string v1, "null view contained in the view hierarchy"

    .line 524590
    .line 524591
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524592
    .line 524593
    .line 524594
    throw v0

    .line 524595
    :cond_f
    new-instance v5, Lms9/a;

    .line 524596
    .line 524597
    invoke-direct {v5, v2}, Lms9/a;-><init>(Lms9/b;)V

    .line 524598
    .line 524599
    .line 524600
    invoke-static {v6, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 524601
    .line 524602
    .line 524603
    const/4 v5, 0x1

    .line 524604
    :goto_7
    if-ge v5, v4, :cond_11

    .line 524605
    .line 524606
    add-int/lit8 v7, v5, -0x1

    .line 524607
    .line 524608
    aget-object v7, v6, v7

    .line 524609
    .line 524610
    aget v7, v7, v9

    .line 524611
    .line 524612
    aget-object v10, v6, v5

    .line 524613
    .line 524614
    aget v10, v10, v8

    .line 524615
    .line 524616
    if-eq v7, v10, :cond_10

    .line 524617
    .line 524618
    goto :goto_9

    .line 524619
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 524620
    .line 524621
    goto :goto_7

    .line 524622
    :cond_11
    aget-object v5, v6, v8

    .line 524623
    .line 524624
    aget v5, v5, v9

    .line 524625
    .line 524626
    aget-object v7, v6, v8

    .line 524627
    .line 524628
    aget v7, v7, v8

    .line 524629
    .line 524630
    sub-int/2addr v5, v7

    .line 524631
    aget-object v7, v6, v8

    .line 524632
    .line 524633
    aget v7, v7, v8

    .line 524634
    .line 524635
    if-gtz v7, :cond_13

    .line 524636
    .line 524637
    sub-int/2addr v4, v9

    .line 524638
    aget-object v4, v6, v4

    .line 524639
    .line 524640
    aget v4, v4, v9

    .line 524641
    .line 524642
    if-ge v4, v5, :cond_12

    .line 524643
    .line 524644
    goto :goto_9

    .line 524645
    :cond_12
    :goto_8
    const/4 v4, 0x1

    .line 524646
    goto :goto_a

    .line 524647
    :cond_13
    :goto_9
    const/4 v4, 0x0

    .line 524648
    :goto_a
    if-eqz v4, :cond_14

    .line 524649
    .line 524650
    iget-object v4, v2, Lms9/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524651
    .line 524652
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 524653
    .line 524654
    .line 524655
    move-result v4

    .line 524656
    if-gt v4, v9, :cond_18

    .line 524657
    .line 524658
    :cond_14
    const-string v4, "4"

    .line 524659
    .line 524660
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524661
    .line 524662
    .line 524663
    move-result-object v3

    .line 524664
    if-eq v3, v0, :cond_15

    .line 524665
    .line 524666
    check-cast v3, Ljava/lang/Boolean;

    .line 524667
    .line 524668
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524669
    .line 524670
    .line 524671
    move-result v0

    .line 524672
    goto :goto_c

    .line 524673
    :cond_15
    iget-object v0, v2, Lms9/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524674
    .line 524675
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 524676
    .line 524677
    .line 524678
    move-result v0

    .line 524679
    const/4 v3, 0x0

    .line 524680
    :goto_b
    if-ge v3, v0, :cond_17

    .line 524681
    .line 524682
    iget-object v4, v2, Lms9/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524683
    .line 524684
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 524685
    .line 524686
    .line 524687
    move-result-object v4

    .line 524688
    invoke-static {v4}, Lms9/b;->a(Landroid/view/View;)Z

    .line 524689
    .line 524690
    .line 524691
    move-result v4

    .line 524692
    if-eqz v4, :cond_16

    .line 524693
    .line 524694
    const/4 v0, 0x1

    .line 524695
    goto :goto_c

    .line 524696
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 524697
    .line 524698
    goto :goto_b

    .line 524699
    :cond_17
    const/4 v0, 0x0

    .line 524700
    :goto_c
    if-eqz v0, :cond_18

    .line 524701
    .line 524702
    const/4 v0, 0x1

    .line 524703
    goto :goto_d

    .line 524704
    :cond_18
    const/4 v0, 0x0

    .line 524705
    :goto_d
    if-eqz v0, :cond_19

    .line 524706
    .line 524707
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524708
    .line 524709
    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 524710
    .line 524711
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524712
    .line 524713
    .line 524714
    throw v0

    .line 524715
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524716
    .line 524717
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 524718
    .line 524719
    new-array v3, v9, [Ljava/lang/Object;

    .line 524720
    .line 524721
    iget v1, v1, Lcom/kwai/kds/carousel/viewpager/a$a;->c:I

    .line 524722
    .line 524723
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524724
    .line 524725
    .line 524726
    move-result-object v1

    .line 524727
    aput-object v1, v3, v8

    .line 524728
    .line 524729
    const-string v1, "Page can only be offset by a positive amount, not by %d"

    .line 524730
    .line 524731
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524732
    .line 524733
    .line 524734
    move-result-object v1

    .line 524735
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524736
    .line 524737
    .line 524738
    throw v0

    .line 524739
    :cond_1a
    if-nez v7, :cond_1b

    .line 524740
    .line 524741
    const/4 v0, 0x0

    .line 524742
    goto :goto_e

    .line 524743
    :cond_1b
    int-to-float v0, v2

    .line 524744
    int-to-float v2, v7

    .line 524745
    div-float/2addr v0, v2

    .line 524746
    :goto_e
    iput v0, v1, Lcom/kwai/kds/carousel/viewpager/a$a;->b:F

    .line 524747
    .line 524748
    return-object v1
.end method
