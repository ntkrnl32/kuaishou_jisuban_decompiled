.class public final synthetic Lp31/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lp31/b;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lp31/b;->b:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-object v3, v0, Lp31/b;->c:Ljava/io/File;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    const-class v5, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 16973835
    .line 16973836
    const/4 v6, 0x0

    .line 16973837
    const-string v7, "6"

    .line 16973838
    .line 16973839
    invoke-static {v2, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v7

    .line 16973843
    if-eq v7, v4, :cond_0

    .line 16973844
    .line 16973845
    check-cast v7, Ljava/util/List;

    .line 16973846
    .line 16973847
    goto/16 :goto_3

    .line 16973848
    .line 16973849
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->q()Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v8

    .line 16973861
    if-nez v8, :cond_3

    .line 16973862
    .line 16973863
    :try_start_0
    new-instance v9, Lcom/google/gson/Gson;

    .line 16973864
    .line 16973865
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v10, "7"

    .line 16973869
    .line 16973870
    invoke-static {v6, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    if-eq v5, v4, :cond_1

    .line 16973875
    .line 16973876
    check-cast v5, Ljava/lang/String;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    invoke-static {}, Lnwi/g0;->d()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v5

    .line 16973887
    if-eqz v5, :cond_2

    .line 16973888
    .line 16973889
    invoke-static {}, Lqli/b;->b()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    if-nez v5, :cond_2

    .line 16973898
    .line 16973899
    invoke-static {v4}, Lnwi/g0;->h(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    move-object v5, v4

    .line 16973903
    :goto_0
    const-class v4, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 16973904
    .line 16973905
    invoke-virtual {v9, v5, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    check-cast v4, Lcom/kuaishou/android/model/response/ConfigResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973910
    .line 16973911
    move-object v8, v4

    .line 16973912
    goto :goto_1

    .line 16973913
    :catch_0
    nop

    .line 16973914
    :cond_3
    :goto_1
    if-nez v8, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_3

    .line 16973917
    :cond_4
    iget-object v4, v8, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-static {v2}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v8

    .line 16973931
    if-eqz v8, :cond_6

    .line 16973932
    .line 16973933
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v8

    .line 16973937
    check-cast v8, Ljava/lang/String;

    .line 16973938
    .line 16973939
    invoke-static {v8}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v8

    .line 16973943
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v9

    .line 16973947
    if-nez v9, :cond_5

    .line 16973948
    .line 16973949
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v8

    .line 16973953
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_6
    :goto_3
    const/4 v4, 0x1

    .line 16973958
    new-array v5, v4, [Ljava/io/File;

    .line 16973959
    .line 16973960
    new-array v14, v4, [Ljava/lang/Throwable;

    .line 16973961
    .line 16973962
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v15

    .line 16973966
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v7

    .line 16973970
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v8

    .line 16973974
    const/4 v13, 0x0

    .line 16973975
    if-eqz v8, :cond_9

    .line 16973976
    .line 16973977
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v8

    .line 16973981
    move-object v9, v8

    .line 16973982
    check-cast v9, Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v8

    .line 16973988
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v11, "download start, url = "

    .line 16973994
    .line 16973995
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v11, ", dstFilePath = "

    .line 16974002
    .line 16974003
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v10

    .line 16974013
    new-array v11, v13, [Ljava/lang/Object;

    .line 16974014
    .line 16974015
    const-string v12, "AnimationResourceManager"

    .line 16974016
    .line 16974017
    invoke-virtual {v8, v12, v10, v11}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974018
    .line 16974019
    .line 16974020
    new-instance v12, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974021
    .line 16974022
    invoke-direct {v12, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v12, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v8

    .line 16974032
    invoke-virtual {v12, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974033
    .line 16974034
    .line 16974035
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v10

    .line 16974044
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    const-string v10, ".temp"

    .line 16974048
    .line 16974049
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v8

    .line 16974056
    invoke-virtual {v12, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974057
    .line 16974058
    .line 16974059
    const-string v8, ":ks-features:ft-growth:pendant-core"

    .line 16974060
    .line 16974061
    const-string v10, "growth_animation"

    .line 16974062
    .line 16974063
    invoke-virtual {v12, v8, v10, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974064
    .line 16974065
    .line 16974066
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 16974067
    .line 16974068
    invoke-direct {v11, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v8

    .line 16974075
    const-string v10, "enablePendantDownloadHighPriority"

    .line 16974076
    .line 16974077
    invoke-interface {v8, v10, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v8

    .line 16974081
    if-eqz v8, :cond_7

    .line 16974082
    .line 16974083
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16974084
    .line 16974085
    invoke-virtual {v12, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974086
    .line 16974087
    .line 16974088
    goto :goto_5

    .line 16974089
    :cond_7
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16974090
    .line 16974091
    invoke-virtual {v12, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974092
    .line 16974093
    .line 16974094
    :goto_5
    const/4 v8, 0x3

    .line 16974095
    invoke-virtual {v12, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v10

    .line 16974102
    new-array v8, v4, [Lcom/yxcorp/download/a;

    .line 16974103
    .line 16974104
    new-instance v16, Lp31/g;

    .line 16974105
    .line 16974106
    move-object v4, v8

    .line 16974107
    move-object/from16 v8, v16

    .line 16974108
    .line 16974109
    move-object v6, v10

    .line 16974110
    move-object v10, v15

    .line 16974111
    move-object/from16 v17, v11

    .line 16974112
    .line 16974113
    move-object v11, v5

    .line 16974114
    move-object v0, v12

    .line 16974115
    move-object/from16 v12, v17

    .line 16974116
    .line 16974117
    const/16 v18, 0x0

    .line 16974118
    .line 16974119
    move-object v13, v14

    .line 16974120
    invoke-direct/range {v8 .. v13}, Lp31/g;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Throwable;)V

    .line 16974121
    .line 16974122
    .line 16974123
    aput-object v16, v4, v18

    .line 16974124
    .line 16974125
    invoke-virtual {v6, v0, v4}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 16974126
    .line 16974127
    .line 16974128
    move-result v0

    .line 16974129
    sget-object v4, Lcom/kuaishou/growth/pendant/core/manager/f;->b:Ljava/util/Map;

    .line 16974130
    .line 16974131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v0

    .line 16974135
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974136
    .line 16974137
    .line 16974138
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object v0

    .line 16974142
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974143
    .line 16974144
    .line 16974145
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 16974146
    .line 16974147
    .line 16974148
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974149
    .line 16974150
    .line 16974151
    aget-object v0, v5, v18

    .line 16974152
    .line 16974153
    if-eqz v0, :cond_8

    .line 16974154
    .line 16974155
    goto :goto_6

    .line 16974156
    :cond_8
    move-object/from16 v0, p0

    .line 16974157
    .line 16974158
    const/4 v4, 0x1

    .line 16974159
    const/4 v6, 0x0

    .line 16974160
    goto/16 :goto_4

    .line 16974161
    .line 16974162
    :cond_9
    const/16 v18, 0x0

    .line 16974163
    .line 16974164
    :goto_6
    aget-object v0, v5, v18

    .line 16974165
    .line 16974166
    if-eqz v0, :cond_a

    .line 16974167
    .line 16974168
    aget-object v0, v5, v18

    .line 16974169
    .line 16974170
    invoke-interface {v1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16974171
    .line 16974172
    .line 16974173
    goto :goto_7

    .line 16974174
    :cond_a
    aget-object v0, v14, v18

    .line 16974175
    .line 16974176
    invoke-interface {v1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16974177
    .line 16974178
    .line 16974179
    :goto_7
    return-void
.end method
