.class public final synthetic Ltzf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzf/e;->b:Ljava/util/List;

    iput-object p2, p0, Ltzf/e;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Ltzf/e;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltzf/e;->c:Ljava/io/File;

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    new-array v3, v2, [Ljava/io/File;

    .line 17235974
    .line 17235975
    new-array v4, v2, [Ljava/lang/Throwable;

    .line 17235976
    .line 17235977
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v5

    .line 17235985
    const/4 v6, 0x0

    .line 17235986
    if-eqz v5, :cond_2

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v5

    .line 17235992
    check-cast v5, Ljava/lang/String;

    .line 17235993
    .line 17235994
    new-instance v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17235995
    .line 17235996
    invoke-direct {v7, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    new-instance v8, Lcom/yxcorp/download/DownloadTask$b;

    .line 17236000
    .line 17236001
    invoke-direct {v8}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    new-array v9, v2, [Ljava/lang/String;

    .line 17236005
    .line 17236006
    sget-object v10, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17236007
    .line 17236008
    invoke-virtual {v10}, Lcom/yxcorp/download/KwaiDownloadFT;->getValue()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v10

    .line 17236012
    aput-object v10, v9, v6

    .line 17236013
    .line 17236014
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$b;->g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v8

    .line 17236018
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v9

    .line 17236022
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v9

    .line 17236029
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 17236030
    .line 17236031
    .line 17236032
    const/4 v9, 0x0

    .line 17236033
    const-string v10, ":ks-features:ft-feed:kwai-home"

    .line 17236034
    .line 17236035
    const-string v11, "feed_home_tab"

    .line 17236036
    .line 17236037
    invoke-virtual {v7, v10, v11, v9, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v7, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v8

    .line 17236047
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236048
    .line 17236049
    .line 17236050
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v9

    .line 17236059
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    const-string v9, ".temp"

    .line 17236063
    .line 17236064
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v8

    .line 17236071
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236072
    .line 17236073
    .line 17236074
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 17236075
    .line 17236076
    invoke-direct {v8, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17236077
    .line 17236078
    .line 17236079
    sget-boolean v9, Lcom/kwai/component/kcube/model/startup/c;->b:Z

    .line 17236080
    .line 17236081
    if-eqz v9, :cond_1

    .line 17236082
    .line 17236083
    sget-object v9, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17236084
    .line 17236085
    goto :goto_0

    .line 17236086
    :cond_1
    sget-object v9, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17236087
    .line 17236088
    :goto_0
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236089
    .line 17236090
    .line 17236091
    const/4 v9, 0x3

    .line 17236092
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v9

    .line 17236099
    new-array v10, v2, [Lcom/yxcorp/download/a;

    .line 17236100
    .line 17236101
    new-instance v11, Ltzf/i;

    .line 17236102
    .line 17236103
    invoke-direct {v11, v3, v8, v5, v4}, Ltzf/i;-><init>([Ljava/io/File;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17236104
    .line 17236105
    .line 17236106
    aput-object v11, v10, v6

    .line 17236107
    .line 17236108
    invoke-virtual {v9, v7, v10}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v5

    .line 17236115
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 17236119
    .line 17236120
    .line 17236121
    aget-object v5, v3, v6

    .line 17236122
    .line 17236123
    if-eqz v5, :cond_0

    .line 17236124
    .line 17236125
    :cond_2
    aget-object v0, v3, v6

    .line 17236126
    .line 17236127
    if-eqz v0, :cond_3

    .line 17236128
    .line 17236129
    aget-object v0, v3, v6

    .line 17236130
    .line 17236131
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236135
    .line 17236136
    .line 17236137
    goto :goto_1

    .line 17236138
    :cond_3
    aget-object v0, v4, v6

    .line 17236139
    .line 17236140
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236141
    .line 17236142
    .line 17236143
    :goto_1
    return-void
.end method
