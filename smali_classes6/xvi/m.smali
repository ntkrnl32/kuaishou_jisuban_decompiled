.class public final synthetic Lxvi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/cdnresource/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/cdnresource/m;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/m;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    iput-object p2, p0, Lxvi/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lxvi/m;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 18808832
    iget-object v0, p0, Lxvi/m;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 18808833
    .line 18808834
    iget-object v1, p0, Lxvi/m;->c:Ljava/lang/String;

    .line 18808835
    .line 18808836
    iget-object v2, p0, Lxvi/m;->d:Ljava/io/File;

    .line 18808837
    .line 18808838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808839
    .line 18808840
    .line 18808841
    new-instance v3, Ljava/util/ArrayList;

    .line 18808842
    .line 18808843
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18808847
    .line 18808848
    .line 18808849
    move-result-object v4

    .line 18808850
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object v5

    .line 18808854
    if-eqz v5, :cond_1

    .line 18808855
    .line 18808856
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-object v5

    .line 18808860
    if-nez v5, :cond_0

    .line 18808861
    .line 18808862
    goto :goto_0

    .line 18808863
    :cond_0
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 18808864
    .line 18808865
    .line 18808866
    move-result-object v5

    .line 18808867
    sget-object v6, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->FEED:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 18808868
    .line 18808869
    invoke-virtual {v6}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v6

    .line 18808873
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v7

    .line 18808877
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18808878
    .line 18808879
    .line 18808880
    move-result-object v4

    .line 18808881
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-object v8

    .line 18808885
    invoke-interface {v5, v6, v7, v4, v8}, Ln3k/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v4

    .line 18808889
    goto :goto_1

    .line 18808890
    :cond_1
    :goto_0
    move-object v4, v1

    .line 18808891
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808892
    .line 18808893
    .line 18808894
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808895
    .line 18808896
    .line 18808897
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->q()Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 18808898
    .line 18808899
    .line 18808900
    move-result-object v4

    .line 18808901
    if-nez v4, :cond_3

    .line 18808902
    .line 18808903
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    .line 18808904
    .line 18808905
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 18808906
    .line 18808907
    .line 18808908
    invoke-static {}, Lnwi/g0;->d()Ljava/lang/String;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v6

    .line 18808912
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808913
    .line 18808914
    .line 18808915
    move-result v7

    .line 18808916
    if-eqz v7, :cond_2

    .line 18808917
    .line 18808918
    invoke-static {}, Lqli/b;->b()Ljava/lang/String;

    .line 18808919
    .line 18808920
    .line 18808921
    move-result-object v6

    .line 18808922
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808923
    .line 18808924
    .line 18808925
    move-result v7

    .line 18808926
    if-nez v7, :cond_2

    .line 18808927
    .line 18808928
    invoke-static {v6}, Lnwi/g0;->h(Ljava/lang/String;)V

    .line 18808929
    .line 18808930
    .line 18808931
    :cond_2
    const-class v7, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 18808932
    .line 18808933
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18808934
    .line 18808935
    .line 18808936
    move-result-object v5

    .line 18808937
    check-cast v5, Lcom/kuaishou/android/model/response/ConfigResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18808938
    .line 18808939
    move-object v4, v5

    .line 18808940
    goto :goto_2

    .line 18808941
    :catch_0
    nop

    .line 18808942
    :cond_3
    :goto_2
    if-nez v4, :cond_4

    .line 18808943
    .line 18808944
    goto :goto_4

    .line 18808945
    :cond_4
    iget-object v4, v4, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 18808946
    .line 18808947
    invoke-static {v1}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18808948
    .line 18808949
    .line 18808950
    move-result-object v5

    .line 18808951
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v4

    .line 18808955
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18808956
    .line 18808957
    .line 18808958
    move-result v6

    .line 18808959
    if-eqz v6, :cond_6

    .line 18808960
    .line 18808961
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v6

    .line 18808965
    check-cast v6, Ljava/lang/String;

    .line 18808966
    .line 18808967
    invoke-static {v6}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v6

    .line 18808971
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808972
    .line 18808973
    .line 18808974
    move-result v7

    .line 18808975
    if-nez v7, :cond_5

    .line 18808976
    .line 18808977
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18808978
    .line 18808979
    .line 18808980
    move-result-object v6

    .line 18808981
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808982
    .line 18808983
    .line 18808984
    goto :goto_3

    .line 18808985
    :cond_6
    :goto_4
    const/4 v1, 0x1

    .line 18808986
    new-array v4, v1, [Ljava/io/File;

    .line 18808987
    .line 18808988
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 18808989
    .line 18808990
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18808991
    .line 18808992
    .line 18808993
    move-result-object v3

    .line 18808994
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18808995
    .line 18808996
    .line 18808997
    move-result v6

    .line 18808998
    const/4 v7, 0x0

    .line 18808999
    if-eqz v6, :cond_8

    .line 18809000
    .line 18809001
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809002
    .line 18809003
    .line 18809004
    move-result-object v6

    .line 18809005
    check-cast v6, Ljava/lang/String;

    .line 18809006
    .line 18809007
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809008
    .line 18809009
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809010
    .line 18809011
    .line 18809012
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v9

    .line 18809016
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809017
    .line 18809018
    .line 18809019
    const-string v9, ".temp"

    .line 18809020
    .line 18809021
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809022
    .line 18809023
    .line 18809024
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object v8

    .line 18809028
    new-instance v9, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18809029
    .line 18809030
    invoke-direct {v9, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 18809031
    .line 18809032
    .line 18809033
    const/4 v6, 0x0

    .line 18809034
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18809035
    .line 18809036
    .line 18809037
    move-result-object v10

    .line 18809038
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v11

    .line 18809042
    invoke-static {v10, v11}, Lsvi/k3;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object v10

    .line 18809046
    const-string v11, ":ks-components:like-resource"

    .line 18809047
    .line 18809048
    const-string v12, "feed_like_source"

    .line 18809049
    .line 18809050
    invoke-virtual {v9, v11, v12, v6, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18809051
    .line 18809052
    .line 18809053
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v6

    .line 18809057
    invoke-virtual {v9, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18809058
    .line 18809059
    .line 18809060
    invoke-virtual {v9, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-virtual {v9, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18809064
    .line 18809065
    .line 18809066
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 18809067
    .line 18809068
    invoke-direct {v6, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18809069
    .line 18809070
    .line 18809071
    sget-object v8, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18809072
    .line 18809073
    invoke-virtual {v9, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18809074
    .line 18809075
    .line 18809076
    const/4 v8, 0x3

    .line 18809077
    invoke-virtual {v9, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18809078
    .line 18809079
    .line 18809080
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18809081
    .line 18809082
    .line 18809083
    move-result-object v8

    .line 18809084
    new-array v10, v1, [Lcom/yxcorp/download/a;

    .line 18809085
    .line 18809086
    new-instance v11, Lxvi/o;

    .line 18809087
    .line 18809088
    invoke-direct {v11, v0, v4, v6, v5}, Lxvi/o;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/m;[Ljava/io/File;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Throwable;)V

    .line 18809089
    .line 18809090
    .line 18809091
    aput-object v11, v10, v7

    .line 18809092
    .line 18809093
    invoke-virtual {v8, v9, v10}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 18809094
    .line 18809095
    .line 18809096
    move-result v8

    .line 18809097
    iput v8, v0, Lcom/yxcorp/gifshow/util/cdnresource/m;->a:I

    .line 18809098
    .line 18809099
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18809100
    .line 18809101
    .line 18809102
    move-result-object v8

    .line 18809103
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809104
    .line 18809105
    .line 18809106
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 18809107
    .line 18809108
    .line 18809109
    iput v7, v0, Lcom/yxcorp/gifshow/util/cdnresource/m;->a:I

    .line 18809110
    .line 18809111
    aget-object v6, v4, v7

    .line 18809112
    .line 18809113
    if-eqz v6, :cond_7

    .line 18809114
    .line 18809115
    :cond_8
    aget-object v0, v4, v7

    .line 18809116
    .line 18809117
    if-eqz v0, :cond_9

    .line 18809118
    .line 18809119
    aget-object v0, v4, v7

    .line 18809120
    .line 18809121
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18809122
    .line 18809123
    .line 18809124
    goto :goto_5

    .line 18809125
    :cond_9
    aget-object v0, v5, v7

    .line 18809126
    .line 18809127
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18809128
    .line 18809129
    .line 18809130
    :goto_5
    return-void
.end method
