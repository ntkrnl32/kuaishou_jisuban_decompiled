.class public Lcom/feature/post/bridge/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lfek/b; = null

.field public static b:I = 0x1


# direct methods
.method public static a(Lcy8/h0;Ljava/lang/String;Lvk7/h;Lpk/d1;)V
    .locals 7
    .param p0    # Lcy8/h0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy8/h0;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    new-instance v2, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 67633153
    .line 67633154
    invoke-direct {v2}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    new-instance v6, Lcom/feature/post/bridge/n$b;

    .line 67633158
    .line 67633159
    move-object v0, v6

    .line 67633160
    move-object v1, p1

    .line 67633161
    move-object v3, p2

    .line 67633162
    move-object v4, p3

    .line 67633163
    move-object v5, p0

    .line 67633164
    invoke-direct/range {v0 .. v5}, Lcom/feature/post/bridge/n$b;-><init>(Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;Lvk7/h;Lpk/d1;Lcy8/h0;)V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-virtual {p0, v6}, Lcy8/h0;->a(Lmv8/e;)V

    .line 67633168
    .line 67633169
    .line 67633170
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37945344
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x0

    .line 37945349
    const-string v2, "JsPublishFun"

    .line 37945350
    .line 37945351
    if-nez v0, :cond_0

    .line 37945352
    .line 37945353
    new-instance v0, Ljava/io/File;

    .line 37945354
    .line 37945355
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945356
    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v0

    .line 37945362
    if-eqz v0, :cond_0

    .line 37945363
    .line 37945364
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p1

    .line 37945368
    new-array v0, v1, [Ljava/lang/Object;

    .line 37945369
    .line 37945370
    const-string v1, "getThumbnailBitmap from cover"

    .line 37945371
    .line 37945372
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945373
    .line 37945374
    .line 37945375
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object p0

    .line 37945379
    sget-object p1, Lcom/feature/post/bridge/k;->b:Lcom/feature/post/bridge/k;

    .line 37945380
    .line 37945381
    invoke-virtual {p0, p1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p0

    .line 37945385
    return-object p0

    .line 37945386
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p0

    .line 37945390
    if-nez p0, :cond_1

    .line 37945391
    .line 37945392
    new-instance p0, Ljava/io/File;

    .line 37945393
    .line 37945394
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37945398
    .line 37945399
    .line 37945400
    move-result p0

    .line 37945401
    if-eqz p0, :cond_1

    .line 37945402
    .line 37945403
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p0

    .line 37945407
    new-array v0, v1, [Ljava/lang/Object;

    .line 37945408
    .line 37945409
    const-string v1, "getThumbnailBitmap from video"

    .line 37945410
    .line 37945411
    invoke-virtual {p0, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945412
    .line 37945413
    .line 37945414
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p0

    .line 37945418
    sget-object p1, Lcom/feature/post/bridge/j;->b:Lcom/feature/post/bridge/j;

    .line 37945419
    .line 37945420
    invoke-virtual {p0, p1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-object p0

    .line 37945424
    return-object p0

    .line 37945425
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-object p0

    .line 37945429
    new-array p1, v1, [Ljava/lang/Object;

    .line 37945430
    .line 37945431
    const-string v0, "getThumbnailBitmap empty"

    .line 37945432
    .line 37945433
    invoke-virtual {p0, v2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945434
    .line 37945435
    .line 37945436
    const-string p0, ""

    .line 37945437
    .line 37945438
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 37945439
    .line 37945440
    .line 37945441
    move-result-object p0

    .line 37945442
    return-object p0
.end method

.method public static c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    new-array v2, v1, [Ljava/lang/Object;

    .line 55771142
    .line 55771143
    const-string v3, "JsPublishFun"

    .line 55771144
    .line 55771145
    const-string v4, "getVideoUploadStatus: "

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    if-nez p0, :cond_0

    .line 55771151
    .line 55771152
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p0

    .line 55771156
    new-array p1, v1, [Ljava/lang/Object;

    .line 55771157
    .line 55771158
    const-string p2, "getVideoUploadStatus: activity is null"

    .line 55771159
    .line 55771160
    invoke-virtual {p0, v3, p2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771161
    .line 55771162
    .line 55771163
    return-void

    .line 55771164
    :cond_0
    const-class v0, Lju8/g;

    .line 55771165
    .line 55771166
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771167
    .line 55771168
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v0

    .line 55771172
    new-instance v1, Lmk/x1;

    .line 55771173
    .line 55771174
    invoke-direct {v1, p0, p1, p2}, Lmk/x1;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V

    .line 55771175
    .line 55771176
    .line 55771177
    new-instance p0, Lmk/b2;

    .line 55771178
    .line 55771179
    invoke-direct {p0, p2}, Lmk/b2;-><init>(Lvk7/h;)V

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-virtual {v0, v1, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771183
    .line 55771184
    .line 55771185
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 19070977
    .line 19070978
    new-instance v1, Ljava/util/HashMap;

    .line 19070979
    .line 19070980
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const/4 v2, -0x1

    .line 19070984
    invoke-direct {v0, v1, v2, p0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    sget-object p0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v0}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {}, Lcom/feature/post/bridge/n;->f()V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public static e(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;Lvk7/h;)V
    .locals 5
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771141
    .line 55771142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    const-string v2, "reeditPhoto, photoId"

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;->mPhotoId:Ljava/lang/String;

    .line 55771151
    .line 55771152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1

    .line 55771159
    const/4 v2, 0x0

    .line 55771160
    new-array v3, v2, [Ljava/lang/Object;

    .line 55771161
    .line 55771162
    const-string v4, "JsPublishFun"

    .line 55771163
    .line 55771164
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771165
    .line 55771166
    .line 55771167
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 55771168
    .line 55771169
    const/4 v1, 0x0

    .line 55771170
    if-eqz v0, :cond_1

    .line 55771171
    .line 55771172
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;->mPhotoId:Ljava/lang/String;

    .line 55771173
    .line 55771174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55771175
    .line 55771176
    .line 55771177
    move-result v0

    .line 55771178
    if-eqz v0, :cond_0

    .line 55771179
    .line 55771180
    goto :goto_0

    .line 55771181
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;->mPhotoId:Ljava/lang/String;

    .line 55771182
    .line 55771183
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p1

    .line 55771187
    new-instance v0, Lmk/y1;

    .line 55771188
    .line 55771189
    invoke-direct {v0, p2}, Lmk/y1;-><init>(Lvk7/h;)V

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object p1

    .line 55771196
    new-instance v0, Lcom/feature/post/bridge/i;

    .line 55771197
    .line 55771198
    invoke-direct {v0, p0, p2}, Lcom/feature/post/bridge/i;-><init>(Landroid/app/Activity;Lvk7/h;)V

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 55771202
    .line 55771203
    .line 55771204
    return-void

    .line 55771205
    :cond_1
    :goto_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771206
    .line 55771207
    .line 55771208
    move-result-object p0

    .line 55771209
    new-array p1, v2, [Ljava/lang/Object;

    .line 55771210
    .line 55771211
    const-string v0, "reeditPhoto params is invalid"

    .line 55771212
    .line 55771213
    invoke-virtual {p0, v4, v0, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771214
    .line 55771215
    .line 55771216
    const p0, 0x1e84f

    .line 55771217
    .line 55771218
    .line 55771219
    invoke-interface {p2, p0, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771220
    .line 55771221
    .line 55771222
    return-void
.end method

.method public static f()V
    .locals 4

    .line 65536
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    new-array v1, v1, [Ljava/lang/Object;

    .line 65542
    .line 65543
    const-string v2, "JsPublishFun"

    .line 65544
    .line 65545
    const-string v3, "releaseUploadMultiVideosDisposable called"

    .line 65546
    .line 65547
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/feature/post/bridge/n;->a:Lfek/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_0

    .line 65559
    .line 65560
    sget-object v0, Lcom/feature/post/bridge/n;->a:Lfek/b;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    sput-object v0, Lcom/feature/post/bridge/n;->a:Lfek/b;

    .line 65567
    .line 65568
    :cond_0
    return-void
.end method

.method public static g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    new-array v1, v1, [Ljava/lang/Object;

    .line 55771142
    .line 55771143
    const-string v2, "JsPublishFun"

    .line 55771144
    .line 55771145
    const-string v3, "resumeVideoUpload: "

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    const-class v0, Lju8/g;

    .line 55771151
    .line 55771152
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771153
    .line 55771154
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v0

    .line 55771158
    new-instance v1, Lmk/w1;

    .line 55771159
    .line 55771160
    invoke-direct {v1, p0, p1, p2}, Lmk/w1;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V

    .line 55771161
    .line 55771162
    .line 55771163
    new-instance p0, Lmk/a2;

    .line 55771164
    .line 55771165
    invoke-direct {p0, p2}, Lmk/a2;-><init>(Lvk7/h;)V

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {v0, v1, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Lvk7/h;Lpk/d1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 67633153
    .line 67633154
    iget-wide v6, p0, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 67633155
    .line 67633156
    iget-wide v3, p0, Lcom/yxcorp/gifshow/models/QMedia;->size:J

    .line 67633157
    .line 67633158
    invoke-static {v0}, Ll5k/b;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object v5

    .line 67633162
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p0

    .line 67633166
    new-instance v1, Lmk/v1;

    .line 67633167
    .line 67633168
    invoke-direct {v1, v0}, Lmk/v1;-><init>(Ljava/lang/String;)V

    .line 67633169
    .line 67633170
    .line 67633171
    invoke-virtual {p0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object p0

    .line 67633175
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 67633176
    .line 67633177
    invoke-virtual {p0, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 67633178
    .line 67633179
    .line 67633180
    move-result-object p0

    .line 67633181
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 67633182
    .line 67633183
    invoke-virtual {p0, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 67633184
    .line 67633185
    .line 67633186
    move-result-object p0

    .line 67633187
    new-instance v0, Lmk/s1;

    .line 67633188
    .line 67633189
    move-object v1, v0

    .line 67633190
    move-object v2, p1

    .line 67633191
    move-object v8, p2

    .line 67633192
    move-object v9, p3

    .line 67633193
    invoke-direct/range {v1 .. v9}, Lmk/s1;-><init>(Ljava/lang/String;JLjava/lang/String;JLvk7/h;Lpk/d1;)V

    .line 67633194
    .line 67633195
    .line 67633196
    sget-object p1, Lcom/feature/post/bridge/f;->b:Lcom/feature/post/bridge/f;

    .line 67633197
    .line 67633198
    invoke-virtual {p0, v0, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 67633199
    .line 67633200
    .line 67633201
    return-void
.end method

.method public static i(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    new-array v1, v1, [Ljava/lang/Object;

    .line 67633158
    .line 67633159
    const-string v2, "JsPublishFun"

    .line 67633160
    .line 67633161
    const-string v3, "uploadVideoFromAlbum: "

    .line 67633162
    .line 67633163
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67633164
    .line 67633165
    .line 67633166
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67633167
    .line 67633168
    if-nez v0, :cond_0

    .line 67633169
    .line 67633170
    return-void

    .line 67633171
    :cond_0
    move-object v0, p0

    .line 67633172
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67633173
    .line 67633174
    sget-object v1, Lpk9/f;->a:Ljava/util/List;

    .line 67633175
    .line 67633176
    new-instance v2, Lcom/feature/post/bridge/n$a;

    .line 67633177
    .line 67633178
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/feature/post/bridge/n$a;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 67633179
    .line 67633180
    .line 67633181
    invoke-static {v0, v1, v2}, Lpk9/f;->c(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lpk9/f$b;)V

    .line 67633182
    .line 67633183
    .line 67633184
    return-void
.end method
