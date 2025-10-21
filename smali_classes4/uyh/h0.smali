.class public final synthetic Luyh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/h0;->a:Lcom/yxcorp/gifshow/photoad/download/h;

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Luyh/h0;->a:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    if-ne p1, v1, :cond_5

    .line 17235975
    .line 17235976
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz p1, :cond_5

    .line 17235985
    .line 17235986
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_5

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->h()Ljava/util/List;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    if-eqz p1, :cond_5

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_5

    .line 17236011
    .line 17236012
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_0

    .line 17236019
    .line 17236020
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17236021
    .line 17236022
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->ERROR:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17236023
    .line 17236024
    if-ne v2, v3, :cond_0

    .line 17236025
    .line 17236026
    const/4 v2, 0x0

    .line 17236027
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    const-string v4, "DownloadTaskManager"

    .line 17236030
    .line 17236031
    const-string v5, "wifi is Reconnected"

    .line 17236032
    .line 17236033
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v5

    .line 17236044
    const-class v3, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17236045
    .line 17236046
    const-string v4, "52"

    .line 17236047
    .line 17236048
    invoke-static {v5, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v4

    .line 17236052
    if-eqz v4, :cond_1

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_1
    if-eqz v5, :cond_4

    .line 17236056
    .line 17236057
    const-string v4, "53"

    .line 17236058
    .line 17236059
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v3

    .line 17236063
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236064
    .line 17236065
    if-eq v3, v4, :cond_2

    .line 17236066
    .line 17236067
    check-cast v3, Ljava/lang/Boolean;

    .line 17236068
    .line 17236069
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v2

    .line 17236073
    goto :goto_1

    .line 17236074
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236075
    .line 17236076
    instance-of v4, v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17236077
    .line 17236078
    if-eqz v4, :cond_3

    .line 17236079
    .line 17236080
    check-cast v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17236081
    .line 17236082
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236083
    .line 17236084
    if-eqz v3, :cond_3

    .line 17236085
    .line 17236086
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v2

    .line 17236090
    invoke-static {v2}, Lg80/e0;->K(I)Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v2

    .line 17236094
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 17236095
    .line 17236096
    const v2, 0x1f7421d5

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v2

    .line 17236103
    move-object v4, v2

    .line 17236104
    check-cast v4, Ldg0/b;

    .line 17236105
    .line 17236106
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236107
    .line 17236108
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17236109
    .line 17236110
    iget-object v6, v1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236111
    .line 17236112
    const/4 v7, 0x0

    .line 17236113
    const/4 v8, 0x0

    .line 17236114
    const/4 v9, 0x0

    .line 17236115
    invoke-interface/range {v4 .. v9}, Ldg0/b;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;)V

    .line 17236116
    .line 17236117
    .line 17236118
    goto :goto_0

    .line 17236119
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v2

    .line 17236123
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 17236124
    .line 17236125
    .line 17236126
    move-result v2

    .line 17236127
    if-eqz v2, :cond_0

    .line 17236128
    .line 17236129
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v2

    .line 17236133
    iget v1, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17236134
    .line 17236135
    invoke-virtual {v2, v1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 17236136
    .line 17236137
    .line 17236138
    goto/16 :goto_0

    .line 17236139
    .line 17236140
    :cond_5
    return-void
.end method
