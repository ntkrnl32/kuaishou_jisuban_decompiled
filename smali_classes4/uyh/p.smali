.class public final synthetic Luyh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/p;->b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    iget-object v0, p0, Luyh/p;->b:Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;->b:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 17235978
    .line 17235979
    const-string v2, "3"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235986
    .line 17235987
    const/4 v3, 0x0

    .line 17235988
    if-eq v1, v2, :cond_0

    .line 17235989
    .line 17235990
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17235991
    .line 17235992
    goto/16 :goto_3

    .line 17235993
    .line 17235994
    :cond_0
    if-eqz p1, :cond_b

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-nez v1, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_2

    .line 17236003
    .line 17236004
    :cond_1
    const/4 v1, 0x0

    .line 17236005
    new-instance v2, Ljava/util/ArrayList;

    .line 17236006
    .line 17236007
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const/4 v4, 0x1

    .line 17236015
    move-object v5, v3

    .line 17236016
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v6

    .line 17236020
    if-eqz v6, :cond_8

    .line 17236021
    .line 17236022
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v6

    .line 17236026
    check-cast v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17236027
    .line 17236028
    if-nez v6, :cond_3

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_3
    iget-object v7, v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17236032
    .line 17236033
    sget-object v8, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17236034
    .line 17236035
    if-ne v7, v8, :cond_2

    .line 17236036
    .line 17236037
    iget-wide v7, v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadedTime:J

    .line 17236038
    .line 17236039
    const-wide/16 v9, 0x0

    .line 17236040
    .line 17236041
    cmp-long v11, v7, v9

    .line 17236042
    .line 17236043
    if-lez v11, :cond_5

    .line 17236044
    .line 17236045
    iget v7, v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mNotifyReInstallCount:I

    .line 17236046
    .line 17236047
    if-ge v7, v4, :cond_5

    .line 17236048
    .line 17236049
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v7

    .line 17236053
    if-eqz v7, :cond_5

    .line 17236054
    .line 17236055
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v7

    .line 17236059
    if-eqz v7, :cond_5

    .line 17236060
    .line 17236061
    iget v7, v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mNotifyReInstallCount:I

    .line 17236062
    .line 17236063
    if-ge v7, v4, :cond_5

    .line 17236064
    .line 17236065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-wide v7

    .line 17236069
    iget-wide v9, v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadedTime:J

    .line 17236070
    .line 17236071
    sub-long/2addr v7, v9

    .line 17236072
    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 17236073
    .line 17236074
    const-wide/16 v10, 0xc

    .line 17236075
    .line 17236076
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-wide v9

    .line 17236080
    cmp-long v11, v7, v9

    .line 17236081
    .line 17236082
    if-lez v11, :cond_5

    .line 17236083
    .line 17236084
    if-eqz v5, :cond_4

    .line 17236085
    .line 17236086
    iget-wide v7, v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadedTime:J

    .line 17236087
    .line 17236088
    iget-wide v9, v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadedTime:J

    .line 17236089
    .line 17236090
    cmp-long v11, v7, v9

    .line 17236091
    .line 17236092
    if-gez v11, :cond_5

    .line 17236093
    .line 17236094
    :cond_4
    move-object v5, v6

    .line 17236095
    :cond_5
    iget-boolean v7, v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mHasEntryNotifyCheck:Z

    .line 17236096
    .line 17236097
    if-nez v7, :cond_2

    .line 17236098
    .line 17236099
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v1

    .line 17236103
    if-nez v1, :cond_6

    .line 17236104
    .line 17236105
    move-object v1, v3

    .line 17236106
    goto :goto_1

    .line 17236107
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getPkgName()Ljava/lang/String;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v1

    .line 17236111
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v6

    .line 17236115
    if-nez v6, :cond_7

    .line 17236116
    .line 17236117
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    :cond_7
    const/4 v1, 0x1

    .line 17236121
    goto :goto_0

    .line 17236122
    :cond_8
    if-eqz v1, :cond_9

    .line 17236123
    .line 17236124
    const p1, 0x34c80eb4

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object p1

    .line 17236131
    check-cast p1, Lcom/kwai/component/menudot/b;

    .line 17236132
    .line 17236133
    const/16 v1, 0x3fe

    .line 17236134
    .line 17236135
    sget-object v6, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17236136
    .line 17236137
    invoke-interface {p1, v1, v2, v6}, Lcom/kwai/component/menudot/b;->r(ILjava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17236138
    .line 17236139
    .line 17236140
    :cond_9
    if-eqz v5, :cond_a

    .line 17236141
    .line 17236142
    iget p1, v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mNotifyReInstallCount:I

    .line 17236143
    .line 17236144
    add-int/2addr p1, v4

    .line 17236145
    iput p1, v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mNotifyReInstallCount:I

    .line 17236146
    .line 17236147
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->saveToCache()V

    .line 17236148
    .line 17236149
    .line 17236150
    :cond_a
    move-object v1, v5

    .line 17236151
    goto :goto_3

    .line 17236152
    :cond_b
    :goto_2
    move-object v1, v3

    .line 17236153
    :goto_3
    if-eqz v1, :cond_e

    .line 17236154
    .line 17236155
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getAppIcon()Ljava/lang/String;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object p1

    .line 17236159
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadManagerInitModule;

    .line 17236160
    .line 17236161
    const-string v4, "6"

    .line 17236162
    .line 17236163
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v0

    .line 17236167
    if-eqz v0, :cond_c

    .line 17236168
    .line 17236169
    goto :goto_4

    .line 17236170
    :cond_c
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236171
    .line 17236172
    .line 17236173
    move-result v0

    .line 17236174
    if-eqz v0, :cond_d

    .line 17236175
    .line 17236176
    goto :goto_4

    .line 17236177
    :cond_d
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object p1

    .line 17236181
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object p1

    .line 17236185
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p1

    .line 17236189
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v0

    .line 17236193
    invoke-virtual {v0, p1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17236194
    .line 17236195
    .line 17236196
    :cond_e
    :goto_4
    return-object v1
.end method
