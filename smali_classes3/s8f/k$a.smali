.class public final Ls8f/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8f/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lqfk/l;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lq8f/s;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls8f/k$a;->b:Ljava/lang/Integer;

    iput-object p2, p0, Ls8f/k$a;->c:Ljava/lang/Boolean;

    iput-object p3, p0, Ls8f/k$a;->d:Ljava/lang/String;

    iput-object p4, p0, Ls8f/k$a;->e:Lqfk/l;

    iput-object p5, p0, Ls8f/k$a;->f:Ljava/lang/Runnable;

    iput-object p6, p0, Ls8f/k$a;->g:Ljava/lang/String;

    iput-object p7, p0, Ls8f/k$a;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18546688
    check-cast p1, Ljava/lang/Void;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v1, Ls8f/k$a;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    if-eq p1, v0, :cond_0

    .line 18546701
    .line 18546702
    check-cast p1, Lfek/b;

    .line 18546703
    .line 18546704
    goto/16 :goto_5

    .line 18546705
    .line 18546706
    :cond_0
    sget-object p1, Laf9/d;->a:Laf9/d;

    .line 18546707
    .line 18546708
    const/4 v1, 0x4

    .line 18546709
    const/4 v2, 0x0

    .line 18546710
    invoke-virtual {p1, v1, v2}, Laf9/d;->a(ILjava/lang/String;)V

    .line 18546711
    .line 18546712
    .line 18546713
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18546714
    .line 18546715
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546716
    .line 18546717
    .line 18546718
    iget-object v3, p0, Ls8f/k$a;->b:Ljava/lang/Integer;

    .line 18546719
    .line 18546720
    if-eqz v3, :cond_1

    .line 18546721
    .line 18546722
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v3

    .line 18546726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v3

    .line 18546730
    const-string v4, "needRelationCount"

    .line 18546731
    .line 18546732
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18546733
    .line 18546734
    .line 18546735
    :cond_1
    iget-object v3, p0, Ls8f/k$a;->c:Ljava/lang/Boolean;

    .line 18546736
    .line 18546737
    if-eqz v3, :cond_2

    .line 18546738
    .line 18546739
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v3

    .line 18546743
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v3

    .line 18546747
    const-string v4, "onlyRelationPhoto"

    .line 18546748
    .line 18546749
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18546750
    .line 18546751
    .line 18546752
    :cond_2
    sget-object v3, Ls8f/k;->a:Ls8f/k;

    .line 18546753
    .line 18546754
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546755
    .line 18546756
    .line 18546757
    const-class v4, Ls8f/k;

    .line 18546758
    .line 18546759
    const-string v5, "6"

    .line 18546760
    .line 18546761
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546762
    .line 18546763
    .line 18546764
    move-result v3

    .line 18546765
    const/4 v4, 0x0

    .line 18546766
    const/4 v5, 0x1

    .line 18546767
    if-eqz v3, :cond_3

    .line 18546768
    .line 18546769
    goto/16 :goto_3

    .line 18546770
    .line 18546771
    :cond_3
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 18546772
    .line 18546773
    invoke-virtual {v3}, Lc9f/i1;->w()I

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v3

    .line 18546777
    if-lez v3, :cond_7

    .line 18546778
    .line 18546779
    const v3, -0x251ed381

    .line 18546780
    .line 18546781
    .line 18546782
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v3

    .line 18546786
    check-cast v3, Li9f/q0;

    .line 18546787
    .line 18546788
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546789
    .line 18546790
    .line 18546791
    const-class v6, Li9f/q0;

    .line 18546792
    .line 18546793
    const-string v7, "14"

    .line 18546794
    .line 18546795
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v6

    .line 18546799
    if-eq v6, v0, :cond_4

    .line 18546800
    .line 18546801
    check-cast v6, Ljava/util/List;

    .line 18546802
    .line 18546803
    goto :goto_0

    .line 18546804
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 18546805
    .line 18546806
    iget-object v0, v3, Li9f/q0;->m:Ljava/util/List;

    .line 18546807
    .line 18546808
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546809
    .line 18546810
    .line 18546811
    :goto_0
    const-string v0, "get(PrefetchDataSourceMa\u2026ss.java).hasUsedPhotoList"

    .line 18546812
    .line 18546813
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v0

    .line 18546820
    xor-int/2addr v0, v5

    .line 18546821
    if-eqz v0, :cond_7

    .line 18546822
    .line 18546823
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 18546824
    .line 18546825
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v3

    .line 18546832
    const/4 v7, -0x1

    .line 18546833
    add-int/2addr v3, v7

    .line 18546834
    const/4 v8, 0x0

    .line 18546835
    :goto_1
    if-ge v7, v3, :cond_6

    .line 18546836
    .line 18546837
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v9

    .line 18546841
    check-cast v9, Lt8f/g;

    .line 18546842
    .line 18546843
    iget-object v9, v9, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546844
    .line 18546845
    const-string v10, "hasUsedPhotoList[i].mQPhoto"

    .line 18546846
    .line 18546847
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v10

    .line 18546854
    if-eqz v10, :cond_5

    .line 18546855
    .line 18546856
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v10

    .line 18546860
    if-eqz v10, :cond_5

    .line 18546861
    .line 18546862
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v10

    .line 18546866
    if-ne v10, v1, :cond_5

    .line 18546867
    .line 18546868
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 18546869
    .line 18546870
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-wide v11

    .line 18546877
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v11

    .line 18546881
    const-string v12, "prefetchAccessTime"

    .line 18546882
    .line 18546883
    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchDownloadTime()J

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-wide v11

    .line 18546890
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v11

    .line 18546894
    const-string v12, "prefetchDownloadTime"

    .line 18546895
    .line 18546896
    invoke-virtual {v10, v12, v11}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18546897
    .line 18546898
    .line 18546899
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546900
    .line 18546901
    invoke-static {v9}, Luy/p4;->a4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-wide v11

    .line 18546905
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v9

    .line 18546909
    const-string v11, "realShowTime"

    .line 18546910
    .line 18546911
    invoke-virtual {v10, v11, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18546912
    .line 18546913
    .line 18546914
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 18546915
    .line 18546916
    .line 18546917
    add-int/lit8 v8, v8, 0x1

    .line 18546918
    .line 18546919
    sget-object v9, Lc9f/i1;->a:Lc9f/i1;

    .line 18546920
    .line 18546921
    invoke-virtual {v9}, Lc9f/i1;->w()I

    .line 18546922
    .line 18546923
    .line 18546924
    move-result v9

    .line 18546925
    if-lt v8, v9, :cond_5

    .line 18546926
    .line 18546927
    goto :goto_2

    .line 18546928
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 18546929
    .line 18546930
    goto :goto_1

    .line 18546931
    :cond_6
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18546932
    .line 18546933
    const-string v1, "latestPrefetchPhotoInfo"

    .line 18546934
    .line 18546935
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18546936
    .line 18546937
    .line 18546938
    :cond_7
    :goto_3
    invoke-static {}, Lw18/a;->o()Z

    .line 18546939
    .line 18546940
    .line 18546941
    move-result v0

    .line 18546942
    if-eqz v0, :cond_8

    .line 18546943
    .line 18546944
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 18546945
    .line 18546946
    invoke-virtual {v0, p1}, Ls8f/k;->f(Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object p1

    .line 18546950
    goto :goto_4

    .line 18546951
    :cond_8
    const v0, 0x22af4c9b

    .line 18546952
    .line 18546953
    .line 18546954
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v0

    .line 18546958
    check-cast v0, Lwp8/f;

    .line 18546959
    .line 18546960
    invoke-interface {v0}, Lwp8/f;->c()Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v0

    .line 18546964
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18546965
    .line 18546966
    .line 18546967
    move-result v1

    .line 18546968
    if-lez v1, :cond_9

    .line 18546969
    .line 18546970
    const/4 v4, 0x1

    .line 18546971
    :cond_9
    if-eqz v4, :cond_a

    .line 18546972
    .line 18546973
    move-object v2, v0

    .line 18546974
    :cond_a
    if-eqz v2, :cond_b

    .line 18546975
    .line 18546976
    const-string v0, "socialRecoReportContext"

    .line 18546977
    .line 18546978
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546979
    .line 18546980
    .line 18546981
    :cond_b
    sget-object v0, Ls8f/k;->a:Ls8f/k;

    .line 18546982
    .line 18546983
    invoke-virtual {v0, p1}, Ls8f/k;->c(Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 18546984
    .line 18546985
    .line 18546986
    move-result-object p1

    .line 18546987
    :goto_4
    new-instance v0, Lp3k/e;

    .line 18546988
    .line 18546989
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18546990
    .line 18546991
    .line 18546992
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object p1

    .line 18546996
    new-instance v7, Ls8f/h;

    .line 18546997
    .line 18546998
    iget-object v1, p0, Ls8f/k$a;->c:Ljava/lang/Boolean;

    .line 18546999
    .line 18547000
    iget-object v8, p0, Ls8f/k$a;->d:Ljava/lang/String;

    .line 18547001
    .line 18547002
    iget-object v9, p0, Ls8f/k$a;->e:Lqfk/l;

    .line 18547003
    .line 18547004
    iget-object v4, p0, Ls8f/k$a;->f:Ljava/lang/Runnable;

    .line 18547005
    .line 18547006
    iget-object v5, p0, Ls8f/k$a;->g:Ljava/lang/String;

    .line 18547007
    .line 18547008
    iget-object v6, p0, Ls8f/k$a;->h:Ljava/lang/String;

    .line 18547009
    .line 18547010
    move-object v0, v7

    .line 18547011
    move-object v2, v8

    .line 18547012
    move-object v3, v9

    .line 18547013
    invoke-direct/range {v0 .. v6}, Ls8f/h;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lqfk/l;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 18547014
    .line 18547015
    .line 18547016
    new-instance v0, Ls8f/j;

    .line 18547017
    .line 18547018
    invoke-direct {v0, v8, v9}, Ls8f/j;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-virtual {p1, v7, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18547022
    .line 18547023
    .line 18547024
    move-result-object p1

    .line 18547025
    :goto_5
    return-object p1
.end method
