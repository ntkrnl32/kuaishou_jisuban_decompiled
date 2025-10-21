.class public Lfzf/g2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public final E:Lyj8/g;

.field public final F:Ljava/lang/Runnable;

.field public final G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public t:Li1g/b;

.field public final u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lazf/s;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lozf/j;


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    .line 18546688
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lfzf/g2;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    new-instance v0, Li1g/b;

    .line 18546703
    .line 18546704
    invoke-direct {v0}, Li1g/b;-><init>()V

    .line 18546705
    .line 18546706
    .line 18546707
    iput-object v0, p0, Lfzf/g2;->t:Li1g/b;

    .line 18546708
    .line 18546709
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v0

    .line 18546713
    iput-object v0, p0, Lfzf/g2;->u:Lpek/c;

    .line 18546714
    .line 18546715
    new-instance v0, Lqpc/b;

    .line 18546716
    .line 18546717
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546718
    .line 18546719
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 18546720
    .line 18546721
    .line 18546722
    iput-object v0, p0, Lfzf/g2;->v:Lqpc/b;

    .line 18546723
    .line 18546724
    new-instance v0, Lazf/s;

    .line 18546725
    .line 18546726
    invoke-direct {v0}, Lazf/s;-><init>()V

    .line 18546727
    .line 18546728
    .line 18546729
    iput-object v0, p0, Lfzf/g2;->w:Lazf/s;

    .line 18546730
    .line 18546731
    new-instance v0, Lqpc/b;

    .line 18546732
    .line 18546733
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 18546734
    .line 18546735
    .line 18546736
    iput-object v0, p0, Lfzf/g2;->y:Lqpc/b;

    .line 18546737
    .line 18546738
    new-instance v0, Lozf/j;

    .line 18546739
    .line 18546740
    invoke-direct {v0}, Lozf/j;-><init>()V

    .line 18546741
    .line 18546742
    .line 18546743
    iput-object v0, p0, Lfzf/g2;->z:Lozf/j;

    .line 18546744
    .line 18546745
    new-instance v0, Lqpc/b;

    .line 18546746
    .line 18546747
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 18546748
    .line 18546749
    .line 18546750
    iput-object v0, p0, Lfzf/g2;->A:Lqpc/b;

    .line 18546751
    .line 18546752
    iget-object v0, p0, Lfzf/g2;->v:Lqpc/b;

    .line 18546753
    .line 18546754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546755
    .line 18546756
    .line 18546757
    new-instance v1, Lfzf/d2;

    .line 18546758
    .line 18546759
    invoke-direct {v1, v0}, Lfzf/d2;-><init>(Lqpc/b;)V

    .line 18546760
    .line 18546761
    .line 18546762
    iput-object v1, p0, Lfzf/g2;->E:Lyj8/g;

    .line 18546763
    .line 18546764
    new-instance v0, Lfzf/f2;

    .line 18546765
    .line 18546766
    invoke-direct {v0, p0}, Lfzf/f2;-><init>(Lfzf/g2;)V

    .line 18546767
    .line 18546768
    .line 18546769
    iput-object v0, p0, Lfzf/g2;->F:Ljava/lang/Runnable;

    .line 18546770
    .line 18546771
    new-instance v0, Lfzf/g2$a;

    .line 18546772
    .line 18546773
    invoke-direct {v0, p0}, Lfzf/g2$a;-><init>(Lfzf/g2;)V

    .line 18546774
    .line 18546775
    .line 18546776
    iput-object v0, p0, Lfzf/g2;->G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 18546777
    .line 18546778
    new-instance v0, Lfzf/c3;

    .line 18546779
    .line 18546780
    invoke-direct {v0}, Lfzf/c3;-><init>()V

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546784
    .line 18546785
    .line 18546786
    new-instance v0, Lfzf/w2;

    .line 18546787
    .line 18546788
    invoke-direct {v0}, Lfzf/w2;-><init>()V

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546792
    .line 18546793
    .line 18546794
    new-instance v0, Lfzf/j3;

    .line 18546795
    .line 18546796
    invoke-direct {v0}, Lfzf/j3;-><init>()V

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546800
    .line 18546801
    .line 18546802
    new-instance v0, Lfzf/n3;

    .line 18546803
    .line 18546804
    invoke-direct {v0}, Lfzf/n3;-><init>()V

    .line 18546805
    .line 18546806
    .line 18546807
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546808
    .line 18546809
    .line 18546810
    new-instance v0, Lfzf/b;

    .line 18546811
    .line 18546812
    invoke-direct {v0}, Lfzf/b;-><init>()V

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546816
    .line 18546817
    .line 18546818
    new-instance v0, Lfzf/i0;

    .line 18546819
    .line 18546820
    invoke-direct {v0}, Lfzf/i0;-><init>()V

    .line 18546821
    .line 18546822
    .line 18546823
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546824
    .line 18546825
    .line 18546826
    new-instance v0, Lgzf/c;

    .line 18546827
    .line 18546828
    invoke-direct {v0}, Lgzf/c;-><init>()V

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546832
    .line 18546833
    .line 18546834
    new-instance v0, Lgzf/h;

    .line 18546835
    .line 18546836
    invoke-direct {v0}, Lgzf/h;-><init>()V

    .line 18546837
    .line 18546838
    .line 18546839
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546840
    .line 18546841
    .line 18546842
    new-instance v0, Lfzf/r1;

    .line 18546843
    .line 18546844
    invoke-direct {v0}, Lfzf/r1;-><init>()V

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546848
    .line 18546849
    .line 18546850
    new-instance v0, Lfzf/r2;

    .line 18546851
    .line 18546852
    iget-object v1, p0, Lfzf/g2;->z:Lozf/j;

    .line 18546853
    .line 18546854
    invoke-direct {v0, v1}, Lfzf/r2;-><init>(Lozf/j;)V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546858
    .line 18546859
    .line 18546860
    const-class v0, Lwyf/b;

    .line 18546861
    .line 18546862
    const-string v1, "2"

    .line 18546863
    .line 18546864
    const/4 v2, 0x0

    .line 18546865
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v2

    .line 18546869
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546870
    .line 18546871
    if-eq v2, v3, :cond_1

    .line 18546872
    .line 18546873
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546874
    .line 18546875
    goto :goto_0

    .line 18546876
    :cond_1
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546877
    .line 18546878
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18546879
    .line 18546880
    .line 18546881
    new-instance v3, Lfzf/t3;

    .line 18546882
    .line 18546883
    invoke-direct {v3}, Lfzf/t3;-><init>()V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546887
    .line 18546888
    .line 18546889
    new-instance v3, Lfzf/d0;

    .line 18546890
    .line 18546891
    invoke-direct {v3}, Lfzf/d0;-><init>()V

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546895
    .line 18546896
    .line 18546897
    new-instance v3, Lfzf/y;

    .line 18546898
    .line 18546899
    invoke-direct {v3}, Lfzf/y;-><init>()V

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546903
    .line 18546904
    .line 18546905
    if-nez p1, :cond_2

    .line 18546906
    .line 18546907
    invoke-static {}, Lz18/g;->c()Z

    .line 18546908
    .line 18546909
    .line 18546910
    move-result p1

    .line 18546911
    if-nez p1, :cond_2

    .line 18546912
    .line 18546913
    invoke-static {}, Lozf/e;->a()Z

    .line 18546914
    .line 18546915
    .line 18546916
    move-result p1

    .line 18546917
    if-nez p1, :cond_2

    .line 18546918
    .line 18546919
    const p1, 0x55e3066b

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    check-cast p1, Lbq8/b;

    .line 18546927
    .line 18546928
    invoke-interface {p1}, Lbq8/b;->uG()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object p1

    .line 18546932
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546933
    .line 18546934
    .line 18546935
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546936
    .line 18546937
    .line 18546938
    :goto_0
    if-eqz v2, :cond_3

    .line 18546939
    .line 18546940
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546941
    .line 18546942
    .line 18546943
    :cond_3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/g2;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lfzf/g2;->F:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lfzf/g2;->w:Lazf/s;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v1, Lazf/s;

    .line 65561
    .line 65562
    const-string v2, "11"

    .line 65563
    .line 65564
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v0, v0, Lazf/s;->a:Lfek/a;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    iget-object v0, p0, Lfzf/g2;->t:Li1g/b;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Li1g/b;->c()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/g2;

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
    iget-object v0, p0, Lfzf/g2;->B:Ljava/util/List;

    .line 65548
    .line 65549
    iget-object v1, p0, Lfzf/g2;->G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    const v0, 0x60b9226c

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lvj8/a;

    .line 65562
    .line 65563
    iget-object v1, p0, Lfzf/g2;->E:Lyj8/g;

    .line 65564
    .line 65565
    invoke-interface {v0, v1}, Lvj8/a;->Y60(Lyj8/g;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfzf/g2;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "HOME_PANEL_SLIDE_LISTENERS"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lfzf/g2;->B:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lfzf/g2;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v1, 0x7f09123d

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    iput-object v1, p0, Lfzf/g2;->C:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v1, 0x7f091242

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    iput-object v1, p0, Lfzf/g2;->D:Landroid/view/View;

    .line 17367068
    .line 17367069
    const-string v1, "4"

    .line 17367070
    .line 17367071
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    iget-object v0, p0, Lfzf/g2;->C:Landroid/view/View;

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    iget-object v1, p0, Lfzf/g2;->z:Lozf/j;

    .line 17367085
    .line 17367086
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v2

    .line 17367090
    invoke-virtual {v1, v2}, Lozf/j;->g(Landroid/app/Activity;)I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v1

    .line 17367094
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367095
    .line 17367096
    iget-object v1, p0, Lfzf/g2;->C:Landroid/view/View;

    .line 17367097
    .line 17367098
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    iget-object v0, p0, Lfzf/g2;->t:Li1g/b;

    .line 17367102
    .line 17367103
    invoke-virtual {v0, p1}, Li1g/b;->d(Landroid/view/View;)V

    .line 17367104
    .line 17367105
    .line 17367106
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lfzf/g2;

    const-string v1, "10"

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

    new-instance p1, Lfzf/q2;

    invoke-direct {p1}, Lfzf/q2;-><init>()V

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

    const-class v0, Lfzf/g2;

    const-string v1, "11"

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

    new-instance p1, Lfzf/q2;

    invoke-direct {p1}, Lfzf/q2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lfzf/g2;

    .line 20905985
    .line 20905986
    const-string v1, "8"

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
    iget p1, p1, Le09/k$a;->a:I

    .line 20905996
    .line 20905997
    const/4 v0, 0x2

    .line 20905998
    if-ne p1, v0, :cond_1

    .line 20905999
    .line 20906000
    iget-object p1, p0, Lfzf/g2;->F:Ljava/lang/Runnable;

    .line 20906001
    .line 20906002
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/g2;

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
    iget-object v0, p0, Lfzf/g2;->B:Ljava/util/List;

    .line 65548
    .line 65549
    iget-object v1, p0, Lfzf/g2;->G:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    const v0, 0x60b9226c

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lvj8/a;

    .line 65562
    .line 65563
    iget-object v1, p0, Lfzf/g2;->E:Lyj8/g;

    .line 65564
    .line 65565
    invoke-interface {v0, v1}, Lvj8/a;->Mw0(Lyj8/g;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65573
    .line 65574
    if-eqz v1, :cond_1

    .line 65575
    .line 65576
    iget-object v1, p0, Lfzf/g2;->w:Lazf/s;

    .line 65577
    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65579
    .line 65580
    iput-object v0, v1, Lazf/s;->d:Landroidx/fragment/app/FragmentActivity;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lfzf/e2;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lfzf/e2;-><init>(Lfzf/g2;)V

    .line 65589
    .line 65590
    .line 65591
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65592
    .line 65593
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/g2;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lfzf/g2;->C:Landroid/view/View;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-static {v0, v1}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Ly4k/h;->c()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-lez v0, :cond_1

    .line 65571
    .line 65572
    iget-object v0, p0, Lfzf/g2;->D:Landroid/view/View;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65587
    .line 65588
    iget-object v2, p0, Lfzf/g2;->D:Landroid/view/View;

    .line 65589
    .line 65590
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v0, p0, Lfzf/g2;->D:Landroid/view/View;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65596
    .line 65597
    .line 65598
    :cond_1
    return-void
.end method
