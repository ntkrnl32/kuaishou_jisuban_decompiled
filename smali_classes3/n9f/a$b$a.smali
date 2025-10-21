.class public final Ln9f/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9f/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lj9f/h;


# direct methods
.method public constructor <init>(Ljava/util/List;Lj9f/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;",
            "Lj9f/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln9f/a$b$a;->b:Ljava/util/List;

    iput-object p2, p0, Ln9f/a$b$a;->c:Lj9f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Lt8f/b;

    .line 18546689
    .line 18546690
    const-class v0, Ln9f/a$b$a;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_e

    .line 18546701
    .line 18546702
    :cond_0
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 18546703
    .line 18546704
    iget-object v7, p0, Ln9f/a$b$a;->b:Ljava/util/List;

    .line 18546705
    .line 18546706
    invoke-virtual {p1}, Lt8f/b;->a()Ljava/util/List;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v8

    .line 18546710
    iget-object v9, p0, Ln9f/a$b$a;->c:Lj9f/h;

    .line 18546711
    .line 18546712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546713
    .line 18546714
    .line 18546715
    const-class v5, Ln9f/a;

    .line 18546716
    .line 18546717
    const-string v6, "2"

    .line 18546718
    .line 18546719
    move-object v1, v7

    .line 18546720
    move-object v2, v8

    .line 18546721
    move-object v3, v9

    .line 18546722
    move-object v4, v0

    .line 18546723
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546724
    .line 18546725
    .line 18546726
    move-result v1

    .line 18546727
    const/4 v2, 0x1

    .line 18546728
    const/4 v3, 0x0

    .line 18546729
    if-eqz v1, :cond_1

    .line 18546730
    .line 18546731
    goto :goto_1

    .line 18546732
    :cond_1
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 18546733
    .line 18546734
    invoke-virtual {v1}, Lc9f/i1;->K()Lu8f/q;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v4

    .line 18546738
    iget-boolean v4, v4, Lu8f/q;->enable:Z

    .line 18546739
    .line 18546740
    if-eqz v4, :cond_4

    .line 18546741
    .line 18546742
    sget-object v4, Ln9f/a;->d:Lfek/b;

    .line 18546743
    .line 18546744
    if-eqz v4, :cond_2

    .line 18546745
    .line 18546746
    invoke-interface {v4}, Lfek/b;->isDisposed()Z

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v4

    .line 18546750
    if-nez v4, :cond_2

    .line 18546751
    .line 18546752
    const/4 v4, 0x1

    .line 18546753
    goto :goto_0

    .line 18546754
    :cond_2
    const/4 v4, 0x0

    .line 18546755
    :goto_0
    if-eqz v4, :cond_3

    .line 18546756
    .line 18546757
    sget-object v4, Ln9f/a;->d:Lfek/b;

    .line 18546758
    .line 18546759
    if-eqz v4, :cond_3

    .line 18546760
    .line 18546761
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 18546762
    .line 18546763
    .line 18546764
    :cond_3
    sget-object v4, Ln9f/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 18546765
    .line 18546766
    const-wide/16 v5, 0x1

    .line 18546767
    .line 18546768
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v4

    .line 18546772
    invoke-virtual {v1}, Lc9f/i1;->K()Lu8f/q;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v1

    .line 18546776
    iget-wide v5, v1, Lu8f/q;->timeOutMs:J

    .line 18546777
    .line 18546778
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546779
    .line 18546780
    invoke-virtual {v4, v5, v6, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v1

    .line 18546784
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 18546785
    .line 18546786
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v1

    .line 18546790
    sget-object v4, Ln9f/b;->b:Ln9f/b;

    .line 18546791
    .line 18546792
    new-instance v5, Ln9f/c;

    .line 18546793
    .line 18546794
    invoke-direct {v5, v7, v8, v9}, Ln9f/c;-><init>(Ljava/util/List;Ljava/util/List;Lj9f/h;)V

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v1

    .line 18546801
    sput-object v1, Ln9f/a;->d:Lfek/b;

    .line 18546802
    .line 18546803
    sget-object v1, Ln9f/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18546804
    .line 18546805
    new-instance v4, Lt8f/e;

    .line 18546806
    .line 18546807
    new-instance v5, Ljava/util/HashSet;

    .line 18546808
    .line 18546809
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 18546810
    .line 18546811
    .line 18546812
    invoke-direct {v4, v7, v8, v9, v5}, Lt8f/e;-><init>(Ljava/util/List;Ljava/util/List;Lj9f/h;Ljava/util/HashSet;)V

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18546816
    .line 18546817
    .line 18546818
    goto :goto_1

    .line 18546819
    :cond_4
    invoke-virtual {v0, v7, v8, v9}, Ln9f/a;->d(Ljava/util/List;Ljava/util/List;Lj9f/h;)V

    .line 18546820
    .line 18546821
    .line 18546822
    :goto_1
    iget-object p1, p1, Lt8f/b;->feedInfos:Ljava/util/List;

    .line 18546823
    .line 18546824
    if-eqz p1, :cond_16

    .line 18546825
    .line 18546826
    iget-object v1, p0, Ln9f/a$b$a;->b:Ljava/util/List;

    .line 18546827
    .line 18546828
    const-class v4, Ln9f/a;

    .line 18546829
    .line 18546830
    const-string v5, "9"

    .line 18546831
    .line 18546832
    invoke-static {v1, p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v0

    .line 18546836
    if-eqz v0, :cond_5

    .line 18546837
    .line 18546838
    goto/16 :goto_e

    .line 18546839
    .line 18546840
    :cond_5
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 18546841
    .line 18546842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546843
    .line 18546844
    .line 18546845
    const-class v4, Lc9f/i1;

    .line 18546846
    .line 18546847
    const-string v5, "30"

    .line 18546848
    .line 18546849
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v0

    .line 18546853
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546854
    .line 18546855
    if-eq v0, v4, :cond_6

    .line 18546856
    .line 18546857
    goto :goto_2

    .line 18546858
    :cond_6
    sget-object v0, Lc9f/i1;->B:Ltek/u;

    .line 18546859
    .line 18546860
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v0

    .line 18546864
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 18546865
    .line 18546866
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v0

    .line 18546870
    if-nez v0, :cond_7

    .line 18546871
    .line 18546872
    goto/16 :goto_e

    .line 18546873
    .line 18546874
    :cond_7
    const v0, -0x37fb45ad

    .line 18546875
    .line 18546876
    .line 18546877
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v0

    .line 18546881
    check-cast v0, Lf9f/b;

    .line 18546882
    .line 18546883
    const v4, -0x251ed381

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v4

    .line 18546890
    check-cast v4, Li9f/q0;

    .line 18546891
    .line 18546892
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v5

    .line 18546900
    if-eqz v5, :cond_16

    .line 18546901
    .line 18546902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v5

    .line 18546906
    check-cast v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 18546907
    .line 18546908
    instance-of v6, v1, Ljava/util/Collection;

    .line 18546909
    .line 18546910
    if-eqz v6, :cond_9

    .line 18546911
    .line 18546912
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result v6

    .line 18546916
    if-nez v6, :cond_8

    .line 18546917
    .line 18546918
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v6

    .line 18546922
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18546923
    .line 18546924
    .line 18546925
    move-result v7

    .line 18546926
    if-eqz v7, :cond_8

    .line 18546927
    .line 18546928
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v7

    .line 18546932
    check-cast v7, Lt8f/g;

    .line 18546933
    .line 18546934
    iget-object v8, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546935
    .line 18546936
    if-nez v8, :cond_b

    .line 18546937
    .line 18546938
    goto/16 :goto_c

    .line 18546939
    .line 18546940
    :cond_b
    const-string v9, "model.mQPhoto ?: return@any false"

    .line 18546941
    .line 18546942
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v9

    .line 18546949
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->g()Ljava/lang/String;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object v10

    .line 18546953
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v9

    .line 18546957
    if-eqz v9, :cond_15

    .line 18546958
    .line 18546959
    invoke-interface {v0, v8, v5}, Lf9f/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Lkotlin/Pair;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v9

    .line 18546963
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546964
    .line 18546965
    .line 18546966
    move-result-object v10

    .line 18546967
    check-cast v10, Ljava/lang/Boolean;

    .line 18546968
    .line 18546969
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546970
    .line 18546971
    .line 18546972
    move-result v10

    .line 18546973
    if-nez v10, :cond_d

    .line 18546974
    .line 18546975
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object v9

    .line 18546979
    check-cast v9, Ljava/lang/Boolean;

    .line 18546980
    .line 18546981
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546982
    .line 18546983
    .line 18546984
    move-result v9

    .line 18546985
    if-eqz v9, :cond_c

    .line 18546986
    .line 18546987
    goto :goto_4

    .line 18546988
    :cond_c
    const/4 v9, 0x0

    .line 18546989
    goto :goto_5

    .line 18546990
    :cond_d
    :goto_4
    const/4 v9, 0x1

    .line 18546991
    :goto_5
    invoke-interface {v0, v8, v5}, Lf9f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Z

    .line 18546992
    .line 18546993
    .line 18546994
    move-result v10

    .line 18546995
    if-nez v9, :cond_f

    .line 18546996
    .line 18546997
    if-eqz v10, :cond_e

    .line 18546998
    .line 18546999
    goto :goto_6

    .line 18547000
    :cond_e
    const/4 v9, 0x0

    .line 18547001
    goto :goto_7

    .line 18547002
    :cond_f
    :goto_6
    const/4 v9, 0x1

    .line 18547003
    :goto_7
    invoke-interface {v0, v8, v5, v3}, Lf9f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;Z)Z

    .line 18547004
    .line 18547005
    .line 18547006
    move-result v10

    .line 18547007
    if-nez v9, :cond_11

    .line 18547008
    .line 18547009
    if-eqz v10, :cond_10

    .line 18547010
    .line 18547011
    goto :goto_8

    .line 18547012
    :cond_10
    const/4 v9, 0x0

    .line 18547013
    goto :goto_9

    .line 18547014
    :cond_11
    :goto_8
    const/4 v9, 0x1

    .line 18547015
    :goto_9
    invoke-interface {v0, v8, v5}, Lf9f/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)Lkotlin/Pair;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object v8

    .line 18547019
    if-nez v9, :cond_13

    .line 18547020
    .line 18547021
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18547022
    .line 18547023
    .line 18547024
    move-result-object v9

    .line 18547025
    check-cast v9, Ljava/lang/Boolean;

    .line 18547026
    .line 18547027
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18547028
    .line 18547029
    .line 18547030
    move-result v9

    .line 18547031
    if-nez v9, :cond_13

    .line 18547032
    .line 18547033
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18547034
    .line 18547035
    .line 18547036
    move-result-object v8

    .line 18547037
    check-cast v8, Ljava/lang/Boolean;

    .line 18547038
    .line 18547039
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18547040
    .line 18547041
    .line 18547042
    move-result v8

    .line 18547043
    if-eqz v8, :cond_12

    .line 18547044
    .line 18547045
    goto :goto_a

    .line 18547046
    :cond_12
    const/4 v8, 0x0

    .line 18547047
    goto :goto_b

    .line 18547048
    :cond_13
    :goto_a
    const/4 v8, 0x1

    .line 18547049
    :goto_b
    if-eqz v8, :cond_14

    .line 18547050
    .line 18547051
    invoke-virtual {v4, v7}, Li9f/q0;->T(Lt8f/g;)V

    .line 18547052
    .line 18547053
    .line 18547054
    :cond_14
    const/4 v7, 0x1

    .line 18547055
    goto :goto_d

    .line 18547056
    :cond_15
    :goto_c
    const/4 v7, 0x0

    .line 18547057
    :goto_d
    if-eqz v7, :cond_a

    .line 18547058
    .line 18547059
    goto/16 :goto_3

    .line 18547060
    .line 18547061
    :cond_16
    :goto_e
    return-void
.end method
