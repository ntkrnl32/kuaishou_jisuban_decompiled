.class public final Ldpe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldpe/b$a;
    }
.end annotation


# static fields
.field public static final a:Ldpe/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpe/b;

    invoke-direct {v0}, Ldpe/b;-><init>()V

    sput-object v0, Ldpe/b;->a:Ldpe/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lvk7/h;)Lcom/yxcorp/download/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;",
            ">;)",
            "Lcom/yxcorp/download/a;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ldpe/b;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/download/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ldpe/b$b;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ldpe/b$b;-><init>(Lvk7/h;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask;
    .locals 2

    .line 18022400
    const-class v0, Ldpe/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 v0, 0x0

    .line 18022425
    goto :goto_1

    .line 18022426
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022427
    :goto_1
    const/4 v1, 0x0

    .line 18022428
    if-eqz v0, :cond_3

    .line 18022429
    .line 18022430
    return-object v1

    .line 18022431
    :cond_3
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    if-eqz p1, :cond_4

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_4

    .line 18022446
    .line 18022447
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    return-object p1

    .line 18022460
    :cond_4
    return-object v1
.end method

.method public final c(Lcom/yxcorp/download/DownloadManager;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/download/DownloadManager;",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Ldpe/b;

    .line 52101121
    .line 52101122
    const-string v5, "7"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-class v0, Ldpe/b;

    .line 52101136
    .line 52101137
    const-string v1, "8"

    .line 52101138
    .line 52101139
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object v0

    .line 52101143
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101144
    .line 52101145
    const/4 v2, 0x1

    .line 52101146
    const/4 v3, 0x0

    .line 52101147
    if-eq v0, v1, :cond_1

    .line 52101148
    .line 52101149
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101150
    .line 52101151
    goto :goto_1

    .line 52101152
    :cond_1
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101153
    .line 52101154
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 52101155
    .line 52101156
    invoke-direct {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 52101157
    .line 52101158
    .line 52101159
    const/4 v1, 0x0

    .line 52101160
    const-string v4, ":ks-kernels:kuaishou-strings"

    .line 52101161
    .line 52101162
    const-string v5, "nasa_detail"

    .line 52101163
    .line 52101164
    invoke-virtual {v0, v4, v5, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101168
    .line 52101169
    .line 52101170
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 52101171
    .line 52101172
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101173
    .line 52101174
    .line 52101175
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->IMAGE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 52101176
    .line 52101177
    iget-object v4, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mFileType:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 52101178
    .line 52101179
    if-eq v1, v4, :cond_2

    .line 52101180
    .line 52101181
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->VIDEO:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 52101182
    .line 52101183
    if-ne v1, v4, :cond_3

    .line 52101184
    .line 52101185
    :cond_2
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 52101186
    .line 52101187
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object v1

    .line 52101191
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object v1

    .line 52101195
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101196
    .line 52101197
    .line 52101198
    :cond_3
    iget-boolean v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->notForceReDownload:Z

    .line 52101199
    .line 52101200
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 52101201
    .line 52101202
    .line 52101203
    iget-object v1, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCustomExtension:Ljava/lang/String;

    .line 52101204
    .line 52101205
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setCustomExtension(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101206
    .line 52101207
    .line 52101208
    iget-boolean p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mNotificationHidden:Z

    .line 52101209
    .line 52101210
    const/4 v1, 0x3

    .line 52101211
    if-eqz p2, :cond_4

    .line 52101212
    .line 52101213
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101214
    .line 52101215
    .line 52101216
    goto :goto_0

    .line 52101217
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101218
    .line 52101219
    .line 52101220
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 52101221
    .line 52101222
    .line 52101223
    :goto_1
    new-array p2, v3, [Lcom/yxcorp/download/a;

    .line 52101224
    .line 52101225
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 52101226
    .line 52101227
    .line 52101228
    move-result p2

    .line 52101229
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 52101230
    .line 52101231
    new-array v0, v2, [Lcom/yxcorp/download/a;

    .line 52101232
    .line 52101233
    invoke-virtual {p0, p3}, Ldpe/b;->a(Lvk7/h;)Lcom/yxcorp/download/a;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object p3

    .line 52101237
    aput-object p3, v0, v3

    .line 52101238
    .line 52101239
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 52101240
    .line 52101241
    .line 52101242
    return-void
.end method
