.class public Lfzf/n3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lozf/j;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field public F:Z

.field public final G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final H:Lic8/h;

.field public I:Lpzf/e;

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/BitSet;

.field public t:Landroid/view/View;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lfzf/c2;

.field public w:Li1g/b;

.field public x:Lazf/s;

.field public y:Lfzf/d;

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/n3;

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
    iput v0, p0, Lfzf/n3;->E:I

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lfzf/n3;->F:Z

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
    iput-object v0, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65567
    .line 65568
    new-instance v0, Lfzf/k3;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lfzf/k3;-><init>(Lfzf/n3;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lfzf/n3;->H:Lic8/h;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lfzf/n3;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lfzf/n3;->v:Lfzf/c2;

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
    .locals 2

    .line 0
    const-class v0, Lfzf/n3;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 12
    .line 13
    iget-object v1, p0, Lfzf/n3;->H:Lic8/h;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Je(Z)V
    .locals 7

    .line 18546688
    const-class v0, Lfzf/n3;

    .line 18546689
    .line 18546690
    const-string v1, "8"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18546700
    .line 18546701
    iget-object v2, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546702
    .line 18546703
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v2

    .line 18546707
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546708
    .line 18546709
    .line 18546710
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v2

    .line 18546714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546717
    .line 18546718
    .line 18546719
    const-string v4, "topMenusbeforetopMenuSize :"

    .line 18546720
    .line 18546721
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546722
    .line 18546723
    .line 18546724
    iget-object v4, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546725
    .line 18546726
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v4

    .line 18546730
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v4

    .line 18546734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546735
    .line 18546736
    .line 18546737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v3

    .line 18546741
    const/4 v4, 0x0

    .line 18546742
    new-array v5, v4, [Ljava/lang/Object;

    .line 18546743
    .line 18546744
    const-string v6, "HomeMenuTopMenusPresenter"

    .line 18546745
    .line 18546746
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-static {v1}, Lozf/m;->d(Ljava/util/List;)Ljava/util/List;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v1

    .line 18546753
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object v2

    .line 18546757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546758
    .line 18546759
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546760
    .line 18546761
    .line 18546762
    const-string v5, "topMenus aftertopMenuSize :"

    .line 18546763
    .line 18546764
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546765
    .line 18546766
    .line 18546767
    iget-object v5, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546768
    .line 18546769
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v5

    .line 18546773
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v5

    .line 18546777
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v3

    .line 18546784
    new-array v5, v4, [Ljava/lang/Object;

    .line 18546785
    .line 18546786
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546787
    .line 18546788
    .line 18546789
    iget-object v2, p0, Lfzf/n3;->v:Lfzf/c2;

    .line 18546790
    .line 18546791
    invoke-virtual {v2, v1}, Lfzf/c2;->A2(Ljava/util/List;)V

    .line 18546792
    .line 18546793
    .line 18546794
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v2

    .line 18546798
    if-nez v2, :cond_2

    .line 18546799
    .line 18546800
    invoke-static {}, Lozf/m;->b()Z

    .line 18546801
    .line 18546802
    .line 18546803
    move-result v2

    .line 18546804
    if-eqz v2, :cond_1

    .line 18546805
    .line 18546806
    goto :goto_0

    .line 18546807
    :cond_1
    iget-object v2, p0, Lfzf/n3;->t:Landroid/view/View;

    .line 18546808
    .line 18546809
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18546810
    .line 18546811
    .line 18546812
    goto :goto_1

    .line 18546813
    :cond_2
    :goto_0
    iget-object v2, p0, Lfzf/n3;->t:Landroid/view/View;

    .line 18546814
    .line 18546815
    const/16 v3, 0x8

    .line 18546816
    .line 18546817
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18546818
    .line 18546819
    .line 18546820
    :goto_1
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v2

    .line 18546824
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546825
    .line 18546826
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546827
    .line 18546828
    .line 18546829
    const-string v5, "setMenutopMenuSize :"

    .line 18546830
    .line 18546831
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546832
    .line 18546833
    .line 18546834
    iget-object v5, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546835
    .line 18546836
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v5

    .line 18546840
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v5

    .line 18546844
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546845
    .line 18546846
    .line 18546847
    const-string v5, "isLogError :"

    .line 18546848
    .line 18546849
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546850
    .line 18546851
    .line 18546852
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546853
    .line 18546854
    .line 18546855
    const-string v5, "hasRest = "

    .line 18546856
    .line 18546857
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546858
    .line 18546859
    .line 18546860
    iget-object v5, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546861
    .line 18546862
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v5

    .line 18546866
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v3

    .line 18546873
    new-array v5, v4, [Ljava/lang/Object;

    .line 18546874
    .line 18546875
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546876
    .line 18546877
    .line 18546878
    if-eqz p1, :cond_7

    .line 18546879
    .line 18546880
    sget-object p1, Lut7/w;->d:Lls/x;

    .line 18546881
    .line 18546882
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object p1

    .line 18546886
    check-cast p1, Ljava/lang/Boolean;

    .line 18546887
    .line 18546888
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result p1

    .line 18546892
    if-eqz p1, :cond_7

    .line 18546893
    .line 18546894
    iget-object p1, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546895
    .line 18546896
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result p1

    .line 18546900
    if-nez p1, :cond_7

    .line 18546901
    .line 18546902
    const-string p1, "9"

    .line 18546903
    .line 18546904
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result p1

    .line 18546908
    if-eqz p1, :cond_3

    .line 18546909
    .line 18546910
    goto/16 :goto_4

    .line 18546911
    .line 18546912
    :cond_3
    const-class p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 18546913
    .line 18546914
    invoke-static {p1}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object p1

    .line 18546918
    if-eqz p1, :cond_7

    .line 18546919
    .line 18546920
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 18546921
    .line 18546922
    if-eqz v0, :cond_7

    .line 18546923
    .line 18546924
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v0

    .line 18546928
    const-string v2, "top"

    .line 18546929
    .line 18546930
    if-eqz v0, :cond_4

    .line 18546931
    .line 18546932
    iget-object p1, p0, Lfzf/n3;->x:Lazf/s;

    .line 18546933
    .line 18546934
    const/4 v0, 0x0

    .line 18546935
    const-string v1, "serverNull"

    .line 18546936
    .line 18546937
    invoke-virtual {p1, v0, v2, v1}, Lazf/s;->H(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546938
    .line 18546939
    .line 18546940
    goto :goto_4

    .line 18546941
    :cond_4
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 18546942
    .line 18546943
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546944
    .line 18546945
    .line 18546946
    move-result v0

    .line 18546947
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18546948
    .line 18546949
    .line 18546950
    move-result v3

    .line 18546951
    if-ne v0, v3, :cond_5

    .line 18546952
    .line 18546953
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v0

    .line 18546957
    const/4 v3, 0x3

    .line 18546958
    if-lt v0, v3, :cond_7

    .line 18546959
    .line 18546960
    :cond_5
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v0

    .line 18546964
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546965
    .line 18546966
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546967
    .line 18546968
    .line 18546969
    const-string v5, "logErrortopMenuSize :"

    .line 18546970
    .line 18546971
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546972
    .line 18546973
    .line 18546974
    iget-object v5, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546975
    .line 18546976
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v5

    .line 18546980
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18546981
    .line 18546982
    .line 18546983
    move-result v5

    .line 18546984
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v3

    .line 18546991
    new-array v4, v4, [Ljava/lang/Object;

    .line 18546992
    .line 18546993
    invoke-virtual {v0, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546994
    .line 18546995
    .line 18546996
    iget-object v0, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 18546997
    .line 18546998
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->y()Ljava/util/List;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v0

    .line 18547002
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18547003
    .line 18547004
    .line 18547005
    move-result v0

    .line 18547006
    if-eqz v0, :cond_6

    .line 18547007
    .line 18547008
    const-string v0, "clientNull"

    .line 18547009
    .line 18547010
    goto :goto_2

    .line 18547011
    :cond_6
    const-string v0, "endTime"

    .line 18547012
    .line 18547013
    :goto_2
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 18547014
    .line 18547015
    invoke-static {p1, v1}, Lozf/m;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object p1

    .line 18547019
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18547020
    .line 18547021
    .line 18547022
    move-result v1

    .line 18547023
    if-nez v1, :cond_7

    .line 18547024
    .line 18547025
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18547026
    .line 18547027
    .line 18547028
    move-result-object p1

    .line 18547029
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18547030
    .line 18547031
    .line 18547032
    move-result v1

    .line 18547033
    if-eqz v1, :cond_7

    .line 18547034
    .line 18547035
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-object v1

    .line 18547039
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 18547040
    .line 18547041
    iget-object v3, p0, Lfzf/n3;->x:Lazf/s;

    .line 18547042
    .line 18547043
    invoke-virtual {v3, v1, v2, v0}, Lazf/s;->H(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 18547044
    .line 18547045
    .line 18547046
    goto :goto_3

    .line 18547047
    :cond_7
    :goto_4
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lfzf/n3;

    .line 1
    .line 2
    const-string v1, "10"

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
    iput v0, p0, Lfzf/n3;->E:I

    .line 16
    .line 17
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/n3;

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
    iput-object v0, p0, Lfzf/n3;->w:Li1g/b;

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
    iput-object v0, p0, Lfzf/n3;->x:Lazf/s;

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
    iput-object v0, p0, Lfzf/n3;->B:Ljava/util/List;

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
    iput-object v0, p0, Lfzf/n3;->A:Lozf/j;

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
    iput-object v0, p0, Lfzf/n3;->z:Lqpc/b;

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
    iput-object v0, p0, Lfzf/n3;->C:Lqpc/b;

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
    iput-object v0, p0, Lfzf/n3;->J:Lpek/c;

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
    iput-object v0, p0, Lfzf/n3;->K:Ljava/util/BitSet;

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
    iput-object v0, p0, Lfzf/n3;->D:Lpek/c;

    .line 65636
    .line 65637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/n3;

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
    const v0, 0x7f091ef1

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lfzf/n3;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091ef2

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iput-object p1, p0, Lfzf/n3;->t:Landroid/view/View;

    .line 17367070
    .line 17367071
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2097152
    const-class v0, Lfzf/n3;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v1

    .line 2097167
    if-eqz v1, :cond_1

    .line 2097168
    .line 2097169
    iget-object v0, p0, Lfzf/n3;->t:Landroid/view/View;

    .line 2097170
    .line 2097171
    const/16 v1, 0x8

    .line 2097172
    .line 2097173
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2097174
    .line 2097175
    .line 2097176
    return-void

    .line 2097177
    :cond_1
    const-string v1, "7"

    .line 2097178
    .line 2097179
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097180
    .line 2097181
    .line 2097182
    move-result v0

    .line 2097183
    if-eqz v0, :cond_2

    .line 2097184
    .line 2097185
    goto :goto_0

    .line 2097186
    :cond_2
    iget-object v0, p0, Lfzf/n3;->I:Lpzf/e;

    .line 2097187
    .line 2097188
    if-eqz v0, :cond_3

    .line 2097189
    .line 2097190
    iget-object v1, p0, Lfzf/n3;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2097191
    .line 2097192
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2097193
    .line 2097194
    .line 2097195
    :cond_3
    new-instance v0, Lpzf/e;

    .line 2097196
    .line 2097197
    iget-object v1, p0, Lfzf/n3;->A:Lozf/j;

    .line 2097198
    .line 2097199
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097200
    .line 2097201
    .line 2097202
    move-result-object v2

    .line 2097203
    invoke-virtual {v1, v2}, Lozf/j;->e(Landroid/app/Activity;)I

    .line 2097204
    .line 2097205
    .line 2097206
    move-result v1

    .line 2097207
    const/high16 v2, 0x41700000    # 15.0f

    .line 2097208
    .line 2097209
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2097210
    .line 2097211
    .line 2097212
    move-result v2

    .line 2097213
    invoke-direct {v0, v1, v2}, Lpzf/e;-><init>(II)V

    .line 2097214
    .line 2097215
    .line 2097216
    iput-object v0, p0, Lfzf/n3;->I:Lpzf/e;

    .line 2097217
    .line 2097218
    iget-object v1, p0, Lfzf/n3;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2097219
    .line 2097220
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2097221
    .line 2097222
    .line 2097223
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2097224
    .line 2097225
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v1

    .line 2097229
    const/4 v2, 0x3

    .line 2097230
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2097231
    .line 2097232
    .line 2097233
    iget-object v1, p0, Lfzf/n3;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2097234
    .line 2097235
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2097236
    .line 2097237
    .line 2097238
    new-instance v0, Lfzf/m3;

    .line 2097239
    .line 2097240
    const/4 v1, 0x1

    .line 2097241
    invoke-direct {v0, p0, v1}, Lfzf/m3;-><init>(Lfzf/n3;Z)V

    .line 2097242
    .line 2097243
    .line 2097244
    iput-object v0, p0, Lfzf/n3;->v:Lfzf/c2;

    .line 2097245
    .line 2097246
    iget-object v1, p0, Lfzf/n3;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2097247
    .line 2097248
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2097249
    .line 2097250
    .line 2097251
    :goto_0
    iget-object v0, p0, Lfzf/n3;->G:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2097252
    .line 2097253
    iget-object v1, p0, Lfzf/n3;->H:Lic8/h;

    .line 2097254
    .line 2097255
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2097256
    .line 2097257
    .line 2097258
    const/4 v0, 0x0

    .line 2097259
    invoke-virtual {p0, v0}, Lfzf/n3;->Je(Z)V

    .line 2097260
    .line 2097261
    .line 2097262
    iget-object v0, p0, Lfzf/n3;->z:Lqpc/b;

    .line 2097263
    .line 2097264
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v0

    .line 2097268
    new-instance v1, Lfzf/l3;

    .line 2097269
    .line 2097270
    invoke-direct {v1, p0}, Lfzf/l3;-><init>(Lfzf/n3;)V

    .line 2097271
    .line 2097272
    .line 2097273
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097274
    .line 2097275
    .line 2097276
    move-result-object v0

    .line 2097277
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097278
    .line 2097279
    .line 2097280
    iget-object v0, p0, Lfzf/n3;->z:Lqpc/b;

    .line 2097281
    .line 2097282
    if-eqz v0, :cond_4

    .line 2097283
    .line 2097284
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2097285
    .line 2097286
    .line 2097287
    move-result-object v0

    .line 2097288
    check-cast v0, Ljava/lang/Boolean;

    .line 2097289
    .line 2097290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097291
    .line 2097292
    .line 2097293
    move-result v0

    .line 2097294
    if-eqz v0, :cond_4

    .line 2097295
    .line 2097296
    invoke-virtual {p0}, Lfzf/n3;->Ke()V

    .line 2097297
    .line 2097298
    .line 2097299
    :cond_4
    return-void
.end method
