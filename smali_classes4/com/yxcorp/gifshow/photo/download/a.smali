.class public Lcom/yxcorp/gifshow/photo/download/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

.field public final synthetic b:Lkyh/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;Lkyh/e;Ljava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/a;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/a;->b:Lkyh/e;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/a;->c:Ljava/lang/String;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 0

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V
    .locals 13

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/a;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;->isLoadFromCache()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v3

    .line 17235991
    invoke-virtual {v1, v2, v3, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;ZLcom/kwai/video/hodor/BaseTaskInfo;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v1, 0x2

    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    const-string v3, "PhotoResourceDownloadTask"

    .line 17235997
    .line 17235998
    if-ne v0, v1, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    const-string v2, "onTaskStatusChanged canceled"

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17236012
    .line 17236013
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 17236014
    .line 17236015
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/a;->b:Lkyh/e;

    .line 17236016
    .line 17236017
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/a;->c:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-interface {p1, v0}, Lkyh/e;->onCancel(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-wide v4

    .line 17236027
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-wide v6

    .line 17236031
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17236032
    .line 17236033
    long-to-int v8, v6

    .line 17236034
    iput v8, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    .line 17236035
    .line 17236036
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v9, "onTaskProgress progress: "

    .line 17236046
    .line 17236047
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v9, ", totalBytes: "

    .line 17236054
    .line 17236055
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v9, ", ratio: "

    .line 17236062
    .line 17236063
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    long-to-double v9, v6

    .line 17236067
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 17236068
    .line 17236069
    mul-double v9, v9, v11

    .line 17236070
    .line 17236071
    long-to-double v11, v4

    .line 17236072
    div-double/2addr v9, v11

    .line 17236073
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v8

    .line 17236080
    new-array v9, v2, [Ljava/lang/Object;

    .line 17236081
    .line 17236082
    invoke-virtual {v1, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236083
    .line 17236084
    .line 17236085
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/a;->b:Lkyh/e;

    .line 17236086
    .line 17236087
    long-to-float v6, v6

    .line 17236088
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17236089
    .line 17236090
    mul-float v6, v6, v7

    .line 17236091
    .line 17236092
    long-to-float v7, v4

    .line 17236093
    div-float/2addr v6, v7

    .line 17236094
    invoke-interface {v1, v4, v5, v6}, Lkyh/e;->a(JF)V

    .line 17236095
    .line 17236096
    .line 17236097
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17236098
    .line 17236099
    iget-wide v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 17236100
    .line 17236101
    invoke-static {v4, v5}, Ly4k/j1;->u(J)J

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-wide v4

    .line 17236105
    long-to-int v5, v4

    .line 17236106
    iput v5, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 17236107
    .line 17236108
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->isComplete()Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v1

    .line 17236112
    if-eqz v1, :cond_2

    .line 17236113
    .line 17236114
    const/4 v1, 0x1

    .line 17236115
    if-ne v0, v1, :cond_2

    .line 17236116
    .line 17236117
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17236118
    .line 17236119
    iput v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 17236120
    .line 17236121
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/a;->b:Lkyh/e;

    .line 17236122
    .line 17236123
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/a;->d:Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;

    .line 17236124
    .line 17236125
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask;->d:Ljava/lang/String;

    .line 17236126
    .line 17236127
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/a;->c:Ljava/lang/String;

    .line 17236128
    .line 17236129
    invoke-interface {p1, v0, v1}, Lkyh/e;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236130
    .line 17236131
    .line 17236132
    goto :goto_0

    .line 17236133
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 17236134
    .line 17236135
    .line 17236136
    move-result v0

    .line 17236137
    if-eqz v0, :cond_3

    .line 17236138
    .line 17236139
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236146
    .line 17236147
    .line 17236148
    const-string v4, "onTaskStatusChanged getErrorCode = "

    .line 17236149
    .line 17236150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 17236154
    .line 17236155
    .line 17236156
    move-result v4

    .line 17236157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v1

    .line 17236164
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236165
    .line 17236166
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236167
    .line 17236168
    .line 17236169
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17236170
    .line 17236171
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v1

    .line 17236175
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 17236176
    .line 17236177
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 17236178
    .line 17236179
    const/4 v1, 0x3

    .line 17236180
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 17236181
    .line 17236182
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 17236183
    .line 17236184
    .line 17236185
    move-result v1

    .line 17236186
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    .line 17236187
    .line 17236188
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/a;->b:Lkyh/e;

    .line 17236189
    .line 17236190
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;

    .line 17236191
    .line 17236192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236193
    .line 17236194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236195
    .line 17236196
    .line 17236197
    const-string v3, "error_code: "

    .line 17236198
    .line 17236199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236200
    .line 17236201
    .line 17236202
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 17236203
    .line 17236204
    .line 17236205
    move-result p1

    .line 17236206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236207
    .line 17236208
    .line 17236209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236210
    .line 17236211
    .line 17236212
    move-result-object p1

    .line 17236213
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/photo/download/PhotoResourceDownloadTask$DownloadTaskException;-><init>(Ljava/lang/String;)V

    .line 17236214
    .line 17236215
    .line 17236216
    const/4 p1, 0x0

    .line 17236217
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/a;->c:Ljava/lang/String;

    .line 17236218
    .line 17236219
    invoke-interface {v0, v1, p1, v2}, Lkyh/e;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236220
    .line 17236221
    .line 17236222
    :cond_3
    :goto_0
    return-void
.end method
