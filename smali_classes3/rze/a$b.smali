.class public final Lrze/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrze/a;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrze/a;


# direct methods
.method public constructor <init>(Lrze/a;)V
    .locals 0

    iput-object p1, p0, Lrze/a$b;->b:Lrze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18546688
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546689
    .line 18546690
    const-class v0, Lrze/a$b;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546699
    .line 18546700
    if-eq v0, v1, :cond_0

    .line 18546701
    .line 18546702
    move-object p1, v0

    .line 18546703
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546704
    .line 18546705
    goto/16 :goto_6

    .line 18546706
    .line 18546707
    :cond_0
    const-string v0, "res"

    .line 18546708
    .line 18546709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18546713
    .line 18546714
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v0

    .line 18546718
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546719
    .line 18546720
    .line 18546721
    move-result v1

    .line 18546722
    const/4 v2, 0x0

    .line 18546723
    const/4 v3, 0x0

    .line 18546724
    if-eqz v1, :cond_8

    .line 18546725
    .line 18546726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v1

    .line 18546730
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546731
    .line 18546732
    iget-object v4, p0, Lrze/a$b;->b:Lrze/a;

    .line 18546733
    .line 18546734
    invoke-virtual {v4}, Lrze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v4

    .line 18546738
    invoke-static {v4}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v4

    .line 18546742
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546743
    .line 18546744
    .line 18546745
    move-result v4

    .line 18546746
    if-eqz v4, :cond_3

    .line 18546747
    .line 18546748
    iget-object v4, p0, Lrze/a$b;->b:Lrze/a;

    .line 18546749
    .line 18546750
    invoke-virtual {v4}, Lrze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v4

    .line 18546754
    if-eqz v4, :cond_2

    .line 18546755
    .line 18546756
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v4

    .line 18546760
    goto :goto_1

    .line 18546761
    :cond_2
    move-object v4, v3

    .line 18546762
    :goto_1
    iget-object v5, p0, Lrze/a$b;->b:Lrze/a;

    .line 18546763
    .line 18546764
    invoke-virtual {v5}, Lrze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v5

    .line 18546768
    invoke-static {v4, v5}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546769
    .line 18546770
    .line 18546771
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v4

    .line 18546775
    if-eqz v4, :cond_4

    .line 18546776
    .line 18546777
    invoke-interface {v4}, Lrpc/b;->startSync()V

    .line 18546778
    .line 18546779
    .line 18546780
    :cond_4
    iget-object v4, p0, Lrze/a$b;->b:Lrze/a;

    .line 18546781
    .line 18546782
    invoke-virtual {v4}, Lrze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v4

    .line 18546786
    invoke-static {v4}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v4

    .line 18546790
    invoke-static {v4, v1}, Lo98/i;->N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546791
    .line 18546792
    .line 18546793
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v4

    .line 18546797
    invoke-static {v4}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v4

    .line 18546801
    const-string v5, "NasaSerialAutoPageList"

    .line 18546802
    .line 18546803
    if-eqz v4, :cond_5

    .line 18546804
    .line 18546805
    :try_start_0
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18546806
    .line 18546807
    if-eqz v4, :cond_5

    .line 18546808
    .line 18546809
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18546810
    .line 18546811
    goto :goto_2

    .line 18546812
    :catch_0
    move-exception v1

    .line 18546813
    goto :goto_4

    .line 18546814
    :cond_5
    move-object v4, v3

    .line 18546815
    :goto_2
    if-nez v4, :cond_1

    .line 18546816
    .line 18546817
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v4

    .line 18546821
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546822
    .line 18546823
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546824
    .line 18546825
    .line 18546826
    const-string v7, "SerialError origin "

    .line 18546827
    .line 18546828
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546829
    .line 18546830
    .line 18546831
    iget-object v7, p0, Lrze/a$b;->b:Lrze/a;

    .line 18546832
    .line 18546833
    invoke-virtual {v7}, Lrze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object v7

    .line 18546837
    if-eqz v7, :cond_6

    .line 18546838
    .line 18546839
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v7

    .line 18546843
    goto :goto_3

    .line 18546844
    :cond_6
    move-object v7, v3

    .line 18546845
    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546846
    .line 18546847
    .line 18546848
    const/16 v7, 0x20

    .line 18546849
    .line 18546850
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    iget-object v8, p0, Lrze/a$b;->b:Lrze/a;

    .line 18546854
    .line 18546855
    invoke-virtual {v8}, Lrze/a;->J3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v8

    .line 18546859
    if-eqz v8, :cond_7

    .line 18546860
    .line 18546861
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v3

    .line 18546865
    :cond_7
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546866
    .line 18546867
    .line 18546868
    const-string v3, "   cur "

    .line 18546869
    .line 18546870
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v3

    .line 18546877
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546878
    .line 18546879
    .line 18546880
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546881
    .line 18546882
    .line 18546883
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object v1

    .line 18546887
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v1

    .line 18546894
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546895
    .line 18546896
    invoke-virtual {v4, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546897
    .line 18546898
    .line 18546899
    goto/16 :goto_0

    .line 18546900
    .line 18546901
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v3

    .line 18546908
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546911
    .line 18546912
    .line 18546913
    const-string v6, "SerialError 2 "

    .line 18546914
    .line 18546915
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546916
    .line 18546917
    .line 18546918
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v1

    .line 18546922
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v1

    .line 18546929
    new-array v2, v2, [Ljava/lang/Object;

    .line 18546930
    .line 18546931
    invoke-virtual {v3, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546932
    .line 18546933
    .line 18546934
    goto/16 :goto_0

    .line 18546935
    .line 18546936
    :cond_8
    iget-object v0, p0, Lrze/a$b;->b:Lrze/a;

    .line 18546937
    .line 18546938
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546939
    .line 18546940
    .line 18546941
    const-class v1, Lrze/a;

    .line 18546942
    .line 18546943
    const-string v4, "5"

    .line 18546944
    .line 18546945
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v1

    .line 18546949
    if-eqz v1, :cond_9

    .line 18546950
    .line 18546951
    goto :goto_6

    .line 18546952
    :cond_9
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 18546953
    .line 18546954
    .line 18546955
    move-result v1

    .line 18546956
    if-eqz v1, :cond_c

    .line 18546957
    .line 18546958
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v1

    .line 18546962
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546963
    .line 18546964
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546965
    .line 18546966
    .line 18546967
    const-string v5, "\u540c\u6b65\u4e00\u6b21\u6536\u85cf\u72b6\u6001  "

    .line 18546968
    .line 18546969
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546970
    .line 18546971
    .line 18546972
    iget-object v5, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546973
    .line 18546974
    if-eqz v5, :cond_a

    .line 18546975
    .line 18546976
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v5

    .line 18546980
    goto :goto_5

    .line 18546981
    :cond_a
    move-object v5, v3

    .line 18546982
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546983
    .line 18546984
    .line 18546985
    const-string v5, "  "

    .line 18546986
    .line 18546987
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546988
    .line 18546989
    .line 18546990
    iget-boolean v5, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCollected:Z

    .line 18546991
    .line 18546992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546993
    .line 18546994
    .line 18546995
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546996
    .line 18546997
    .line 18546998
    move-result-object v4

    .line 18546999
    new-array v2, v2, [Ljava/lang/Object;

    .line 18547000
    .line 18547001
    const-string v5, "SerialViewModelManager"

    .line 18547002
    .line 18547003
    invoke-virtual {v1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547004
    .line 18547005
    .line 18547006
    iget-boolean v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCollected:Z

    .line 18547007
    .line 18547008
    iget-object v0, v0, Lrze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547009
    .line 18547010
    if-eqz v0, :cond_b

    .line 18547011
    .line 18547012
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18547013
    .line 18547014
    .line 18547015
    move-result-object v3

    .line 18547016
    :cond_b
    if-eqz v3, :cond_c

    .line 18547017
    .line 18547018
    invoke-static {v3}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18547019
    .line 18547020
    .line 18547021
    move-result-object v0

    .line 18547022
    if-eqz v0, :cond_c

    .line 18547023
    .line 18547024
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialCollected(Z)V

    .line 18547025
    .line 18547026
    .line 18547027
    :cond_c
    :goto_6
    return-object p1
.end method
