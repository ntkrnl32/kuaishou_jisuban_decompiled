.class public Lzu9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/facebook/react/uimanager/UIManagerModule;

.field public b:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ILwi/a0;)V
    .locals 6

    .line 33947648
    const-class v0, Lzu9/i;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947660
    .line 33947661
    const-string v2, "createViewRecursive"

    .line 33947662
    .line 33947663
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v3

    .line 33947670
    if-eqz v3, :cond_4

    .line 33947671
    .line 33947672
    if-nez p2, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v3

    .line 33947679
    invoke-virtual {v3, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v3

    .line 33947683
    if-nez v3, :cond_2

    .line 33947684
    .line 33947685
    return-void

    .line 33947686
    :cond_2
    invoke-virtual {p2}, Lwi/a0;->g()Lwi/z;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    sget-object v4, Lzu9/b;->b:Lzu9/b;

    .line 33947691
    .line 33947692
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v4

    .line 33947696
    if-eqz v4, :cond_3

    .line 33947697
    .line 33947698
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v5, "createViewRecursive tag:"

    .line 33947704
    .line 33947705
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v5

    .line 33947712
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v4

    .line 33947719
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_3
    invoke-interface {v3}, Lwi/z;->getLayoutX()F

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v4

    .line 33947726
    invoke-interface {v3}, Lwi/z;->getLayoutY()F

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v5

    .line 33947730
    invoke-virtual {p0, p2, v4, v5}, Lzu9/i;->b(Lwi/a0;FF)V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-interface {v3}, Lwi/z;->getLayoutX()F

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v4

    .line 33947737
    invoke-interface {v3}, Lwi/z;->getLayoutY()F

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v3

    .line 33947741
    invoke-virtual {p0, p1, p2, v4, v3}, Lzu9/i;->j(ILwi/a0;FF)V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {v0, v1, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Lwi/a0;FF)V
    .locals 16

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p1

    .line 51314691
    .line 51314692
    const-class v8, Lzu9/i;

    .line 51314693
    .line 51314694
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314695
    .line 51314696
    .line 51314697
    move-result v0

    .line 51314698
    if-eqz v0, :cond_0

    .line 51314699
    .line 51314700
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v1

    .line 51314704
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v2

    .line 51314708
    const-class v4, Lzu9/i;

    .line 51314709
    .line 51314710
    const-string v5, "4"

    .line 51314711
    .line 51314712
    move-object/from16 v0, p1

    .line 51314713
    .line 51314714
    move-object/from16 v3, p0

    .line 51314715
    .line 51314716
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314717
    .line 51314718
    .line 51314719
    move-result v0

    .line 51314720
    if-eqz v0, :cond_0

    .line 51314721
    .line 51314722
    return-void

    .line 51314723
    :cond_0
    if-nez v7, :cond_1

    .line 51314724
    .line 51314725
    return-void

    .line 51314726
    :cond_1
    const-wide/16 v0, 0x0

    .line 51314727
    .line 51314728
    const-string v2, "createViewRecursive createViewTree"

    .line 51314729
    .line 51314730
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 51314731
    .line 51314732
    .line 51314733
    new-instance v3, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 51314734
    .line 51314735
    invoke-direct {v3}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-virtual/range {p1 .. p1}, Lwi/a0;->g()Lwi/z;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v4

    .line 51314742
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v5

    .line 51314746
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 51314747
    .line 51314748
    .line 51314749
    move-result v9

    .line 51314750
    invoke-virtual {v5, v9}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v5

    .line 51314754
    if-eqz v5, :cond_2

    .line 51314755
    .line 51314756
    invoke-virtual {v6, v5}, Lzu9/i;->h(Landroid/view/View;)V

    .line 51314757
    .line 51314758
    .line 51314759
    :cond_2
    const-string v5, "6"

    .line 51314760
    .line 51314761
    invoke-static {v4, v6, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result v5

    .line 51314765
    if-eqz v5, :cond_3

    .line 51314766
    .line 51314767
    goto :goto_0

    .line 51314768
    :cond_3
    const-string v5, "synchronouslyCreateViewOnUIThread"

    .line 51314769
    .line 51314770
    invoke-static {v0, v1, v5}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-interface {v4}, Lwi/z;->isVirtual()Z

    .line 51314774
    .line 51314775
    .line 51314776
    move-result v8

    .line 51314777
    if-nez v8, :cond_5

    .line 51314778
    .line 51314779
    sget-object v8, Lzu9/b;->b:Lzu9/b;

    .line 51314780
    .line 51314781
    invoke-virtual {v8}, Lzu9/b;->a()Z

    .line 51314782
    .line 51314783
    .line 51314784
    move-result v8

    .line 51314785
    if-eqz v8, :cond_4

    .line 51314786
    .line 51314787
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314790
    .line 51314791
    .line 51314792
    const-string v9, "synchronouslyCreateViewOnUIThread tag:"

    .line 51314793
    .line 51314794
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 51314798
    .line 51314799
    .line 51314800
    move-result v9

    .line 51314801
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v8

    .line 51314808
    invoke-static {v8}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 51314809
    .line 51314810
    .line 51314811
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object v9

    .line 51314815
    invoke-interface {v4}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 51314816
    .line 51314817
    .line 51314818
    move-result-object v10

    .line 51314819
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 51314820
    .line 51314821
    .line 51314822
    move-result v11

    .line 51314823
    invoke-interface {v4}, Lwi/z;->getRootTag()I

    .line 51314824
    .line 51314825
    .line 51314826
    move-result v12

    .line 51314827
    invoke-interface {v4}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object v13

    .line 51314831
    invoke-interface {v4}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object v14

    .line 51314835
    const/4 v15, 0x1

    .line 51314836
    invoke-virtual/range {v9 .. v15}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->u(Lwi/q0;IILjava/lang/String;Lwi/b0;Z)V

    .line 51314837
    .line 51314838
    .line 51314839
    :cond_5
    invoke-static {v0, v1, v5}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 51314840
    .line 51314841
    .line 51314842
    :goto_0
    const/4 v5, 0x0

    .line 51314843
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lwi/a0;->d()I

    .line 51314844
    .line 51314845
    .line 51314846
    move-result v8

    .line 51314847
    if-ge v5, v8, :cond_7

    .line 51314848
    .line 51314849
    invoke-virtual {v7, v5}, Lwi/a0;->c(I)Lwi/a0;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object v8

    .line 51314853
    invoke-virtual {v8}, Lwi/a0;->g()Lwi/z;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object v8

    .line 51314857
    invoke-virtual {v7, v5}, Lwi/a0;->c(I)Lwi/a0;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object v9

    .line 51314861
    invoke-interface {v8}, Lwi/z;->isVirtual()Z

    .line 51314862
    .line 51314863
    .line 51314864
    move-result v10

    .line 51314865
    if-eqz v10, :cond_6

    .line 51314866
    .line 51314867
    goto :goto_2

    .line 51314868
    :cond_6
    invoke-interface {v4}, Lwi/z;->getLayoutX()F

    .line 51314869
    .line 51314870
    .line 51314871
    move-result v10

    .line 51314872
    add-float v10, p2, v10

    .line 51314873
    .line 51314874
    invoke-interface {v4}, Lwi/z;->getLayoutY()F

    .line 51314875
    .line 51314876
    .line 51314877
    move-result v11

    .line 51314878
    add-float v11, p3, v11

    .line 51314879
    .line 51314880
    invoke-virtual {v6, v9, v10, v11}, Lzu9/i;->b(Lwi/a0;FF)V

    .line 51314881
    .line 51314882
    .line 51314883
    invoke-interface {v8}, Lwi/z;->getReactTag()I

    .line 51314884
    .line 51314885
    .line 51314886
    move-result v8

    .line 51314887
    invoke-virtual {v3, v8}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 51314888
    .line 51314889
    .line 51314890
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 51314891
    .line 51314892
    goto :goto_1

    .line 51314893
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 51314894
    .line 51314895
    .line 51314896
    move-result-object v5

    .line 51314897
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 51314898
    .line 51314899
    .line 51314900
    move-result v7

    .line 51314901
    invoke-virtual {v5, v7}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 51314902
    .line 51314903
    .line 51314904
    move-result-object v5

    .line 51314905
    invoke-virtual {v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 51314906
    .line 51314907
    .line 51314908
    move-result v7

    .line 51314909
    if-eqz v7, :cond_9

    .line 51314910
    .line 51314911
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 51314912
    .line 51314913
    if-eqz v5, :cond_9

    .line 51314914
    .line 51314915
    sget-object v5, Lzu9/b;->b:Lzu9/b;

    .line 51314916
    .line 51314917
    invoke-virtual {v5}, Lzu9/b;->a()Z

    .line 51314918
    .line 51314919
    .line 51314920
    move-result v5

    .line 51314921
    if-eqz v5, :cond_8

    .line 51314922
    .line 51314923
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51314924
    .line 51314925
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314926
    .line 51314927
    .line 51314928
    const-string v7, "createViewTree setChildren tag:"

    .line 51314929
    .line 51314930
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314931
    .line 51314932
    .line 51314933
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 51314934
    .line 51314935
    .line 51314936
    move-result v7

    .line 51314937
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314938
    .line 51314939
    .line 51314940
    const-string v7, " children:"

    .line 51314941
    .line 51314942
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314943
    .line 51314944
    .line 51314945
    invoke-virtual {v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->toArrayList()Ljava/util/ArrayList;

    .line 51314946
    .line 51314947
    .line 51314948
    move-result-object v7

    .line 51314949
    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 51314950
    .line 51314951
    .line 51314952
    move-result-object v7

    .line 51314953
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51314954
    .line 51314955
    .line 51314956
    move-result-object v7

    .line 51314957
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314958
    .line 51314959
    .line 51314960
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314961
    .line 51314962
    .line 51314963
    move-result-object v5

    .line 51314964
    invoke-static {v5}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 51314965
    .line 51314966
    .line 51314967
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 51314968
    .line 51314969
    .line 51314970
    move-result-object v5

    .line 51314971
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 51314972
    .line 51314973
    .line 51314974
    move-result v4

    .line 51314975
    invoke-virtual {v5, v4, v3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->s(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51314976
    .line 51314977
    .line 51314978
    :cond_9
    invoke-static {v0, v1, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 51314979
    .line 51314980
    .line 51314981
    return-void
.end method

.method public final c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 2

    .line 65536
    const-class v0, Lzu9/i;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lzu9/i;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lzu9/i;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "getNativeViewHierarchyManager create"

    .line 65560
    .line 65561
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lzu9/i;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 65565
    .line 65566
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65573
    .line 65574
    iput-object v0, p0, Lzu9/i;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65575
    .line 65576
    :cond_1
    iget-object v0, p0, Lzu9/i;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65577
    .line 65578
    if-nez v0, :cond_2

    .line 65579
    .line 65580
    const-string v0, "getNativeViewHierarchyManager failed!"

    .line 65581
    .line 65582
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    const/4 v0, 0x0

    .line 65586
    return-object v0

    .line 65587
    :cond_2
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public d(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lzu9/i;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    invoke-static {p1}, Lwi/i1;->a(Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    const/4 p1, 0x1

    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    const/4 p1, 0x0

    .line 33947678
    :goto_0
    return p1
.end method

.method public final e(Landroid/view/View;)Z
    .locals 2

    .line 18415616
    const-class v0, Lzu9/i;

    .line 18415617
    .line 18415618
    const-string v1, "8"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-eqz p1, :cond_2

    .line 18415636
    .line 18415637
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    if-eqz v0, :cond_2

    .line 18415642
    .line 18415643
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    instance-of v0, v0, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 18415648
    .line 18415649
    if-nez v0, :cond_1

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    instance-of p1, p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 18415656
    .line 18415657
    if-eqz p1, :cond_2

    .line 18415658
    .line 18415659
    :cond_1
    const/4 p1, 0x1

    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_2
    const/4 p1, 0x0

    .line 18415662
    :goto_0
    return p1
.end method

.method public final f(ILandroid/view/ViewGroup;Lwi/a0;Lwi/a0;I)V
    .locals 28
    .param p4    # Lwi/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 93454336
    move-object/from16 v7, p0

    .line 93454337
    .line 93454338
    move-object/from16 v8, p2

    .line 93454339
    .line 93454340
    move-object/from16 v9, p3

    .line 93454341
    .line 93454342
    move-object/from16 v10, p4

    .line 93454343
    .line 93454344
    move/from16 v11, p5

    .line 93454345
    .line 93454346
    const-class v12, Lzu9/i;

    .line 93454347
    .line 93454348
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 93454349
    .line 93454350
    .line 93454351
    move-result v0

    .line 93454352
    const/4 v13, 0x0

    .line 93454353
    const/4 v14, 0x1

    .line 93454354
    if-eqz v0, :cond_0

    .line 93454355
    .line 93454356
    const/4 v0, 0x5

    .line 93454357
    new-array v0, v0, [Ljava/lang/Object;

    .line 93454358
    .line 93454359
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93454360
    .line 93454361
    .line 93454362
    move-result-object v1

    .line 93454363
    aput-object v1, v0, v13

    .line 93454364
    .line 93454365
    aput-object v8, v0, v14

    .line 93454366
    .line 93454367
    const/4 v1, 0x2

    .line 93454368
    aput-object v9, v0, v1

    .line 93454369
    .line 93454370
    const/4 v1, 0x3

    .line 93454371
    aput-object v10, v0, v1

    .line 93454372
    .line 93454373
    const/4 v1, 0x4

    .line 93454374
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93454375
    .line 93454376
    .line 93454377
    move-result-object v2

    .line 93454378
    aput-object v2, v0, v1

    .line 93454379
    .line 93454380
    const-string v1, "9"

    .line 93454381
    .line 93454382
    invoke-static {v0, v7, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 93454383
    .line 93454384
    .line 93454385
    move-result v0

    .line 93454386
    if-eqz v0, :cond_0

    .line 93454387
    .line 93454388
    return-void

    .line 93454389
    :cond_0
    if-eqz v8, :cond_3b

    .line 93454390
    .line 93454391
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 93454392
    .line 93454393
    .line 93454394
    move-result-object v0

    .line 93454395
    invoke-interface {v0}, Lwi/z;->isVirtual()Z

    .line 93454396
    .line 93454397
    .line 93454398
    move-result v0

    .line 93454399
    if-eqz v0, :cond_1

    .line 93454400
    .line 93454401
    goto/16 :goto_1e

    .line 93454402
    .line 93454403
    :cond_1
    invoke-virtual {v7, v8}, Lzu9/i;->e(Landroid/view/View;)Z

    .line 93454404
    .line 93454405
    .line 93454406
    move-result v0

    .line 93454407
    if-eqz v9, :cond_2

    .line 93454408
    .line 93454409
    if-eqz v0, :cond_2

    .line 93454410
    .line 93454411
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93454412
    .line 93454413
    .line 93454414
    move-result-object v1

    .line 93454415
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 93454416
    .line 93454417
    .line 93454418
    move-result-object v2

    .line 93454419
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 93454420
    .line 93454421
    .line 93454422
    move-result v2

    .line 93454423
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 93454424
    .line 93454425
    .line 93454426
    move-result-object v1

    .line 93454427
    goto :goto_0

    .line 93454428
    :cond_2
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93454429
    .line 93454430
    .line 93454431
    move-result-object v1

    .line 93454432
    :goto_0
    move-object v15, v1

    .line 93454433
    if-eqz v9, :cond_4

    .line 93454434
    .line 93454435
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 93454436
    .line 93454437
    .line 93454438
    move-result-object v1

    .line 93454439
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 93454440
    .line 93454441
    .line 93454442
    move-result v1

    .line 93454443
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 93454444
    .line 93454445
    .line 93454446
    move-result-object v2

    .line 93454447
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 93454448
    .line 93454449
    .line 93454450
    move-result v2

    .line 93454451
    if-eq v1, v2, :cond_4

    .line 93454452
    .line 93454453
    instance-of v1, v15, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 93454454
    .line 93454455
    if-eqz v1, :cond_3

    .line 93454456
    .line 93454457
    move-object v1, v15

    .line 93454458
    check-cast v1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 93454459
    .line 93454460
    invoke-virtual {v1, v13, v13}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 93454461
    .line 93454462
    .line 93454463
    goto :goto_1

    .line 93454464
    :cond_3
    instance-of v1, v15, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 93454465
    .line 93454466
    if-eqz v1, :cond_4

    .line 93454467
    .line 93454468
    move-object v1, v15

    .line 93454469
    check-cast v1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 93454470
    .line 93454471
    invoke-virtual {v1, v13, v13}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->scrollTo(II)V

    .line 93454472
    .line 93454473
    .line 93454474
    :cond_4
    :goto_1
    const-string v6, " index:"

    .line 93454475
    .line 93454476
    const/4 v5, 0x0

    .line 93454477
    if-eqz v9, :cond_32

    .line 93454478
    .line 93454479
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 93454480
    .line 93454481
    .line 93454482
    move-result-object v1

    .line 93454483
    invoke-interface {v1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 93454484
    .line 93454485
    .line 93454486
    move-result-object v1

    .line 93454487
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 93454488
    .line 93454489
    .line 93454490
    move-result-object v2

    .line 93454491
    invoke-interface {v2}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 93454492
    .line 93454493
    .line 93454494
    move-result-object v2

    .line 93454495
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93454496
    .line 93454497
    .line 93454498
    move-result v1

    .line 93454499
    if-eqz v1, :cond_32

    .line 93454500
    .line 93454501
    if-eqz v15, :cond_5

    .line 93454502
    .line 93454503
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 93454504
    .line 93454505
    .line 93454506
    move-result v1

    .line 93454507
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 93454508
    .line 93454509
    .line 93454510
    move-result-object v2

    .line 93454511
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 93454512
    .line 93454513
    .line 93454514
    move-result v2

    .line 93454515
    if-eq v1, v2, :cond_6

    .line 93454516
    .line 93454517
    :cond_5
    if-eqz v0, :cond_32

    .line 93454518
    .line 93454519
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93454520
    .line 93454521
    .line 93454522
    move-result-object v0

    .line 93454523
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 93454524
    .line 93454525
    .line 93454526
    move-result-object v1

    .line 93454527
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 93454528
    .line 93454529
    .line 93454530
    move-result v1

    .line 93454531
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 93454532
    .line 93454533
    .line 93454534
    move-result-object v0

    .line 93454535
    if-eqz v0, :cond_32

    .line 93454536
    .line 93454537
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 93454538
    .line 93454539
    .line 93454540
    move-result v0

    .line 93454541
    if-eqz v0, :cond_7

    .line 93454542
    .line 93454543
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93454544
    .line 93454545
    .line 93454546
    move-result-object v0

    .line 93454547
    const-class v8, Lzu9/i;

    .line 93454548
    .line 93454549
    const-string v11, "11"

    .line 93454550
    .line 93454551
    move-object/from16 v1, p3

    .line 93454552
    .line 93454553
    move-object/from16 v2, p4

    .line 93454554
    .line 93454555
    move-object v3, v15

    .line 93454556
    move-object/from16 v4, p0

    .line 93454557
    .line 93454558
    move-object v13, v5

    .line 93454559
    move-object v5, v8

    .line 93454560
    move-object v8, v6

    .line 93454561
    move-object v6, v11

    .line 93454562
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 93454563
    .line 93454564
    .line 93454565
    move-result v0

    .line 93454566
    if-eqz v0, :cond_8

    .line 93454567
    .line 93454568
    goto/16 :goto_13

    .line 93454569
    .line 93454570
    :cond_7
    move-object v13, v5

    .line 93454571
    move-object v8, v6

    .line 93454572
    :cond_8
    const-string v6, "updateSingleViewRecursive"

    .line 93454573
    .line 93454574
    const-wide/16 v4, 0x0

    .line 93454575
    .line 93454576
    invoke-static {v4, v5, v6}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 93454577
    .line 93454578
    .line 93454579
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 93454580
    .line 93454581
    .line 93454582
    move-result-object v11

    .line 93454583
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 93454584
    .line 93454585
    .line 93454586
    move-result-object v3

    .line 93454587
    sget-object v16, Lzu9/b;->b:Lzu9/b;

    .line 93454588
    .line 93454589
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 93454590
    .line 93454591
    .line 93454592
    move-result v0

    .line 93454593
    const-string v2, "\uff08"

    .line 93454594
    .line 93454595
    const-string v1, ") =>"

    .line 93454596
    .line 93454597
    const-string v13, "("

    .line 93454598
    .line 93454599
    if-eqz v0, :cond_a

    .line 93454600
    .line 93454601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93454602
    .line 93454603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93454604
    .line 93454605
    .line 93454606
    const-string v4, "updateSingleViewRecursive "

    .line 93454607
    .line 93454608
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454609
    .line 93454610
    .line 93454611
    invoke-interface {v11}, Lwi/z;->getReactTag()I

    .line 93454612
    .line 93454613
    .line 93454614
    move-result v4

    .line 93454615
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93454616
    .line 93454617
    .line 93454618
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454619
    .line 93454620
    .line 93454621
    invoke-interface {v11}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 93454622
    .line 93454623
    .line 93454624
    move-result-object v4

    .line 93454625
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454626
    .line 93454627
    .line 93454628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454629
    .line 93454630
    .line 93454631
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 93454632
    .line 93454633
    .line 93454634
    move-result v4

    .line 93454635
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93454636
    .line 93454637
    .line 93454638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454639
    .line 93454640
    .line 93454641
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 93454642
    .line 93454643
    .line 93454644
    move-result-object v4

    .line 93454645
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454646
    .line 93454647
    .line 93454648
    const-string v4, ") props:"

    .line 93454649
    .line 93454650
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454651
    .line 93454652
    .line 93454653
    invoke-interface {v3}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454654
    .line 93454655
    .line 93454656
    move-result-object v4

    .line 93454657
    if-eqz v4, :cond_9

    .line 93454658
    .line 93454659
    invoke-interface {v3}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454660
    .line 93454661
    .line 93454662
    move-result-object v4

    .line 93454663
    invoke-virtual {v4}, Lwi/b0;->toString()Ljava/lang/String;

    .line 93454664
    .line 93454665
    .line 93454666
    move-result-object v4

    .line 93454667
    goto :goto_2

    .line 93454668
    :cond_9
    const-string v4, ""

    .line 93454669
    .line 93454670
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454671
    .line 93454672
    .line 93454673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93454674
    .line 93454675
    .line 93454676
    move-result-object v0

    .line 93454677
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93454678
    .line 93454679
    .line 93454680
    :cond_a
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 93454681
    .line 93454682
    .line 93454683
    move-result v5

    .line 93454684
    invoke-interface {v11}, Lwi/z;->getReactTag()I

    .line 93454685
    .line 93454686
    .line 93454687
    move-result v4

    .line 93454688
    const-class v0, Lzu9/i;

    .line 93454689
    .line 93454690
    const/16 v18, 0x1

    .line 93454691
    .line 93454692
    const-string v19, "13"

    .line 93454693
    .line 93454694
    move-object/from16 v25, v1

    .line 93454695
    .line 93454696
    move-object/from16 v1, v19

    .line 93454697
    .line 93454698
    move-object/from16 v26, v2

    .line 93454699
    .line 93454700
    move-object/from16 v2, p0

    .line 93454701
    .line 93454702
    move-object/from16 p2, v3

    .line 93454703
    .line 93454704
    move/from16 p5, v4

    .line 93454705
    .line 93454706
    move-object v4, v11

    .line 93454707
    move/from16 v27, v5

    .line 93454708
    .line 93454709
    move/from16 v5, v18

    .line 93454710
    .line 93454711
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 93454712
    .line 93454713
    .line 93454714
    move-result-object v0

    .line 93454715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 93454716
    .line 93454717
    if-eq v0, v1, :cond_b

    .line 93454718
    .line 93454719
    check-cast v0, Lzu9/c;

    .line 93454720
    .line 93454721
    :goto_3
    move-object v10, v0

    .line 93454722
    const/4 v9, 0x0

    .line 93454723
    goto/16 :goto_e

    .line 93454724
    .line 93454725
    :cond_b
    invoke-interface {v11}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454726
    .line 93454727
    .line 93454728
    move-result-object v0

    .line 93454729
    if-eqz v0, :cond_1c

    .line 93454730
    .line 93454731
    invoke-interface/range {p2 .. p2}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454732
    .line 93454733
    .line 93454734
    move-result-object v0

    .line 93454735
    if-eqz v0, :cond_1c

    .line 93454736
    .line 93454737
    invoke-interface {v11}, Lwi/z;->getReactTag()I

    .line 93454738
    .line 93454739
    .line 93454740
    move-result v0

    .line 93454741
    invoke-interface/range {p2 .. p2}, Lwi/z;->getReactTag()I

    .line 93454742
    .line 93454743
    .line 93454744
    move-result v1

    .line 93454745
    if-ne v0, v1, :cond_c

    .line 93454746
    .line 93454747
    goto/16 :goto_c

    .line 93454748
    .line 93454749
    :cond_c
    invoke-interface/range {p2 .. p2}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454750
    .line 93454751
    .line 93454752
    move-result-object v0

    .line 93454753
    invoke-virtual {v0}, Lwi/b0;->e()Ljava/util/Map;

    .line 93454754
    .line 93454755
    .line 93454756
    move-result-object v0

    .line 93454757
    invoke-interface {v11}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454758
    .line 93454759
    .line 93454760
    move-result-object v1

    .line 93454761
    invoke-virtual {v1}, Lwi/b0;->e()Ljava/util/Map;

    .line 93454762
    .line 93454763
    .line 93454764
    move-result-object v1

    .line 93454765
    invoke-interface/range {p2 .. p2}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454766
    .line 93454767
    .line 93454768
    move-result-object v2

    .line 93454769
    invoke-virtual {v2}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 93454770
    .line 93454771
    .line 93454772
    move-result-object v2

    .line 93454773
    invoke-interface {v11}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454774
    .line 93454775
    .line 93454776
    move-result-object v3

    .line 93454777
    invoke-virtual {v3}, Lwi/b0;->f()Lcom/facebook/react/bridge/ReadableMap;

    .line 93454778
    .line 93454779
    .line 93454780
    move-result-object v3

    .line 93454781
    invoke-virtual/range {v16 .. v16}, Lzu9/b;->a()Z

    .line 93454782
    .line 93454783
    .line 93454784
    move-result v4

    .line 93454785
    if-eqz v4, :cond_d

    .line 93454786
    .line 93454787
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93454788
    .line 93454789
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93454790
    .line 93454791
    .line 93454792
    const-string v5, "getDiffPropsData  fromProps:"

    .line 93454793
    .line 93454794
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454795
    .line 93454796
    .line 93454797
    invoke-interface/range {p2 .. p2}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454798
    .line 93454799
    .line 93454800
    move-result-object v5

    .line 93454801
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93454802
    .line 93454803
    .line 93454804
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93454805
    .line 93454806
    .line 93454807
    move-result-object v4

    .line 93454808
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93454809
    .line 93454810
    .line 93454811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93454812
    .line 93454813
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93454814
    .line 93454815
    .line 93454816
    const-string v5, "getDiffPropsData  toProps:"

    .line 93454817
    .line 93454818
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454819
    .line 93454820
    .line 93454821
    invoke-interface {v11}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93454822
    .line 93454823
    .line 93454824
    move-result-object v5

    .line 93454825
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93454826
    .line 93454827
    .line 93454828
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93454829
    .line 93454830
    .line 93454831
    move-result-object v4

    .line 93454832
    invoke-static {v4}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93454833
    .line 93454834
    .line 93454835
    :cond_d
    if-eqz v0, :cond_1b

    .line 93454836
    .line 93454837
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 93454838
    .line 93454839
    .line 93454840
    move-result v4

    .line 93454841
    if-nez v4, :cond_e

    .line 93454842
    .line 93454843
    goto/16 :goto_b

    .line 93454844
    .line 93454845
    :cond_e
    new-instance v4, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 93454846
    .line 93454847
    invoke-direct {v4}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 93454848
    .line 93454849
    .line 93454850
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93454851
    .line 93454852
    .line 93454853
    move-result-object v0

    .line 93454854
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93454855
    .line 93454856
    .line 93454857
    move-result-object v0

    .line 93454858
    const/4 v5, 0x0

    .line 93454859
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93454860
    .line 93454861
    .line 93454862
    move-result v16

    .line 93454863
    if-eqz v16, :cond_16

    .line 93454864
    .line 93454865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93454866
    .line 93454867
    .line 93454868
    move-result-object v16

    .line 93454869
    check-cast v16, Ljava/util/Map$Entry;

    .line 93454870
    .line 93454871
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93454872
    .line 93454873
    .line 93454874
    move-result-object v17

    .line 93454875
    move-object/from16 v14, v17

    .line 93454876
    .line 93454877
    check-cast v14, Ljava/lang/String;

    .line 93454878
    .line 93454879
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93454880
    .line 93454881
    .line 93454882
    move-result-object v16

    .line 93454883
    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 93454884
    .line 93454885
    .line 93454886
    move-result-object v17

    .line 93454887
    move-object/from16 v18, v0

    .line 93454888
    .line 93454889
    const/4 v0, 0x1

    .line 93454890
    invoke-virtual {v7, v14, v0}, Lzu9/i;->d(Ljava/lang/String;Z)Z

    .line 93454891
    .line 93454892
    .line 93454893
    move-result v19

    .line 93454894
    sget-object v0, Lzu9/i$a;->a:[I

    .line 93454895
    .line 93454896
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 93454897
    .line 93454898
    .line 93454899
    move-result v17

    .line 93454900
    aget v0, v0, v17

    .line 93454901
    .line 93454902
    packed-switch v0, :pswitch_data_0

    .line 93454903
    .line 93454904
    .line 93454905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93454906
    .line 93454907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93454908
    .line 93454909
    .line 93454910
    const-string v9, "getDiffPropsData cant not putTypeValueToDiffMap key:"

    .line 93454911
    .line 93454912
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454913
    .line 93454914
    .line 93454915
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93454916
    .line 93454917
    .line 93454918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93454919
    .line 93454920
    .line 93454921
    move-result-object v0

    .line 93454922
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 93454923
    .line 93454924
    .line 93454925
    goto/16 :goto_8

    .line 93454926
    .line 93454927
    :pswitch_0
    if-nez v19, :cond_f

    .line 93454928
    .line 93454929
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 93454930
    .line 93454931
    .line 93454932
    move-result v0

    .line 93454933
    if-eqz v0, :cond_f

    .line 93454934
    .line 93454935
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 93454936
    .line 93454937
    .line 93454938
    move-result-object v0

    .line 93454939
    sget-object v9, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 93454940
    .line 93454941
    if-ne v0, v9, :cond_f

    .line 93454942
    .line 93454943
    move-object/from16 v0, v16

    .line 93454944
    .line 93454945
    check-cast v0, Ljava/lang/Boolean;

    .line 93454946
    .line 93454947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93454948
    .line 93454949
    .line 93454950
    move-result v0

    .line 93454951
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 93454952
    .line 93454953
    .line 93454954
    move-result v9

    .line 93454955
    if-eq v0, v9, :cond_15

    .line 93454956
    .line 93454957
    :cond_f
    check-cast v16, Ljava/lang/Boolean;

    .line 93454958
    .line 93454959
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93454960
    .line 93454961
    .line 93454962
    move-result v0

    .line 93454963
    invoke-virtual {v4, v14, v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    .line 93454964
    .line 93454965
    .line 93454966
    goto/16 :goto_7

    .line 93454967
    .line 93454968
    :pswitch_1
    if-nez v19, :cond_10

    .line 93454969
    .line 93454970
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 93454971
    .line 93454972
    .line 93454973
    move-result v0

    .line 93454974
    if-eqz v0, :cond_10

    .line 93454975
    .line 93454976
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 93454977
    .line 93454978
    .line 93454979
    move-result-object v0

    .line 93454980
    sget-object v9, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 93454981
    .line 93454982
    if-ne v0, v9, :cond_10

    .line 93454983
    .line 93454984
    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93454985
    .line 93454986
    .line 93454987
    move-result-object v0

    .line 93454988
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93454989
    .line 93454990
    .line 93454991
    move-result-object v9

    .line 93454992
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93454993
    .line 93454994
    .line 93454995
    move-result v0

    .line 93454996
    if-nez v0, :cond_15

    .line 93454997
    .line 93454998
    :cond_10
    move-object/from16 v0, v16

    .line 93454999
    .line 93455000
    check-cast v0, Ljava/lang/String;

    .line 93455001
    .line 93455002
    invoke-virtual {v4, v14, v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93455003
    .line 93455004
    .line 93455005
    goto :goto_7

    .line 93455006
    :pswitch_2
    if-nez v19, :cond_13

    .line 93455007
    .line 93455008
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 93455009
    .line 93455010
    .line 93455011
    move-result v0

    .line 93455012
    if-eqz v0, :cond_13

    .line 93455013
    .line 93455014
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 93455015
    .line 93455016
    .line 93455017
    move-result-object v0

    .line 93455018
    sget-object v9, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 93455019
    .line 93455020
    if-eq v0, v9, :cond_11

    .line 93455021
    .line 93455022
    goto :goto_5

    .line 93455023
    :cond_11
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 93455024
    .line 93455025
    .line 93455026
    move-result-object v0

    .line 93455027
    if-ne v0, v9, :cond_12

    .line 93455028
    .line 93455029
    move-object/from16 v0, v16

    .line 93455030
    .line 93455031
    check-cast v0, Ljava/lang/Double;

    .line 93455032
    .line 93455033
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 93455034
    .line 93455035
    .line 93455036
    move-result-wide v19

    .line 93455037
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 93455038
    .line 93455039
    .line 93455040
    move-result-wide v21

    .line 93455041
    sub-double v19, v19, v21

    .line 93455042
    .line 93455043
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 93455044
    .line 93455045
    .line 93455046
    move-result-wide v19

    .line 93455047
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 93455048
    .line 93455049
    .line 93455050
    .line 93455051
    .line 93455052
    cmpl-double v0, v19, v21

    .line 93455053
    .line 93455054
    if-lez v0, :cond_12

    .line 93455055
    .line 93455056
    goto :goto_5

    .line 93455057
    :cond_12
    const/4 v0, 0x0

    .line 93455058
    goto :goto_6

    .line 93455059
    :cond_13
    :goto_5
    const/4 v0, 0x1

    .line 93455060
    :goto_6
    if-eqz v0, :cond_15

    .line 93455061
    .line 93455062
    check-cast v16, Ljava/lang/Double;

    .line 93455063
    .line 93455064
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 93455065
    .line 93455066
    .line 93455067
    move-result-wide v9

    .line 93455068
    invoke-virtual {v4, v14, v9, v10}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 93455069
    .line 93455070
    .line 93455071
    goto :goto_7

    .line 93455072
    :pswitch_3
    if-nez v19, :cond_14

    .line 93455073
    .line 93455074
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 93455075
    .line 93455076
    .line 93455077
    move-result v0

    .line 93455078
    if-eqz v0, :cond_14

    .line 93455079
    .line 93455080
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 93455081
    .line 93455082
    .line 93455083
    move-result-object v0

    .line 93455084
    sget-object v9, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 93455085
    .line 93455086
    if-eq v0, v9, :cond_15

    .line 93455087
    .line 93455088
    :cond_14
    invoke-virtual {v4, v14}, Lcom/facebook/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    .line 93455089
    .line 93455090
    .line 93455091
    goto :goto_7

    .line 93455092
    :pswitch_4
    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 93455093
    .line 93455094
    .line 93455095
    move-result-object v0

    .line 93455096
    invoke-virtual {v4, v14, v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 93455097
    .line 93455098
    .line 93455099
    goto :goto_7

    .line 93455100
    :pswitch_5
    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 93455101
    .line 93455102
    .line 93455103
    move-result-object v0

    .line 93455104
    invoke-virtual {v4, v14, v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 93455105
    .line 93455106
    .line 93455107
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 93455108
    .line 93455109
    :cond_15
    :goto_8
    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93455110
    .line 93455111
    .line 93455112
    move-object/from16 v9, p3

    .line 93455113
    .line 93455114
    move-object/from16 v10, p4

    .line 93455115
    .line 93455116
    move-object/from16 v0, v18

    .line 93455117
    .line 93455118
    const/4 v14, 0x1

    .line 93455119
    goto/16 :goto_4

    .line 93455120
    .line 93455121
    :cond_16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93455122
    .line 93455123
    .line 93455124
    move-result-object v0

    .line 93455125
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93455126
    .line 93455127
    .line 93455128
    move-result-object v0

    .line 93455129
    const/4 v1, 0x0

    .line 93455130
    :cond_17
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93455131
    .line 93455132
    .line 93455133
    move-result v2

    .line 93455134
    if-eqz v2, :cond_18

    .line 93455135
    .line 93455136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93455137
    .line 93455138
    .line 93455139
    move-result-object v2

    .line 93455140
    check-cast v2, Ljava/util/Map$Entry;

    .line 93455141
    .line 93455142
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93455143
    .line 93455144
    .line 93455145
    move-result-object v2

    .line 93455146
    check-cast v2, Ljava/lang/String;

    .line 93455147
    .line 93455148
    const/4 v3, 0x1

    .line 93455149
    invoke-virtual {v7, v2, v3}, Lzu9/i;->d(Ljava/lang/String;Z)Z

    .line 93455150
    .line 93455151
    .line 93455152
    move-result v2

    .line 93455153
    if-eqz v2, :cond_17

    .line 93455154
    .line 93455155
    const/4 v1, 0x1

    .line 93455156
    goto :goto_9

    .line 93455157
    :cond_18
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 93455158
    .line 93455159
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 93455160
    .line 93455161
    .line 93455162
    move-result v0

    .line 93455163
    if-eqz v0, :cond_19

    .line 93455164
    .line 93455165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93455166
    .line 93455167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93455168
    .line 93455169
    .line 93455170
    const-string v2, "getDiffPropsData tag:"

    .line 93455171
    .line 93455172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455173
    .line 93455174
    .line 93455175
    invoke-interface/range {p2 .. p2}, Lwi/z;->getReactTag()I

    .line 93455176
    .line 93455177
    .line 93455178
    move-result v2

    .line 93455179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455180
    .line 93455181
    .line 93455182
    const-string v2, " diffMap:"

    .line 93455183
    .line 93455184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455185
    .line 93455186
    .line 93455187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93455188
    .line 93455189
    .line 93455190
    const-string v2, " shouldResetProps:"

    .line 93455191
    .line 93455192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455193
    .line 93455194
    .line 93455195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93455196
    .line 93455197
    .line 93455198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93455199
    .line 93455200
    .line 93455201
    move-result-object v0

    .line 93455202
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93455203
    .line 93455204
    .line 93455205
    :cond_19
    new-instance v0, Lzu9/c;

    .line 93455206
    .line 93455207
    if-nez v5, :cond_1a

    .line 93455208
    .line 93455209
    const/4 v5, 0x0

    .line 93455210
    goto :goto_a

    .line 93455211
    :cond_1a
    new-instance v5, Lwi/b0;

    .line 93455212
    .line 93455213
    invoke-direct {v5, v4}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 93455214
    .line 93455215
    .line 93455216
    :goto_a
    invoke-direct {v0, v5, v1}, Lzu9/c;-><init>(Lwi/b0;Z)V

    .line 93455217
    .line 93455218
    .line 93455219
    goto/16 :goto_3

    .line 93455220
    .line 93455221
    :cond_1b
    :goto_b
    new-instance v0, Lzu9/c;

    .line 93455222
    .line 93455223
    const/4 v1, 0x1

    .line 93455224
    const/4 v9, 0x0

    .line 93455225
    invoke-direct {v0, v9, v1}, Lzu9/c;-><init>(Lwi/b0;Z)V

    .line 93455226
    .line 93455227
    .line 93455228
    goto :goto_d

    .line 93455229
    :cond_1c
    :goto_c
    const/4 v1, 0x1

    .line 93455230
    const/4 v9, 0x0

    .line 93455231
    new-instance v0, Lzu9/c;

    .line 93455232
    .line 93455233
    invoke-interface/range {p2 .. p2}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 93455234
    .line 93455235
    .line 93455236
    move-result-object v2

    .line 93455237
    invoke-direct {v0, v2, v1}, Lzu9/c;-><init>(Lwi/b0;Z)V

    .line 93455238
    .line 93455239
    .line 93455240
    :goto_d
    move-object v10, v0

    .line 93455241
    :goto_e
    iget-object v14, v10, Lzu9/c;->a:Lwi/b0;

    .line 93455242
    .line 93455243
    if-eqz v14, :cond_1f

    .line 93455244
    .line 93455245
    iget-boolean v5, v10, Lzu9/c;->b:Z

    .line 93455246
    .line 93455247
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 93455248
    .line 93455249
    .line 93455250
    move-result v0

    .line 93455251
    if-eqz v0, :cond_1d

    .line 93455252
    .line 93455253
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93455254
    .line 93455255
    .line 93455256
    move-result-object v0

    .line 93455257
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93455258
    .line 93455259
    .line 93455260
    move-result-object v2

    .line 93455261
    const-class v4, Lzu9/i;

    .line 93455262
    .line 93455263
    const-string v16, "12"

    .line 93455264
    .line 93455265
    move-object v1, v14

    .line 93455266
    move-object/from16 v3, p0

    .line 93455267
    .line 93455268
    move v9, v5

    .line 93455269
    move-object/from16 v5, v16

    .line 93455270
    .line 93455271
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 93455272
    .line 93455273
    .line 93455274
    move-result v0

    .line 93455275
    if-eqz v0, :cond_1e

    .line 93455276
    .line 93455277
    goto :goto_f

    .line 93455278
    :cond_1d
    move v9, v5

    .line 93455279
    :cond_1e
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 93455280
    .line 93455281
    .line 93455282
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455283
    .line 93455284
    .line 93455285
    move-result-object v0

    .line 93455286
    move/from16 v1, p5

    .line 93455287
    .line 93455288
    const/4 v2, 0x0

    .line 93455289
    invoke-virtual {v0, v1, v14, v9, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->N(ILwi/b0;ZZ)V

    .line 93455290
    .line 93455291
    .line 93455292
    goto :goto_10

    .line 93455293
    :cond_1f
    :goto_f
    move/from16 v1, p5

    .line 93455294
    .line 93455295
    :goto_10
    invoke-interface/range {p2 .. p2}, Lwi/z;->getSelfLayoutFlag()Z

    .line 93455296
    .line 93455297
    .line 93455298
    move-result v0

    .line 93455299
    if-eqz v0, :cond_21

    .line 93455300
    .line 93455301
    invoke-interface {v11}, Lwi/z;->getSelfLayoutFlag()Z

    .line 93455302
    .line 93455303
    .line 93455304
    move-result v0

    .line 93455305
    if-eqz v0, :cond_21

    .line 93455306
    .line 93455307
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 93455308
    .line 93455309
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 93455310
    .line 93455311
    .line 93455312
    move-result v0

    .line 93455313
    if-eqz v0, :cond_20

    .line 93455314
    .line 93455315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93455316
    .line 93455317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93455318
    .line 93455319
    .line 93455320
    const-string v2, "synchronouslyUpdateLayoutInfoForKdsList fromTag:"

    .line 93455321
    .line 93455322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455323
    .line 93455324
    .line 93455325
    invoke-interface/range {p2 .. p2}, Lwi/z;->getReactTag()I

    .line 93455326
    .line 93455327
    .line 93455328
    move-result v2

    .line 93455329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455330
    .line 93455331
    .line 93455332
    const-string v2, "=> toTag:"

    .line 93455333
    .line 93455334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455335
    .line 93455336
    .line 93455337
    invoke-interface {v11}, Lwi/z;->getReactTag()I

    .line 93455338
    .line 93455339
    .line 93455340
    move-result v2

    .line 93455341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455342
    .line 93455343
    .line 93455344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93455345
    .line 93455346
    .line 93455347
    move-result-object v0

    .line 93455348
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93455349
    .line 93455350
    .line 93455351
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455352
    .line 93455353
    .line 93455354
    move-result-object v0

    .line 93455355
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 93455356
    .line 93455357
    .line 93455358
    move-result-object v0

    .line 93455359
    move-object/from16 v2, p2

    .line 93455360
    .line 93455361
    invoke-interface {v2, v0, v15}, Lwi/z;->synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V

    .line 93455362
    .line 93455363
    .line 93455364
    goto :goto_11

    .line 93455365
    :cond_21
    move-object/from16 v2, p2

    .line 93455366
    .line 93455367
    :goto_11
    const-string v0, "15"

    .line 93455368
    .line 93455369
    move/from16 v3, v27

    .line 93455370
    .line 93455371
    invoke-static {v12, v0, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 93455372
    .line 93455373
    .line 93455374
    move-result v0

    .line 93455375
    if-eqz v0, :cond_22

    .line 93455376
    .line 93455377
    goto :goto_12

    .line 93455378
    :cond_22
    if-ne v1, v3, :cond_23

    .line 93455379
    .line 93455380
    goto :goto_12

    .line 93455381
    :cond_23
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 93455382
    .line 93455383
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 93455384
    .line 93455385
    .line 93455386
    move-result v0

    .line 93455387
    if-eqz v0, :cond_24

    .line 93455388
    .line 93455389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93455390
    .line 93455391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93455392
    .line 93455393
    .line 93455394
    const-string v4, "synchronouslyReplaceId  oldId:"

    .line 93455395
    .line 93455396
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455397
    .line 93455398
    .line 93455399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455400
    .line 93455401
    .line 93455402
    const-string v4, "=> newId:"

    .line 93455403
    .line 93455404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455405
    .line 93455406
    .line 93455407
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455408
    .line 93455409
    .line 93455410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93455411
    .line 93455412
    .line 93455413
    move-result-object v0

    .line 93455414
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93455415
    .line 93455416
    .line 93455417
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455418
    .line 93455419
    .line 93455420
    move-result-object v0

    .line 93455421
    invoke-virtual {v0, v1, v3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->O(II)V

    .line 93455422
    .line 93455423
    .line 93455424
    :goto_12
    invoke-interface {v2}, Lwi/z;->getScreenX()I

    .line 93455425
    .line 93455426
    .line 93455427
    move-result v0

    .line 93455428
    invoke-interface {v2}, Lwi/z;->getScreenY()I

    .line 93455429
    .line 93455430
    .line 93455431
    move-result v1

    .line 93455432
    invoke-interface {v2}, Lwi/z;->getScreenWidth()I

    .line 93455433
    .line 93455434
    .line 93455435
    move-result v4

    .line 93455436
    invoke-interface {v2}, Lwi/z;->getScreenHeight()I

    .line 93455437
    .line 93455438
    .line 93455439
    move-result v5

    .line 93455440
    sget-object v9, Lzu9/b;->b:Lzu9/b;

    .line 93455441
    .line 93455442
    invoke-virtual {v9}, Lzu9/b;->a()Z

    .line 93455443
    .line 93455444
    .line 93455445
    move-result v9

    .line 93455446
    if-eqz v9, :cond_25

    .line 93455447
    .line 93455448
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93455449
    .line 93455450
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 93455451
    .line 93455452
    .line 93455453
    const-string v12, "innerUpdateSize tag:"

    .line 93455454
    .line 93455455
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455456
    .line 93455457
    .line 93455458
    invoke-interface {v11}, Lwi/z;->getReactTag()I

    .line 93455459
    .line 93455460
    .line 93455461
    move-result v12

    .line 93455462
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455463
    .line 93455464
    .line 93455465
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455466
    .line 93455467
    .line 93455468
    invoke-interface {v11}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 93455469
    .line 93455470
    .line 93455471
    move-result-object v12

    .line 93455472
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455473
    .line 93455474
    .line 93455475
    move-object/from16 v12, v25

    .line 93455476
    .line 93455477
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455478
    .line 93455479
    .line 93455480
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 93455481
    .line 93455482
    .line 93455483
    move-result v12

    .line 93455484
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455485
    .line 93455486
    .line 93455487
    move-object/from16 v12, v26

    .line 93455488
    .line 93455489
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455490
    .line 93455491
    .line 93455492
    invoke-interface {v2}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 93455493
    .line 93455494
    .line 93455495
    move-result-object v12

    .line 93455496
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455497
    .line 93455498
    .line 93455499
    const-string v12, ") x:"

    .line 93455500
    .line 93455501
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455502
    .line 93455503
    .line 93455504
    invoke-interface {v2}, Lwi/z;->getScreenX()I

    .line 93455505
    .line 93455506
    .line 93455507
    move-result v12

    .line 93455508
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455509
    .line 93455510
    .line 93455511
    const-string v12, " y:"

    .line 93455512
    .line 93455513
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455514
    .line 93455515
    .line 93455516
    invoke-interface {v2}, Lwi/z;->getScreenY()I

    .line 93455517
    .line 93455518
    .line 93455519
    move-result v12

    .line 93455520
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455521
    .line 93455522
    .line 93455523
    const-string v12, " width:"

    .line 93455524
    .line 93455525
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455526
    .line 93455527
    .line 93455528
    invoke-interface {v2}, Lwi/z;->getScreenWidth()I

    .line 93455529
    .line 93455530
    .line 93455531
    move-result v12

    .line 93455532
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455533
    .line 93455534
    .line 93455535
    const-string v12, " height:"

    .line 93455536
    .line 93455537
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455538
    .line 93455539
    .line 93455540
    invoke-interface {v2}, Lwi/z;->getScreenHeight()I

    .line 93455541
    .line 93455542
    .line 93455543
    move-result v2

    .line 93455544
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455545
    .line 93455546
    .line 93455547
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93455548
    .line 93455549
    .line 93455550
    move-result-object v2

    .line 93455551
    invoke-static {v2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93455552
    .line 93455553
    .line 93455554
    :cond_25
    iget-object v2, v10, Lzu9/c;->a:Lwi/b0;

    .line 93455555
    .line 93455556
    if-nez v2, :cond_26

    .line 93455557
    .line 93455558
    invoke-interface {v11}, Lwi/z;->getScreenX()I

    .line 93455559
    .line 93455560
    .line 93455561
    move-result v2

    .line 93455562
    if-ne v0, v2, :cond_26

    .line 93455563
    .line 93455564
    invoke-interface {v11}, Lwi/z;->getScreenY()I

    .line 93455565
    .line 93455566
    .line 93455567
    move-result v2

    .line 93455568
    if-ne v1, v2, :cond_26

    .line 93455569
    .line 93455570
    invoke-interface {v11}, Lwi/z;->getScreenWidth()I

    .line 93455571
    .line 93455572
    .line 93455573
    move-result v2

    .line 93455574
    if-ne v4, v2, :cond_26

    .line 93455575
    .line 93455576
    invoke-interface {v11}, Lwi/z;->getScreenHeight()I

    .line 93455577
    .line 93455578
    .line 93455579
    move-result v2

    .line 93455580
    if-eq v5, v2, :cond_27

    .line 93455581
    .line 93455582
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455583
    .line 93455584
    .line 93455585
    move-result-object v18

    .line 93455586
    move/from16 v19, p1

    .line 93455587
    .line 93455588
    move/from16 v20, v3

    .line 93455589
    .line 93455590
    move/from16 v21, v0

    .line 93455591
    .line 93455592
    move/from16 v22, v1

    .line 93455593
    .line 93455594
    move/from16 v23, v4

    .line 93455595
    .line 93455596
    move/from16 v24, v5

    .line 93455597
    .line 93455598
    invoke-virtual/range {v18 .. v24}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(IIIIII)V

    .line 93455599
    .line 93455600
    .line 93455601
    :cond_27
    const-wide/16 v0, 0x0

    .line 93455602
    .line 93455603
    invoke-static {v0, v1, v6}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 93455604
    .line 93455605
    .line 93455606
    :goto_13
    instance-of v0, v15, Landroid/view/ViewGroup;

    .line 93455607
    .line 93455608
    if-eqz v0, :cond_31

    .line 93455609
    .line 93455610
    move-object v6, v15

    .line 93455611
    check-cast v6, Landroid/view/ViewGroup;

    .line 93455612
    .line 93455613
    invoke-virtual {v7, v15}, Lzu9/i;->e(Landroid/view/View;)Z

    .line 93455614
    .line 93455615
    .line 93455616
    move-result v0

    .line 93455617
    const-string v1, "reUseUIView reUse success removeTag = "

    .line 93455618
    .line 93455619
    if-eqz v0, :cond_29

    .line 93455620
    .line 93455621
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455622
    .line 93455623
    .line 93455624
    move-result-object v0

    .line 93455625
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 93455626
    .line 93455627
    .line 93455628
    move-result v2

    .line 93455629
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 93455630
    .line 93455631
    .line 93455632
    move-result-object v0

    .line 93455633
    instance-of v2, v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 93455634
    .line 93455635
    if-eqz v2, :cond_2d

    .line 93455636
    .line 93455637
    check-cast v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 93455638
    .line 93455639
    invoke-virtual {v0, v6}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 93455640
    .line 93455641
    .line 93455642
    move-result v0

    .line 93455643
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->d()I

    .line 93455644
    .line 93455645
    .line 93455646
    move-result v2

    .line 93455647
    if-ge v2, v0, :cond_2d

    .line 93455648
    .line 93455649
    const/4 v2, 0x1

    .line 93455650
    new-array v3, v2, [I

    .line 93455651
    .line 93455652
    sub-int/2addr v0, v2

    .line 93455653
    :goto_14
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->d()I

    .line 93455654
    .line 93455655
    .line 93455656
    move-result v2

    .line 93455657
    if-lt v0, v2, :cond_2d

    .line 93455658
    .line 93455659
    sget-object v2, Lzu9/b;->b:Lzu9/b;

    .line 93455660
    .line 93455661
    invoke-virtual {v2}, Lzu9/b;->a()Z

    .line 93455662
    .line 93455663
    .line 93455664
    move-result v2

    .line 93455665
    if-eqz v2, :cond_28

    .line 93455666
    .line 93455667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93455668
    .line 93455669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93455670
    .line 93455671
    .line 93455672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455673
    .line 93455674
    .line 93455675
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 93455676
    .line 93455677
    .line 93455678
    move-result-object v4

    .line 93455679
    invoke-interface {v4, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 93455680
    .line 93455681
    .line 93455682
    move-result-object v4

    .line 93455683
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93455684
    .line 93455685
    .line 93455686
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455687
    .line 93455688
    .line 93455689
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455690
    .line 93455691
    .line 93455692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93455693
    .line 93455694
    .line 93455695
    move-result-object v2

    .line 93455696
    invoke-static {v2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93455697
    .line 93455698
    .line 93455699
    :cond_28
    const/4 v2, 0x0

    .line 93455700
    aput v0, v3, v2

    .line 93455701
    .line 93455702
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455703
    .line 93455704
    .line 93455705
    move-result-object v9

    .line 93455706
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getId()I

    .line 93455707
    .line 93455708
    .line 93455709
    move-result v10

    .line 93455710
    const/4 v12, 0x0

    .line 93455711
    const/4 v13, 0x0

    .line 93455712
    const/4 v14, 0x0

    .line 93455713
    move-object v11, v3

    .line 93455714
    invoke-virtual/range {v9 .. v14}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V

    .line 93455715
    .line 93455716
    .line 93455717
    add-int/lit8 v0, v0, -0x1

    .line 93455718
    .line 93455719
    goto :goto_14

    .line 93455720
    :cond_29
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->d()I

    .line 93455721
    .line 93455722
    .line 93455723
    move-result v0

    .line 93455724
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93455725
    .line 93455726
    .line 93455727
    move-result v2

    .line 93455728
    if-ge v0, v2, :cond_2d

    .line 93455729
    .line 93455730
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93455731
    .line 93455732
    .line 93455733
    move-result v0

    .line 93455734
    const/4 v2, 0x1

    .line 93455735
    sub-int/2addr v0, v2

    .line 93455736
    :goto_15
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->d()I

    .line 93455737
    .line 93455738
    .line 93455739
    move-result v2

    .line 93455740
    if-lt v0, v2, :cond_2d

    .line 93455741
    .line 93455742
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93455743
    .line 93455744
    .line 93455745
    move-result-object v2

    .line 93455746
    if-eqz v2, :cond_2c

    .line 93455747
    .line 93455748
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455749
    .line 93455750
    .line 93455751
    move-result-object v3

    .line 93455752
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 93455753
    .line 93455754
    .line 93455755
    move-result v4

    .line 93455756
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 93455757
    .line 93455758
    .line 93455759
    move-result-object v3

    .line 93455760
    if-nez v3, :cond_2a

    .line 93455761
    .line 93455762
    goto :goto_16

    .line 93455763
    :cond_2a
    sget-object v4, Lzu9/b;->b:Lzu9/b;

    .line 93455764
    .line 93455765
    invoke-virtual {v4}, Lzu9/b;->a()Z

    .line 93455766
    .line 93455767
    .line 93455768
    move-result v4

    .line 93455769
    if-eqz v4, :cond_2b

    .line 93455770
    .line 93455771
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93455772
    .line 93455773
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93455774
    .line 93455775
    .line 93455776
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455777
    .line 93455778
    .line 93455779
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 93455780
    .line 93455781
    .line 93455782
    move-result v2

    .line 93455783
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455784
    .line 93455785
    .line 93455786
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455787
    .line 93455788
    .line 93455789
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455790
    .line 93455791
    .line 93455792
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93455793
    .line 93455794
    .line 93455795
    move-result-object v2

    .line 93455796
    invoke-static {v2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93455797
    .line 93455798
    .line 93455799
    :cond_2b
    invoke-virtual {v7, v3}, Lzu9/i;->h(Landroid/view/View;)V

    .line 93455800
    .line 93455801
    .line 93455802
    :cond_2c
    :goto_16
    add-int/lit8 v0, v0, -0x1

    .line 93455803
    .line 93455804
    goto :goto_15

    .line 93455805
    :cond_2d
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 93455806
    .line 93455807
    .line 93455808
    move-result-object v0

    .line 93455809
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 93455810
    .line 93455811
    .line 93455812
    move-result v8

    .line 93455813
    const/4 v13, 0x0

    .line 93455814
    :goto_17
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->d()I

    .line 93455815
    .line 93455816
    .line 93455817
    move-result v0

    .line 93455818
    if-ge v13, v0, :cond_31

    .line 93455819
    .line 93455820
    move-object/from16 v9, p4

    .line 93455821
    .line 93455822
    invoke-virtual {v9, v13}, Lwi/a0;->c(I)Lwi/a0;

    .line 93455823
    .line 93455824
    .line 93455825
    move-result-object v0

    .line 93455826
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 93455827
    .line 93455828
    .line 93455829
    move-result-object v0

    .line 93455830
    if-eqz v0, :cond_30

    .line 93455831
    .line 93455832
    invoke-interface {v0}, Lwi/z;->isVirtual()Z

    .line 93455833
    .line 93455834
    .line 93455835
    move-result v0

    .line 93455836
    if-eqz v0, :cond_2e

    .line 93455837
    .line 93455838
    goto :goto_19

    .line 93455839
    :cond_2e
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->d()I

    .line 93455840
    .line 93455841
    .line 93455842
    move-result v0

    .line 93455843
    add-int/lit8 v1, v13, 0x1

    .line 93455844
    .line 93455845
    move-object/from16 v10, p3

    .line 93455846
    .line 93455847
    if-lt v0, v1, :cond_2f

    .line 93455848
    .line 93455849
    invoke-virtual {v10, v13}, Lwi/a0;->c(I)Lwi/a0;

    .line 93455850
    .line 93455851
    .line 93455852
    move-result-object v0

    .line 93455853
    move-object v3, v0

    .line 93455854
    goto :goto_18

    .line 93455855
    :cond_2f
    const/4 v3, 0x0

    .line 93455856
    :goto_18
    invoke-virtual {v9, v13}, Lwi/a0;->c(I)Lwi/a0;

    .line 93455857
    .line 93455858
    .line 93455859
    move-result-object v4

    .line 93455860
    move-object/from16 v0, p0

    .line 93455861
    .line 93455862
    move v1, v8

    .line 93455863
    move-object v2, v6

    .line 93455864
    move v5, v13

    .line 93455865
    invoke-virtual/range {v0 .. v5}, Lzu9/i;->f(ILandroid/view/ViewGroup;Lwi/a0;Lwi/a0;I)V

    .line 93455866
    .line 93455867
    .line 93455868
    goto :goto_1a

    .line 93455869
    :cond_30
    :goto_19
    move-object/from16 v10, p3

    .line 93455870
    .line 93455871
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 93455872
    .line 93455873
    goto :goto_17

    .line 93455874
    :cond_31
    return-void

    .line 93455875
    :cond_32
    move-object v9, v10

    .line 93455876
    move-object v10, v6

    .line 93455877
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93455878
    .line 93455879
    .line 93455880
    move-result v0

    .line 93455881
    invoke-virtual {v7, v15}, Lzu9/i;->e(Landroid/view/View;)Z

    .line 93455882
    .line 93455883
    .line 93455884
    move-result v1

    .line 93455885
    if-eqz v1, :cond_33

    .line 93455886
    .line 93455887
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455888
    .line 93455889
    .line 93455890
    move-result-object v0

    .line 93455891
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 93455892
    .line 93455893
    .line 93455894
    move-result v1

    .line 93455895
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 93455896
    .line 93455897
    .line 93455898
    move-result-object v0

    .line 93455899
    move-object v5, v0

    .line 93455900
    check-cast v5, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 93455901
    .line 93455902
    invoke-virtual {v5, v8}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 93455903
    .line 93455904
    .line 93455905
    move-result v0

    .line 93455906
    const/4 v1, 0x1

    .line 93455907
    goto :goto_1b

    .line 93455908
    :cond_33
    const/4 v1, 0x1

    .line 93455909
    const/4 v5, 0x0

    .line 93455910
    :goto_1b
    new-array v2, v1, [I

    .line 93455911
    .line 93455912
    sub-int/2addr v0, v1

    .line 93455913
    :goto_1c
    if-lt v0, v11, :cond_36

    .line 93455914
    .line 93455915
    sget-object v1, Lzu9/b;->b:Lzu9/b;

    .line 93455916
    .line 93455917
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 93455918
    .line 93455919
    .line 93455920
    move-result v1

    .line 93455921
    if-eqz v1, :cond_34

    .line 93455922
    .line 93455923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93455924
    .line 93455925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93455926
    .line 93455927
    .line 93455928
    const-string v3, "reUseUIView reUse failure removeTag = "

    .line 93455929
    .line 93455930
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455931
    .line 93455932
    .line 93455933
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93455934
    .line 93455935
    .line 93455936
    move-result-object v3

    .line 93455937
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 93455938
    .line 93455939
    .line 93455940
    move-result v3

    .line 93455941
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455942
    .line 93455943
    .line 93455944
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93455945
    .line 93455946
    .line 93455947
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93455948
    .line 93455949
    .line 93455950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93455951
    .line 93455952
    .line 93455953
    move-result-object v1

    .line 93455954
    invoke-static {v1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93455955
    .line 93455956
    .line 93455957
    :cond_34
    invoke-virtual {v7, v15}, Lzu9/i;->e(Landroid/view/View;)Z

    .line 93455958
    .line 93455959
    .line 93455960
    move-result v1

    .line 93455961
    if-eqz v1, :cond_35

    .line 93455962
    .line 93455963
    if-eqz v5, :cond_35

    .line 93455964
    .line 93455965
    const/4 v1, 0x0

    .line 93455966
    aput v0, v2, v1

    .line 93455967
    .line 93455968
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93455969
    .line 93455970
    .line 93455971
    move-result-object v18

    .line 93455972
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 93455973
    .line 93455974
    .line 93455975
    move-result v19

    .line 93455976
    const/16 v21, 0x0

    .line 93455977
    .line 93455978
    const/16 v22, 0x0

    .line 93455979
    .line 93455980
    const/16 v23, 0x0

    .line 93455981
    .line 93455982
    move-object/from16 v20, v2

    .line 93455983
    .line 93455984
    invoke-virtual/range {v18 .. v23}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V

    .line 93455985
    .line 93455986
    .line 93455987
    goto :goto_1d

    .line 93455988
    :cond_35
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93455989
    .line 93455990
    .line 93455991
    move-result-object v1

    .line 93455992
    invoke-virtual {v7, v1}, Lzu9/i;->h(Landroid/view/View;)V

    .line 93455993
    .line 93455994
    .line 93455995
    :goto_1d
    add-int/lit8 v0, v0, -0x1

    .line 93455996
    .line 93455997
    goto :goto_1c

    .line 93455998
    :cond_36
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 93455999
    .line 93456000
    .line 93456001
    move-result v0

    .line 93456002
    if-eqz v0, :cond_37

    .line 93456003
    .line 93456004
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93456005
    .line 93456006
    .line 93456007
    move-result-object v0

    .line 93456008
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93456009
    .line 93456010
    .line 93456011
    move-result-object v3

    .line 93456012
    const-class v5, Lzu9/i;

    .line 93456013
    .line 93456014
    const-string v6, "10"

    .line 93456015
    .line 93456016
    move-object/from16 v1, p2

    .line 93456017
    .line 93456018
    move-object/from16 v2, p4

    .line 93456019
    .line 93456020
    move-object/from16 v4, p0

    .line 93456021
    .line 93456022
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 93456023
    .line 93456024
    .line 93456025
    move-result v0

    .line 93456026
    if-eqz v0, :cond_37

    .line 93456027
    .line 93456028
    goto :goto_1e

    .line 93456029
    :cond_37
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 93456030
    .line 93456031
    .line 93456032
    move-result-object v0

    .line 93456033
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 93456034
    .line 93456035
    .line 93456036
    move-result v0

    .line 93456037
    sget-object v1, Lzu9/b;->b:Lzu9/b;

    .line 93456038
    .line 93456039
    invoke-virtual {v1}, Lzu9/b;->a()Z

    .line 93456040
    .line 93456041
    .line 93456042
    move-result v1

    .line 93456043
    if-eqz v1, :cond_38

    .line 93456044
    .line 93456045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93456046
    .line 93456047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93456048
    .line 93456049
    .line 93456050
    const-string v2, "dealReUseFailure fromNode = "

    .line 93456051
    .line 93456052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93456053
    .line 93456054
    .line 93456055
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93456056
    .line 93456057
    .line 93456058
    const-string v2, " parent:"

    .line 93456059
    .line 93456060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93456061
    .line 93456062
    .line 93456063
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 93456064
    .line 93456065
    .line 93456066
    move-result v2

    .line 93456067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93456068
    .line 93456069
    .line 93456070
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93456071
    .line 93456072
    .line 93456073
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93456074
    .line 93456075
    .line 93456076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93456077
    .line 93456078
    .line 93456079
    move-result-object v1

    .line 93456080
    invoke-static {v1}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 93456081
    .line 93456082
    .line 93456083
    :cond_38
    move/from16 v1, p1

    .line 93456084
    .line 93456085
    invoke-virtual {v7, v1, v9}, Lzu9/i;->a(ILwi/a0;)V

    .line 93456086
    .line 93456087
    .line 93456088
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93456089
    .line 93456090
    .line 93456091
    move-result-object v2

    .line 93456092
    invoke-virtual {v2, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 93456093
    .line 93456094
    .line 93456095
    move-result-object v2

    .line 93456096
    if-nez v2, :cond_39

    .line 93456097
    .line 93456098
    goto :goto_1e

    .line 93456099
    :cond_39
    invoke-virtual {v7, v8}, Lzu9/i;->e(Landroid/view/View;)Z

    .line 93456100
    .line 93456101
    .line 93456102
    move-result v3

    .line 93456103
    if-eqz v3, :cond_3a

    .line 93456104
    .line 93456105
    const/4 v3, 0x1

    .line 93456106
    new-array v2, v3, [Lwi/f1;

    .line 93456107
    .line 93456108
    new-instance v3, Lwi/f1;

    .line 93456109
    .line 93456110
    invoke-direct {v3, v0, v11}, Lwi/f1;-><init>(II)V

    .line 93456111
    .line 93456112
    .line 93456113
    const/4 v0, 0x0

    .line 93456114
    aput-object v3, v2, v0

    .line 93456115
    .line 93456116
    invoke-virtual/range {p0 .. p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 93456117
    .line 93456118
    .line 93456119
    move-result-object v8

    .line 93456120
    const/4 v10, 0x0

    .line 93456121
    const/4 v12, 0x0

    .line 93456122
    const/4 v13, 0x0

    .line 93456123
    move/from16 v9, p1

    .line 93456124
    .line 93456125
    move-object v11, v2

    .line 93456126
    invoke-virtual/range {v8 .. v13}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V

    .line 93456127
    .line 93456128
    .line 93456129
    goto :goto_1e

    .line 93456130
    :cond_3a
    invoke-virtual {v8, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 93456131
    .line 93456132
    .line 93456133
    :cond_3b
    :goto_1e
    return-void

    .line 93456134
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/facebook/react/uimanager/UIManagerModule;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3

    .line 33947648
    const-class v0, Lzu9/i;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "setUiManagerModule uiManagerModule is null:"

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-nez p1, :cond_1

    .line 33947671
    .line 33947672
    const/4 v2, 0x1

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 v2, 0x0

    .line 33947675
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, " reactContext is null:"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iput-object p1, p0, Lzu9/i;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947694
    .line 33947695
    iput-object p2, p0, Lzu9/i;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 33947696
    .line 33947697
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 2

    .line 18415616
    const-class v0, Lzu9/i;

    .line 18415617
    .line 18415618
    const-string v1, "16"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    if-eqz p1, :cond_3

    .line 18415628
    .line 18415629
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    if-nez v0, :cond_1

    .line 18415634
    .line 18415635
    goto :goto_0

    .line 18415636
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    check-cast v0, Landroid/view/ViewGroup;

    .line 18415641
    .line 18415642
    if-eqz v0, :cond_2

    .line 18415643
    .line 18415644
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18415645
    .line 18415646
    .line 18415647
    :cond_2
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v0

    .line 18415651
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result p1

    .line 18415655
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->K(I)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_3
    :goto_0
    return-void
.end method

.method public i(ILandroid/view/ViewGroup;Lwi/a0;Lwi/a0;)V
    .locals 11

    .line 67829760
    const-class v0, Lzu9/i;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v1

    .line 67829772
    const-class v6, Lzu9/i;

    .line 67829773
    .line 67829774
    const-string v7, "7"

    .line 67829775
    .line 67829776
    move-object v2, p2

    .line 67829777
    move-object v3, p3

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    const-wide/16 v0, 0x0

    .line 67829788
    .line 67829789
    const-string v2, "updateViewRecursive"

    .line 67829790
    .line 67829791
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 67829792
    .line 67829793
    .line 67829794
    if-eqz p2, :cond_5

    .line 67829795
    .line 67829796
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 67829797
    .line 67829798
    .line 67829799
    move-result-object v3

    .line 67829800
    if-eqz v3, :cond_5

    .line 67829801
    .line 67829802
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object v3

    .line 67829806
    invoke-virtual {v3, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 67829807
    .line 67829808
    .line 67829809
    move-result-object v3

    .line 67829810
    if-nez v3, :cond_1

    .line 67829811
    .line 67829812
    goto :goto_0

    .line 67829813
    :cond_1
    invoke-virtual {p4}, Lwi/a0;->g()Lwi/z;

    .line 67829814
    .line 67829815
    .line 67829816
    move-result-object v3

    .line 67829817
    if-nez v3, :cond_2

    .line 67829818
    .line 67829819
    return-void

    .line 67829820
    :cond_2
    if-eqz p3, :cond_3

    .line 67829821
    .line 67829822
    invoke-virtual {p3}, Lwi/a0;->g()Lwi/z;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v4

    .line 67829826
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 67829827
    .line 67829828
    .line 67829829
    move-result v4

    .line 67829830
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 67829831
    .line 67829832
    .line 67829833
    move-result v5

    .line 67829834
    if-eq v4, v5, :cond_3

    .line 67829835
    .line 67829836
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object v4

    .line 67829840
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 67829841
    .line 67829842
    .line 67829843
    move-result v5

    .line 67829844
    invoke-virtual {v4, v5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-object v4

    .line 67829848
    if-eqz v4, :cond_3

    .line 67829849
    .line 67829850
    invoke-virtual {p0, v4}, Lzu9/i;->h(Landroid/view/View;)V

    .line 67829851
    .line 67829852
    .line 67829853
    :cond_3
    const/4 v10, 0x0

    .line 67829854
    move-object v5, p0

    .line 67829855
    move v6, p1

    .line 67829856
    move-object v7, p2

    .line 67829857
    move-object v8, p3

    .line 67829858
    move-object v9, p4

    .line 67829859
    invoke-virtual/range {v5 .. v10}, Lzu9/i;->f(ILandroid/view/ViewGroup;Lwi/a0;Lwi/a0;I)V

    .line 67829860
    .line 67829861
    .line 67829862
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object p1

    .line 67829866
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 67829867
    .line 67829868
    .line 67829869
    move-result p3

    .line 67829870
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object p1

    .line 67829874
    if-nez p1, :cond_4

    .line 67829875
    .line 67829876
    return-void

    .line 67829877
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67829878
    .line 67829879
    .line 67829880
    move-result p3

    .line 67829881
    const/high16 p4, 0x40000000    # 2.0f

    .line 67829882
    .line 67829883
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67829884
    .line 67829885
    .line 67829886
    move-result p3

    .line 67829887
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67829888
    .line 67829889
    .line 67829890
    move-result p1

    .line 67829891
    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67829892
    .line 67829893
    .line 67829894
    move-result p1

    .line 67829895
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->measure(II)V

    .line 67829896
    .line 67829897
    .line 67829898
    invoke-virtual {p2}, Landroid/view/ViewGroup;->requestLayout()V

    .line 67829899
    .line 67829900
    .line 67829901
    invoke-static {v0, v1, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 67829902
    .line 67829903
    .line 67829904
    :cond_5
    :goto_0
    return-void
.end method

.method public final j(ILwi/a0;FF)V
    .locals 11

    .line 70844416
    const-class v0, Lzu9/i;

    .line 70844417
    .line 70844418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844419
    .line 70844420
    .line 70844421
    move-result v0

    .line 70844422
    if-eqz v0, :cond_0

    .line 70844423
    .line 70844424
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v1

    .line 70844428
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v3

    .line 70844432
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v4

    .line 70844436
    const-class v6, Lzu9/i;

    .line 70844437
    .line 70844438
    const-string v7, "5"

    .line 70844439
    .line 70844440
    move-object v2, p2

    .line 70844441
    move-object v5, p0

    .line 70844442
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844443
    .line 70844444
    .line 70844445
    move-result v0

    .line 70844446
    if-eqz v0, :cond_0

    .line 70844447
    .line 70844448
    return-void

    .line 70844449
    :cond_0
    if-nez p2, :cond_1

    .line 70844450
    .line 70844451
    return-void

    .line 70844452
    :cond_1
    const-wide/16 v0, 0x0

    .line 70844453
    .line 70844454
    const-string v2, "createViewRecursive updateViewTree"

    .line 70844455
    .line 70844456
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 70844457
    .line 70844458
    .line 70844459
    invoke-virtual {p2}, Lwi/a0;->g()Lwi/z;

    .line 70844460
    .line 70844461
    .line 70844462
    move-result-object v3

    .line 70844463
    const/4 v4, 0x0

    .line 70844464
    :goto_0
    invoke-virtual {p2}, Lwi/a0;->d()I

    .line 70844465
    .line 70844466
    .line 70844467
    move-result v5

    .line 70844468
    if-ge v4, v5, :cond_3

    .line 70844469
    .line 70844470
    invoke-virtual {p2, v4}, Lwi/a0;->c(I)Lwi/a0;

    .line 70844471
    .line 70844472
    .line 70844473
    move-result-object v5

    .line 70844474
    invoke-virtual {v5}, Lwi/a0;->g()Lwi/z;

    .line 70844475
    .line 70844476
    .line 70844477
    move-result-object v5

    .line 70844478
    invoke-virtual {p2, v4}, Lwi/a0;->c(I)Lwi/a0;

    .line 70844479
    .line 70844480
    .line 70844481
    move-result-object v6

    .line 70844482
    invoke-interface {v5}, Lwi/z;->isVirtual()Z

    .line 70844483
    .line 70844484
    .line 70844485
    move-result v5

    .line 70844486
    if-eqz v5, :cond_2

    .line 70844487
    .line 70844488
    goto :goto_1

    .line 70844489
    :cond_2
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 70844490
    .line 70844491
    .line 70844492
    move-result v5

    .line 70844493
    invoke-interface {v3}, Lwi/z;->getLayoutX()F

    .line 70844494
    .line 70844495
    .line 70844496
    move-result v7

    .line 70844497
    add-float/2addr v7, p3

    .line 70844498
    invoke-interface {v3}, Lwi/z;->getLayoutY()F

    .line 70844499
    .line 70844500
    .line 70844501
    move-result v8

    .line 70844502
    add-float/2addr v8, p4

    .line 70844503
    invoke-virtual {p0, v5, v6, v7, v8}, Lzu9/i;->j(ILwi/a0;FF)V

    .line 70844504
    .line 70844505
    .line 70844506
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 70844507
    .line 70844508
    goto :goto_0

    .line 70844509
    :cond_3
    invoke-interface {v3}, Lwi/z;->getSelfLayoutFlag()Z

    .line 70844510
    .line 70844511
    .line 70844512
    move-result p2

    .line 70844513
    if-eqz p2, :cond_5

    .line 70844514
    .line 70844515
    sget-object p2, Lzu9/b;->b:Lzu9/b;

    .line 70844516
    .line 70844517
    invoke-virtual {p2}, Lzu9/b;->a()Z

    .line 70844518
    .line 70844519
    .line 70844520
    move-result p2

    .line 70844521
    if-eqz p2, :cond_4

    .line 70844522
    .line 70844523
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70844524
    .line 70844525
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844526
    .line 70844527
    .line 70844528
    const-string p3, "updateViewTree updateExtraData tag:"

    .line 70844529
    .line 70844530
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844531
    .line 70844532
    .line 70844533
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 70844534
    .line 70844535
    .line 70844536
    move-result p3

    .line 70844537
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844538
    .line 70844539
    .line 70844540
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844541
    .line 70844542
    .line 70844543
    move-result-object p2

    .line 70844544
    invoke-static {p2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 70844545
    .line 70844546
    .line 70844547
    :cond_4
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 70844548
    .line 70844549
    .line 70844550
    move-result-object p2

    .line 70844551
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 70844552
    .line 70844553
    .line 70844554
    move-result p3

    .line 70844555
    invoke-virtual {p2, p3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 70844556
    .line 70844557
    .line 70844558
    move-result-object p2

    .line 70844559
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 70844560
    .line 70844561
    .line 70844562
    move-result-object p3

    .line 70844563
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 70844564
    .line 70844565
    .line 70844566
    move-result p4

    .line 70844567
    invoke-virtual {p3, p4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 70844568
    .line 70844569
    .line 70844570
    move-result-object p3

    .line 70844571
    invoke-interface {v3, p2, p3}, Lwi/z;->synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V

    .line 70844572
    .line 70844573
    .line 70844574
    :cond_5
    sget-object p2, Lzu9/b;->b:Lzu9/b;

    .line 70844575
    .line 70844576
    invoke-virtual {p2}, Lzu9/b;->a()Z

    .line 70844577
    .line 70844578
    .line 70844579
    move-result p2

    .line 70844580
    if-eqz p2, :cond_6

    .line 70844581
    .line 70844582
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70844583
    .line 70844584
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844585
    .line 70844586
    .line 70844587
    const-string p3, "updateViewTree updatePosition tag:"

    .line 70844588
    .line 70844589
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844590
    .line 70844591
    .line 70844592
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 70844593
    .line 70844594
    .line 70844595
    move-result p3

    .line 70844596
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844597
    .line 70844598
    .line 70844599
    const-string p3, " x:"

    .line 70844600
    .line 70844601
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844602
    .line 70844603
    .line 70844604
    invoke-interface {v3}, Lwi/z;->getScreenX()I

    .line 70844605
    .line 70844606
    .line 70844607
    move-result p3

    .line 70844608
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844609
    .line 70844610
    .line 70844611
    const-string p3, " y:"

    .line 70844612
    .line 70844613
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844614
    .line 70844615
    .line 70844616
    invoke-interface {v3}, Lwi/z;->getScreenY()I

    .line 70844617
    .line 70844618
    .line 70844619
    move-result p3

    .line 70844620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844621
    .line 70844622
    .line 70844623
    const-string p3, " width:"

    .line 70844624
    .line 70844625
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844626
    .line 70844627
    .line 70844628
    invoke-interface {v3}, Lwi/z;->getScreenWidth()I

    .line 70844629
    .line 70844630
    .line 70844631
    move-result p3

    .line 70844632
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844633
    .line 70844634
    .line 70844635
    const-string p3, " height:"

    .line 70844636
    .line 70844637
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844638
    .line 70844639
    .line 70844640
    invoke-interface {v3}, Lwi/z;->getScreenHeight()I

    .line 70844641
    .line 70844642
    .line 70844643
    move-result p3

    .line 70844644
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844645
    .line 70844646
    .line 70844647
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844648
    .line 70844649
    .line 70844650
    move-result-object p2

    .line 70844651
    invoke-static {p2}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 70844652
    .line 70844653
    .line 70844654
    :cond_6
    invoke-virtual {p0}, Lzu9/i;->c()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 70844655
    .line 70844656
    .line 70844657
    move-result-object v4

    .line 70844658
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 70844659
    .line 70844660
    .line 70844661
    move-result v6

    .line 70844662
    invoke-interface {v3}, Lwi/z;->getScreenX()I

    .line 70844663
    .line 70844664
    .line 70844665
    move-result v7

    .line 70844666
    invoke-interface {v3}, Lwi/z;->getScreenY()I

    .line 70844667
    .line 70844668
    .line 70844669
    move-result v8

    .line 70844670
    invoke-interface {v3}, Lwi/z;->getScreenWidth()I

    .line 70844671
    .line 70844672
    .line 70844673
    move-result v9

    .line 70844674
    invoke-interface {v3}, Lwi/z;->getScreenHeight()I

    .line 70844675
    .line 70844676
    .line 70844677
    move-result v10

    .line 70844678
    move v5, p1

    .line 70844679
    invoke-virtual/range {v4 .. v10}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(IIIIII)V

    .line 70844680
    .line 70844681
    .line 70844682
    invoke-static {v0, v1, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 70844683
    .line 70844684
    .line 70844685
    return-void
.end method
