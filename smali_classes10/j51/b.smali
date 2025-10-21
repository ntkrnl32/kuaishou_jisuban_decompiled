.class public final Lj51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lj51/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lj51/b;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lj51/b;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "emitter"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lj51/a;->a:Lj51/a;

    .line 16973845
    .line 16973846
    iget-object v9, v0, Lj51/b;->b:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    const-class v4, Lj51/a;

    .line 16973854
    .line 16973855
    const-string v5, "8"

    .line 16973856
    .line 16973857
    invoke-static {v9, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    if-eq v5, v3, :cond_1

    .line 16973862
    .line 16973863
    check-cast v5, Ljava/util/List;

    .line 16973864
    .line 16973865
    goto/16 :goto_3

    .line 16973866
    .line 16973867
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->q()Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    if-nez v5, :cond_4

    .line 16973880
    .line 16973881
    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    .line 16973882
    .line 16973883
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v7, "9"

    .line 16973887
    .line 16973888
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    if-eq v2, v3, :cond_2

    .line 16973893
    .line 16973894
    check-cast v2, Ljava/lang/String;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    invoke-static {}, Lnwi/g0;->d()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    if-eqz v3, :cond_3

    .line 16973906
    .line 16973907
    invoke-static {}, Lqli/b;->b()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-nez v3, :cond_3

    .line 16973916
    .line 16973917
    invoke-static {v2}, Lnwi/g0;->h(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_3
    :goto_0
    const-class v3, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 16973921
    .line 16973922
    invoke-virtual {v6, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    check-cast v2, Lcom/kuaishou/android/model/response/ConfigResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973927
    .line 16973928
    move-object v5, v2

    .line 16973929
    goto :goto_1

    .line 16973930
    :catch_0
    nop

    .line 16973931
    :cond_4
    :goto_1
    if-nez v5, :cond_6

    .line 16973932
    .line 16973933
    :cond_5
    move-object v5, v10

    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_6
    iget-object v2, v5, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 16973936
    .line 16973937
    invoke-static {v9}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v11

    .line 16973941
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v3

    .line 16973949
    if-eqz v3, :cond_5

    .line 16973950
    .line 16973951
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    check-cast v3, Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-static {v3}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v5

    .line 16973961
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v3

    .line 16973965
    if-nez v3, :cond_7

    .line 16973966
    .line 16973967
    const-string v3, "originHost"

    .line 16973968
    .line 16973969
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v3, "host"

    .line 16973973
    .line 16973974
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    const/4 v6, 0x0

    .line 16973978
    const/4 v7, 0x4

    .line 16973979
    const/4 v8, 0x0

    .line 16973980
    move-object v3, v9

    .line 16973981
    move-object v4, v11

    .line 16973982
    invoke-static/range {v3 .. v8}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_2

    .line 16973990
    :goto_3
    const/4 v2, 0x1

    .line 16973991
    new-array v3, v2, [Ljava/io/File;

    .line 16973992
    .line 16973993
    new-array v4, v2, [Ljava/lang/Throwable;

    .line 16973994
    .line 16973995
    iget-object v6, v0, Lj51/b;->c:Ljava/io/File;

    .line 16973996
    .line 16973997
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v12

    .line 16974001
    const-string v6, "dstFile.path"

    .line 16974002
    .line 16974003
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v5

    .line 16974010
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v6

    .line 16974014
    const/4 v13, 0x0

    .line 16974015
    if-eqz v6, :cond_a

    .line 16974016
    .line 16974017
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v6

    .line 16974021
    move-object v7, v6

    .line 16974022
    check-cast v7, Ljava/lang/String;

    .line 16974023
    .line 16974024
    sget-object v6, Lj51/a;->b:Ljava/lang/String;

    .line 16974025
    .line 16974026
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v9, "download start, url = "

    .line 16974032
    .line 16974033
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v9, ", dstFilePath = "

    .line 16974040
    .line 16974041
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v8

    .line 16974051
    invoke-static {v6, v8}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    new-instance v14, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974055
    .line 16974056
    new-array v6, v2, [Ljava/lang/String;

    .line 16974057
    .line 16974058
    aput-object v7, v6, v13

    .line 16974059
    .line 16974060
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v6

    .line 16974064
    invoke-direct {v14, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v14, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974068
    .line 16974069
    .line 16974070
    iget-object v6, v0, Lj51/b;->c:Ljava/io/File;

    .line 16974071
    .line 16974072
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v6

    .line 16974076
    invoke-virtual {v14, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974077
    .line 16974078
    .line 16974079
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974082
    .line 16974083
    .line 16974084
    iget-object v8, v0, Lj51/b;->c:Ljava/io/File;

    .line 16974085
    .line 16974086
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v8

    .line 16974090
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    .line 16974093
    sget-object v8, Lj51/a;->e:Ljava/lang/String;

    .line 16974094
    .line 16974095
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v6

    .line 16974102
    invoke-virtual {v14, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974103
    .line 16974104
    .line 16974105
    sget-object v6, Lj51/a;->c:Ljava/lang/String;

    .line 16974106
    .line 16974107
    const/4 v8, 0x0

    .line 16974108
    const-string v9, ":ks-features:ft-growth:pendant-ui"

    .line 16974109
    .line 16974110
    invoke-virtual {v14, v9, v6, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974111
    .line 16974112
    .line 16974113
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    .line 16974114
    .line 16974115
    invoke-direct {v15, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16974116
    .line 16974117
    .line 16974118
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v6

    .line 16974122
    sget-object v8, Lj51/a;->f:Ljava/lang/String;

    .line 16974123
    .line 16974124
    invoke-interface {v6, v8, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974125
    .line 16974126
    .line 16974127
    move-result v6

    .line 16974128
    if-eqz v6, :cond_8

    .line 16974129
    .line 16974130
    sget-object v6, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16974131
    .line 16974132
    invoke-virtual {v14, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974133
    .line 16974134
    .line 16974135
    goto :goto_5

    .line 16974136
    :cond_8
    sget-object v6, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16974137
    .line 16974138
    invoke-virtual {v14, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974139
    .line 16974140
    .line 16974141
    :goto_5
    const/4 v6, 0x3

    .line 16974142
    invoke-virtual {v14, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16974143
    .line 16974144
    .line 16974145
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object v11

    .line 16974149
    new-array v10, v2, [Lcom/yxcorp/download/a;

    .line 16974150
    .line 16974151
    new-instance v16, Lj51/b$a;

    .line 16974152
    .line 16974153
    move-object/from16 v6, v16

    .line 16974154
    .line 16974155
    move-object v8, v12

    .line 16974156
    move-object v9, v3

    .line 16974157
    move-object v2, v10

    .line 16974158
    move-object v10, v15

    .line 16974159
    move-object/from16 v17, v11

    .line 16974160
    .line 16974161
    move-object v11, v4

    .line 16974162
    invoke-direct/range {v6 .. v11}, Lj51/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Throwable;)V

    .line 16974163
    .line 16974164
    .line 16974165
    aput-object v16, v2, v13

    .line 16974166
    .line 16974167
    move-object/from16 v6, v17

    .line 16974168
    .line 16974169
    invoke-virtual {v6, v14, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 16974170
    .line 16974171
    .line 16974172
    move-result v2

    .line 16974173
    iget-object v6, v0, Lj51/b;->b:Ljava/lang/String;

    .line 16974174
    .line 16974175
    invoke-static {v6}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 16974176
    .line 16974177
    .line 16974178
    move-result-object v6

    .line 16974179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974180
    .line 16974181
    .line 16974182
    move-result-object v2

    .line 16974183
    sget-object v7, Lj51/a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974184
    .line 16974185
    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974186
    .line 16974187
    .line 16974188
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16974189
    .line 16974190
    .line 16974191
    move-result-object v2

    .line 16974192
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974193
    .line 16974194
    .line 16974195
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 16974196
    .line 16974197
    .line 16974198
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974199
    .line 16974200
    .line 16974201
    aget-object v2, v3, v13

    .line 16974202
    .line 16974203
    if-eqz v2, :cond_9

    .line 16974204
    .line 16974205
    goto :goto_6

    .line 16974206
    :cond_9
    const/4 v2, 0x1

    .line 16974207
    goto/16 :goto_4

    .line 16974208
    .line 16974209
    :cond_a
    :goto_6
    aget-object v2, v3, v13

    .line 16974210
    .line 16974211
    if-eqz v2, :cond_b

    .line 16974212
    .line 16974213
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16974214
    .line 16974215
    .line 16974216
    goto :goto_7

    .line 16974217
    :cond_b
    aget-object v2, v4, v13

    .line 16974218
    .line 16974219
    if-eqz v2, :cond_c

    .line 16974220
    .line 16974221
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16974222
    .line 16974223
    .line 16974224
    :cond_c
    :goto_7
    return-void
.end method
