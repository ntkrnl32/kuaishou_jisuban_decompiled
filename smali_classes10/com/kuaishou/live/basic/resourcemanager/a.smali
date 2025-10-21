.class public final synthetic Lcom/kuaishou/live/basic/resourcemanager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/c;

.field public final synthetic c:Ltqa/a;

.field public final synthetic d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ltqa/a;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/a;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    iput-object p2, p0, Lcom/kuaishou/live/basic/resourcemanager/a;->c:Ltqa/a;

    iput-object p3, p0, Lcom/kuaishou/live/basic/resourcemanager/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    iput-object p4, p0, Lcom/kuaishou/live/basic/resourcemanager/a;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v8, v0, Lcom/kuaishou/live/basic/resourcemanager/a;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973827
    .line 16973828
    iget-object v9, v0, Lcom/kuaishou/live/basic/resourcemanager/a;->c:Ltqa/a;

    .line 16973829
    .line 16973830
    iget-object v10, v0, Lcom/kuaishou/live/basic/resourcemanager/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16973831
    .line 16973832
    iget-object v11, v0, Lcom/kuaishou/live/basic/resourcemanager/a;->e:Ljava/util/List;

    .line 16973833
    .line 16973834
    move-object/from16 v12, p1

    .line 16973835
    .line 16973836
    check-cast v12, Ljava/util/List;

    .line 16973837
    .line 16973838
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const-class v6, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973844
    .line 16973845
    const-string v7, "6"

    .line 16973846
    .line 16973847
    move-object v1, v12

    .line 16973848
    move-object v2, v9

    .line 16973849
    move-object v3, v10

    .line 16973850
    move-object v4, v11

    .line 16973851
    move-object v5, v8

    .line 16973852
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eq v1, v13, :cond_0

    .line 16973857
    .line 16973858
    check-cast v1, Lio/reactivex/Observable;

    .line 16973859
    .line 16973860
    goto/16 :goto_2

    .line 16973861
    .line 16973862
    :cond_0
    invoke-static {v12}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    const-string v7, "LiveCommonResourceManager"

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_1

    .line 16973869
    .line 16973870
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_1

    .line 16973875
    .line 16973876
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973877
    .line 16973878
    invoke-interface {v1, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const-string v2, "handleMaterialDetailInfo, materialDetailInfoList size is wrong"

    .line 16973883
    .line 16973884
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    new-instance v1, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;

    .line 16973888
    .line 16973889
    invoke-direct {v1}, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 v2, 0x0

    .line 16973893
    iput-boolean v2, v1, Lcom/kuaishou/live/basic/resourcemanager/LiveCommonResourceResult;->mIsAllSuccess:Z

    .line 16973894
    .line 16973895
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    goto/16 :goto_2

    .line 16973900
    .line 16973901
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 16973902
    .line 16973903
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v12

    .line 16973910
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-eqz v1, :cond_4

    .line 16973915
    .line 16973916
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    move-object v15, v1

    .line 16973921
    check-cast v15, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16973922
    .line 16973923
    const-class v5, Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973924
    .line 16973925
    const-string v6, "9"

    .line 16973926
    .line 16973927
    move-object v1, v15

    .line 16973928
    move-object v2, v9

    .line 16973929
    move-object v3, v10

    .line 16973930
    move-object v4, v8

    .line 16973931
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    if-eq v1, v13, :cond_2

    .line 16973936
    .line 16973937
    check-cast v1, Lio/reactivex/Observable;

    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_2
    sget-object v1, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 16973941
    .line 16973942
    invoke-virtual {v9}, Ltqa/a;->c()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-virtual {v1, v2, v15}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v2

    .line 16973954
    if-eqz v2, :cond_3

    .line 16973955
    .line 16973956
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973957
    .line 16973958
    invoke-interface {v2, v7}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v16

    .line 16973962
    invoke-virtual {v15}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v19

    .line 16973966
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v21

    .line 16973970
    const-string v17, "dealMaterialInfo, file.exists"

    .line 16973971
    .line 16973972
    const-string v18, "id:"

    .line 16973973
    .line 16973974
    const-string v20, "path:"

    .line 16973975
    .line 16973976
    invoke-static/range {v16 .. v21}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973977
    .line 16973978
    .line 16973979
    new-instance v2, Lcom/kuaishou/live/basic/resourcemanager/c$a;

    .line 16973980
    .line 16973981
    invoke-virtual {v15}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialId()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v3

    .line 16973985
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    invoke-direct {v2, v3, v1}, Lcom/kuaishou/live/basic/resourcemanager/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_3
    new-instance v1, Ld62/f;

    .line 16973998
    .line 16973999
    invoke-direct {v1, v8, v15, v9, v10}, Ld62/f;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ltqa/a;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    :goto_1
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_0

    .line 16974010
    :cond_4
    new-instance v1, Ld62/g;

    .line 16974011
    .line 16974012
    invoke-direct {v1, v8}, Ld62/g;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-static {v14, v1}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    new-instance v2, Ld62/k;

    .line 16974020
    .line 16974021
    invoke-direct {v2, v8, v11}, Ld62/k;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;Ljava/util/List;)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    :goto_2
    return-object v1
.end method
