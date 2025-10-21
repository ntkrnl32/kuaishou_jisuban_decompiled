.class public final synthetic Luyh/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/e0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    iput-object p2, p0, Luyh/e0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 851968
    iget-object v0, p0, Luyh/e0;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851969
    .line 851970
    iget-object v1, p0, Luyh/e0;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v2

    .line 851979
    const/4 v3, 0x0

    .line 851980
    const/4 v4, 0x0

    .line 851981
    const-string v5, "DownloadTaskManager"

    .line 851982
    .line 851983
    if-eqz v2, :cond_0

    .line 851984
    .line 851985
    new-array v0, v4, [Ljava/lang/Object;

    .line 851986
    .line 851987
    const-string v1, "packageName is empty"

    .line 851988
    .line 851989
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851990
    .line 851991
    .line 851992
    goto :goto_1

    .line 851993
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v6

    .line 852001
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v6

    .line 852005
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v7

    .line 852009
    if-eqz v7, :cond_3

    .line 852010
    .line 852011
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v7

    .line 852015
    check-cast v7, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852016
    .line 852017
    iget-object v8, v7, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 852018
    .line 852019
    iget-object v9, v8, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 852020
    .line 852021
    iget-object v8, v8, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 852022
    .line 852023
    invoke-static {v9, v8}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v8

    .line 852027
    invoke-static {v1, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v8

    .line 852031
    if-eqz v8, :cond_1

    .line 852032
    .line 852033
    iget-object v8, v7, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mPreviousStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852034
    .line 852035
    sget-object v9, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852036
    .line 852037
    if-eq v8, v9, :cond_2

    .line 852038
    .line 852039
    iget-object v8, v7, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852040
    .line 852041
    if-eq v8, v9, :cond_2

    .line 852042
    .line 852043
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToInstalledStatus()V

    .line 852044
    .line 852045
    .line 852046
    new-array v0, v4, [Ljava/lang/Object;

    .line 852047
    .line 852048
    const-string v1, "match the apkDownloadTask"

    .line 852049
    .line 852050
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852051
    .line 852052
    .line 852053
    move-object v3, v7

    .line 852054
    goto :goto_1

    .line 852055
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToInstalledStatus()V

    .line 852056
    .line 852057
    .line 852058
    iget-object v8, v0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 852059
    .line 852060
    invoke-interface {v8, v7}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    goto :goto_0

    .line 852064
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852067
    .line 852068
    .line 852069
    const-string v1, "installAPKInBackground return null, tasks.size is "

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 852075
    .line 852076
    .line 852077
    move-result v1

    .line 852078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    new-array v1, v4, [Ljava/lang/Object;

    .line 852086
    .line 852087
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    :goto_1
    return-object v3
.end method
