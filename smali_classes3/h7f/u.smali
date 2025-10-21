.class public final Lh7f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyx7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7f/u$a;
    }
.end annotation


# static fields
.field public static final n:Lh7f/u$a;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Lmwi/a;

.field public i:Lmwi/a;

.field public j:Lmwi/a;

.field public k:I

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmwi/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh7f/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7f/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh7f/u;->n:Lh7f/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lh7f/u;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lh7f/u;->l:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lh7f/u;->m:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    return-void
.end method

.method public B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 53149696
    const-class v4, Lh7f/u;

    .line 53149697
    .line 53149698
    const-string v5, "2"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "fragment"

    .line 53149712
    .line 53149713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "rootView"

    .line 53149717
    .line 53149718
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    iput-object p3, p0, Lh7f/u;->b:Landroid/view/View;

    .line 53149722
    .line 53149723
    iput-object p2, p0, Lh7f/u;->c:Landroid/view/View;

    .line 53149724
    .line 53149725
    invoke-static {p2}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 53149726
    .line 53149727
    .line 53149728
    move-result-object v0

    .line 53149729
    iput-object v0, p0, Lh7f/u;->a:Landroid/app/Activity;

    .line 53149730
    .line 53149731
    sget-object v0, Lyx7/g;->d:Lyx7/g$a;

    .line 53149732
    .line 53149733
    invoke-virtual {v0, p1, p0}, Lyx7/g$a;->c(Landroidx/fragment/app/Fragment;Lyx7/d;)V

    .line 53149734
    .line 53149735
    .line 53149736
    if-nez p3, :cond_1

    .line 53149737
    .line 53149738
    return-void

    .line 53149739
    :cond_1
    const p1, 0x7f0909b6

    .line 53149740
    .line 53149741
    .line 53149742
    invoke-static {p3, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53149743
    .line 53149744
    .line 53149745
    move-result-object p1

    .line 53149746
    check-cast p1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 53149747
    .line 53149748
    iput-object p1, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 53149749
    .line 53149750
    const p1, 0x7f0909b7

    .line 53149751
    .line 53149752
    .line 53149753
    invoke-static {p2, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53149754
    .line 53149755
    .line 53149756
    move-result-object p1

    .line 53149757
    iput-object p1, p0, Lh7f/u;->f:Landroid/view/View;

    .line 53149758
    .line 53149759
    const p1, 0x7f0909c0

    .line 53149760
    .line 53149761
    .line 53149762
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149763
    .line 53149764
    .line 53149765
    move-result-object p1

    .line 53149766
    iput-object p1, p0, Lh7f/u;->e:Landroid/view/View;

    .line 53149767
    .line 53149768
    const/4 p2, 0x0

    .line 53149769
    if-eqz p1, :cond_3

    .line 53149770
    .line 53149771
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object p1

    .line 53149775
    instance-of p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53149776
    .line 53149777
    if-nez p3, :cond_2

    .line 53149778
    .line 53149779
    const/4 p1, 0x0

    .line 53149780
    :cond_2
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53149781
    .line 53149782
    if-eqz p1, :cond_3

    .line 53149783
    .line 53149784
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53149785
    .line 53149786
    goto :goto_0

    .line 53149787
    :cond_3
    const/4 p1, 0x0

    .line 53149788
    :goto_0
    iput p1, p0, Lh7f/u;->k:I

    .line 53149789
    .line 53149790
    iget-object p1, p0, Lh7f/u;->e:Landroid/view/View;

    .line 53149791
    .line 53149792
    invoke-static {p1}, Lh7f/o;->g(Landroid/view/View;)Lmwi/a;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object p1

    .line 53149796
    iput-object p1, p0, Lh7f/u;->h:Lmwi/a;

    .line 53149797
    .line 53149798
    iget-object p1, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 53149799
    .line 53149800
    invoke-static {p1}, Lh7f/o;->g(Landroid/view/View;)Lmwi/a;

    .line 53149801
    .line 53149802
    .line 53149803
    move-result-object p1

    .line 53149804
    iput-object p1, p0, Lh7f/u;->i:Lmwi/a;

    .line 53149805
    .line 53149806
    iget-object p1, p0, Lh7f/u;->f:Landroid/view/View;

    .line 53149807
    .line 53149808
    invoke-static {p1}, Lh7f/o;->g(Landroid/view/View;)Lmwi/a;

    .line 53149809
    .line 53149810
    .line 53149811
    move-result-object p1

    .line 53149812
    iput-object p1, p0, Lh7f/u;->j:Lmwi/a;

    .line 53149813
    .line 53149814
    const/4 p1, 0x3

    .line 53149815
    new-array p3, p1, [Landroid/view/View;

    .line 53149816
    .line 53149817
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 53149818
    .line 53149819
    aput-object v0, p3, p2

    .line 53149820
    .line 53149821
    iget-object v0, p0, Lh7f/u;->f:Landroid/view/View;

    .line 53149822
    .line 53149823
    const/4 v1, 0x1

    .line 53149824
    aput-object v0, p3, v1

    .line 53149825
    .line 53149826
    iget-object v0, p0, Lh7f/u;->e:Landroid/view/View;

    .line 53149827
    .line 53149828
    const/4 v2, 0x2

    .line 53149829
    aput-object v0, p3, v2

    .line 53149830
    .line 53149831
    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 53149832
    .line 53149833
    .line 53149834
    move-result-object p3

    .line 53149835
    iput-object p3, p0, Lh7f/u;->l:Ljava/util/List;

    .line 53149836
    .line 53149837
    new-array p1, p1, [Lmwi/a;

    .line 53149838
    .line 53149839
    iget-object p3, p0, Lh7f/u;->j:Lmwi/a;

    .line 53149840
    .line 53149841
    aput-object p3, p1, p2

    .line 53149842
    .line 53149843
    iget-object p2, p0, Lh7f/u;->h:Lmwi/a;

    .line 53149844
    .line 53149845
    aput-object p2, p1, v1

    .line 53149846
    .line 53149847
    iget-object p2, p0, Lh7f/u;->i:Lmwi/a;

    .line 53149848
    .line 53149849
    aput-object p2, p1, v2

    .line 53149850
    .line 53149851
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 53149852
    .line 53149853
    .line 53149854
    move-result-object p1

    .line 53149855
    iput-object p1, p0, Lh7f/u;->m:Ljava/util/List;

    .line 53149856
    .line 53149857
    return-void
.end method

.method public C(I)V
    .locals 4

    .line 17367040
    const-class v0, Lh7f/u;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lh7f/u;->l:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Landroid/view/View;

    .line 17367068
    .line 17367069
    iget v2, p0, Lh7f/u;->k:I

    .line 17367070
    .line 17367071
    add-int/2addr v2, p1

    .line 17367072
    const/4 v3, 0x1

    .line 17367073
    invoke-static {v1, v2, v3}, Lh7f/o;->i(Landroid/view/View;IZ)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    return-void
.end method

.method public D()Lqfk/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/animation/ValueAnimator;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lh7f/u;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Lqfk/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lh7f/u;->b:Landroid/view/View;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65558
    .line 65559
    .line 65560
    :goto_0
    iget-object v0, p0, Lh7f/u;->l:Ljava/util/List;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_4

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    check-cast v2, Landroid/view/View;

    .line 65577
    .line 65578
    if-eqz v2, :cond_3

    .line 65579
    .line 65580
    const v3, 0x7f0913ad

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    goto :goto_2

    .line 65588
    :cond_3
    const/4 v3, 0x0

    .line 65589
    :goto_2
    const-string v4, "SPLASH_VIEW_ANIM_TAG"

    .line 65590
    .line 65591
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v3

    .line 65595
    if-eqz v3, :cond_2

    .line 65596
    .line 65597
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 65598
    .line 65599
    .line 65600
    move-result v3

    .line 65601
    if-eqz v3, :cond_2

    .line 65602
    .line 65603
    const/4 v3, 0x0

    .line 65604
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_4
    new-instance v0, Lh7f/s;

    .line 65612
    .line 65613
    invoke-direct {v0, p0}, Lh7f/s;-><init>(Lh7f/u;)V

    .line 65614
    .line 65615
    .line 65616
    return-object v0
.end method

.method public E(ZZF)V
    .locals 8

    .line 53149696
    const-class v0, Lh7f/u;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v1

    .line 53149708
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v2

    .line 53149712
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149713
    .line 53149714
    .line 53149715
    move-result-object v3

    .line 53149716
    const-class v5, Lh7f/u;

    .line 53149717
    .line 53149718
    const-string v6, "27"

    .line 53149719
    .line 53149720
    move-object v4, p0

    .line 53149721
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149722
    .line 53149723
    .line 53149724
    move-result v0

    .line 53149725
    if-eqz v0, :cond_0

    .line 53149726
    .line 53149727
    return-void

    .line 53149728
    :cond_0
    iget-object v0, p0, Lh7f/u;->m:Ljava/util/List;

    .line 53149729
    .line 53149730
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object v0

    .line 53149734
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53149735
    .line 53149736
    .line 53149737
    move-result v1

    .line 53149738
    if-eqz v1, :cond_6

    .line 53149739
    .line 53149740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149741
    .line 53149742
    .line 53149743
    move-result-object v1

    .line 53149744
    check-cast v1, Lmwi/a;

    .line 53149745
    .line 53149746
    if-eqz v1, :cond_1

    .line 53149747
    .line 53149748
    const-string v2, "NasaShootRefreshView"

    .line 53149749
    .line 53149750
    new-instance v3, Lh7f/r;

    .line 53149751
    .line 53149752
    invoke-direct {v3, p3}, Lh7f/r;-><init>(F)V

    .line 53149753
    .line 53149754
    .line 53149755
    const-class v4, Lh7f/o;

    .line 53149756
    .line 53149757
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149758
    .line 53149759
    .line 53149760
    move-result v5

    .line 53149761
    if-eqz v5, :cond_2

    .line 53149762
    .line 53149763
    const/4 v5, 0x5

    .line 53149764
    new-array v5, v5, [Ljava/lang/Object;

    .line 53149765
    .line 53149766
    const/4 v6, 0x0

    .line 53149767
    aput-object v1, v5, v6

    .line 53149768
    .line 53149769
    const/4 v6, 0x1

    .line 53149770
    aput-object v2, v5, v6

    .line 53149771
    .line 53149772
    const/4 v6, 0x2

    .line 53149773
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149774
    .line 53149775
    .line 53149776
    move-result-object v7

    .line 53149777
    aput-object v7, v5, v6

    .line 53149778
    .line 53149779
    const/4 v6, 0x3

    .line 53149780
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149781
    .line 53149782
    .line 53149783
    move-result-object v7

    .line 53149784
    aput-object v7, v5, v6

    .line 53149785
    .line 53149786
    const/4 v6, 0x4

    .line 53149787
    aput-object v3, v5, v6

    .line 53149788
    .line 53149789
    const/4 v6, 0x0

    .line 53149790
    const-string v7, "4"

    .line 53149791
    .line 53149792
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object v4

    .line 53149796
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 53149797
    .line 53149798
    if-eq v4, v5, :cond_2

    .line 53149799
    .line 53149800
    check-cast v4, Lmwi/a;

    .line 53149801
    .line 53149802
    goto :goto_0

    .line 53149803
    :cond_2
    const-string v4, "<this>"

    .line 53149804
    .line 53149805
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149806
    .line 53149807
    .line 53149808
    const-string v4, "flag"

    .line 53149809
    .line 53149810
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149811
    .line 53149812
    .line 53149813
    const-string v4, "update"

    .line 53149814
    .line 53149815
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149816
    .line 53149817
    .line 53149818
    const-string v4, "ViewPropertyController"

    .line 53149819
    .line 53149820
    const-string v5, "callerFlag"

    .line 53149821
    .line 53149822
    if-eqz p1, :cond_4

    .line 53149823
    .line 53149824
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149825
    .line 53149826
    .line 53149827
    sget v6, Lhjd/b;->a:I

    .line 53149828
    .line 53149829
    if-eqz v6, :cond_3

    .line 53149830
    .line 53149831
    const-string v6, "unfreeze by NasaShootRefreshView"

    .line 53149832
    .line 53149833
    invoke-static {v4, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149834
    .line 53149835
    .line 53149836
    :cond_3
    iget-object v6, v1, Lmwi/a;->b:Ljava/util/Set;

    .line 53149837
    .line 53149838
    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 53149839
    .line 53149840
    .line 53149841
    :cond_4
    invoke-virtual {v3, v1}, Lh7f/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149842
    .line 53149843
    .line 53149844
    if-eqz p2, :cond_1

    .line 53149845
    .line 53149846
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149847
    .line 53149848
    .line 53149849
    sget v3, Lhjd/b;->a:I

    .line 53149850
    .line 53149851
    if-eqz v3, :cond_5

    .line 53149852
    .line 53149853
    const-string v3, "freeze by NasaShootRefreshView"

    .line 53149854
    .line 53149855
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149856
    .line 53149857
    .line 53149858
    :cond_5
    iget-object v1, v1, Lmwi/a;->b:Ljava/util/Set;

    .line 53149859
    .line 53149860
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53149861
    .line 53149862
    .line 53149863
    goto/16 :goto_0

    .line 53149864
    .line 53149865
    :cond_6
    return-void
.end method

.method public F(Ljava/lang/Runnable;J)V
    .locals 6

    .line 34078720
    const-class v0, Lh7f/u;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "action"

    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 20905984
    const-class v0, Lh7f/u;

    .line 20905985
    .line 20905986
    const-string v1, "10"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lh7f/u;->b:Landroid/view/View;

    .line 20905996
    .line 20905997
    if-nez v0, :cond_1

    .line 20905998
    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20906001
    .line 20906002
    .line 20906003
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lh7f/u;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lh7f/u;->m:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_3

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lmwi/a;

    .line 17367068
    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    sget v2, Lhjd/b;->a:I

    .line 17367072
    .line 17367073
    if-eqz v2, :cond_2

    .line 17367074
    .line 17367075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v3, "setClickable "

    .line 17367081
    .line 17367082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v3, ", "

    .line 17367089
    .line 17367090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object v3, v1, Lmwi/a;->a:Landroid/view/View;

    .line 17367094
    .line 17367095
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v2

    .line 17367102
    const-string v3, "ViewPropertyController"

    .line 17367103
    .line 17367104
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_2
    iget-object v1, v1, Lmwi/a;->a:Landroid/view/View;

    .line 17367108
    .line 17367109
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_3
    return-void
.end method

.method public e(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 3

    .line 17367040
    const-class v0, Lh7f/u;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    invoke-static {v0, p1, v1}, Lic8/g;->e(Lic8/m;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)Z

    .line 17367057
    .line 17367058
    .line 17367059
    goto :goto_2

    .line 17367060
    :cond_1
    iget-object p1, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    move-object p1, v0

    .line 17367071
    :goto_0
    iget-object v1, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367072
    .line 17367073
    if-eqz v1, :cond_3

    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiActivityImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_3
    move-object v1, v0

    .line 17367081
    :goto_1
    iget-object v2, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367082
    .line 17367083
    if-eqz v2, :cond_4

    .line 17367084
    .line 17367085
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    :cond_4
    invoke-static {p1, v1, v0}, Lic8/g;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_2
    return-void
.end method

.method public f()Lyx7/f;
    .locals 6

    .line 65536
    const-class v0, Lh7f/u;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Lyx7/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lh7f/u;->e:Landroid/view/View;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    const/4 v2, 0x0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    const/4 v0, 0x1

    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    const/4 v0, 0x0

    .line 65581
    :goto_1
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    goto :goto_2

    .line 65584
    :cond_3
    const/4 v1, 0x0

    .line 65585
    :goto_2
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65586
    .line 65587
    const/4 v3, 0x0

    .line 65588
    if-eqz v0, :cond_5

    .line 65589
    .line 65590
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65595
    .line 65596
    if-nez v4, :cond_4

    .line 65597
    .line 65598
    move-object v0, v3

    .line 65599
    :cond_4
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65600
    .line 65601
    if-eqz v0, :cond_5

    .line 65602
    .line 65603
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65604
    .line 65605
    goto :goto_3

    .line 65606
    :cond_5
    const/4 v0, 0x0

    .line 65607
    :goto_3
    iget-object v4, p0, Lh7f/u;->e:Landroid/view/View;

    .line 65608
    .line 65609
    if-eqz v4, :cond_7

    .line 65610
    .line 65611
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v4

    .line 65615
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65616
    .line 65617
    if-nez v5, :cond_6

    .line 65618
    .line 65619
    goto :goto_4

    .line 65620
    :cond_6
    move-object v3, v4

    .line 65621
    :goto_4
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65622
    .line 65623
    if-eqz v3, :cond_7

    .line 65624
    .line 65625
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65626
    .line 65627
    :cond_7
    new-instance v3, Lyx7/f;

    .line 65628
    .line 65629
    invoke-direct {v3, v1, v0, v2}, Lyx7/f;-><init>(ZII)V

    .line 65630
    .line 65631
    .line 65632
    return-object v3
.end method

.method public g(Lbr8/c;)V
    .locals 2

    .line 20905984
    const-class v0, Lh7f/u;

    .line 20905985
    .line 20905986
    const-string v1, "26"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "callback"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lh7f/u;->b:Landroid/view/View;

    .line 20906001
    .line 20906002
    invoke-static {v0, p1}, Lyx7/e;->a(Landroid/view/View;Lbr8/c;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public h(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17367040
    const-class v0, Lh7f/u;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "listener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lh7f/u;->f:Landroid/view/View;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    const v1, 0x7f07125c

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    iget-object v0, p0, Lh7f/u;->f:Landroid/view/View;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_2

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    iget-object p1, p0, Lh7f/u;->f:Landroid/view/View;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Lh7f/o;->e(Landroid/view/View;)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method

.method public i(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lh7f/u;

    .line 20905985
    .line 20905986
    const-string v1, "23"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "observer"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lh7f/u;->b:Landroid/view/View;

    .line 20906001
    .line 20906002
    invoke-interface {p1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public j()V
    .locals 2

    .line 0
    const-class v0, Lh7f/u;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    return-void
.end method

.method public k(Lm3c/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lh7f/u;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    const-string v0, "sideGuidePopEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public l(Z)V
    .locals 4

    .line 17563648
    const-class v0, Lh7f/u;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_5

    .line 17563660
    .line 17563661
    iget-object p1, p0, Lh7f/u;->f:Landroid/view/View;

    .line 17563662
    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-nez p1, :cond_1

    .line 17563665
    .line 17563666
    goto :goto_0

    .line 17563667
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563668
    .line 17563669
    .line 17563670
    :goto_0
    const-string p1, "6"

    .line 17563671
    .line 17563672
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p1

    .line 17563676
    if-eqz p1, :cond_2

    .line 17563677
    .line 17563678
    goto :goto_3

    .line 17563679
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17563680
    .line 17563681
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    iput-object p1, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 17563685
    .line 17563686
    iget-object p1, p0, Lh7f/u;->f:Landroid/view/View;

    .line 17563687
    .line 17563688
    const-string v0, "scaleX"

    .line 17563689
    .line 17563690
    invoke-static {p1, v0}, Lh7f/o;->f(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    iget-object v0, p0, Lh7f/u;->f:Landroid/view/View;

    .line 17563695
    .line 17563696
    const-string v2, "scaleY"

    .line 17563697
    .line 17563698
    invoke-static {v0, v2}, Lh7f/o;->f(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    iget-object v2, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 17563703
    .line 17563704
    if-eqz v2, :cond_3

    .line 17563705
    .line 17563706
    const/4 v3, 0x2

    .line 17563707
    new-array v3, v3, [Landroid/animation/Animator;

    .line 17563708
    .line 17563709
    aput-object p1, v3, v1

    .line 17563710
    .line 17563711
    const/4 p1, 0x1

    .line 17563712
    aput-object v0, v3, p1

    .line 17563713
    .line 17563714
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_3
    iget-object p1, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 17563718
    .line 17563719
    if-nez p1, :cond_4

    .line 17563720
    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_4
    const-wide/16 v0, 0x3e8

    .line 17563723
    .line 17563724
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17563725
    .line 17563726
    .line 17563727
    :goto_1
    iget-object p1, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 17563728
    .line 17563729
    if-eqz p1, :cond_9

    .line 17563730
    .line 17563731
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_3

    .line 17563735
    :cond_5
    iget-object p1, p0, Lh7f/u;->f:Landroid/view/View;

    .line 17563736
    .line 17563737
    if-nez p1, :cond_6

    .line 17563738
    .line 17563739
    goto :goto_2

    .line 17563740
    :cond_6
    const/16 v0, 0x8

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_2
    iget-object p1, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 17563746
    .line 17563747
    if-eqz p1, :cond_7

    .line 17563748
    .line 17563749
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_7
    iget-object p1, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 17563753
    .line 17563754
    if-eqz p1, :cond_8

    .line 17563755
    .line 17563756
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_8
    const/4 p1, 0x0

    .line 17563760
    iput-object p1, p0, Lh7f/u;->g:Landroid/animation/AnimatorSet;

    .line 17563761
    .line 17563762
    :cond_9
    :goto_3
    return-void
.end method

.method public m()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lh7f/u;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "createDefault(true)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 0
    const-class v0, Lh7f/u;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 12
    .line 13
    invoke-static {v0}, Lh7f/o;->j(Lcom/yxcorp/gifshow/widget/IconifyImageButton;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lh7f/u;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lh7f/u;->e:Landroid/view/View;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/4 v0, 0x0

    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    :goto_0
    iget-object p1, p0, Lh7f/u;->e:Landroid/view/View;

    .line 17367063
    .line 17367064
    invoke-static {p1}, Lh7f/o;->e(Landroid/view/View;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lh7f/u;->e:Landroid/view/View;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_4

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367081
    .line 17367082
    const/high16 v1, 0x42980000    # 76.0f

    .line 17367083
    .line 17367084
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_2
    iget-object p1, p0, Lh7f/u;->e:Landroid/view/View;

    .line 17367095
    .line 17367096
    if-nez p1, :cond_3

    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_3
    const/16 v0, 0x8

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_4
    :goto_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 0
    const-class v0, Lh7f/u;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 12
    .line 13
    invoke-static {v0}, Lh7f/o;->e(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public q()V
    .locals 2

    .line 0
    const-class v0, Lh7f/u;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh7f/u;->e:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v0}, Lh7f/o;->a(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Lkc8/c;)V
    .locals 2

    .line 17367040
    const-class v0, Lh7f/u;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "viewInfo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e()Lic8/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Lic8/b;->c(Lkc8/c;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public s(Lee8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lh7f/u;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    const-string v0, "sideOfflinePopEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(I)V
    .locals 2

    .line 20905984
    const-class v0, Lh7f/u;

    .line 20905985
    .line 20905986
    const-string v1, "21"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lh7f/u;->f:Landroid/view/View;

    .line 20905996
    .line 20905997
    if-nez v0, :cond_1

    .line 20905998
    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20906001
    .line 20906002
    .line 20906003
    :goto_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 0
    const-class v0, Lh7f/u;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e()Lic8/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lic8/b;->Y()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public w()V
    .locals 2

    .line 65536
    const-class v0, Lh7f/u;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const v1, 0x7f07125a

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setDotDrawable(I)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    sget-object v1, Lwzf/k0;->a:Lwzf/k0;

    .line 65568
    .line 65569
    const v1, 0x7f070a43

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65580
    .line 65581
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    sget-object v1, Lh7f/u$b;->b:Lh7f/u$b;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_3
    iget-object v0, p0, Lh7f/u;->d:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65589
    .line 65590
    if-eqz v0, :cond_4

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e()Lic8/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    sget-object v1, Lh7f/t;->b:Lh7f/t;

    .line 65599
    .line 65600
    invoke-interface {v0, v1}, Lic8/b;->setOnBubbleClickListener(Lqfk/p;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_4
    invoke-virtual {p0}, Lh7f/u;->n()V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 6

    .line 65536
    const-class v0, Lh7f/u;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lh7f/u;->b:Landroid/view/View;

    .line 65548
    .line 65549
    const/16 v1, 0x8

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    iget-object v0, p0, Lh7f/u;->l:Ljava/util/List;

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-eqz v2, :cond_4

    .line 65568
    .line 65569
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    check-cast v2, Landroid/view/View;

    .line 65574
    .line 65575
    const/4 v3, 0x1

    .line 65576
    const/4 v4, 0x0

    .line 65577
    if-eqz v2, :cond_3

    .line 65578
    .line 65579
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v5

    .line 65583
    if-ne v5, v3, :cond_3

    .line 65584
    .line 65585
    goto :goto_2

    .line 65586
    :cond_3
    const/4 v3, 0x0

    .line 65587
    :goto_2
    if-eqz v3, :cond_2

    .line 65588
    .line 65589
    const v3, 0x7f0913ad

    .line 65590
    .line 65591
    .line 65592
    const-string v4, "SPLASH_VIEW_ANIM_TAG"

    .line 65593
    .line 65594
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_1

    .line 65601
    :cond_4
    return-void
.end method
