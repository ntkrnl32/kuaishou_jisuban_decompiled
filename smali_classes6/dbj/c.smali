.class public Ldbj/c;
.super Ldtb/m;
.source "kSourceFile"


# instance fields
.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "webViewRef"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Ldtb/m;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public d(Ljava/util/Map;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Leub/a;",
            ">;>;)",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 17825792
    const-class v0, Ldbj/c;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/util/Set;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    const-string v0, "extra"

    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825810
    .line 17825811
    .line 17825812
    iget-object v0, p0, Ldtb/m;->d:Ljava/lang/ref/WeakReference;

    .line 17825813
    .line 17825814
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17825819
    .line 17825820
    if-nez v0, :cond_1

    .line 17825821
    .line 17825822
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object p1

    .line 17825826
    return-object p1

    .line 17825827
    :cond_1
    invoke-virtual {p0}, Leub/f;->h()Ljava/lang/String;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v1

    .line 17825831
    if-eqz v1, :cond_3

    .line 17825832
    .line 17825833
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v1

    .line 17825837
    if-nez v1, :cond_2

    .line 17825838
    .line 17825839
    goto :goto_0

    .line 17825840
    :cond_2
    const/4 v1, 0x0

    .line 17825841
    goto :goto_1

    .line 17825842
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17825843
    :goto_1
    if-eqz v1, :cond_4

    .line 17825844
    .line 17825845
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object p1

    .line 17825849
    return-object p1

    .line 17825850
    :cond_4
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v1

    .line 17825854
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v1

    .line 17825858
    if-nez v1, :cond_5

    .line 17825859
    .line 17825860
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object p1

    .line 17825864
    return-object p1

    .line 17825865
    :cond_5
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 17825866
    .line 17825867
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v1, p1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->d(Ljava/util/Map;)Ljava/util/Set;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object p1

    .line 17825874
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v1, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/Set;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p1

    .line 17825881
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17825882
    .line 17825883
    .line 17825884
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17825885
    .line 17825886
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {p0}, Ldbj/c;->k()Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v0

    .line 17825893
    if-eqz v0, :cond_6

    .line 17825894
    .line 17825895
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a()Ljava/util/Set;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v0

    .line 17825899
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17825903
    .line 17825904
    .line 17825905
    goto :goto_3

    .line 17825906
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 17825907
    .line 17825908
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a()Ljava/util/Set;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v1

    .line 17825915
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object v0

    .line 17825925
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825926
    .line 17825927
    .line 17825928
    move-result v1

    .line 17825929
    if-eqz v1, :cond_8

    .line 17825930
    .line 17825931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825932
    .line 17825933
    .line 17825934
    move-result-object v1

    .line 17825935
    check-cast v1, Leub/d;

    .line 17825936
    .line 17825937
    iget-object v2, v1, Leub/d;->namespace:Ljava/lang/String;

    .line 17825938
    .line 17825939
    iget-object v3, v1, Leub/d;->command:Ljava/lang/String;

    .line 17825940
    .line 17825941
    invoke-virtual {p0, v2, v3}, Ldbj/c;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17825942
    .line 17825943
    .line 17825944
    move-result v2

    .line 17825945
    if-eqz v2, :cond_7

    .line 17825946
    .line 17825947
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17825948
    .line 17825949
    .line 17825950
    goto :goto_2

    .line 17825951
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ldbj/c;->f()Ljava/util/Set;

    .line 17825952
    .line 17825953
    .line 17825954
    move-result-object v0

    .line 17825955
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17825956
    .line 17825957
    .line 17825958
    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Ldbj/c;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/util/Set;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    const-string v1, "yoda_log_bridge_add_immunity"

    .line 1179668
    .line 1179669
    const/4 v2, 0x0

    .line 1179670
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v0

    .line 1179674
    const-string v1, "callAdBridge"

    .line 1179675
    .line 1179676
    const-string v3, "KwaiAdThird"

    .line 1179677
    .line 1179678
    const/4 v4, 0x2

    .line 1179679
    const-string v5, "sendRadarLog"

    .line 1179680
    .line 1179681
    const/4 v6, 0x1

    .line 1179682
    const-string v7, "getApiList"

    .line 1179683
    .line 1179684
    const/4 v8, 0x3

    .line 1179685
    const-string v9, "tool"

    .line 1179686
    .line 1179687
    if-eqz v0, :cond_1

    .line 1179688
    .line 1179689
    const/4 v0, 0x6

    .line 1179690
    new-array v0, v0, [Leub/d;

    .line 1179691
    .line 1179692
    new-instance v10, Leub/d;

    .line 1179693
    .line 1179694
    invoke-direct {v10, v9, v7}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179695
    .line 1179696
    .line 1179697
    aput-object v10, v0, v2

    .line 1179698
    .line 1179699
    new-instance v2, Leub/d;

    .line 1179700
    .line 1179701
    invoke-direct {v2, v9, v5}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179702
    .line 1179703
    .line 1179704
    aput-object v2, v0, v6

    .line 1179705
    .line 1179706
    new-instance v2, Leub/d;

    .line 1179707
    .line 1179708
    invoke-direct {v2, v3, v1}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179709
    .line 1179710
    .line 1179711
    aput-object v2, v0, v4

    .line 1179712
    .line 1179713
    new-instance v1, Leub/d;

    .line 1179714
    .line 1179715
    const-string v2, "sendSummarizedLog"

    .line 1179716
    .line 1179717
    invoke-direct {v1, v9, v2}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179718
    .line 1179719
    .line 1179720
    aput-object v1, v0, v8

    .line 1179721
    .line 1179722
    const/4 v1, 0x4

    .line 1179723
    new-instance v2, Leub/d;

    .line 1179724
    .line 1179725
    const-string v3, "sendWebLog"

    .line 1179726
    .line 1179727
    invoke-direct {v2, v9, v3}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179728
    .line 1179729
    .line 1179730
    aput-object v2, v0, v1

    .line 1179731
    .line 1179732
    const/4 v1, 0x5

    .line 1179733
    new-instance v2, Leub/d;

    .line 1179734
    .line 1179735
    const-string v3, "sendPerformanceLog"

    .line 1179736
    .line 1179737
    invoke-direct {v2, v9, v3}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179738
    .line 1179739
    .line 1179740
    aput-object v2, v0, v1

    .line 1179741
    .line 1179742
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    return-object v0

    .line 1179747
    :cond_1
    new-array v0, v8, [Leub/d;

    .line 1179748
    .line 1179749
    new-instance v8, Leub/d;

    .line 1179750
    .line 1179751
    invoke-direct {v8, v9, v7}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179752
    .line 1179753
    .line 1179754
    aput-object v8, v0, v2

    .line 1179755
    .line 1179756
    new-instance v2, Leub/d;

    .line 1179757
    .line 1179758
    invoke-direct {v2, v9, v5}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179759
    .line 1179760
    .line 1179761
    aput-object v2, v0, v6

    .line 1179762
    .line 1179763
    new-instance v2, Leub/d;

    .line 1179764
    .line 1179765
    invoke-direct {v2, v3, v1}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179766
    .line 1179767
    .line 1179768
    aput-object v2, v0, v4

    .line 1179769
    .line 1179770
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v0

    .line 1179774
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Ldbj/c;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Ldbj/c;->e:Ljava/util/ArrayList;

    .line 851984
    .line 851985
    if-nez v0, :cond_2

    .line 851986
    .line 851987
    monitor-enter p0

    .line 851988
    :try_start_0
    iget-object v0, p0, Ldbj/c;->e:Ljava/util/ArrayList;

    .line 851989
    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    invoke-virtual {p0}, Ldbj/c;->l()Ljava/util/ArrayList;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    iput-object v0, p0, Ldbj/c;->e:Ljava/util/ArrayList;

    .line 851997
    .line 851998
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851999
    .line 852000
    monitor-exit p0

    .line 852001
    goto :goto_0

    .line 852002
    :catchall_0
    move-exception v0

    .line 852003
    monitor-exit p0

    .line 852004
    throw v0

    .line 852005
    :cond_2
    :goto_0
    iget-object v0, p0, Ldbj/c;->e:Ljava/util/ArrayList;

    .line 852006
    .line 852007
    if-eqz v0, :cond_3

    .line 852008
    .line 852009
    goto :goto_1

    .line 852010
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 852011
    .line 852012
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    :goto_1
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    const-class v0, Ldbj/c;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string v0, "namespace"

    .line 33751060
    .line 33751061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string v0, "command"

    .line 33751065
    .line 33751066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v0, "KwaiAdThird"

    .line 33751070
    .line 33751071
    const/4 v1, 0x1

    .line 33751072
    invoke-static {v0, p1, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    if-eqz v0, :cond_1

    .line 33751077
    .line 33751078
    return v1

    .line 33751079
    :cond_1
    invoke-super {p0, p1, p2}, Ldtb/m;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p1

    .line 33751083
    return p1
.end method

.method public k()Z
    .locals 4

    .line 917504
    const-class v0, Ldbj/c;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Leub/f;->h()Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    const/4 v1, 0x1

    .line 917528
    const/4 v2, 0x0

    .line 917529
    if-eqz v0, :cond_2

    .line 917530
    .line 917531
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 917532
    .line 917533
    .line 917534
    move-result v0

    .line 917535
    if-nez v0, :cond_1

    .line 917536
    .line 917537
    goto :goto_0

    .line 917538
    :cond_1
    const/4 v0, 0x0

    .line 917539
    goto :goto_1

    .line 917540
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 917541
    :goto_1
    if-eqz v0, :cond_3

    .line 917542
    .line 917543
    return v2

    .line 917544
    :cond_3
    invoke-virtual {p0}, Ldbj/c;->g()Ljava/util/List;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v0

    .line 917548
    invoke-virtual {p0}, Leub/f;->h()Ljava/lang/String;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v3

    .line 917552
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 917553
    .line 917554
    .line 917555
    move-result v0

    .line 917556
    if-eqz v0, :cond_4

    .line 917557
    .line 917558
    return v1

    .line 917559
    :cond_4
    return v2
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Ldbj/c;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    move-object/from16 v2, p0

    .line 917509
    .line 917510
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v0

    .line 917514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917515
    .line 917516
    if-eq v0, v1, :cond_0

    .line 917517
    .line 917518
    check-cast v0, Ljava/util/ArrayList;

    .line 917519
    .line 917520
    return-object v0

    .line 917521
    :cond_0
    const-string v3, "kuaishoupay.com"

    .line 917522
    .line 917523
    const-string v4, "gifshow.com"

    .line 917524
    .line 917525
    const-string v5, "kwai.com"

    .line 917526
    .line 917527
    const-string v6, "kuaishou.com"

    .line 917528
    .line 917529
    const-string v7, "viviv.com"

    .line 917530
    .line 917531
    const-string v8, "kwaishouapp.com"

    .line 917532
    .line 917533
    const-string v9, "etoote.com"

    .line 917534
    .line 917535
    const-string v10, "kuaijinniu.com"

    .line 917536
    .line 917537
    const-string v11, "getkwai.com"

    .line 917538
    .line 917539
    const-string v12, "acfun.cn"

    .line 917540
    .line 917541
    const-string v13, "yuncheapp.com"

    .line 917542
    .line 917543
    const-string v14, "chenzhongtech.com"

    .line 917544
    .line 917545
    const-string v15, "chenzhongkj.com"

    .line 917546
    .line 917547
    const-string v16, "kwaixiaodian.com"

    .line 917548
    .line 917549
    const-string v17, "kwaishop.com"

    .line 917550
    .line 917551
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v0

    .line 917555
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 917556
    .line 917557
    .line 917558
    move-result-object v0

    .line 917559
    return-object v0
.end method
