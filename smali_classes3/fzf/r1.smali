.class public Lfzf/r1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroidx/core/widget/NestedScrollView;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lfzf/c2;

.field public E:Li1g/b;

.field public F:Lazf/s;

.field public G:Lfzf/d;

.field public H:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lut7/d;

.field public J:Lozf/j;

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:I

.field public O:Z

.field public final P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final Q:Lic8/h;

.field public R:Landroidx/recyclerview/widget/RecyclerView$n;

.field public S:Landroid/view/View$OnClickListener;

.field public T:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/util/BitSet;

.field public final V:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lozf/l;

.field public final X:Ljava/lang/Runnable;

.field public final Y:Ljava/lang/Runnable;

.field public t:I

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/r1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lfzf/r1;->N:I

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lfzf/r1;->O:Z

    .line 65556
    .line 65557
    const v0, 0xad3151d

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65565
    .line 65566
    iput-object v0, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65567
    .line 65568
    new-instance v0, Lfzf/o1;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lfzf/o1;-><init>(Lfzf/r1;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lfzf/r1;->Q:Lic8/h;

    .line 65574
    .line 65575
    new-instance v0, Lqpc/b;

    .line 65576
    .line 65577
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lfzf/r1;->V:Lqpc/b;

    .line 65583
    .line 65584
    new-instance v0, Lfzf/r1$a;

    .line 65585
    .line 65586
    invoke-direct {v0, p0}, Lfzf/r1$a;-><init>(Lfzf/r1;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lfzf/r1;->W:Lozf/l;

    .line 65590
    .line 65591
    new-instance v0, Lfzf/r1$b;

    .line 65592
    .line 65593
    invoke-direct {v0, p0}, Lfzf/r1$b;-><init>(Lfzf/r1;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v0, p0, Lfzf/r1;->X:Ljava/lang/Runnable;

    .line 65597
    .line 65598
    new-instance v0, Lfzf/r1$c;

    .line 65599
    .line 65600
    invoke-direct {v0, p0}, Lfzf/r1$c;-><init>(Lfzf/r1;)V

    .line 65601
    .line 65602
    .line 65603
    iput-object v0, p0, Lfzf/r1;->Y:Ljava/lang/Runnable;

    .line 65604
    .line 65605
    new-instance v0, Lfzf/b2;

    .line 65606
    .line 65607
    invoke-direct {v0}, Lfzf/b2;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65611
    .line 65612
    .line 65613
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lfzf/r1;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lfzf/r1;->D:Lfzf/c2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfzf/c2;->z2()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/r1;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65548
    .line 65549
    iget-object v1, p0, Lfzf/r1;->Q:Lic8/h;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 65552
    .line 65553
    .line 65554
    const v0, 0x34c80eb4

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 65562
    .line 65563
    const/16 v1, 0x453

    .line 65564
    .line 65565
    iget-object v2, p0, Lfzf/r1;->I:Lut7/d;

    .line 65566
    .line 65567
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 65571
    .line 65572
    iget-object v1, p0, Lfzf/r1;->X:Ljava/lang/Runnable;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 65578
    .line 65579
    iget-object v1, p0, Lfzf/r1;->Y:Ljava/lang/Runnable;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public Je(ZZ)V
    .locals 9

    .line 35913728
    const-class v0, Lfzf/r1;

    .line 35913729
    .line 35913730
    const-string v1, "11"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {}, Lozf/m;->b()Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v1

    .line 35913743
    const/high16 v2, 0x40800000    # 4.0f

    .line 35913744
    .line 35913745
    const/4 v3, 0x1

    .line 35913746
    const/16 v4, 0x8

    .line 35913747
    .line 35913748
    const/4 v5, 0x0

    .line 35913749
    if-eqz v1, :cond_2

    .line 35913750
    .line 35913751
    new-array v1, v3, [Landroid/view/View;

    .line 35913752
    .line 35913753
    iget-object v3, p0, Lfzf/r1;->z:Landroid/view/View;

    .line 35913754
    .line 35913755
    aput-object v3, v1, v5

    .line 35913756
    .line 35913757
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 35913758
    .line 35913759
    .line 35913760
    const-string v1, "5"

    .line 35913761
    .line 35913762
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v1

    .line 35913766
    if-eqz v1, :cond_1

    .line 35913767
    .line 35913768
    goto :goto_0

    .line 35913769
    :cond_1
    iget-object v1, p0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 35913770
    .line 35913771
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v1

    .line 35913775
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35913776
    .line 35913777
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 35913778
    .line 35913779
    .line 35913780
    move-result v3

    .line 35913781
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35913782
    .line 35913783
    goto :goto_0

    .line 35913784
    :cond_2
    new-array v1, v3, [Landroid/view/View;

    .line 35913785
    .line 35913786
    iget-object v3, p0, Lfzf/r1;->z:Landroid/view/View;

    .line 35913787
    .line 35913788
    aput-object v3, v1, v5

    .line 35913789
    .line 35913790
    invoke-static {v4, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 35913791
    .line 35913792
    .line 35913793
    :goto_0
    invoke-virtual {p0}, Lfzf/r1;->Ke()V

    .line 35913794
    .line 35913795
    .line 35913796
    new-instance v1, Ljava/util/ArrayList;

    .line 35913797
    .line 35913798
    iget-object v3, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 35913799
    .line 35913800
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->p()Ljava/util/List;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v3

    .line 35913804
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35913805
    .line 35913806
    .line 35913807
    invoke-static {v1}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v1

    .line 35913811
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v3

    .line 35913815
    if-eqz v3, :cond_3

    .line 35913816
    .line 35913817
    iget-object v3, p0, Lfzf/r1;->u:Landroid/view/View;

    .line 35913818
    .line 35913819
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35913820
    .line 35913821
    .line 35913822
    goto :goto_1

    .line 35913823
    :cond_3
    iget-object v3, p0, Lfzf/r1;->u:Landroid/view/View;

    .line 35913824
    .line 35913825
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35913826
    .line 35913827
    .line 35913828
    :goto_1
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v3

    .line 35913832
    if-nez v3, :cond_5

    .line 35913833
    .line 35913834
    iget-object v3, p0, Lfzf/r1;->v:Landroid/view/View;

    .line 35913835
    .line 35913836
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35913837
    .line 35913838
    .line 35913839
    move-result v6

    .line 35913840
    iget v7, p0, Lfzf/r1;->t:I

    .line 35913841
    .line 35913842
    if-gt v6, v7, :cond_4

    .line 35913843
    .line 35913844
    goto :goto_2

    .line 35913845
    :cond_4
    const/4 v4, 0x0

    .line 35913846
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35913847
    .line 35913848
    .line 35913849
    :cond_5
    if-eqz p2, :cond_9

    .line 35913850
    .line 35913851
    sget-object p2, Lut7/w;->d:Lls/x;

    .line 35913852
    .line 35913853
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object p2

    .line 35913857
    check-cast p2, Ljava/lang/Boolean;

    .line 35913858
    .line 35913859
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913860
    .line 35913861
    .line 35913862
    move-result p2

    .line 35913863
    if-eqz p2, :cond_9

    .line 35913864
    .line 35913865
    iget-object p2, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 35913866
    .line 35913867
    invoke-interface {p2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 35913868
    .line 35913869
    .line 35913870
    move-result p2

    .line 35913871
    if-nez p2, :cond_9

    .line 35913872
    .line 35913873
    const-string p2, "19"

    .line 35913874
    .line 35913875
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913876
    .line 35913877
    .line 35913878
    move-result p2

    .line 35913879
    if-eqz p2, :cond_6

    .line 35913880
    .line 35913881
    goto :goto_5

    .line 35913882
    :cond_6
    const-class p2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 35913883
    .line 35913884
    invoke-static {p2}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object p2

    .line 35913888
    if-eqz p2, :cond_9

    .line 35913889
    .line 35913890
    iget-object v3, p2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreList:Ljava/util/List;

    .line 35913891
    .line 35913892
    if-eqz v3, :cond_9

    .line 35913893
    .line 35913894
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35913895
    .line 35913896
    .line 35913897
    move-result v3

    .line 35913898
    const-string v4, "more"

    .line 35913899
    .line 35913900
    if-eqz v3, :cond_7

    .line 35913901
    .line 35913902
    iget-object p2, p0, Lfzf/r1;->F:Lazf/s;

    .line 35913903
    .line 35913904
    const/4 v3, 0x0

    .line 35913905
    const-string v6, "serverNull"

    .line 35913906
    .line 35913907
    invoke-virtual {p2, v3, v4, v6}, Lazf/s;->H(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913908
    .line 35913909
    .line 35913910
    goto :goto_5

    .line 35913911
    :cond_7
    iget-object v3, p2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreList:Ljava/util/List;

    .line 35913912
    .line 35913913
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v3

    .line 35913917
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35913918
    .line 35913919
    .line 35913920
    move-result v6

    .line 35913921
    if-eq v3, v6, :cond_9

    .line 35913922
    .line 35913923
    iget-object v3, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 35913924
    .line 35913925
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->p()Ljava/util/List;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v3

    .line 35913929
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35913930
    .line 35913931
    .line 35913932
    move-result v3

    .line 35913933
    if-eqz v3, :cond_8

    .line 35913934
    .line 35913935
    const-string v3, "clientNull"

    .line 35913936
    .line 35913937
    goto :goto_3

    .line 35913938
    :cond_8
    const-string v3, "endTime"

    .line 35913939
    .line 35913940
    :goto_3
    iget-object p2, p2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreList:Ljava/util/List;

    .line 35913941
    .line 35913942
    invoke-static {p2, v1}, Lozf/m;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object p2

    .line 35913946
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object p2

    .line 35913950
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v6

    .line 35913954
    if-eqz v6, :cond_9

    .line 35913955
    .line 35913956
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v6

    .line 35913960
    check-cast v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 35913961
    .line 35913962
    iget-object v7, p0, Lfzf/r1;->F:Lazf/s;

    .line 35913963
    .line 35913964
    invoke-virtual {v7, v6, v4, v3}, Lazf/s;->H(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913965
    .line 35913966
    .line 35913967
    goto :goto_4

    .line 35913968
    :cond_9
    :goto_5
    if-eqz p1, :cond_e

    .line 35913969
    .line 35913970
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913971
    .line 35913972
    .line 35913973
    move-result p1

    .line 35913974
    if-nez p1, :cond_c

    .line 35913975
    .line 35913976
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35913977
    .line 35913978
    .line 35913979
    move-result p1

    .line 35913980
    iget p2, p0, Lfzf/r1;->t:I

    .line 35913981
    .line 35913982
    if-le p1, p2, :cond_c

    .line 35913983
    .line 35913984
    iget-object p1, p0, Lfzf/r1;->V:Lqpc/b;

    .line 35913985
    .line 35913986
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object p1

    .line 35913990
    check-cast p1, Ljava/lang/Boolean;

    .line 35913991
    .line 35913992
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913993
    .line 35913994
    .line 35913995
    move-result p1

    .line 35913996
    if-eqz p1, :cond_a

    .line 35913997
    .line 35913998
    goto :goto_6

    .line 35913999
    :cond_a
    iget-object p1, p0, Lfzf/r1;->D:Lfzf/c2;

    .line 35914000
    .line 35914001
    iget p2, p0, Lfzf/r1;->t:I

    .line 35914002
    .line 35914003
    invoke-interface {v1, v5, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object p2

    .line 35914007
    invoke-virtual {p1, p2}, Lfzf/c2;->A2(Ljava/util/List;)V

    .line 35914008
    .line 35914009
    .line 35914010
    const-string p1, "17"

    .line 35914011
    .line 35914012
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914013
    .line 35914014
    .line 35914015
    move-result p1

    .line 35914016
    if-eqz p1, :cond_b

    .line 35914017
    .line 35914018
    goto :goto_7

    .line 35914019
    :cond_b
    iget-object p1, p0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 35914020
    .line 35914021
    iget-object p2, p0, Lfzf/r1;->X:Ljava/lang/Runnable;

    .line 35914022
    .line 35914023
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 35914024
    .line 35914025
    .line 35914026
    goto :goto_7

    .line 35914027
    :cond_c
    :goto_6
    iget-object p1, p0, Lfzf/r1;->D:Lfzf/c2;

    .line 35914028
    .line 35914029
    invoke-virtual {p1, v1}, Lfzf/c2;->A2(Ljava/util/List;)V

    .line 35914030
    .line 35914031
    .line 35914032
    invoke-static {}, Lozf/m;->b()Z

    .line 35914033
    .line 35914034
    .line 35914035
    move-result p1

    .line 35914036
    if-nez p1, :cond_e

    .line 35914037
    .line 35914038
    const-string p1, "18"

    .line 35914039
    .line 35914040
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914041
    .line 35914042
    .line 35914043
    move-result p1

    .line 35914044
    if-eqz p1, :cond_d

    .line 35914045
    .line 35914046
    goto :goto_7

    .line 35914047
    :cond_d
    iget-object p1, p0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 35914048
    .line 35914049
    iget-object p2, p0, Lfzf/r1;->Y:Ljava/lang/Runnable;

    .line 35914050
    .line 35914051
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 35914052
    .line 35914053
    .line 35914054
    :cond_e
    :goto_7
    const-string p1, "21"

    .line 35914055
    .line 35914056
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914057
    .line 35914058
    .line 35914059
    move-result p1

    .line 35914060
    const/high16 p2, 0x41d80000    # 27.0f

    .line 35914061
    .line 35914062
    const/high16 v1, 0x41980000    # 19.0f

    .line 35914063
    .line 35914064
    if-eqz p1, :cond_f

    .line 35914065
    .line 35914066
    goto :goto_9

    .line 35914067
    :cond_f
    iget-object p1, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914068
    .line 35914069
    if-eqz p1, :cond_11

    .line 35914070
    .line 35914071
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object p1

    .line 35914075
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35914076
    .line 35914077
    if-eqz p1, :cond_11

    .line 35914078
    .line 35914079
    iget-object p1, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914080
    .line 35914081
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-object p1

    .line 35914085
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35914086
    .line 35914087
    invoke-static {}, Lozf/m;->b()Z

    .line 35914088
    .line 35914089
    .line 35914090
    move-result v3

    .line 35914091
    if-eqz v3, :cond_10

    .line 35914092
    .line 35914093
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35914094
    .line 35914095
    .line 35914096
    move-result v3

    .line 35914097
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35914098
    .line 35914099
    iget-object v3, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914100
    .line 35914101
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 35914102
    .line 35914103
    .line 35914104
    move-result v4

    .line 35914105
    iget-object v6, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914106
    .line 35914107
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingTop()I

    .line 35914108
    .line 35914109
    .line 35914110
    move-result v6

    .line 35914111
    iget-object v7, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914112
    .line 35914113
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingRight()I

    .line 35914114
    .line 35914115
    .line 35914116
    move-result v7

    .line 35914117
    const/high16 v8, 0x41000000    # 8.0f

    .line 35914118
    .line 35914119
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 35914120
    .line 35914121
    .line 35914122
    move-result v8

    .line 35914123
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35914124
    .line 35914125
    .line 35914126
    goto :goto_8

    .line 35914127
    :cond_10
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35914128
    .line 35914129
    .line 35914130
    move-result v3

    .line 35914131
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35914132
    .line 35914133
    iget-object v3, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914134
    .line 35914135
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 35914136
    .line 35914137
    .line 35914138
    move-result v4

    .line 35914139
    iget-object v6, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914140
    .line 35914141
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingTop()I

    .line 35914142
    .line 35914143
    .line 35914144
    move-result v6

    .line 35914145
    iget-object v7, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914146
    .line 35914147
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingRight()I

    .line 35914148
    .line 35914149
    .line 35914150
    move-result v7

    .line 35914151
    const/high16 v8, 0x41600000    # 14.0f

    .line 35914152
    .line 35914153
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 35914154
    .line 35914155
    .line 35914156
    move-result v8

    .line 35914157
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35914158
    .line 35914159
    .line 35914160
    :goto_8
    iget-object v3, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 35914161
    .line 35914162
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914163
    .line 35914164
    .line 35914165
    :cond_11
    :goto_9
    const-string p1, "22"

    .line 35914166
    .line 35914167
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914168
    .line 35914169
    .line 35914170
    move-result p1

    .line 35914171
    if-eqz p1, :cond_12

    .line 35914172
    .line 35914173
    goto/16 :goto_d

    .line 35914174
    .line 35914175
    :cond_12
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35914176
    .line 35914177
    .line 35914178
    move-result-object p1

    .line 35914179
    if-eqz p1, :cond_18

    .line 35914180
    .line 35914181
    iget-object v3, p0, Lfzf/r1;->J:Lozf/j;

    .line 35914182
    .line 35914183
    if-nez v3, :cond_13

    .line 35914184
    .line 35914185
    goto/16 :goto_d

    .line 35914186
    .line 35914187
    :cond_13
    iget-object v3, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914188
    .line 35914189
    if-eqz v3, :cond_18

    .line 35914190
    .line 35914191
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35914192
    .line 35914193
    .line 35914194
    move-result-object v3

    .line 35914195
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35914196
    .line 35914197
    if-eqz v3, :cond_18

    .line 35914198
    .line 35914199
    iget-object v3, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914200
    .line 35914201
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35914202
    .line 35914203
    .line 35914204
    move-result-object v3

    .line 35914205
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35914206
    .line 35914207
    invoke-static {}, Lozf/m;->b()Z

    .line 35914208
    .line 35914209
    .line 35914210
    move-result v4

    .line 35914211
    if-eqz v4, :cond_16

    .line 35914212
    .line 35914213
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35914214
    .line 35914215
    .line 35914216
    move-result v4

    .line 35914217
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35914218
    .line 35914219
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35914220
    .line 35914221
    .line 35914222
    move-result v4

    .line 35914223
    const-string v6, "23"

    .line 35914224
    .line 35914225
    invoke-static {p1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914226
    .line 35914227
    .line 35914228
    move-result-object v0

    .line 35914229
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35914230
    .line 35914231
    if-eq v0, v6, :cond_14

    .line 35914232
    .line 35914233
    check-cast v0, Ljava/lang/Number;

    .line 35914234
    .line 35914235
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35914236
    .line 35914237
    .line 35914238
    move-result v5

    .line 35914239
    goto :goto_a

    .line 35914240
    :cond_14
    iget-object v0, p0, Lfzf/r1;->J:Lozf/j;

    .line 35914241
    .line 35914242
    if-nez v0, :cond_15

    .line 35914243
    .line 35914244
    goto :goto_a

    .line 35914245
    :cond_15
    invoke-virtual {v0, p1}, Lozf/j;->g(Landroid/app/Activity;)I

    .line 35914246
    .line 35914247
    .line 35914248
    move-result v0

    .line 35914249
    const/high16 v5, 0x42920000    # 73.0f

    .line 35914250
    .line 35914251
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 35914252
    .line 35914253
    .line 35914254
    move-result v5

    .line 35914255
    mul-int/lit8 v5, v5, 0x3

    .line 35914256
    .line 35914257
    sub-int/2addr v0, v5

    .line 35914258
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 35914259
    .line 35914260
    .line 35914261
    move-result p2

    .line 35914262
    mul-int/lit8 p2, p2, 0x2

    .line 35914263
    .line 35914264
    sub-int/2addr v0, p2

    .line 35914265
    div-int/lit8 v5, v0, 0x2

    .line 35914266
    .line 35914267
    :goto_a
    sub-int/2addr v4, v5

    .line 35914268
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35914269
    .line 35914270
    goto :goto_b

    .line 35914271
    :cond_16
    iget-object p2, p0, Lfzf/r1;->J:Lozf/j;

    .line 35914272
    .line 35914273
    invoke-virtual {p2, p1}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 35914274
    .line 35914275
    .line 35914276
    move-result p2

    .line 35914277
    iput p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35914278
    .line 35914279
    iget-object p2, p0, Lfzf/r1;->J:Lozf/j;

    .line 35914280
    .line 35914281
    invoke-virtual {p2, p1}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 35914282
    .line 35914283
    .line 35914284
    move-result p2

    .line 35914285
    iput p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35914286
    .line 35914287
    :goto_b
    iget-object p2, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914288
    .line 35914289
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914290
    .line 35914291
    .line 35914292
    iget-object p2, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914293
    .line 35914294
    iget-object v0, p0, Lfzf/r1;->R:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 35914295
    .line 35914296
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 35914297
    .line 35914298
    .line 35914299
    invoke-static {}, Lozf/m;->b()Z

    .line 35914300
    .line 35914301
    .line 35914302
    move-result p2

    .line 35914303
    if-eqz p2, :cond_17

    .line 35914304
    .line 35914305
    new-instance p1, Lpzf/d;

    .line 35914306
    .line 35914307
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 35914308
    .line 35914309
    .line 35914310
    move-result p2

    .line 35914311
    invoke-direct {p1, p2}, Lpzf/d;-><init>(I)V

    .line 35914312
    .line 35914313
    .line 35914314
    iput-object p1, p0, Lfzf/r1;->R:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 35914315
    .line 35914316
    goto :goto_c

    .line 35914317
    :cond_17
    new-instance p2, Lpzf/b;

    .line 35914318
    .line 35914319
    iget-object v0, p0, Lfzf/r1;->J:Lozf/j;

    .line 35914320
    .line 35914321
    invoke-virtual {v0, p1}, Lozf/j;->b(Landroid/app/Activity;)I

    .line 35914322
    .line 35914323
    .line 35914324
    move-result p1

    .line 35914325
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35914326
    .line 35914327
    .line 35914328
    move-result v0

    .line 35914329
    invoke-direct {p2, p1, v0}, Lpzf/b;-><init>(II)V

    .line 35914330
    .line 35914331
    .line 35914332
    iput-object p2, p0, Lfzf/r1;->R:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 35914333
    .line 35914334
    :goto_c
    iget-object p1, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914335
    .line 35914336
    iget-object p2, p0, Lfzf/r1;->R:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 35914337
    .line 35914338
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 35914339
    .line 35914340
    .line 35914341
    :cond_18
    :goto_d
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/r1;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-static {}, Lozf/m;->b()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x7fffffff

    .line 65554
    .line 65555
    .line 65556
    iput v0, p0, Lfzf/r1;->t:I

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    iget-object v0, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->m()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    iget-object v0, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65568
    .line 65569
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->m()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    iput v0, p0, Lfzf/r1;->t:I

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const/4 v0, 0x6

    .line 65577
    iput v0, p0, Lfzf/r1;->t:I

    .line 65578
    .line 65579
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/r1;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->x()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const v0, 0x7f114243

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->o()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-nez v1, :cond_2

    .line 65574
    .line 65575
    iget-object v1, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 0
    const-class v0, Lfzf/r1;

    .line 1
    .line 2
    const-string v1, "20"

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
    invoke-static {}, Lozf/m;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfzf/r1;->N:I

    .line 16
    .line 17
    return-void
.end method

.method public Ne()V
    .locals 13

    .line 1966080
    const-class v0, Lfzf/r1;

    .line 1966081
    .line 1966082
    const-string v1, "7"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v1

    .line 1966088
    if-eqz v1, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    const-string v1, "8"

    .line 1966092
    .line 1966093
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966094
    .line 1966095
    .line 1966096
    move-result-object v0

    .line 1966097
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1966098
    .line 1966099
    const/16 v2, 0x453

    .line 1966100
    .line 1966101
    if-eq v0, v1, :cond_1

    .line 1966102
    .line 1966103
    check-cast v0, Ljava/lang/Boolean;

    .line 1966104
    .line 1966105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966106
    .line 1966107
    .line 1966108
    move-result v0

    .line 1966109
    goto :goto_0

    .line 1966110
    :cond_1
    const v0, 0x34c80eb4

    .line 1966111
    .line 1966112
    .line 1966113
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1966114
    .line 1966115
    .line 1966116
    move-result-object v0

    .line 1966117
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 1966118
    .line 1966119
    invoke-interface {v0, v2}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 1966120
    .line 1966121
    .line 1966122
    move-result v0

    .line 1966123
    :goto_0
    const/16 v1, 0x404

    .line 1966124
    .line 1966125
    if-eqz v0, :cond_3

    .line 1966126
    .line 1966127
    invoke-static {}, Lz18/g;->c()Z

    .line 1966128
    .line 1966129
    .line 1966130
    move-result v0

    .line 1966131
    if-nez v0, :cond_3

    .line 1966132
    .line 1966133
    iget-object v0, p0, Lfzf/r1;->y:Landroid/view/View;

    .line 1966134
    .line 1966135
    const/4 v3, 0x0

    .line 1966136
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1966137
    .line 1966138
    .line 1966139
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1966140
    .line 1966141
    .line 1966142
    move-result-object v0

    .line 1966143
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1966144
    .line 1966145
    iget-object v10, p0, Lfzf/r1;->y:Landroid/view/View;

    .line 1966146
    .line 1966147
    const/4 v11, 0x0

    .line 1966148
    const-class v4, Lazf/w;

    .line 1966149
    .line 1966150
    const/4 v6, 0x0

    .line 1966151
    const/4 v9, 0x0

    .line 1966152
    const-string v5, "9"

    .line 1966153
    .line 1966154
    move-object v7, v0

    .line 1966155
    move-object v8, v10

    .line 1966156
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1966157
    .line 1966158
    .line 1966159
    move-result v4

    .line 1966160
    if-eqz v4, :cond_2

    .line 1966161
    .line 1966162
    goto :goto_1

    .line 1966163
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1966164
    .line 1966165
    .line 1966166
    move-result-object v6

    .line 1966167
    const/4 v7, 0x1

    .line 1966168
    const/4 v8, 0x1

    .line 1966169
    const/4 v2, 0x1

    .line 1966170
    const/4 v4, 0x1

    .line 1966171
    new-array v12, v4, [I

    .line 1966172
    .line 1966173
    const/16 v4, 0x2e

    .line 1966174
    .line 1966175
    aput v4, v12, v3

    .line 1966176
    .line 1966177
    move-object v4, v0

    .line 1966178
    move-object v5, v10

    .line 1966179
    move v9, v11

    .line 1966180
    move v10, v2

    .line 1966181
    move-object v11, v12

    .line 1966182
    invoke-static/range {v4 .. v11}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 1966183
    .line 1966184
    .line 1966185
    :goto_1
    iget-object v0, p0, Lfzf/r1;->U:Ljava/util/BitSet;

    .line 1966186
    .line 1966187
    if-eqz v0, :cond_4

    .line 1966188
    .line 1966189
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966190
    .line 1966191
    .line 1966192
    goto :goto_2

    .line 1966193
    :cond_3
    iget-object v0, p0, Lfzf/r1;->y:Landroid/view/View;

    .line 1966194
    .line 1966195
    invoke-static {v0}, Lazf/y;->a(Landroid/view/View;)V

    .line 1966196
    .line 1966197
    .line 1966198
    iget-object v0, p0, Lfzf/r1;->y:Landroid/view/View;

    .line 1966199
    .line 1966200
    const/16 v2, 0x8

    .line 1966201
    .line 1966202
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1966203
    .line 1966204
    .line 1966205
    iget-object v0, p0, Lfzf/r1;->U:Ljava/util/BitSet;

    .line 1966206
    .line 1966207
    if-eqz v0, :cond_4

    .line 1966208
    .line 1966209
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 1966210
    .line 1966211
    .line 1966212
    :cond_4
    :goto_2
    iget-object v0, p0, Lfzf/r1;->T:Lpek/c;

    .line 1966213
    .line 1966214
    if-eqz v0, :cond_5

    .line 1966215
    .line 1966216
    iget-object v1, p0, Lfzf/r1;->U:Ljava/util/BitSet;

    .line 1966217
    .line 1966218
    if-eqz v1, :cond_5

    .line 1966219
    .line 1966220
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1966221
    .line 1966222
    .line 1966223
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/r1;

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Li1g/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/r1;->E:Li1g/b;

    .line 65556
    .line 65557
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lazf/s;

    .line 65564
    .line 65565
    iput-object v0, p0, Lfzf/r1;->F:Lazf/s;

    .line 65566
    .line 65567
    const-string v0, "HOME_PANEL_SLIDE_LISTENERS"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ljava/util/List;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/r1;->K:Ljava/util/List;

    .line 65576
    .line 65577
    const-string v0, "MENU_LAZY_DATA"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lozf/j;

    .line 65584
    .line 65585
    iput-object v0, p0, Lfzf/r1;->J:Lozf/j;

    .line 65586
    .line 65587
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lqpc/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lfzf/r1;->H:Lqpc/b;

    .line 65596
    .line 65597
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lqpc/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lfzf/r1;->L:Lqpc/b;

    .line 65606
    .line 65607
    const-string v0, "MENU_RED_DOT_SUBJECT"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lpek/c;

    .line 65614
    .line 65615
    iput-object v0, p0, Lfzf/r1;->T:Lpek/c;

    .line 65616
    .line 65617
    const-string v0, "MENU_RED_DOT_BIT_SET"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Ljava/util/BitSet;

    .line 65624
    .line 65625
    iput-object v0, p0, Lfzf/r1;->U:Ljava/util/BitSet;

    .line 65626
    .line 65627
    const-string v0, "MENU_UPDATE_UI_DUE_TO_STYLE_CHANGE"

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lpek/c;

    .line 65634
    .line 65635
    iput-object v0, p0, Lfzf/r1;->M:Lpek/c;

    .line 65636
    .line 65637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lfzf/r1;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f0914ad

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563669
    .line 17563670
    const v0, 0x7f0914ae

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    iput-object v0, p0, Lfzf/r1;->u:Landroid/view/View;

    .line 17563678
    .line 17563679
    const v0, 0x7f09123f

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 17563687
    .line 17563688
    iput-object v0, p0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 17563689
    .line 17563690
    const v0, 0x7f09070f

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    iput-object v0, p0, Lfzf/r1;->v:Landroid/view/View;

    .line 17563698
    .line 17563699
    const v0, 0x7f090ccc

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563707
    .line 17563708
    iput-object v0, p0, Lfzf/r1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563709
    .line 17563710
    const v0, 0x7f091e8b

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17563718
    .line 17563719
    iput-object v0, p0, Lfzf/r1;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17563720
    .line 17563721
    const v0, 0x7f091453

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    iput-object v0, p0, Lfzf/r1;->y:Landroid/view/View;

    .line 17563729
    .line 17563730
    const v0, 0x7f092240

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    iput-object v0, p0, Lfzf/r1;->z:Landroid/view/View;

    .line 17563738
    .line 17563739
    const v0, 0x7f0914b0

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    check-cast p1, Landroid/widget/TextView;

    .line 17563747
    .line 17563748
    iput-object p1, p0, Lfzf/r1;->A:Landroid/widget/TextView;

    .line 17563749
    .line 17563750
    iget-object p1, p0, Lfzf/r1;->v:Landroid/view/View;

    .line 17563751
    .line 17563752
    new-instance v0, Lfzf/r1$d;

    .line 17563753
    .line 17563754
    const/4 v1, 0x0

    .line 17563755
    const-wide/16 v2, 0x190

    .line 17563756
    .line 17563757
    invoke-direct {v0, p0, v1, v2, v3}, Lfzf/r1$d;-><init>(Lfzf/r1;ZJ)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563761
    .line 17563762
    .line 17563763
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lfzf/r1;

    const-string v1, "24"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lfzf/v1;

    invoke-direct {p1}, Lfzf/v1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lfzf/r1;

    const-string v1, "25"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lfzf/v1;

    invoke-direct {p1}, Lfzf/v1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 2621440
    const-class v0, Lfzf/r1;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v1

    .line 2621455
    if-eqz v1, :cond_1

    .line 2621456
    .line 2621457
    iget-object v0, p0, Lfzf/r1;->u:Landroid/view/View;

    .line 2621458
    .line 2621459
    const/16 v1, 0x8

    .line 2621460
    .line 2621461
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2621462
    .line 2621463
    .line 2621464
    return-void

    .line 2621465
    :cond_1
    invoke-virtual {p0}, Lfzf/r1;->Le()V

    .line 2621466
    .line 2621467
    .line 2621468
    invoke-virtual {p0}, Lfzf/r1;->Ke()V

    .line 2621469
    .line 2621470
    .line 2621471
    new-instance v1, Lfzf/n1;

    .line 2621472
    .line 2621473
    invoke-direct {v1, p0}, Lfzf/n1;-><init>(Lfzf/r1;)V

    .line 2621474
    .line 2621475
    .line 2621476
    iput-object v1, p0, Lfzf/r1;->I:Lut7/d;

    .line 2621477
    .line 2621478
    const v1, 0x34c80eb4

    .line 2621479
    .line 2621480
    .line 2621481
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v1

    .line 2621485
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 2621486
    .line 2621487
    const/16 v2, 0x453

    .line 2621488
    .line 2621489
    iget-object v3, p0, Lfzf/r1;->I:Lut7/d;

    .line 2621490
    .line 2621491
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 2621492
    .line 2621493
    .line 2621494
    invoke-virtual {p0}, Lfzf/r1;->Ne()V

    .line 2621495
    .line 2621496
    .line 2621497
    const-string v1, "10"

    .line 2621498
    .line 2621499
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621500
    .line 2621501
    .line 2621502
    move-result v0

    .line 2621503
    const/4 v1, 0x1

    .line 2621504
    const/4 v2, 0x0

    .line 2621505
    if-eqz v0, :cond_2

    .line 2621506
    .line 2621507
    goto/16 :goto_0

    .line 2621508
    .line 2621509
    :cond_2
    iget-object v0, p0, Lfzf/r1;->R:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 2621510
    .line 2621511
    if-eqz v0, :cond_3

    .line 2621512
    .line 2621513
    iget-object v3, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621514
    .line 2621515
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621516
    .line 2621517
    .line 2621518
    :cond_3
    iget-object v0, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621519
    .line 2621520
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v0

    .line 2621524
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621525
    .line 2621526
    iget-object v3, p0, Lfzf/r1;->J:Lozf/j;

    .line 2621527
    .line 2621528
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v4

    .line 2621532
    invoke-virtual {v3, v4}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v3

    .line 2621536
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2621537
    .line 2621538
    iget-object v3, p0, Lfzf/r1;->J:Lozf/j;

    .line 2621539
    .line 2621540
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v4

    .line 2621544
    invoke-virtual {v3, v4}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v3

    .line 2621548
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2621549
    .line 2621550
    iget-object v3, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621551
    .line 2621552
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621553
    .line 2621554
    .line 2621555
    new-instance v0, Lpzf/b;

    .line 2621556
    .line 2621557
    iget-object v3, p0, Lfzf/r1;->J:Lozf/j;

    .line 2621558
    .line 2621559
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v4

    .line 2621563
    invoke-virtual {v3, v4}, Lozf/j;->b(Landroid/app/Activity;)I

    .line 2621564
    .line 2621565
    .line 2621566
    move-result v3

    .line 2621567
    const/high16 v4, 0x41980000    # 19.0f

    .line 2621568
    .line 2621569
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2621570
    .line 2621571
    .line 2621572
    move-result v4

    .line 2621573
    invoke-direct {v0, v3, v4}, Lpzf/b;-><init>(II)V

    .line 2621574
    .line 2621575
    .line 2621576
    iput-object v0, p0, Lfzf/r1;->R:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 2621577
    .line 2621578
    iget-object v3, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621579
    .line 2621580
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621581
    .line 2621582
    .line 2621583
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621584
    .line 2621585
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v3

    .line 2621589
    const/4 v4, 0x3

    .line 2621590
    invoke-direct {v0, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2621591
    .line 2621592
    .line 2621593
    iget-object v3, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621594
    .line 2621595
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2621596
    .line 2621597
    .line 2621598
    new-instance v0, Lfzf/s1;

    .line 2621599
    .line 2621600
    invoke-direct {v0, p0, v2}, Lfzf/s1;-><init>(Lfzf/r1;Z)V

    .line 2621601
    .line 2621602
    .line 2621603
    iput-object v0, p0, Lfzf/r1;->D:Lfzf/c2;

    .line 2621604
    .line 2621605
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 2621606
    .line 2621607
    .line 2621608
    iget-object v0, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621609
    .line 2621610
    iget-object v3, p0, Lfzf/r1;->D:Lfzf/c2;

    .line 2621611
    .line 2621612
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2621613
    .line 2621614
    .line 2621615
    iget-object v0, p0, Lfzf/r1;->J:Lozf/j;

    .line 2621616
    .line 2621617
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v3

    .line 2621621
    invoke-virtual {v0, v3}, Lozf/j;->f(Landroid/app/Activity;)I

    .line 2621622
    .line 2621623
    .line 2621624
    move-result v0

    .line 2621625
    iget-object v3, p0, Lfzf/r1;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621626
    .line 2621627
    new-instance v4, Lpzf/c;

    .line 2621628
    .line 2621629
    mul-int/lit8 v0, v0, 0x2

    .line 2621630
    .line 2621631
    invoke-direct {v4, v0}, Lpzf/c;-><init>(I)V

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2621635
    .line 2621636
    .line 2621637
    :goto_0
    iget-object v0, p0, Lfzf/r1;->V:Lqpc/b;

    .line 2621638
    .line 2621639
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v0

    .line 2621643
    new-instance v3, Lfzf/p1;

    .line 2621644
    .line 2621645
    invoke-direct {v3, p0}, Lfzf/p1;-><init>(Lfzf/r1;)V

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v0

    .line 2621652
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621653
    .line 2621654
    .line 2621655
    iget-object v0, p0, Lfzf/r1;->H:Lqpc/b;

    .line 2621656
    .line 2621657
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v0

    .line 2621661
    new-instance v3, Lfzf/q1;

    .line 2621662
    .line 2621663
    invoke-direct {v3, p0}, Lfzf/q1;-><init>(Lfzf/r1;)V

    .line 2621664
    .line 2621665
    .line 2621666
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621671
    .line 2621672
    .line 2621673
    iget-object v0, p0, Lfzf/r1;->P:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2621674
    .line 2621675
    iget-object v3, p0, Lfzf/r1;->Q:Lic8/h;

    .line 2621676
    .line 2621677
    invoke-interface {v0, v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2621678
    .line 2621679
    .line 2621680
    invoke-virtual {p0, v1, v2}, Lfzf/r1;->Je(ZZ)V

    .line 2621681
    .line 2621682
    .line 2621683
    iget-object v0, p0, Lfzf/r1;->B:Landroidx/core/widget/NestedScrollView;

    .line 2621684
    .line 2621685
    sget-object v1, Lfzf/m1;->b:Lfzf/m1;

    .line 2621686
    .line 2621687
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V

    .line 2621688
    .line 2621689
    .line 2621690
    iget-object v0, p0, Lfzf/r1;->H:Lqpc/b;

    .line 2621691
    .line 2621692
    if-eqz v0, :cond_4

    .line 2621693
    .line 2621694
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v0

    .line 2621698
    check-cast v0, Ljava/lang/Boolean;

    .line 2621699
    .line 2621700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621701
    .line 2621702
    .line 2621703
    move-result v0

    .line 2621704
    if-eqz v0, :cond_4

    .line 2621705
    .line 2621706
    invoke-virtual {p0}, Lfzf/r1;->Me()V

    .line 2621707
    .line 2621708
    .line 2621709
    :cond_4
    return-void
.end method
