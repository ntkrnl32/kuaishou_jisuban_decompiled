.class public Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d(Ljava/lang/String;Ljava/lang/String;Lkyh/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

.field public final synthetic b:Lkyh/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;Lkyh/e;Ljava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->b:Lkyh/e;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->c:Ljava/lang/String;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->isLoadFromCache()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v2

    .line 17170457
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;ZLcom/kwai/video/hodor/BaseTaskInfo;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v1, "PhotoResourceDownloadTask"

    .line 17170468
    .line 17170469
    const-string v2, "onTaskStatusChanged canceled"

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17170475
    .line 17170476
    const/4 v0, 0x2

    .line 17170477
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 17170478
    .line 17170479
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->b:Lkyh/e;

    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->c:Ljava/lang/String;

    .line 17170482
    .line 17170483
    invoke-interface {p1, v0}, Lkyh/e;->onCancel(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->isLoadFromCache()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;ZLcom/kwai/video/hodor/BaseTaskInfo;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->getCacheFilePath()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v2, "onDownloadFinish download success, cacheFile: "

    .line 17170476
    .line 17170477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    const/4 v2, 0x0

    .line 17170488
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170489
    .line 17170490
    const-string v3, "PhotoResourceDownloadTask"

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17170496
    .line 17170497
    const/4 v1, 0x1

    .line 17170498
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 17170499
    .line 17170500
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17170501
    .line 17170502
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d:Ljava/lang/String;

    .line 17170503
    .line 17170504
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->b:Lkyh/e;

    .line 17170505
    .line 17170506
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->c:Ljava/lang/String;

    .line 17170507
    .line 17170508
    invoke-interface {v0, p1, v1}, Lkyh/e;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_1
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p1

    .line 34603023
    if-eqz p1, :cond_4

    .line 34603024
    .line 34603025
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 34603026
    .line 34603027
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->isLoadFromCache()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    invoke-virtual {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;ZLcom/kwai/video/hodor/BaseTaskInfo;)V

    .line 34603034
    .line 34603035
    .line 34603036
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    iput-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 34603043
    .line 34603044
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v0

    .line 34603050
    iput v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    .line 34603051
    .line 34603052
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34603057
    .line 34603058
    const/4 v1, 0x2

    .line 34603059
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603060
    .line 34603061
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v2

    .line 34603065
    invoke-static {v2}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v2

    .line 34603069
    const/4 v3, 0x0

    .line 34603070
    aput-object v2, v1, v3

    .line 34603071
    .line 34603072
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v2

    .line 34603076
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    const/4 v4, 0x1

    .line 34603081
    aput-object v2, v1, v4

    .line 34603082
    .line 34603083
    const-string v2, "onDownloadFinish download fail, taskState:%s, errorCode:%d "

    .line 34603084
    .line 34603085
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    new-array v1, v3, [Ljava/lang/Object;

    .line 34603090
    .line 34603091
    const-string v2, "PhotoResourceDownloadTask"

    .line 34603092
    .line 34603093
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603094
    .line 34603095
    .line 34603096
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 34603097
    .line 34603098
    const/4 v0, 0x3

    .line 34603099
    iput v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 34603100
    .line 34603101
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 34603102
    .line 34603103
    iget v0, p2, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->e:I

    .line 34603104
    .line 34603105
    iget-object p2, p2, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c:Ljava/util/List;

    .line 34603106
    .line 34603107
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result p2

    .line 34603111
    sub-int/2addr p2, v4

    .line 34603112
    if-ge v0, p2, :cond_1

    .line 34603113
    .line 34603114
    const/4 p2, 0x1

    .line 34603115
    goto :goto_0

    .line 34603116
    :cond_1
    const/4 p2, 0x0

    .line 34603117
    :goto_0
    const/4 v0, 0x0

    .line 34603118
    if-eqz p2, :cond_2

    .line 34603119
    .line 34603120
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 34603121
    .line 34603122
    iget-object v5, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->c:Ljava/util/List;

    .line 34603123
    .line 34603124
    iget v6, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->e:I

    .line 34603125
    .line 34603126
    add-int/2addr v6, v4

    .line 34603127
    iput v6, v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->e:I

    .line 34603128
    .line 34603129
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603134
    .line 34603135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    goto :goto_1

    .line 34603140
    :cond_2
    move-object v1, v0

    .line 34603141
    :goto_1
    if-eqz p2, :cond_3

    .line 34603142
    .line 34603143
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    new-array p2, v3, [Ljava/lang/Object;

    .line 34603148
    .line 34603149
    const-string v3, "onDownloadFinish try other cdn url"

    .line 34603150
    .line 34603151
    invoke-virtual {p1, v2, v3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603152
    .line 34603153
    .line 34603154
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 34603155
    .line 34603156
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->b:Lkyh/e;

    .line 34603157
    .line 34603158
    invoke-virtual {p1, v1, v0, p2}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d(Ljava/lang/String;Ljava/lang/String;Lkyh/e;)V

    .line 34603159
    .line 34603160
    .line 34603161
    goto :goto_2

    .line 34603162
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->b:Lkyh/e;

    .line 34603163
    .line 34603164
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;

    .line 34603165
    .line 34603166
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v2

    .line 34603170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603173
    .line 34603174
    .line 34603175
    const-string v4, "error_code: "

    .line 34603176
    .line 34603177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result p1

    .line 34603184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    invoke-direct {v0, v2, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;-><init>(ILjava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->c:Ljava/lang/String;

    .line 34603195
    .line 34603196
    invoke-interface {p2, v0, v1, p1}, Lkyh/e;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603197
    .line 34603198
    .line 34603199
    :cond_4
    :goto_2
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    long-to-float p1, p2

    .line 51052560
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052561
    .line 51052562
    mul-float p1, p1, v0

    .line 51052563
    .line 51052564
    long-to-float v0, p4

    .line 51052565
    div-float/2addr p1, v0

    .line 51052566
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052573
    .line 51052574
    .line 51052575
    const-string v2, "onSessionProgress: progressPosition: "

    .line 51052576
    .line 51052577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string p2, ", totalBytes: "

    .line 51052584
    .line 51052585
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    const-string p2, ", ratio: "

    .line 51052592
    .line 51052593
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    const/4 p3, 0x0

    .line 51052604
    new-array p3, p3, [Ljava/lang/Object;

    .line 51052605
    .line 51052606
    const-string v1, "PhotoResourceDownloadTask"

    .line 51052607
    .line 51052608
    invoke-virtual {v0, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052609
    .line 51052610
    .line 51052611
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$b;->b:Lkyh/e;

    .line 51052612
    .line 51052613
    invoke-interface {p2, p4, p5, p1}, Lkyh/e;->a(JF)V

    .line 51052614
    .line 51052615
    .line 51052616
    return-void
.end method
