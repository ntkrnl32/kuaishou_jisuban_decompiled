.class public Lcom/feature/post/bridge/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lru8/e;


# static fields
.field public static p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static gi(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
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
    const-string v2, "PostBridgeModuleImpl"

    .line 55771144
    .line 55771145
    const-string v3, "doUploadCertVideo"

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-static {p0, v3, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v0

    .line 55771154
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p2

    .line 55771158
    const-class v0, Lok9/p;

    .line 55771159
    .line 55771160
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771161
    .line 55771162
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object v0

    .line 55771166
    new-instance v1, Lcom/feature/post/bridge/y;

    .line 55771167
    .line 55771168
    invoke-direct {v1, p0, p1, p2}, Lcom/feature/post/bridge/y;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V

    .line 55771169
    .line 55771170
    .line 55771171
    new-instance p0, Lmk/d3;

    .line 55771172
    .line 55771173
    invoke-direct {p0, p2}, Lmk/d3;-><init>(Lvk7/h;)V

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {v0, v1, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771177
    .line 55771178
    .line 55771179
    return-void
.end method

.method public static hi(I)Ljava/lang/String;
    .locals 1

    .line 19070976
    if-eqz p0, :cond_2

    .line 19070977
    .line 19070978
    const/16 v0, 0x19f

    .line 19070979
    .line 19070980
    if-eq p0, v0, :cond_1

    .line 19070981
    .line 19070982
    const/16 v0, 0x1a0

    .line 19070983
    .line 19070984
    if-eq p0, v0, :cond_0

    .line 19070985
    .line 19070986
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19070987
    .line 19070988
    const v0, 0x7f11286f

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p0

    .line 19070995
    return-object p0

    .line 19070996
    :cond_0
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19070997
    .line 19070998
    const v0, 0x7f1116eb

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p0

    .line 19071005
    return-object p0

    .line 19071006
    :cond_1
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19071007
    .line 19071008
    const v0, 0x7f1116e6

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0

    .line 19071015
    return-object p0

    .line 19071016
    :cond_2
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19071017
    .line 19071018
    const v0, 0x7f113b78

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object p0

    .line 19071025
    return-object p0
.end method

.method public static ii(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/jsmodel/component/JsVideoCaptureResult;
    .locals 3

    .line 19070976
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsVideoCaptureResult;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsVideoCaptureResult;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Ljava/io/File;

    .line 19070982
    .line 19070983
    const-string v2, "snapshot"

    .line 19070984
    .line 19070985
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v1}, Ll5k/b;->x(Ljava/io/File;)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    iput-object p0, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsVideoCaptureResult;->mSnapshot:Ljava/lang/String;

    .line 19070997
    .line 19070998
    return-object v0
.end method


# virtual methods
.method public A5(Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "logEvent"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    invoke-static {v1, v0}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-static {p1}, Lmk/y0;->d(Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public A8(Lcom/kwai/feature/post/api/feature/bridge/JsFWSoftInputCloseActionParam;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsFWSoftInputCloseActionParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    const-string v1, "collapseKeyboard"

    .line 37945346
    .line 37945347
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v1

    .line 37945351
    invoke-static {v1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p2

    .line 37945355
    const-string v1, "params"

    .line 37945356
    .line 37945357
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWSoftInputCloseActionParam;->mGuideId:Ljava/lang/String;

    .line 37945361
    .line 37945362
    const/4 v2, 0x0

    .line 37945363
    if-eqz v1, :cond_1

    .line 37945364
    .line 37945365
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v1

    .line 37945369
    if-nez v1, :cond_0

    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_0
    const/4 v1, 0x0

    .line 37945373
    goto :goto_1

    .line 37945374
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 37945375
    :goto_1
    if-eqz v1, :cond_2

    .line 37945376
    .line 37945377
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object p1

    .line 37945381
    new-array v1, v2, [Ljava/lang/Object;

    .line 37945382
    .line 37945383
    const-string v2, "PostGrowth"

    .line 37945384
    .line 37945385
    const-string v3, "JsGrowthBridgeFuns close guideId is null"

    .line 37945386
    .line 37945387
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945388
    .line 37945389
    .line 37945390
    const/4 p1, -0x1

    .line 37945391
    const-string v1, "close guide error"

    .line 37945392
    .line 37945393
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37945394
    .line 37945395
    .line 37945396
    goto :goto_2

    .line 37945397
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37945398
    .line 37945399
    new-instance v1, Lpu8/m;

    .line 37945400
    .line 37945401
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWSoftInputCloseActionParam;->mGuideId:Ljava/lang/String;

    .line 37945402
    .line 37945403
    const-string v2, "params.mGuideId"

    .line 37945404
    .line 37945405
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-direct {v1, p1}, Lpu8/m;-><init>(Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37945412
    .line 37945413
    .line 37945414
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 37945415
    .line 37945416
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37945420
    .line 37945421
    .line 37945422
    :goto_2
    return-void
.end method

.method public Ad(Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "uploadCurrentDraftFile"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/o4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/o4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadCurrentDraftParams;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public B2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    new-array v2, v1, [Ljava/lang/Object;

    .line 50528262
    .line 50528263
    const-string v3, "PostBridgeModuleImpl"

    .line 50528264
    .line 50528265
    const-string v4, "cropImage: "

    .line 50528266
    .line 50528267
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528268
    .line 50528269
    .line 50528270
    const-string v0, "cropImage"

    .line 50528271
    .line 50528272
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v2

    .line 50528276
    invoke-static {v2, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p3

    .line 50528280
    const-string v3, "CropImageFun"

    .line 50528281
    .line 50528282
    if-eqz p1, :cond_2

    .line 50528283
    .line 50528284
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v4

    .line 50528288
    if-eqz v4, :cond_0

    .line 50528289
    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v4

    .line 50528295
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528296
    .line 50528297
    invoke-virtual {v4, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528298
    .line 50528299
    .line 50528300
    new-instance v0, Landroid/content/Intent;

    .line 50528301
    .line 50528302
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/js/JSImageCropActivity;

    .line 50528303
    .line 50528304
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50528305
    .line 50528306
    .line 50528307
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mBase64Image:Ljava/lang/String;

    .line 50528308
    .line 50528309
    const-string v3, "base64"

    .line 50528310
    .line 50528311
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528312
    .line 50528313
    .line 50528314
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mImageUrl:Ljava/lang/String;

    .line 50528315
    .line 50528316
    const-string v4, "imageUrl"

    .line 50528317
    .line 50528318
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528319
    .line 50528320
    .line 50528321
    iget v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mMaxWidth:I

    .line 50528322
    .line 50528323
    const-string v4, "outputX"

    .line 50528324
    .line 50528325
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528326
    .line 50528327
    .line 50528328
    iget v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mMaxHeight:I

    .line 50528329
    .line 50528330
    const-string v4, "outputY"

    .line 50528331
    .line 50528332
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528333
    .line 50528334
    .line 50528335
    iget v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mAspectX:I

    .line 50528336
    .line 50528337
    const-string v4, "aspectX"

    .line 50528338
    .line 50528339
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528340
    .line 50528341
    .line 50528342
    iget v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mAspectY:I

    .line 50528343
    .line 50528344
    const-string v4, "aspectY"

    .line 50528345
    .line 50528346
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528347
    .line 50528348
    .line 50528349
    iget v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mMarginSide:I

    .line 50528350
    .line 50528351
    const-string v4, "margin_side"

    .line 50528352
    .line 50528353
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50528354
    .line 50528355
    .line 50528356
    iget-boolean v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mCircle:Z

    .line 50528357
    .line 50528358
    if-eqz v1, :cond_1

    .line 50528359
    .line 50528360
    const-string v1, "circleCrop"

    .line 50528361
    .line 50528362
    const-string v4, "true"

    .line 50528363
    .line 50528364
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528365
    .line 50528366
    .line 50528367
    :cond_1
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mFinishText:Ljava/lang/String;

    .line 50528368
    .line 50528369
    const-string v4, "finishText"

    .line 50528370
    .line 50528371
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528372
    .line 50528373
    .line 50528374
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mCancelText:Ljava/lang/String;

    .line 50528375
    .line 50528376
    const-string v4, "cancelText"

    .line 50528377
    .line 50528378
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528379
    .line 50528380
    .line 50528381
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mBase64Image:Ljava/lang/String;

    .line 50528382
    .line 50528383
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528384
    .line 50528385
    .line 50528386
    const/4 v1, 0x1

    .line 50528387
    const-string v3, "imageReverse"

    .line 50528388
    .line 50528389
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50528390
    .line 50528391
    .line 50528392
    const-string v1, "postBridgeContext"

    .line 50528393
    .line 50528394
    invoke-static {v0, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50528395
    .line 50528396
    .line 50528397
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528398
    .line 50528399
    const/16 v1, 0x3e9

    .line 50528400
    .line 50528401
    new-instance v2, Lcom/feature/post/bridge/a;

    .line 50528402
    .line 50528403
    invoke-direct {v2, p3, p2}, Lcom/feature/post/bridge/a;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;)V

    .line 50528404
    .line 50528405
    .line 50528406
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 50528407
    .line 50528408
    .line 50528409
    goto :goto_1

    .line 50528410
    :cond_2
    :goto_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object p1

    .line 50528414
    new-array v0, v1, [Ljava/lang/Object;

    .line 50528415
    .line 50528416
    const-string v2, "activity is null"

    .line 50528417
    .line 50528418
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528419
    .line 50528420
    .line 50528421
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mCallback:Ljava/lang/String;

    .line 50528422
    .line 50528423
    const/4 p2, 0x0

    .line 50528424
    invoke-interface {p3, v1, p1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528425
    .line 50528426
    .line 50528427
    :goto_1
    return-void
.end method

.method public B6(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "readCache"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/j4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/j4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public C4(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "cancelMediaSceneProcess"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    const-string v0, "callback"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-class v0, Lcx8/c;

    .line 19070993
    .line 19070994
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 19070995
    .line 19070996
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    new-instance v1, Lmk/r;

    .line 19071001
    .line 19071002
    invoke-direct {v1, p1}, Lmk/r;-><init>(Lvk7/h;)V

    .line 19071003
    .line 19071004
    .line 19071005
    new-instance v2, Lmk/s;

    .line 19071006
    .line 19071007
    invoke-direct {v2, p1}, Lmk/s;-><init>(Lvk7/h;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 19071011
    .line 19071012
    .line 19071013
    return-void
.end method

.method public D3(Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "jumpToUrl"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/m4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/m4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public D5(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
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
    const-string v2, "captureCertVideo params="

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v3, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v4, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "captureCertVideo"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p3

    .line 55771175
    if-nez p2, :cond_0

    .line 55771176
    .line 55771177
    const p1, 0x7f120624

    .line 55771178
    .line 55771179
    .line 55771180
    const p2, 0x7f1109ec

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p1

    .line 55771190
    new-array p2, v2, [Ljava/lang/Object;

    .line 55771191
    .line 55771192
    const-string p3, "captureCertVideo params is null"

    .line 55771193
    .line 55771194
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771195
    .line 55771196
    .line 55771197
    return-void

    .line 55771198
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/feature/post/bridge/d0;->gi(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V

    .line 55771199
    .line 55771200
    .line 55771201
    return-void
.end method

.method public D7(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "processCurrentDraftFile"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-instance v0, Lmk/u3;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lmk/u3;-><init>(Lvk7/h;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public De(Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "sendActions"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/n4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/n4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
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
    const-string v2, "startAudioRecord params="

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v3, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "startAudioRecord"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p3

    .line 55771175
    if-nez p2, :cond_0

    .line 55771176
    .line 55771177
    const p1, 0x7f120624

    .line 55771178
    .line 55771179
    .line 55771180
    const p2, 0x7f11286f

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 55771184
    .line 55771185
    .line 55771186
    return-void

    .line 55771187
    :cond_0
    const-class v0, Lok9/b;

    .line 55771188
    .line 55771189
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771190
    .line 55771191
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object v0

    .line 55771195
    new-instance v1, Lcom/feature/post/bridge/x;

    .line 55771196
    .line 55771197
    invoke-direct {v1, p1, p2, p3}, Lcom/feature/post/bridge/x;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordParams;Lvk7/h;)V

    .line 55771198
    .line 55771199
    .line 55771200
    new-instance p1, Lmk/c3;

    .line 55771201
    .line 55771202
    invoke-direct {p1, p3}, Lmk/c3;-><init>(Lvk7/h;)V

    .line 55771203
    .line 55771204
    .line 55771205
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771206
    .line 55771207
    .line 55771208
    return-void
.end method

.method public F0(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "ediDraft"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    const-string v0, "editDraft"

    .line 52953103
    .line 52953104
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v0

    .line 52953108
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p3

    .line 52953112
    invoke-static {p1, p2, p3, v0}, Lmk/p;->d(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public F7(Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "fetchExtActivityInfo"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/b4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/b4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsFetchExtActivityParams;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public G4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;Lvk7/h;)V
    .locals 4
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;",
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
    const-string v2, "goToPost params:"

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v3, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "goToPost"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p3

    .line 55771175
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 55771176
    .line 55771177
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771178
    .line 55771179
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object v0

    .line 55771183
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 55771184
    .line 55771185
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v0

    .line 55771189
    new-instance v1, Lmk/u4;

    .line 55771190
    .line 55771191
    invoke-direct {v1, p1, p2, p3}, Lmk/u4;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGoToPostParam;Lvk7/h;)V

    .line 55771192
    .line 55771193
    .line 55771194
    new-instance p1, Lmk/l3;

    .line 55771195
    .line 55771196
    invoke-direct {p1, p3}, Lmk/l3;-><init>(Lvk7/h;)V

    .line 55771197
    .line 55771198
    .line 55771199
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771200
    .line 55771201
    .line 55771202
    return-void
.end method

.method public H4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;",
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
    const-string v3, "PostBridgeModuleImpl"

    .line 55771144
    .line 55771145
    const-string v4, "launchStory"

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    if-nez p1, :cond_0

    .line 55771151
    .line 55771152
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p1

    .line 55771156
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object p1

    .line 55771160
    :cond_0
    if-nez p1, :cond_1

    .line 55771161
    .line 55771162
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p1

    .line 55771166
    new-array p2, v1, [Ljava/lang/Object;

    .line 55771167
    .line 55771168
    const-string p3, "launchStory: activity is null"

    .line 55771169
    .line 55771170
    invoke-virtual {p1, v3, p3, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771171
    .line 55771172
    .line 55771173
    return-void

    .line 55771174
    :cond_1
    const-string v0, "moodText"

    .line 55771175
    .line 55771176
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v0

    .line 55771180
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p3

    .line 55771184
    if-nez p2, :cond_2

    .line 55771185
    .line 55771186
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p1

    .line 55771190
    new-array p2, v1, [Ljava/lang/Object;

    .line 55771191
    .line 55771192
    const-string v0, "launchStory: params is null"

    .line 55771193
    .line 55771194
    invoke-virtual {p1, v3, v0, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771195
    .line 55771196
    .line 55771197
    const p1, 0x1e84e

    .line 55771198
    .line 55771199
    .line 55771200
    const/4 p2, 0x0

    .line 55771201
    invoke-interface {p3, p1, p2, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771202
    .line 55771203
    .line 55771204
    goto :goto_0

    .line 55771205
    :cond_2
    const-string v0, "activity"

    .line 55771206
    .line 55771207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771208
    .line 55771209
    .line 55771210
    const-string v0, "params"

    .line 55771211
    .line 55771212
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771213
    .line 55771214
    .line 55771215
    const-string v0, "callback"

    .line 55771216
    .line 55771217
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771218
    .line 55771219
    .line 55771220
    const-class v0, Lju8/c;

    .line 55771221
    .line 55771222
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771223
    .line 55771224
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771225
    .line 55771226
    .line 55771227
    move-result-object v0

    .line 55771228
    new-instance v1, Lmk/h0;

    .line 55771229
    .line 55771230
    invoke-direct {v1, p1, p3, p2}, Lmk/h0;-><init>(Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;)V

    .line 55771231
    .line 55771232
    .line 55771233
    new-instance p1, Lmk/i0;

    .line 55771234
    .line 55771235
    invoke-direct {p1, p3}, Lmk/i0;-><init>(Lvk7/h;)V

    .line 55771236
    .line 55771237
    .line 55771238
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771239
    .line 55771240
    .line 55771241
    :goto_0
    return-void
.end method

.method public Hd(Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "showBubble"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/i4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/i4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public He(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "deleteCacheVideoByPhotoId"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p3

    .line 52953110
    invoke-static {p1, p2, p3}, Lmk/o;->a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;Lvk7/h;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public Ic(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "inTownShare: "

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    const-string v0, "inTownShare"

    .line 52953103
    .line 52953104
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v0

    .line 52953108
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p3

    .line 52953112
    invoke-static {p1, p2, p3}, Lmk/o1;->a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;Lvk7/h;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public Ih(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;Lvk7/h;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    const-string v1, "openMockFeed"

    .line 37879810
    .line 37879811
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37879812
    .line 37879813
    .line 37879814
    move-result-object v1

    .line 37879815
    invoke-static {v1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object p2

    .line 37879819
    const-string v1, "param"

    .line 37879820
    .line 37879821
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    sget-object v1, Lmk/y0;->a:Lmk/y0;

    .line 37879825
    .line 37879826
    invoke-virtual {v1}, Lmk/y0;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v1

    .line 37879830
    const/4 v2, -0x1

    .line 37879831
    if-nez v1, :cond_0

    .line 37879832
    .line 37879833
    const-string p1, "activity is null"

    .line 37879834
    .line 37879835
    invoke-interface {p2, v2, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37879836
    .line 37879837
    .line 37879838
    goto/16 :goto_9

    .line 37879839
    .line 37879840
    :cond_0
    const v3, -0x1ab2ae52

    .line 37879841
    .line 37879842
    .line 37879843
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v3

    .line 37879847
    check-cast v3, Lqm8/e;

    .line 37879848
    .line 37879849
    invoke-interface {v3}, Lqm8/e;->oM0()Ljv8/d;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v3

    .line 37879853
    new-instance v4, Ljava/util/ArrayList;

    .line 37879854
    .line 37879855
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37879856
    .line 37879857
    .line 37879858
    const/4 v5, 0x1

    .line 37879859
    const/4 v6, 0x0

    .line 37879860
    if-eqz v3, :cond_8

    .line 37879861
    .line 37879862
    invoke-interface {v3}, Ljv8/d;->Vb()Lcom/google/common/collect/ImmutableList;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v7

    .line 37879866
    if-eqz v7, :cond_8

    .line 37879867
    .line 37879868
    new-instance v8, Ljava/util/ArrayList;

    .line 37879869
    .line 37879870
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37879871
    .line 37879872
    .line 37879873
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v7

    .line 37879877
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v9

    .line 37879881
    if-eqz v9, :cond_7

    .line 37879882
    .line 37879883
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object v9

    .line 37879887
    move-object v10, v9

    .line 37879888
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37879889
    .line 37879890
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object v11

    .line 37879894
    sget-object v12, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879895
    .line 37879896
    if-eq v11, v12, :cond_2

    .line 37879897
    .line 37879898
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v11

    .line 37879902
    if-nez v11, :cond_5

    .line 37879903
    .line 37879904
    :cond_2
    iget-object v11, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;->mPhotoId:Ljava/lang/String;

    .line 37879905
    .line 37879906
    if-eqz v11, :cond_4

    .line 37879907
    .line 37879908
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 37879909
    .line 37879910
    .line 37879911
    move-result v11

    .line 37879912
    if-nez v11, :cond_3

    .line 37879913
    .line 37879914
    goto :goto_1

    .line 37879915
    :cond_3
    const/4 v11, 0x0

    .line 37879916
    goto :goto_2

    .line 37879917
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 37879918
    :goto_2
    if-nez v11, :cond_6

    .line 37879919
    .line 37879920
    iget-object v11, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;->mPhotoId:Ljava/lang/String;

    .line 37879921
    .line 37879922
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object v10

    .line 37879926
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879927
    .line 37879928
    .line 37879929
    move-result v10

    .line 37879930
    if-eqz v10, :cond_5

    .line 37879931
    .line 37879932
    goto :goto_3

    .line 37879933
    :cond_5
    const/4 v10, 0x0

    .line 37879934
    goto :goto_4

    .line 37879935
    :cond_6
    :goto_3
    const/4 v10, 0x1

    .line 37879936
    :goto_4
    if-eqz v10, :cond_1

    .line 37879937
    .line 37879938
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879939
    .line 37879940
    .line 37879941
    goto :goto_0

    .line 37879942
    :cond_7
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37879943
    .line 37879944
    .line 37879945
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37879946
    .line 37879947
    .line 37879948
    move-result v7

    .line 37879949
    if-eqz v7, :cond_9

    .line 37879950
    .line 37879951
    const-string p1, "photo maybe deleted"

    .line 37879952
    .line 37879953
    invoke-interface {p2, v2, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37879954
    .line 37879955
    .line 37879956
    goto/16 :goto_9

    .line 37879957
    .line 37879958
    :cond_9
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;->mPhotoId:Ljava/lang/String;

    .line 37879959
    .line 37879960
    if-eqz v2, :cond_b

    .line 37879961
    .line 37879962
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37879963
    .line 37879964
    .line 37879965
    move-result v2

    .line 37879966
    if-nez v2, :cond_a

    .line 37879967
    .line 37879968
    goto :goto_5

    .line 37879969
    :cond_a
    const/4 v2, 0x0

    .line 37879970
    goto :goto_6

    .line 37879971
    :cond_b
    :goto_5
    const/4 v2, 0x1

    .line 37879972
    :goto_6
    if-eqz v2, :cond_c

    .line 37879973
    .line 37879974
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37879975
    .line 37879976
    .line 37879977
    move-result v2

    .line 37879978
    if-le v2, v5, :cond_c

    .line 37879979
    .line 37879980
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37879981
    .line 37879982
    .line 37879983
    move-result v2

    .line 37879984
    if-le v2, v5, :cond_c

    .line 37879985
    .line 37879986
    new-instance v2, Lmk/e1;

    .line 37879987
    .line 37879988
    invoke-direct {v2}, Lmk/e1;-><init>()V

    .line 37879989
    .line 37879990
    .line 37879991
    invoke-static {v4, v2}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 37879992
    .line 37879993
    .line 37879994
    :cond_c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object v2

    .line 37879998
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37879999
    .line 37880000
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37880001
    .line 37880002
    .line 37880003
    move-result-object v4

    .line 37880004
    if-nez v4, :cond_d

    .line 37880005
    .line 37880006
    goto :goto_7

    .line 37880007
    :cond_d
    iget-object v5, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;->mShareSubBiz:Ljava/lang/String;

    .line 37880008
    .line 37880009
    invoke-virtual {v4, v5}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setMockFeedShareSubBiz(Ljava/lang/String;)V

    .line 37880010
    .line 37880011
    .line 37880012
    :goto_7
    if-eqz v3, :cond_e

    .line 37880013
    .line 37880014
    invoke-interface {v3}, Ljv8/d;->Bl()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37880015
    .line 37880016
    .line 37880017
    move-result-object v3

    .line 37880018
    if-eqz v3, :cond_e

    .line 37880019
    .line 37880020
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37880021
    .line 37880022
    .line 37880023
    move-result-object v3

    .line 37880024
    goto :goto_8

    .line 37880025
    :cond_e
    move-object v3, v0

    .line 37880026
    :goto_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 37880027
    .line 37880028
    .line 37880029
    move-result-object v4

    .line 37880030
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880031
    .line 37880032
    .line 37880033
    move-result v3

    .line 37880034
    if-eqz v3, :cond_f

    .line 37880035
    .line 37880036
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37880037
    .line 37880038
    new-instance v0, Lpu8/q;

    .line 37880039
    .line 37880040
    invoke-direct {v0, v2}, Lpu8/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 37880041
    .line 37880042
    .line 37880043
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37880044
    .line 37880045
    .line 37880046
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 37880047
    .line 37880048
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 37880049
    .line 37880050
    .line 37880051
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37880052
    .line 37880053
    .line 37880054
    goto :goto_9

    .line 37880055
    :cond_f
    const v3, 0x66aa3a58

    .line 37880056
    .line 37880057
    .line 37880058
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 37880059
    .line 37880060
    .line 37880061
    move-result-object v3

    .line 37880062
    check-cast v3, Loa8/a;

    .line 37880063
    .line 37880064
    iget p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthOpenFeedParam;->panelType:I

    .line 37880065
    .line 37880066
    invoke-interface {v3, v1, v0, v2, p1}, Loa8/a;->YI(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 37880067
    .line 37880068
    .line 37880069
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 37880070
    .line 37880071
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 37880072
    .line 37880073
    .line 37880074
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37880075
    .line 37880076
    .line 37880077
    :goto_9
    return-void
.end method

.method public J4(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    const-string v1, "getSchemeParam"

    .line 38207490
    .line 38207491
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v1

    .line 38207495
    invoke-static {v1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p2

    .line 38207499
    const-string v1, "params"

    .line 38207500
    .line 38207501
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    sget-object v1, Lmk/y0;->a:Lmk/y0;

    .line 38207505
    .line 38207506
    invoke-virtual {v1}, Lmk/y0;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v1

    .line 38207510
    if-nez v1, :cond_0

    .line 38207511
    .line 38207512
    const/4 p1, -0x1

    .line 38207513
    const-string v1, "activity is null"

    .line 38207514
    .line 38207515
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38207516
    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v1

    .line 38207523
    if-eqz v1, :cond_1

    .line 38207524
    .line 38207525
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object v0

    .line 38207529
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mKey:Ljava/lang/String;

    .line 38207530
    .line 38207531
    invoke-static {v0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object p1

    .line 38207535
    invoke-static {p1}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getSuccessResult(Ljava/lang/String;)Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 38207536
    .line 38207537
    .line 38207538
    move-result-object p1

    .line 38207539
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 38207540
    .line 38207541
    .line 38207542
    :goto_0
    return-void
.end method

.method public Jd(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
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
    const-string v2, "retryJsInjectUpload params="

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v3, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v4, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "retryJsInjectUpload"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p3

    .line 55771175
    if-nez p2, :cond_0

    .line 55771176
    .line 55771177
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p1

    .line 55771181
    new-array p2, v2, [Ljava/lang/Object;

    .line 55771182
    .line 55771183
    const-string p3, "retryJsInjectUpload:  params is null"

    .line 55771184
    .line 55771185
    invoke-virtual {p1, v4, p3, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771186
    .line 55771187
    .line 55771188
    return-void

    .line 55771189
    :cond_0
    const-class v0, Lvu8/c;

    .line 55771190
    .line 55771191
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771192
    .line 55771193
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object v0

    .line 55771197
    new-instance v1, Lmk/w4;

    .line 55771198
    .line 55771199
    invoke-direct {v1, p1, p2, p3}, Lmk/w4;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;Lvk7/h;)V

    .line 55771200
    .line 55771201
    .line 55771202
    new-instance p1, Lmk/y2;

    .line 55771203
    .line 55771204
    invoke-direct {p1, p3}, Lmk/y2;-><init>(Lvk7/h;)V

    .line 55771205
    .line 55771206
    .line 55771207
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771208
    .line 55771209
    .line 55771210
    return-void
.end method

.method public Jg(Lcom/kwai/feature/post/api/feature/bridge/JSPostChallengeRelayParam;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JSPostChallengeRelayParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945349
    .line 37945350
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    const-string v2, "postChallengeRelay: "

    .line 37945354
    .line 37945355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    .line 37945358
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v1

    .line 37945365
    const/4 v2, 0x0

    .line 37945366
    new-array v2, v2, [Ljava/lang/Object;

    .line 37945367
    .line 37945368
    const-string v3, "PostBridgeModuleImpl"

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945371
    .line 37945372
    .line 37945373
    const/4 v0, 0x0

    .line 37945374
    const-string v1, "postChallengeRelay"

    .line 37945375
    .line 37945376
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p1

    .line 37945380
    invoke-static {p1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p1

    .line 37945384
    const-class p2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 37945385
    .line 37945386
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 37945387
    .line 37945388
    invoke-static {p2, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p2

    .line 37945392
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 37945393
    .line 37945394
    invoke-virtual {p2, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p2

    .line 37945398
    new-instance v0, Lmk/h3;

    .line 37945399
    .line 37945400
    invoke-direct {v0, p1}, Lmk/h3;-><init>(Lvk7/h;)V

    .line 37945401
    .line 37945402
    .line 37945403
    new-instance v1, Lmk/e3;

    .line 37945404
    .line 37945405
    invoke-direct {v1, p1}, Lmk/e3;-><init>(Lvk7/h;)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-virtual {p2, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 37945409
    .line 37945410
    .line 37945411
    return-void
.end method

.method public L3(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "setActivityParam"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/s4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/s4;-><init>(Ljava/lang/String;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public Mf(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "lockFlyWheelTaskType"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/r4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/r4;-><init>(Ljava/lang/String;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public Nd(Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "executeRPN"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/z3;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/z3;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsExecuteRPNParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public O3(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    const-string v0, "saveTempImages"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p3

    .line 52953098
    invoke-static {p1, p2, p3}, Lmk/p;->h(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method

.method public O7(Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    const-string v1, "hasNavigationBar"

    .line 21757954
    .line 21757955
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v1

    .line 21757959
    invoke-static {v1, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object p1

    .line 21757963
    sget-object v1, Lmk/y0;->a:Lmk/y0;

    .line 21757964
    .line 21757965
    invoke-virtual {v1}, Lmk/y0;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v1

    .line 21757969
    const/4 v2, 0x0

    .line 21757970
    if-eqz v1, :cond_2

    .line 21757971
    .line 21757972
    sget-object v3, Ldy8/i;->a:Ldy8/i;

    .line 21757973
    .line 21757974
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21757975
    .line 21757976
    const-class v4, Ldy8/i;

    .line 21757977
    .line 21757978
    const-string v5, "1"

    .line 21757979
    .line 21757980
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v5

    .line 21757984
    if-eq v5, v3, :cond_0

    .line 21757985
    .line 21757986
    check-cast v5, Ljava/lang/Boolean;

    .line 21757987
    .line 21757988
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v2

    .line 21757992
    goto :goto_1

    .line 21757993
    :cond_0
    const-string v5, "context"

    .line 21757994
    .line 21757995
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757996
    .line 21757997
    .line 21757998
    const-string v6, "2"

    .line 21757999
    .line 21758000
    invoke-static {v1, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v0

    .line 21758004
    if-eq v0, v3, :cond_1

    .line 21758005
    .line 21758006
    check-cast v0, Ljava/lang/Number;

    .line 21758007
    .line 21758008
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v0

    .line 21758012
    goto :goto_0

    .line 21758013
    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v0

    .line 21758020
    const-string v3, "navigation_bar_height"

    .line 21758021
    .line 21758022
    const-string v4, "dimen"

    .line 21758023
    .line 21758024
    const-string v5, "android"

    .line 21758025
    .line 21758026
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v0

    .line 21758030
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v3

    .line 21758034
    invoke-static {v3, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v0

    .line 21758038
    :goto_0
    sget v3, Ldy8/i;->b:I

    .line 21758039
    .line 21758040
    invoke-static {v0, v3}, Lagk/u;->u(II)I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v0

    .line 21758044
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v3

    .line 21758048
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 21758049
    .line 21758050
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v4

    .line 21758054
    sub-int/2addr v3, v4

    .line 21758055
    invoke-static {v1}, Lsvi/y7;->g(Landroid/content/Context;)Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v1

    .line 21758059
    if-eqz v1, :cond_2

    .line 21758060
    .line 21758061
    if-lt v3, v0, :cond_2

    .line 21758062
    .line 21758063
    const/4 v2, 0x1

    .line 21758064
    :cond_2
    :goto_1
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsHasNaviBarResult;

    .line 21758065
    .line 21758066
    invoke-direct {v0, v2}, Lcom/feature/post/bridge/jsmodel/JsHasNaviBarResult;-><init>(Z)V

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758070
    .line 21758071
    .line 21758072
    return-void
.end method

.method public P0(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;Lvk7/h;)V
    .locals 4
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;",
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
    const-string v2, "publishFromDraftId params:"

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v3, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "publishFromDraftId"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p1

    .line 55771171
    invoke-static {p1, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1

    .line 55771175
    const-class p3, Lju8/c;

    .line 55771176
    .line 55771177
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771178
    .line 55771179
    invoke-static {p3, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p3

    .line 55771183
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 55771184
    .line 55771185
    invoke-virtual {p3, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object p3

    .line 55771189
    new-instance v0, Lmk/x4;

    .line 55771190
    .line 55771191
    invoke-direct {v0, p0, p2, p1}, Lmk/x4;-><init>(Lcom/feature/post/bridge/d0;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromDraftIdParams;Lvk7/h;)V

    .line 55771192
    .line 55771193
    .line 55771194
    new-instance p2, Lmk/k3;

    .line 55771195
    .line 55771196
    invoke-direct {p2, p1}, Lmk/k3;-><init>(Lvk7/h;)V

    .line 55771197
    .line 55771198
    .line 55771199
    invoke-virtual {p3, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771200
    .line 55771201
    .line 55771202
    return-void
.end method

.method public Pd(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    if-eqz p1, :cond_2

    .line 55771137
    .line 55771138
    if-nez p2, :cond_0

    .line 55771139
    .line 55771140
    goto :goto_0

    .line 55771141
    :cond_0
    const-class p3, Lok9/l;

    .line 55771142
    .line 55771143
    invoke-static {p3}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p3

    .line 55771147
    check-cast p3, Lok9/l;

    .line 55771148
    .line 55771149
    if-nez p3, :cond_1

    .line 55771150
    .line 55771151
    return-void

    .line 55771152
    :cond_1
    invoke-interface {p3, p1}, Lok9/l;->QQ0(Landroid/app/Activity;)Landroid/content/Intent;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p3

    .line 55771156
    new-instance v0, Landroid/os/Bundle;

    .line 55771157
    .line 55771158
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55771159
    .line 55771160
    .line 55771161
    const-string v1, "albumCameraDisableSmartAlbum"

    .line 55771162
    .line 55771163
    const/4 v2, 0x1

    .line 55771164
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55771165
    .line 55771166
    .line 55771167
    const-string v1, "albumCameraDisableAiCut"

    .line 55771168
    .line 55771169
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55771170
    .line 55771171
    .line 55771172
    const-string v1, "albumCameraTabListOnlyImageLiveP"

    .line 55771173
    .line 55771174
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55771175
    .line 55771176
    .line 55771177
    const-string v1, "KEY_DISABLE_COLLAGE"

    .line 55771178
    .line 55771179
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55771183
    .line 55771184
    .line 55771185
    const-string v0, "INTENT_IS_FROM_ATLAS_GROUP_ALBUM"

    .line 55771186
    .line 55771187
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55771188
    .line 55771189
    .line 55771190
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/bridge/JsOpenAlbumWithoutSpecialTabParams;->getMGeminiInterestGroupId()I

    .line 55771191
    .line 55771192
    .line 55771193
    move-result p2

    .line 55771194
    const-string v0, "KEY_GEMINI_INTEREST_GROUP_ID"

    .line 55771195
    .line 55771196
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55771197
    .line 55771198
    .line 55771199
    const-string p2, "ALBUM_FILTER_LIMIT_RATIO"

    .line 55771200
    .line 55771201
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55771202
    .line 55771203
    .line 55771204
    const/4 p2, 0x0

    .line 55771205
    invoke-static {p3, p2}, Lcy8/q;->a(Landroid/content/Intent;Z)V

    .line 55771206
    .line 55771207
    .line 55771208
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 55771209
    .line 55771210
    .line 55771211
    const/16 p2, 0xc8

    .line 55771212
    .line 55771213
    invoke-static {p2}, Lpid/f;->n(I)I

    .line 55771214
    .line 55771215
    .line 55771216
    move-result p2

    .line 55771217
    const p3, 0x7f01002b

    .line 55771218
    .line 55771219
    .line 55771220
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 55771221
    .line 55771222
    .line 55771223
    :cond_2
    :goto_0
    return-void
.end method

.method public Q(Lcom/kwai/feature/post/api/feature/bridge/JsVideoQualityObserveParams;)V
    .locals 0

    .line 17170432
    sget-object p1, Lcom/feature/post/bridge/c0;->b:Lcom/feature/post/bridge/c0;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public Q2(Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "isSavedOrPublishedPhoto"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/l4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/l4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public Q5(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "postGrowthGuideConfigLifeCycleEvent"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/f4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/f4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public R4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;)V
    .locals 3

    .line 37945344
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945349
    .line 37945350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    const-string v1, "preloadMagicFace "

    .line 37945354
    .line 37945355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    .line 37945358
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object v0

    .line 37945365
    const/4 v1, 0x0

    .line 37945366
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945367
    .line 37945368
    const-string v2, "PostBridgeModuleImpl"

    .line 37945369
    .line 37945370
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945371
    .line 37945372
    .line 37945373
    const/4 p1, 0x0

    .line 37945374
    const-string v0, "preloadMagicFace"

    .line 37945375
    .line 37945376
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v0

    .line 37945380
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v0

    .line 37945384
    iget-object v1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;->mMagicFaceId:Ljava/lang/String;

    .line 37945385
    .line 37945386
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v1

    .line 37945390
    if-eqz v1, :cond_0

    .line 37945391
    .line 37945392
    const/16 p2, 0x19c

    .line 37945393
    .line 37945394
    const-string v1, "params.mMagicFaceId is empty"

    .line 37945395
    .line 37945396
    invoke-interface {v0, p2, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37945397
    .line 37945398
    .line 37945399
    return-void

    .line 37945400
    :cond_0
    const-class p1, Ln8j/c;

    .line 37945401
    .line 37945402
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 37945403
    .line 37945404
    invoke-static {p1, v1}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    new-instance v1, Lmk/n3;

    .line 37945409
    .line 37945410
    invoke-direct {v1, p2, v0}, Lmk/n3;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;Lvk7/h;)V

    .line 37945411
    .line 37945412
    .line 37945413
    new-instance p2, Lmk/z2;

    .line 37945414
    .line 37945415
    invoke-direct {p2, v0}, Lmk/z2;-><init>(Lvk7/h;)V

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-virtual {p1, v1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 37945419
    .line 37945420
    .line 37945421
    return-void
.end method

.method public Rg(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "cancelCurrentDraftFileProcess"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-instance v0, Lmk/q3;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lmk/q3;-><init>(Lvk7/h;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public S0(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromCommentParams;Lvk7/h;)V
    .locals 1
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromCommentParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMerchantPublishFromCommentParams;",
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
    move-result-object p1

    .line 55771140
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771141
    .line 55771142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    const-string v0, "publishFromMerchantParams param:"

    .line 55771146
    .line 55771147
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p2

    .line 55771157
    const/4 p3, 0x0

    .line 55771158
    new-array p3, p3, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v0, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    return-void
.end method

.method public T1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-string v0, "verifyLiveUser"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v0

    .line 67698694
    invoke-static {v0, p4}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p4

    .line 67698698
    if-nez p2, :cond_0

    .line 67698699
    .line 67698700
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p1

    .line 67698704
    const/4 p2, 0x0

    .line 67698705
    new-array p2, p2, [Ljava/lang/Object;

    .line 67698706
    .line 67698707
    const-string p3, "PostBridgeModuleImpl"

    .line 67698708
    .line 67698709
    const-string p4, "verifyLiveUser() params is null"

    .line 67698710
    .line 67698711
    invoke-virtual {p1, p3, p4, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698712
    .line 67698713
    .line 67698714
    const p1, 0x7f120624

    .line 67698715
    .line 67698716
    .line 67698717
    const p2, 0x7f1109ec

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 67698721
    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    const/16 v5, 0x8

    .line 67698725
    .line 67698726
    const-class v0, Lok9/p;

    .line 67698727
    .line 67698728
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 67698729
    .line 67698730
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v0

    .line 67698734
    new-instance v7, Lcom/feature/post/bridge/z;

    .line 67698735
    .line 67698736
    move-object v1, v7

    .line 67698737
    move-object v2, p1

    .line 67698738
    move-object v3, p2

    .line 67698739
    move-object v4, p3

    .line 67698740
    move-object v6, p4

    .line 67698741
    invoke-direct/range {v1 .. v6}, Lcom/feature/post/bridge/z;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/webview/bridge/JsVideoAuthenticationParams;Ljava/lang/String;ILvk7/h;)V

    .line 67698742
    .line 67698743
    .line 67698744
    new-instance p1, Lmk/a3;

    .line 67698745
    .line 67698746
    invoke-direct {p1, p4}, Lmk/a3;-><init>(Lvk7/h;)V

    .line 67698747
    .line 67698748
    .line 67698749
    invoke-virtual {v0, v7, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 67698750
    .line 67698751
    .line 67698752
    return-void
.end method

.method public Tc(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    const-string v1, "readPostSessionCache"

    .line 37945346
    .line 37945347
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v1

    .line 37945351
    invoke-static {v1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p2

    .line 37945355
    const-string v1, "params"

    .line 37945356
    .line 37945357
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    const-class v1, Lpx8/b;

    .line 37945361
    .line 37945362
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v1

    .line 37945366
    check-cast v1, Lpx8/b;

    .line 37945367
    .line 37945368
    if-eqz v1, :cond_0

    .line 37945369
    .line 37945370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945373
    .line 37945374
    .line 37945375
    const-string v2, "KEY_FLY_PREFIX"

    .line 37945376
    .line 37945377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945378
    .line 37945379
    .line 37945380
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mKey:Ljava/lang/String;

    .line 37945381
    .line 37945382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v0

    .line 37945389
    invoke-interface {v1, v0}, Lpx8/b;->JL(Ljava/lang/String;)Ljava/lang/String;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v0

    .line 37945393
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v1

    .line 37945397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945400
    .line 37945401
    .line 37945402
    const-string v3, "readPostSessionCache "

    .line 37945403
    .line 37945404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    .line 37945407
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945408
    .line 37945409
    .line 37945410
    const-string p1, ", answer: "

    .line 37945411
    .line 37945412
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945413
    .line 37945414
    .line 37945415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p1

    .line 37945422
    const/4 v2, 0x0

    .line 37945423
    new-array v2, v2, [Ljava/lang/Object;

    .line 37945424
    .line 37945425
    const-string v3, "JsGrowthBridgeFuns"

    .line 37945426
    .line 37945427
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945428
    .line 37945429
    .line 37945430
    if-nez v0, :cond_1

    .line 37945431
    .line 37945432
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getFailedResult()Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object p1

    .line 37945436
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37945437
    .line 37945438
    .line 37945439
    goto :goto_0

    .line 37945440
    :cond_1
    invoke-static {v0}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getSuccessResult(Ljava/lang/String;)Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 37945441
    .line 37945442
    .line 37945443
    move-result-object p1

    .line 37945444
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37945445
    .line 37945446
    .line 37945447
    :goto_0
    return-void
.end method

.method public Vb(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMerchantJumpToPreviewParams;Lvk7/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMerchantJumpToPreviewParams;",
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
    move-result-object p1

    .line 55771140
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771141
    .line 55771142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771143
    .line 55771144
    .line 55771145
    const-string v0, "jumpToPreview params:"

    .line 55771146
    .line 55771147
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p2

    .line 55771157
    const/4 p3, 0x0

    .line 55771158
    new-array p3, p3, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v0, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    return-void
.end method

.method public W5(Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "listenUserTouch"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/h4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/h4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public Wg(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "getCurrentDraftParams"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-instance v0, Lmk/v3;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lmk/v3;-><init>(Lvk7/h;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public X4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;Lvk7/h;)V
    .locals 4
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;",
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
    const-string v2, "publishToMiddlePlatform params:"

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v3, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "publishToMiddlePlatform"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p1

    .line 55771171
    invoke-static {p1, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1

    .line 55771175
    const-class p3, Lj8j/r;

    .line 55771176
    .line 55771177
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771178
    .line 55771179
    invoke-static {p3, v0}, Lsvi/nb;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p3

    .line 55771183
    new-instance v0, Lmk/y4;

    .line 55771184
    .line 55771185
    invoke-direct {v0, p0, p2, p1}, Lmk/y4;-><init>(Lcom/feature/post/bridge/d0;Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;Lvk7/h;)V

    .line 55771186
    .line 55771187
    .line 55771188
    invoke-virtual {p3, v0}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 55771189
    .line 55771190
    .line 55771191
    return-void
.end method

.method public Xd(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "closeGuide"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/e4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/e4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public Yh(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "applyMusic"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/y3;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/y3;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMusicParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public Z1(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    const-string v1, "writePostSessionCache"

    .line 37945346
    .line 37945347
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v1

    .line 37945351
    invoke-static {v1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p2

    .line 37945355
    const-string v1, "params"

    .line 37945356
    .line 37945357
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    const-class v1, Lpx8/b;

    .line 37945361
    .line 37945362
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v1

    .line 37945366
    check-cast v1, Lpx8/b;

    .line 37945367
    .line 37945368
    if-eqz v1, :cond_0

    .line 37945369
    .line 37945370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945373
    .line 37945374
    .line 37945375
    const-string v3, "KEY_FLY_PREFIX"

    .line 37945376
    .line 37945377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945378
    .line 37945379
    .line 37945380
    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mKey:Ljava/lang/String;

    .line 37945381
    .line 37945382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v2

    .line 37945389
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mValue:Ljava/lang/String;

    .line 37945390
    .line 37945391
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p1

    .line 37945395
    invoke-interface {v1, v2, p1}, Lpx8/b;->Ui0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result p1

    .line 37945399
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    goto :goto_0

    .line 37945404
    :cond_0
    move-object p1, v0

    .line 37945405
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37945406
    .line 37945407
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945408
    .line 37945409
    .line 37945410
    move-result p1

    .line 37945411
    if-eqz p1, :cond_1

    .line 37945412
    .line 37945413
    invoke-static {v0}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getSuccessResult(Ljava/lang/String;)Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p1

    .line 37945417
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37945418
    .line 37945419
    .line 37945420
    goto :goto_1

    .line 37945421
    :cond_1
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getFailedResult()Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p1

    .line 37945425
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37945426
    .line 37945427
    .line 37945428
    :goto_1
    return-void
.end method

.method public a0(Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    const-string v1, "fetchMagicFacePanelBriefInfo"

    .line 38207490
    .line 38207491
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p2

    .line 38207499
    const-string v0, "params"

    .line 38207500
    .line 38207501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    const-class v0, Ln8j/c;

    .line 38207505
    .line 38207506
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 38207507
    .line 38207508
    invoke-static {v0, v1}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v0

    .line 38207512
    new-instance v1, Lmk/q0;

    .line 38207513
    .line 38207514
    invoke-direct {v1, p1, p2}, Lmk/q0;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;Lvk7/h;)V

    .line 38207515
    .line 38207516
    .line 38207517
    new-instance p1, Lmk/r0;

    .line 38207518
    .line 38207519
    invoke-direct {p1, p2}, Lmk/r0;-><init>(Lvk7/h;)V

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public b0()V
    .locals 3

    .line 65536
    sget-object v0, Lvx8/o;->a:Lvx8/o;

    .line 65537
    .line 65538
    invoke-static {}, Lvx8/p;->e()Lvx8/p;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const/4 v2, 0x5

    .line 65547
    invoke-virtual {v0, v2, v1}, Lvx8/o;->a(ILjava/util/List;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public db(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "readFlyWheelLogicEventCache"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/d4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/d4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public e2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    new-array v2, v1, [Ljava/lang/Object;

    .line 50528262
    .line 50528263
    const-string v3, "PostBridgeModuleImpl"

    .line 50528264
    .line 50528265
    const-string v4, "launchMediaSceneV2"

    .line 50528266
    .line 50528267
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-static {p1, v4, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v0

    .line 50528274
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object p3

    .line 50528278
    const-string v0, "activity"

    .line 50528279
    .line 50528280
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v0, "params"

    .line 50528284
    .line 50528285
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    const-string v0, "callback"

    .line 50528289
    .line 50528290
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v0

    .line 50528297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528300
    .line 50528301
    .line 50528302
    const-string v3, "launchMediaSceneV2: JsMediaSceneLaunchParams: "

    .line 50528303
    .line 50528304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v2

    .line 50528314
    new-array v3, v1, [Ljava/lang/Object;

    .line 50528315
    .line 50528316
    const-string v4, "JsEditFun"

    .line 50528317
    .line 50528318
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-wide v2

    .line 50528325
    sget-wide v5, Lmk/p;->b:J

    .line 50528326
    .line 50528327
    sub-long/2addr v2, v5

    .line 50528328
    const-wide/16 v5, 0x7d0

    .line 50528329
    .line 50528330
    cmp-long v0, v2, v5

    .line 50528331
    .line 50528332
    if-gez v0, :cond_0

    .line 50528333
    .line 50528334
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p1

    .line 50528338
    new-array p3, v1, [Ljava/lang/Object;

    .line 50528339
    .line 50528340
    const-string v0, "Launch media scene too frequently, \u9632\u66b4\u51fb\uff0c\u4e0d\u662f\u95ee\u9898"

    .line 50528341
    .line 50528342
    invoke-virtual {p1, v4, v0, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528343
    .line 50528344
    .line 50528345
    sget-object p1, Lmk/p;->a:Lmk/p;

    .line 50528346
    .line 50528347
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528348
    .line 50528349
    invoke-virtual {p1, p2}, Lmk/p;->i(Ljava/lang/String;)V

    .line 50528350
    .line 50528351
    .line 50528352
    goto :goto_1

    .line 50528353
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-wide v0

    .line 50528357
    sput-wide v0, Lmk/p;->b:J

    .line 50528358
    .line 50528359
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;->mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 50528360
    .line 50528361
    iget v0, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mLoadingStyle:I

    .line 50528362
    .line 50528363
    const/4 v1, 0x1

    .line 50528364
    if-ne v0, v1, :cond_1

    .line 50528365
    .line 50528366
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 50528367
    .line 50528368
    goto :goto_0

    .line 50528369
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 50528370
    .line 50528371
    :goto_0
    const-class v1, Lcx8/c;

    .line 50528372
    .line 50528373
    invoke-static {v1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object v0

    .line 50528377
    new-instance v1, Lmk/c0;

    .line 50528378
    .line 50528379
    invoke-direct {v1, p2, p1, p3}, Lmk/c0;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;Landroid/app/Activity;Lvk7/h;)V

    .line 50528380
    .line 50528381
    .line 50528382
    new-instance p1, Lmk/d0;

    .line 50528383
    .line 50528384
    invoke-direct {p1, p2, p3}, Lmk/d0;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;Lvk7/h;)V

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528388
    .line 50528389
    .line 50528390
    :goto_1
    return-void
.end method

.method public e5(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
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

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "getVideoUploadStatus: "

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    const-string v0, "getVideoUploadStatus"

    .line 52953103
    .line 52953104
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v0

    .line 52953108
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p3

    .line 52953112
    invoke-static {p1, p2, p3}, Lcom/feature/post/bridge/n;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public fe(Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "applyPrettifyFilter"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/w3;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/w3;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsApplyPrettifyParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public ff(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "getSmartAlbumData"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p3

    .line 52953110
    invoke-static {p1, p2, p3}, Lmk/j0;->b(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;Lvk7/h;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public fi(Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;Lvk7/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p1

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "selectAlbumMedia"

    .line 33685508
    .line 33685509
    invoke-static {v1, v2, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v3

    .line 33685513
    move-object/from16 v4, p2

    .line 33685514
    .line 33685515
    invoke-static {v3, v4}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v3

    .line 33685519
    sget-object v4, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 33685520
    .line 33685521
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v4, "param"

    .line 33685525
    .line 33685526
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v4

    .line 33685533
    const/4 v5, 0x0

    .line 33685534
    new-array v6, v5, [Ljava/lang/Object;

    .line 33685535
    .line 33685536
    const-string v7, "JsAlbumBridgeFun"

    .line 33685537
    .line 33685538
    invoke-virtual {v4, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2

    .line 33685545
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v2

    .line 33685549
    const/4 v4, 0x1

    .line 33685550
    if-eqz v2, :cond_c

    .line 33685551
    .line 33685552
    instance-of v6, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685553
    .line 33685554
    if-nez v6, :cond_0

    .line 33685555
    .line 33685556
    goto/16 :goto_4

    .line 33685557
    .line 33685558
    :cond_0
    move-object v6, v2

    .line 33685559
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685560
    .line 33685561
    const-class v7, Lok9/l;

    .line 33685562
    .line 33685563
    invoke-static {v7}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v7

    .line 33685567
    check-cast v7, Lok9/l;

    .line 33685568
    .line 33685569
    if-eqz v7, :cond_1

    .line 33685570
    .line 33685571
    invoke-interface {v7, v2}, Lok9/l;->wn0(Landroid/app/Activity;)Landroid/content/Intent;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v1

    .line 33685575
    :cond_1
    if-nez v1, :cond_2

    .line 33685576
    .line 33685577
    new-instance v1, Landroid/content/Intent;

    .line 33685578
    .line 33685579
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 33685580
    .line 33685581
    .line 33685582
    :cond_2
    iget v7, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMaxNum:I

    .line 33685583
    .line 33685584
    iget-wide v8, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMinDuration:J

    .line 33685585
    .line 33685586
    long-to-float v8, v8

    .line 33685587
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 33685588
    .line 33685589
    div-float/2addr v8, v9

    .line 33685590
    sget-object v9, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 33685591
    .line 33685592
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object v9

    .line 33685596
    invoke-virtual {v9, v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685597
    .line 33685598
    .line 33685599
    invoke-virtual {v9, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->g(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685600
    .line 33685601
    .line 33685602
    const v10, 0x7f112278

    .line 33685603
    .line 33685604
    .line 33685605
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685606
    .line 33685607
    .line 33685608
    move-result-object v10

    .line 33685609
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685610
    .line 33685611
    .line 33685612
    iget-wide v10, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMinDuration:J

    .line 33685613
    .line 33685614
    long-to-int v11, v10

    .line 33685615
    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685616
    .line 33685617
    .line 33685618
    sget-object v10, Lrfk/s0;->a:Lrfk/s0;

    .line 33685619
    .line 33685620
    const v10, 0x7f1101ef

    .line 33685621
    .line 33685622
    .line 33685623
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685624
    .line 33685625
    .line 33685626
    move-result-object v10

    .line 33685627
    const/4 v11, 0x0

    .line 33685628
    :goto_0
    new-array v12, v4, [Ljava/lang/Object;

    .line 33685629
    .line 33685630
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-object v13

    .line 33685634
    aput-object v13, v12, v5

    .line 33685635
    .line 33685636
    const-string v13, "${%s}"

    .line 33685637
    .line 33685638
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685639
    .line 33685640
    .line 33685641
    move-result-object v12

    .line 33685642
    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685643
    .line 33685644
    .line 33685645
    move-result v12

    .line 33685646
    if-eqz v12, :cond_3

    .line 33685647
    .line 33685648
    new-array v12, v4, [Ljava/lang/Object;

    .line 33685649
    .line 33685650
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object v14

    .line 33685654
    aput-object v14, v12, v5

    .line 33685655
    .line 33685656
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685657
    .line 33685658
    .line 33685659
    move-result-object v12

    .line 33685660
    new-array v13, v4, [Ljava/lang/Object;

    .line 33685661
    .line 33685662
    add-int/lit8 v11, v11, 0x1

    .line 33685663
    .line 33685664
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685665
    .line 33685666
    .line 33685667
    move-result-object v14

    .line 33685668
    aput-object v14, v13, v5

    .line 33685669
    .line 33685670
    const-string v14, "%%%s$s"

    .line 33685671
    .line 33685672
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685673
    .line 33685674
    .line 33685675
    move-result-object v13

    .line 33685676
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object v10

    .line 33685680
    goto :goto_0

    .line 33685681
    :cond_3
    const-string v11, "convertString(CommonUtil\u2026_lesstime_not_supported))"

    .line 33685682
    .line 33685683
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685684
    .line 33685685
    .line 33685686
    new-array v11, v4, [Ljava/lang/Object;

    .line 33685687
    .line 33685688
    const/16 v12, 0xa

    .line 33685689
    .line 33685690
    int-to-float v13, v12

    .line 33685691
    mul-float v13, v13, v8

    .line 33685692
    .line 33685693
    float-to-int v13, v13

    .line 33685694
    rem-int/2addr v13, v12

    .line 33685695
    if-gtz v13, :cond_4

    .line 33685696
    .line 33685697
    float-to-int v8, v8

    .line 33685698
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685699
    .line 33685700
    .line 33685701
    move-result-object v8

    .line 33685702
    goto :goto_1

    .line 33685703
    :cond_4
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685704
    .line 33685705
    .line 33685706
    move-result-object v8

    .line 33685707
    :goto_1
    aput-object v8, v11, v5

    .line 33685708
    .line 33685709
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685710
    .line 33685711
    .line 33685712
    move-result-object v8

    .line 33685713
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685714
    .line 33685715
    .line 33685716
    move-result-object v8

    .line 33685717
    const-string v10, "format(format, *args)"

    .line 33685718
    .line 33685719
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685720
    .line 33685721
    .line 33685722
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685723
    .line 33685724
    .line 33685725
    move-result-object v8

    .line 33685726
    iget v9, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMinNum:I

    .line 33685727
    .line 33685728
    if-lez v9, :cond_5

    .line 33685729
    .line 33685730
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->r(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685731
    .line 33685732
    .line 33685733
    const v9, 0x7f112279

    .line 33685734
    .line 33685735
    .line 33685736
    iget v10, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMinNum:I

    .line 33685737
    .line 33685738
    invoke-static {v9, v10}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 33685739
    .line 33685740
    .line 33685741
    move-result-object v9

    .line 33685742
    const-string v10, "string(R.string.magic_fa\u2026_tip_text, param.mMinNum)"

    .line 33685743
    .line 33685744
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685745
    .line 33685746
    .line 33685747
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->s(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 33685748
    .line 33685749
    .line 33685750
    :cond_5
    sget-object v9, Lmhd/b;->h:Lmhd/b$b;

    .line 33685751
    .line 33685752
    invoke-virtual {v9}, Lmhd/b$b;->a()Lmhd/b$a;

    .line 33685753
    .line 33685754
    .line 33685755
    move-result-object v9

    .line 33685756
    invoke-virtual {v9, v4}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 33685757
    .line 33685758
    .line 33685759
    sget-object v10, Lmhd/k;->s0:Lmhd/k$b;

    .line 33685760
    .line 33685761
    invoke-virtual {v10}, Lmhd/k$b;->a()Lmhd/k$a;

    .line 33685762
    .line 33685763
    .line 33685764
    move-result-object v10

    .line 33685765
    invoke-virtual {v10, v5}, Lmhd/k$a;->I(Z)Lmhd/k$a;

    .line 33685766
    .line 33685767
    .line 33685768
    invoke-virtual {v10, v5}, Lmhd/k$a;->u(Z)Lmhd/k$a;

    .line 33685769
    .line 33685770
    .line 33685771
    invoke-virtual {v10, v4}, Lmhd/k$a;->F(Z)Lmhd/k$a;

    .line 33685772
    .line 33685773
    .line 33685774
    invoke-virtual {v10, v4}, Lmhd/k$a;->M(Z)Lmhd/k$a;

    .line 33685775
    .line 33685776
    .line 33685777
    invoke-virtual {v10, v4}, Lmhd/k$a;->k(Z)Lmhd/k$a;

    .line 33685778
    .line 33685779
    .line 33685780
    iget-object v11, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mConfirmBtnTitle:Ljava/lang/String;

    .line 33685781
    .line 33685782
    invoke-virtual {v10, v11}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 33685783
    .line 33685784
    .line 33685785
    invoke-virtual {v10, v4}, Lmhd/k$a;->p(Z)Lmhd/k$a;

    .line 33685786
    .line 33685787
    .line 33685788
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->getMediaType()I

    .line 33685789
    .line 33685790
    .line 33685791
    move-result v11

    .line 33685792
    const/4 v12, 0x2

    .line 33685793
    if-ne v11, v12, :cond_6

    .line 33685794
    .line 33685795
    const v13, 0x7f1101ee

    .line 33685796
    .line 33685797
    .line 33685798
    invoke-static {v13}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685799
    .line 33685800
    .line 33685801
    move-result-object v14

    .line 33685802
    const-string v15, "string(R.string.album_selected_media_mixed)"

    .line 33685803
    .line 33685804
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685805
    .line 33685806
    .line 33685807
    invoke-virtual {v10, v14}, Lmhd/k$a;->w(Ljava/lang/String;)Lmhd/k$a;

    .line 33685808
    .line 33685809
    .line 33685810
    invoke-static {v13}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685811
    .line 33685812
    .line 33685813
    move-result-object v13

    .line 33685814
    invoke-virtual {v10, v13}, Lmhd/k$a;->E(Ljava/lang/String;)Lmhd/k$a;

    .line 33685815
    .line 33685816
    .line 33685817
    :cond_6
    sget-object v13, Lmhd/g;->F:Lmhd/g$b;

    .line 33685818
    .line 33685819
    invoke-virtual {v13}, Lmhd/g$b;->a()Lmhd/g$a;

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-object v13

    .line 33685823
    invoke-virtual {v13, v5}, Lmhd/g$a;->i(Z)Lmhd/g$a;

    .line 33685824
    .line 33685825
    .line 33685826
    if-eqz v11, :cond_8

    .line 33685827
    .line 33685828
    if-eq v11, v4, :cond_7

    .line 33685829
    .line 33685830
    sget-object v14, Lbid/b;->a:[I

    .line 33685831
    .line 33685832
    invoke-virtual {v13, v14}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 33685833
    .line 33685834
    .line 33685835
    invoke-virtual {v13, v12}, Lmhd/g$a;->d(I)Lmhd/g$a;

    .line 33685836
    .line 33685837
    .line 33685838
    goto :goto_2

    .line 33685839
    :cond_7
    sget-object v14, Lbid/b;->d:[I

    .line 33685840
    .line 33685841
    invoke-virtual {v13, v14}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 33685842
    .line 33685843
    .line 33685844
    invoke-virtual {v13, v4}, Lmhd/g$a;->d(I)Lmhd/g$a;

    .line 33685845
    .line 33685846
    .line 33685847
    goto :goto_2

    .line 33685848
    :cond_8
    sget-object v14, Lbid/b;->f:[I

    .line 33685849
    .line 33685850
    invoke-virtual {v13, v14}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 33685851
    .line 33685852
    .line 33685853
    invoke-virtual {v13, v5}, Lmhd/g$a;->d(I)Lmhd/g$a;

    .line 33685854
    .line 33685855
    .line 33685856
    :goto_2
    const v14, 0x7f1101e6

    .line 33685857
    .line 33685858
    .line 33685859
    invoke-static {v14, v7}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-object v15

    .line 33685863
    const-string v5, "string(R.string.album_max_select_count, maxCount)"

    .line 33685864
    .line 33685865
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685866
    .line 33685867
    .line 33685868
    invoke-virtual {v10, v15}, Lmhd/k$a;->w(Ljava/lang/String;)Lmhd/k$a;

    .line 33685869
    .line 33685870
    .line 33685871
    move-result-object v5

    .line 33685872
    invoke-static {v14, v7}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 33685873
    .line 33685874
    .line 33685875
    move-result-object v14

    .line 33685876
    invoke-virtual {v5, v14}, Lmhd/k$a;->E(Ljava/lang/String;)Lmhd/k$a;

    .line 33685877
    .line 33685878
    .line 33685879
    sget-object v5, Lcy8/l;->a:Lcy8/l;

    .line 33685880
    .line 33685881
    iget-boolean v14, v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->isListColumnCoreOptScene:Z

    .line 33685882
    .line 33685883
    invoke-virtual {v5, v14}, Lcy8/l;->g(Z)I

    .line 33685884
    .line 33685885
    .line 33685886
    move-result v5

    .line 33685887
    invoke-virtual {v10, v5}, Lmhd/k$a;->n(I)Lmhd/k$a;

    .line 33685888
    .line 33685889
    .line 33685890
    new-instance v5, Llld/c;

    .line 33685891
    .line 33685892
    const/4 v15, 0x0

    .line 33685893
    const/16 v16, 0x0

    .line 33685894
    .line 33685895
    const/16 v17, 0x0

    .line 33685896
    .line 33685897
    const/16 v18, 0x7

    .line 33685898
    .line 33685899
    const/16 v19, 0x0

    .line 33685900
    .line 33685901
    move-object v14, v5

    .line 33685902
    invoke-direct/range {v14 .. v19}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 33685903
    .line 33685904
    .line 33685905
    const-class v14, Ln8j/c;

    .line 33685906
    .line 33685907
    invoke-static {v14}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 33685908
    .line 33685909
    .line 33685910
    move-result-object v14

    .line 33685911
    check-cast v14, Ln8j/c;

    .line 33685912
    .line 33685913
    if-eqz v14, :cond_b

    .line 33685914
    .line 33685915
    if-le v7, v4, :cond_9

    .line 33685916
    .line 33685917
    if-eqz v11, :cond_a

    .line 33685918
    .line 33685919
    if-ne v11, v12, :cond_9

    .line 33685920
    .line 33685921
    goto :goto_3

    .line 33685922
    :cond_9
    const/4 v4, 0x0

    .line 33685923
    :cond_a
    :goto_3
    invoke-interface {v14, v4, v5}, Ln8j/c;->UN0(ZLlld/c;)V

    .line 33685924
    .line 33685925
    .line 33685926
    :cond_b
    sget-object v4, Lmhd/i;->h:Lmhd/i$b;

    .line 33685927
    .line 33685928
    invoke-virtual {v4}, Lmhd/i$b;->a()Lmhd/i$a;

    .line 33685929
    .line 33685930
    .line 33685931
    move-result-object v4

    .line 33685932
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 33685933
    .line 33685934
    .line 33685935
    move-result-object v7

    .line 33685936
    invoke-virtual {v4, v7}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 33685937
    .line 33685938
    .line 33685939
    move-result-object v4

    .line 33685940
    invoke-virtual {v9}, Lmhd/b$a;->a()Lmhd/b;

    .line 33685941
    .line 33685942
    .line 33685943
    move-result-object v7

    .line 33685944
    invoke-virtual {v4, v7}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 33685945
    .line 33685946
    .line 33685947
    move-result-object v4

    .line 33685948
    invoke-virtual {v10}, Lmhd/k$a;->d()Lmhd/k;

    .line 33685949
    .line 33685950
    .line 33685951
    move-result-object v7

    .line 33685952
    invoke-virtual {v4, v7}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 33685953
    .line 33685954
    .line 33685955
    move-result-object v4

    .line 33685956
    invoke-virtual {v4, v5}, Lmhd/i$a;->p(Llld/c;)Lmhd/i$a;

    .line 33685957
    .line 33685958
    .line 33685959
    move-result-object v4

    .line 33685960
    invoke-virtual {v13}, Lmhd/g$a;->b()Lmhd/g;

    .line 33685961
    .line 33685962
    .line 33685963
    move-result-object v5

    .line 33685964
    invoke-virtual {v4, v5}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 33685965
    .line 33685966
    .line 33685967
    move-result-object v4

    .line 33685968
    invoke-virtual {v4}, Lmhd/i$a;->b()Lmhd/i;

    .line 33685969
    .line 33685970
    .line 33685971
    move-result-object v4

    .line 33685972
    invoke-virtual {v4}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 33685973
    .line 33685974
    .line 33685975
    move-result-object v4

    .line 33685976
    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33685977
    .line 33685978
    .line 33685979
    const/16 v4, 0x64

    .line 33685980
    .line 33685981
    new-instance v5, Lmk/n;

    .line 33685982
    .line 33685983
    invoke-direct {v5, v3, v0}, Lmk/n;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V

    .line 33685984
    .line 33685985
    .line 33685986
    invoke-virtual {v6, v1, v4, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 33685987
    .line 33685988
    .line 33685989
    const/16 v0, 0x12c

    .line 33685990
    .line 33685991
    invoke-static {v0}, Lpid/f;->n(I)I

    .line 33685992
    .line 33685993
    .line 33685994
    move-result v0

    .line 33685995
    const/4 v1, 0x0

    .line 33685996
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 33685997
    .line 33685998
    .line 33685999
    goto :goto_5

    .line 33686000
    :cond_c
    :goto_4
    const-string v0, "context is illegal"

    .line 33686001
    .line 33686002
    invoke-interface {v3, v4, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33686003
    .line 33686004
    .line 33686005
    :goto_5
    return-void
.end method

.method public g1(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "postFlyWheelLogicEvent"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/c4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/c4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public g2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;",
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
    const-string v3, "PostBridgeModuleImpl"

    .line 55771144
    .line 55771145
    const-string v4, "launchAICut"

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-static {p1, v4, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v0

    .line 55771154
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p3

    .line 55771158
    if-eqz p2, :cond_1

    .line 55771159
    .line 55771160
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;->mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 55771161
    .line 55771162
    if-nez v0, :cond_0

    .line 55771163
    .line 55771164
    goto :goto_0

    .line 55771165
    :cond_0
    const-string v0, "activity"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771168
    .line 55771169
    .line 55771170
    const-string v0, "params"

    .line 55771171
    .line 55771172
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771173
    .line 55771174
    .line 55771175
    const-string v0, "callback"

    .line 55771176
    .line 55771177
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771178
    .line 55771179
    .line 55771180
    const-class v0, Ltt8/b;

    .line 55771181
    .line 55771182
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771183
    .line 55771184
    invoke-static {v0, v1}, Lrgd/h;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object v0

    .line 55771188
    new-instance v1, Lmk/y;

    .line 55771189
    .line 55771190
    invoke-direct {v1, p2, p1, p3}, Lmk/y;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;Landroid/app/Activity;Lvk7/h;)V

    .line 55771191
    .line 55771192
    .line 55771193
    new-instance p1, Lmk/z;

    .line 55771194
    .line 55771195
    invoke-direct {p1, p3}, Lmk/z;-><init>(Lvk7/h;)V

    .line 55771196
    .line 55771197
    .line 55771198
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771199
    .line 55771200
    .line 55771201
    goto :goto_1

    .line 55771202
    :cond_1
    :goto_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771203
    .line 55771204
    .line 55771205
    move-result-object p1

    .line 55771206
    new-array p2, v1, [Ljava/lang/Object;

    .line 55771207
    .line 55771208
    const-string v0, "launchAICut:  params is null"

    .line 55771209
    .line 55771210
    invoke-virtual {p1, v3, v0, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771211
    .line 55771212
    .line 55771213
    const p1, 0x1e84e

    .line 55771214
    .line 55771215
    .line 55771216
    const/4 p2, 0x0

    .line 55771217
    invoke-interface {p3, p1, p2, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771218
    .line 55771219
    .line 55771220
    :goto_1
    return-void
.end method

.method public g6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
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
    const-string v2, "uploadCertVideo params="

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v3, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v4, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "uploadCertVideo"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p3

    .line 55771175
    if-nez p2, :cond_0

    .line 55771176
    .line 55771177
    const p1, 0x7f120624

    .line 55771178
    .line 55771179
    .line 55771180
    const p2, 0x7f1109ec

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p1

    .line 55771190
    new-array p2, v2, [Ljava/lang/Object;

    .line 55771191
    .line 55771192
    const-string p3, "uploadCertVideo params is null"

    .line 55771193
    .line 55771194
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771195
    .line 55771196
    .line 55771197
    return-void

    .line 55771198
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/feature/post/bridge/d0;->gi(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V

    .line 55771199
    .line 55771200
    .line 55771201
    return-void
.end method

.method public g8(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    const-string v0, "editVideo"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p3

    .line 52953098
    const/4 v1, 0x0

    .line 52953099
    invoke-static {p1, p2, p3, v1, v0}, Lmk/p;->f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;

    .line 52953100
    .line 52953101
    .line 52953102
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lru8/d;->a(Lru8/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h2(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "openGrowthYoda"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/g4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/g4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public h8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lvk7/h;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69009408
    move-object/from16 v0, p2

    .line 69009409
    .line 69009410
    move-object/from16 v1, p3

    .line 69009411
    .line 69009412
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69009413
    .line 69009414
    const/4 v3, 0x0

    .line 69009415
    if-nez v2, :cond_0

    .line 69009416
    .line 69009417
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object v0

    .line 69009421
    new-array v1, v3, [Ljava/lang/Object;

    .line 69009422
    .line 69009423
    const-string v2, "PostBridgeModuleImpl"

    .line 69009424
    .line 69009425
    const-string v3, "selectVideoAndUpload: is not GifshowActivity"

    .line 69009426
    .line 69009427
    invoke-virtual {v0, v2, v3, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009428
    .line 69009429
    .line 69009430
    return-void

    .line 69009431
    :cond_0
    const-string v2, "selectVideoAndUpload"

    .line 69009432
    .line 69009433
    invoke-static {v0, v2, v1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v2

    .line 69009437
    move-object/from16 v4, p4

    .line 69009438
    .line 69009439
    invoke-static {v2, v4}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object v4

    .line 69009443
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69009444
    .line 69009445
    const-class v5, Lql7/b;

    .line 69009446
    .line 69009447
    move-object/from16 v6, p1

    .line 69009448
    .line 69009449
    invoke-interface {v6, v5}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 69009450
    .line 69009451
    .line 69009452
    move-result-object v5

    .line 69009453
    check-cast v5, Lql7/b;

    .line 69009454
    .line 69009455
    sget-object v6, Lpk9/f;->a:Ljava/util/List;

    .line 69009456
    .line 69009457
    const/4 v7, 0x0

    .line 69009458
    invoke-static {v6, v7}, Lpk9/f;->b(Ljava/util/List;Lpk9/f$b;)Z

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object v6

    .line 69009465
    new-array v3, v3, [Ljava/lang/Object;

    .line 69009466
    .line 69009467
    const-string v7, "JsSelectVideoUpdateFunction"

    .line 69009468
    .line 69009469
    const-string v8, "selectVideoAndUpload: "

    .line 69009470
    .line 69009471
    invoke-virtual {v6, v7, v8, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009472
    .line 69009473
    .line 69009474
    sget-object v3, Lbid/b;->f:[I

    .line 69009475
    .line 69009476
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getLimitPattern()Ljava/util/List;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object v6

    .line 69009480
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getLimitDurationMilliSeconds()I

    .line 69009481
    .line 69009482
    .line 69009483
    move-result v7

    .line 69009484
    int-to-long v7, v7

    .line 69009485
    const-wide/16 v9, 0x3e8

    .line 69009486
    .line 69009487
    add-long/2addr v7, v9

    .line 69009488
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getLimitSize()J

    .line 69009489
    .line 69009490
    .line 69009491
    move-result-wide v9

    .line 69009492
    new-instance v11, Lmhd/i$a;

    .line 69009493
    .line 69009494
    invoke-direct {v11}, Lmhd/i$a;-><init>()V

    .line 69009495
    .line 69009496
    .line 69009497
    new-instance v12, Lmhd/b$a;

    .line 69009498
    .line 69009499
    invoke-direct {v12}, Lmhd/b$a;-><init>()V

    .line 69009500
    .line 69009501
    .line 69009502
    const/4 v13, 0x1

    .line 69009503
    invoke-virtual {v12, v13}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 69009504
    .line 69009505
    .line 69009506
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v14

    .line 69009510
    invoke-virtual {v14}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v14

    .line 69009514
    invoke-virtual {v12, v14}, Lmhd/b$a;->d(Landroid/os/Bundle;)Lmhd/b$a;

    .line 69009515
    .line 69009516
    .line 69009517
    invoke-virtual {v12}, Lmhd/b$a;->a()Lmhd/b;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object v12

    .line 69009521
    invoke-virtual {v11, v12}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 69009522
    .line 69009523
    .line 69009524
    move-result-object v11

    .line 69009525
    new-instance v12, Lmhd/k$a;

    .line 69009526
    .line 69009527
    invoke-direct {v12}, Lmhd/k$a;-><init>()V

    .line 69009528
    .line 69009529
    .line 69009530
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object v14

    .line 69009534
    const v15, 0x7f112fdf

    .line 69009535
    .line 69009536
    .line 69009537
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69009538
    .line 69009539
    .line 69009540
    move-result-object v14

    .line 69009541
    invoke-virtual {v12, v14}, Lmhd/k$a;->f(Ljava/lang/String;)Lmhd/k$a;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object v12

    .line 69009545
    invoke-virtual {v12}, Lmhd/k$a;->d()Lmhd/k;

    .line 69009546
    .line 69009547
    .line 69009548
    move-result-object v12

    .line 69009549
    invoke-virtual {v11, v12}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object v11

    .line 69009553
    new-instance v12, Lmhd/g$a;

    .line 69009554
    .line 69009555
    invoke-direct {v12}, Lmhd/g$a;-><init>()V

    .line 69009556
    .line 69009557
    .line 69009558
    invoke-virtual {v12, v3}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 69009559
    .line 69009560
    .line 69009561
    invoke-virtual {v12}, Lmhd/g$a;->b()Lmhd/g;

    .line 69009562
    .line 69009563
    .line 69009564
    move-result-object v3

    .line 69009565
    invoke-virtual {v11, v3}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 69009566
    .line 69009567
    .line 69009568
    move-result-object v3

    .line 69009569
    new-instance v11, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 69009570
    .line 69009571
    invoke-direct {v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 69009572
    .line 69009573
    .line 69009574
    invoke-virtual {v11, v13}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 69009575
    .line 69009576
    .line 69009577
    invoke-virtual {v11, v7, v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->j(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 69009578
    .line 69009579
    .line 69009580
    const v7, 0x7f111222

    .line 69009581
    .line 69009582
    .line 69009583
    invoke-static {v7}, Lbid/j;->s(I)Ljava/lang/String;

    .line 69009584
    .line 69009585
    .line 69009586
    move-result-object v7

    .line 69009587
    invoke-virtual {v11, v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 69009588
    .line 69009589
    .line 69009590
    move-result-object v7

    .line 69009591
    iput-wide v9, v7, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->k:J

    .line 69009592
    .line 69009593
    const v8, 0x7f111221

    .line 69009594
    .line 69009595
    .line 69009596
    invoke-static {v8}, Lbid/j;->s(I)Ljava/lang/String;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object v8

    .line 69009600
    const-class v9, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 69009601
    .line 69009602
    const-string v10, "12"

    .line 69009603
    .line 69009604
    invoke-static {v8, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009605
    .line 69009606
    .line 69009607
    move-result-object v9

    .line 69009608
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 69009609
    .line 69009610
    if-eq v9, v10, :cond_1

    .line 69009611
    .line 69009612
    move-object v7, v9

    .line 69009613
    check-cast v7, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 69009614
    .line 69009615
    goto :goto_0

    .line 69009616
    :cond_1
    const-string v9, "_a"

    .line 69009617
    .line 69009618
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009619
    .line 69009620
    .line 69009621
    iput-object v8, v7, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->n:Ljava/lang/String;

    .line 69009622
    .line 69009623
    :goto_0
    if-nez v6, :cond_2

    .line 69009624
    .line 69009625
    new-instance v6, Ljava/util/ArrayList;

    .line 69009626
    .line 69009627
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69009628
    .line 69009629
    .line 69009630
    goto :goto_1

    .line 69009631
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 69009632
    .line 69009633
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69009634
    .line 69009635
    .line 69009636
    move-object v6, v8

    .line 69009637
    :goto_1
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->b(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 69009638
    .line 69009639
    .line 69009640
    move-result-object v6

    .line 69009641
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 69009642
    .line 69009643
    .line 69009644
    move-result-object v6

    .line 69009645
    invoke-virtual {v3, v6}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 69009646
    .line 69009647
    .line 69009648
    move-result-object v3

    .line 69009649
    invoke-virtual {v3}, Lmhd/i$a;->b()Lmhd/i;

    .line 69009650
    .line 69009651
    .line 69009652
    move-result-object v3

    .line 69009653
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 69009654
    .line 69009655
    .line 69009656
    move-result-object v6

    .line 69009657
    new-instance v7, Lwt8/a$a;

    .line 69009658
    .line 69009659
    invoke-direct {v7}, Lwt8/a$a;-><init>()V

    .line 69009660
    .line 69009661
    .line 69009662
    invoke-virtual {v7, v3}, Lwt8/a$a;->i(Lmhd/i;)Lwt8/a$a;

    .line 69009663
    .line 69009664
    .line 69009665
    move-result-object v3

    .line 69009666
    invoke-virtual {v3}, Lwt8/a$a;->h()Lwt8/a;

    .line 69009667
    .line 69009668
    .line 69009669
    move-result-object v3

    .line 69009670
    invoke-virtual {v6, v0, v3}, Lpid/e;->a(Landroid/content/Context;Lwt8/a;)Landroid/content/Intent;

    .line 69009671
    .line 69009672
    .line 69009673
    move-result-object v3

    .line 69009674
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getTaskID()Ljava/lang/String;

    .line 69009675
    .line 69009676
    .line 69009677
    move-result-object v6

    .line 69009678
    const-string v7, "photo_task_id"

    .line 69009679
    .line 69009680
    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69009681
    .line 69009682
    .line 69009683
    const-string v6, "postBridgeContext"

    .line 69009684
    .line 69009685
    invoke-static {v3, v6, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 69009686
    .line 69009687
    .line 69009688
    const/4 v2, 0x3

    .line 69009689
    new-instance v6, Lmk/p2;

    .line 69009690
    .line 69009691
    invoke-direct {v6, v4, v1, v5}, Lmk/p2;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;)V

    .line 69009692
    .line 69009693
    .line 69009694
    invoke-virtual {v0, v3, v2, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 69009695
    .line 69009696
    .line 69009697
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 69009698
    .line 69009699
    const-string v1, ""

    .line 69009700
    .line 69009701
    invoke-direct {v0, v13, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 69009702
    .line 69009703
    .line 69009704
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69009705
    .line 69009706
    .line 69009707
    return-void
.end method

.method public i3(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "getCurrentDraftFileSize"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-instance v0, Lmk/t3;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lmk/t3;-><init>(Lvk7/h;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public ib(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528261
    .line 50528262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    const-string v2, "postAtlas() params="

    .line 50528266
    .line 50528267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v1

    .line 50528277
    const/4 v2, 0x0

    .line 50528278
    new-array v3, v2, [Ljava/lang/Object;

    .line 50528279
    .line 50528280
    const-string v4, "PostBridgeModuleImpl"

    .line 50528281
    .line 50528282
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528283
    .line 50528284
    .line 50528285
    const-string v0, "postAtlas"

    .line 50528286
    .line 50528287
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p3

    .line 50528295
    if-nez p2, :cond_0

    .line 50528296
    .line 50528297
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    new-array p2, v2, [Ljava/lang/Object;

    .line 50528302
    .line 50528303
    const-string p3, "postAtlas() params is null"

    .line 50528304
    .line 50528305
    invoke-virtual {p1, v4, p3, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void

    .line 50528309
    :cond_0
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 50528310
    .line 50528311
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v0

    .line 50528315
    if-eqz v0, :cond_1

    .line 50528316
    .line 50528317
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object p1

    .line 50528321
    new-array p2, v2, [Ljava/lang/Object;

    .line 50528322
    .line 50528323
    const-string v0, "postAtlas() miss image path param"

    .line 50528324
    .line 50528325
    invoke-virtual {p1, v4, v0, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528326
    .line 50528327
    .line 50528328
    const/4 p1, -0x1

    .line 50528329
    const/4 p2, 0x0

    .line 50528330
    const-string v0, "miss image path param"

    .line 50528331
    .line 50528332
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528333
    .line 50528334
    .line 50528335
    return-void

    .line 50528336
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object v0

    .line 50528340
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->toString()Ljava/lang/String;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v1

    .line 50528344
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528345
    .line 50528346
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528347
    .line 50528348
    .line 50528349
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528350
    .line 50528351
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528352
    .line 50528353
    .line 50528354
    move-result v0

    .line 50528355
    if-eqz v0, :cond_2

    .line 50528356
    .line 50528357
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object v0

    .line 50528361
    goto :goto_0

    .line 50528362
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528363
    .line 50528364
    :goto_0
    move-object v1, p3

    .line 50528365
    check-cast v1, Lru8/b;

    .line 50528366
    .line 50528367
    sget-object v2, Lsvi/ja;->e:Lsvi/ja;

    .line 50528368
    .line 50528369
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 50528370
    .line 50528371
    invoke-virtual {v2, v3}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object v2

    .line 50528375
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528376
    .line 50528377
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object v3

    .line 50528381
    invoke-virtual {v2, v3}, Leek/a;->f(Leek/v;)Lio/reactivex/Observable;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object v2

    .line 50528385
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 50528386
    .line 50528387
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object v2

    .line 50528391
    new-instance v3, Lpk/o;

    .line 50528392
    .line 50528393
    invoke-direct {v3, p2}, Lpk/o;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;)V

    .line 50528394
    .line 50528395
    .line 50528396
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v2

    .line 50528400
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 50528401
    .line 50528402
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object v2

    .line 50528406
    new-instance v3, Lpk/p;

    .line 50528407
    .line 50528408
    invoke-direct {v3, p2, p1, v0, v1}, Lpk/p;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;Landroid/app/Activity;Ljava/lang/String;Lru8/b;)V

    .line 50528409
    .line 50528410
    .line 50528411
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528412
    .line 50528413
    .line 50528414
    move-result-object p2

    .line 50528415
    new-instance v1, Lpk/n;

    .line 50528416
    .line 50528417
    invoke-direct {v1, p1}, Lpk/n;-><init>(Landroid/app/Activity;)V

    .line 50528418
    .line 50528419
    .line 50528420
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object p2

    .line 50528424
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528425
    .line 50528426
    if-eqz v1, :cond_3

    .line 50528427
    .line 50528428
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528429
    .line 50528430
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 50528431
    .line 50528432
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object p1

    .line 50528436
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 50528437
    .line 50528438
    .line 50528439
    move-result-object p2

    .line 50528440
    :cond_3
    sget-object p1, Lcom/feature/post/bridge/a0;->b:Lcom/feature/post/bridge/a0;

    .line 50528441
    .line 50528442
    new-instance v1, Lmk/j3;

    .line 50528443
    .line 50528444
    invoke-direct {v1, p3}, Lmk/j3;-><init>(Lvk7/h;)V

    .line 50528445
    .line 50528446
    .line 50528447
    new-instance v2, Lmk/a4;

    .line 50528448
    .line 50528449
    invoke-direct {v2, p3, v0}, Lmk/a4;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 50528450
    .line 50528451
    .line 50528452
    invoke-virtual {p2, p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50528453
    .line 50528454
    .line 50528455
    return-void
.end method

.method public j7(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;Lvk7/h;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    move-object/from16 v0, p1

    .line 50528257
    .line 50528258
    move-object/from16 v1, p2

    .line 50528259
    .line 50528260
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v2

    .line 50528264
    const/4 v3, 0x0

    .line 50528265
    new-array v4, v3, [Ljava/lang/Object;

    .line 50528266
    .line 50528267
    const-string v5, "PostBridgeModuleImpl"

    .line 50528268
    .line 50528269
    const-string v6, "selectImage: "

    .line 50528270
    .line 50528271
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528272
    .line 50528273
    .line 50528274
    const-string v2, "selectImage"

    .line 50528275
    .line 50528276
    invoke-static {v0, v2, v1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v2

    .line 50528280
    move-object/from16 v4, p3

    .line 50528281
    .line 50528282
    invoke-static {v2, v4}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v4

    .line 50528286
    const-class v5, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50528287
    .line 50528288
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 50528289
    .line 50528290
    const/4 v7, 0x0

    .line 50528291
    const-string v8, "SelectImageFun"

    .line 50528292
    .line 50528293
    if-eqz v0, :cond_9

    .line 50528294
    .line 50528295
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v9

    .line 50528299
    if-eqz v9, :cond_0

    .line 50528300
    .line 50528301
    goto/16 :goto_5

    .line 50528302
    .line 50528303
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v9

    .line 50528307
    new-array v10, v3, [Ljava/lang/Object;

    .line 50528308
    .line 50528309
    invoke-virtual {v9, v8, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528310
    .line 50528311
    .line 50528312
    new-instance v15, Lmk/a6;

    .line 50528313
    .line 50528314
    invoke-direct {v15, v1, v0, v4}, Lmk/a6;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;Landroid/app/Activity;Lvk7/h;)V

    .line 50528315
    .line 50528316
    .line 50528317
    iget-object v8, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mSourceTypes:Ljava/util/List;

    .line 50528318
    .line 50528319
    const-string v9, "album"

    .line 50528320
    .line 50528321
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v8

    .line 50528325
    const-string v9, "camera"

    .line 50528326
    .line 50528327
    if-eqz v8, :cond_8

    .line 50528328
    .line 50528329
    new-instance v4, Lmhd/b$a;

    .line 50528330
    .line 50528331
    invoke-direct {v4}, Lmhd/b$a;-><init>()V

    .line 50528332
    .line 50528333
    .line 50528334
    const/4 v8, 0x1

    .line 50528335
    invoke-virtual {v4, v8}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 50528336
    .line 50528337
    .line 50528338
    invoke-virtual {v4}, Lmhd/b$a;->a()Lmhd/b;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object v4

    .line 50528342
    new-instance v10, Lmhd/g$a;

    .line 50528343
    .line 50528344
    invoke-direct {v10}, Lmhd/g$a;-><init>()V

    .line 50528345
    .line 50528346
    .line 50528347
    sget-object v11, Lbid/b;->d:[I

    .line 50528348
    .line 50528349
    invoke-virtual {v10, v11}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 50528350
    .line 50528351
    .line 50528352
    iget-object v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mSeletedList:Ljava/util/List;

    .line 50528353
    .line 50528354
    sget-object v12, Lpid/f;->a:Lpid/f;

    .line 50528355
    .line 50528356
    const-class v12, Lpid/f;

    .line 50528357
    .line 50528358
    const-string v13, "2"

    .line 50528359
    .line 50528360
    invoke-static {v11, v7, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v7

    .line 50528364
    if-eq v7, v6, :cond_1

    .line 50528365
    .line 50528366
    check-cast v7, Ljava/util/ArrayList;

    .line 50528367
    .line 50528368
    goto :goto_1

    .line 50528369
    :cond_1
    const-string v7, "paths"

    .line 50528370
    .line 50528371
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528372
    .line 50528373
    .line 50528374
    new-instance v7, Ljava/util/ArrayList;

    .line 50528375
    .line 50528376
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 50528377
    .line 50528378
    .line 50528379
    new-instance v12, Ljava/util/ArrayList;

    .line 50528380
    .line 50528381
    const/16 v13, 0xa

    .line 50528382
    .line 50528383
    invoke-static {v11, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 50528384
    .line 50528385
    .line 50528386
    move-result v13

    .line 50528387
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object v11

    .line 50528394
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 50528395
    .line 50528396
    .line 50528397
    move-result v13

    .line 50528398
    if-eqz v13, :cond_2

    .line 50528399
    .line 50528400
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v13

    .line 50528404
    check-cast v13, Ljava/lang/String;

    .line 50528405
    .line 50528406
    invoke-static {v13}, Lpid/f;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528407
    .line 50528408
    .line 50528409
    move-result-object v13

    .line 50528410
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528411
    .line 50528412
    .line 50528413
    goto :goto_0

    .line 50528414
    :cond_2
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50528415
    .line 50528416
    .line 50528417
    :goto_1
    invoke-virtual {v10, v7}, Lmhd/g$a;->p(Ljava/util/ArrayList;)Lmhd/g$a;

    .line 50528418
    .line 50528419
    .line 50528420
    invoke-virtual {v10}, Lmhd/g$a;->b()Lmhd/g;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object v7

    .line 50528424
    new-instance v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50528425
    .line 50528426
    invoke-direct {v10}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 50528427
    .line 50528428
    .line 50528429
    iget v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mCount:I

    .line 50528430
    .line 50528431
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50528432
    .line 50528433
    .line 50528434
    const v11, 0x7f112fdc

    .line 50528435
    .line 50528436
    .line 50528437
    iget v12, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mCount:I

    .line 50528438
    .line 50528439
    invoke-static {v11, v12}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object v11

    .line 50528443
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50528444
    .line 50528445
    .line 50528446
    iget v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinFileSize:I

    .line 50528447
    .line 50528448
    int-to-long v11, v11

    .line 50528449
    iput-wide v11, v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->j:J

    .line 50528450
    .line 50528451
    iget v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinHeight:I

    .line 50528452
    .line 50528453
    iput v11, v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->u:I

    .line 50528454
    .line 50528455
    iget v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinWidth:I

    .line 50528456
    .line 50528457
    iput v11, v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->v:I

    .line 50528458
    .line 50528459
    iget-object v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinSizeAlert:Ljava/lang/String;

    .line 50528460
    .line 50528461
    const-string v12, "13"

    .line 50528462
    .line 50528463
    invoke-static {v11, v10, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528464
    .line 50528465
    .line 50528466
    move-result-object v12

    .line 50528467
    const-string v13, "_a"

    .line 50528468
    .line 50528469
    if-eq v12, v6, :cond_3

    .line 50528470
    .line 50528471
    move-object v10, v12

    .line 50528472
    check-cast v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50528473
    .line 50528474
    goto :goto_2

    .line 50528475
    :cond_3
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528476
    .line 50528477
    .line 50528478
    iput-object v11, v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->o:Ljava/lang/String;

    .line 50528479
    .line 50528480
    :goto_2
    iget-object v11, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMinHeightWidthAlert:Ljava/lang/String;

    .line 50528481
    .line 50528482
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528483
    .line 50528484
    .line 50528485
    const-string v12, "14"

    .line 50528486
    .line 50528487
    invoke-static {v11, v10, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528488
    .line 50528489
    .line 50528490
    move-result-object v5

    .line 50528491
    if-eq v5, v6, :cond_4

    .line 50528492
    .line 50528493
    move-object v10, v5

    .line 50528494
    check-cast v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 50528495
    .line 50528496
    goto :goto_3

    .line 50528497
    :cond_4
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528498
    .line 50528499
    .line 50528500
    iput-object v11, v10, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->w:Ljava/lang/String;

    .line 50528501
    .line 50528502
    :goto_3
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 50528503
    .line 50528504
    .line 50528505
    move-result-object v5

    .line 50528506
    new-instance v6, Lmhd/k$a;

    .line 50528507
    .line 50528508
    invoke-direct {v6}, Lmhd/k$a;-><init>()V

    .line 50528509
    .line 50528510
    .line 50528511
    iget-object v10, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mTitle:Ljava/lang/String;

    .line 50528512
    .line 50528513
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528514
    .line 50528515
    .line 50528516
    move-result v10

    .line 50528517
    if-eqz v10, :cond_5

    .line 50528518
    .line 50528519
    const v10, 0x7f112fd8

    .line 50528520
    .line 50528521
    .line 50528522
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50528523
    .line 50528524
    .line 50528525
    move-result-object v10

    .line 50528526
    goto :goto_4

    .line 50528527
    :cond_5
    iget-object v10, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mTitle:Ljava/lang/String;

    .line 50528528
    .line 50528529
    :goto_4
    invoke-virtual {v6, v10}, Lmhd/k$a;->f(Ljava/lang/String;)Lmhd/k$a;

    .line 50528530
    .line 50528531
    .line 50528532
    move-result-object v6

    .line 50528533
    iget-object v10, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mRightButton:Ljava/lang/String;

    .line 50528534
    .line 50528535
    invoke-virtual {v6, v10}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 50528536
    .line 50528537
    .line 50528538
    invoke-virtual {v6, v3}, Lmhd/k$a;->H(Z)Lmhd/k$a;

    .line 50528539
    .line 50528540
    .line 50528541
    invoke-virtual {v6}, Lmhd/k$a;->d()Lmhd/k;

    .line 50528542
    .line 50528543
    .line 50528544
    move-result-object v3

    .line 50528545
    new-instance v6, Lwhd/a$a;

    .line 50528546
    .line 50528547
    invoke-direct {v6}, Lwhd/a$a;-><init>()V

    .line 50528548
    .line 50528549
    .line 50528550
    invoke-virtual {v6}, Lwhd/a$a;->a()Lwhd/a;

    .line 50528551
    .line 50528552
    .line 50528553
    move-result-object v6

    .line 50528554
    iget-object v10, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mSourceTypes:Ljava/util/List;

    .line 50528555
    .line 50528556
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50528557
    .line 50528558
    .line 50528559
    move-result v9

    .line 50528560
    if-eqz v9, :cond_6

    .line 50528561
    .line 50528562
    invoke-virtual {v7, v8}, Lmhd/g;->E(Z)V

    .line 50528563
    .line 50528564
    .line 50528565
    invoke-virtual {v7, v8}, Lmhd/g;->B(Z)V

    .line 50528566
    .line 50528567
    .line 50528568
    :cond_6
    iget-object v8, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mColorTheme:Ljava/lang/String;

    .line 50528569
    .line 50528570
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528571
    .line 50528572
    .line 50528573
    move-result v8

    .line 50528574
    if-nez v8, :cond_7

    .line 50528575
    .line 50528576
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mColorTheme:Ljava/lang/String;

    .line 50528577
    .line 50528578
    const-string v8, "merchant"

    .line 50528579
    .line 50528580
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528581
    .line 50528582
    .line 50528583
    move-result v1

    .line 50528584
    if-eqz v1, :cond_7

    .line 50528585
    .line 50528586
    const v1, 0x7f070e1c

    .line 50528587
    .line 50528588
    .line 50528589
    invoke-virtual {v3, v1}, Lmhd/k;->D(I)V

    .line 50528590
    .line 50528591
    .line 50528592
    const v1, 0x7f05045b

    .line 50528593
    .line 50528594
    .line 50528595
    invoke-virtual {v3, v1}, Lmhd/k;->M(I)V

    .line 50528596
    .line 50528597
    .line 50528598
    const v1, 0x7f070e57

    .line 50528599
    .line 50528600
    .line 50528601
    invoke-virtual {v3, v1}, Lmhd/k;->I(I)V

    .line 50528602
    .line 50528603
    .line 50528604
    invoke-virtual {v6, v1}, Lwhd/a;->h(I)V

    .line 50528605
    .line 50528606
    .line 50528607
    :cond_7
    new-instance v1, Lmhd/i$a;

    .line 50528608
    .line 50528609
    invoke-direct {v1}, Lmhd/i$a;-><init>()V

    .line 50528610
    .line 50528611
    .line 50528612
    invoke-virtual {v1, v5}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 50528613
    .line 50528614
    .line 50528615
    move-result-object v1

    .line 50528616
    invoke-virtual {v1, v7}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 50528617
    .line 50528618
    .line 50528619
    move-result-object v1

    .line 50528620
    invoke-virtual {v1, v4}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 50528621
    .line 50528622
    .line 50528623
    move-result-object v1

    .line 50528624
    invoke-virtual {v1, v3}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 50528625
    .line 50528626
    .line 50528627
    move-result-object v1

    .line 50528628
    invoke-virtual {v1}, Lmhd/i$a;->b()Lmhd/i;

    .line 50528629
    .line 50528630
    .line 50528631
    move-result-object v13

    .line 50528632
    invoke-virtual {v13}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 50528633
    .line 50528634
    .line 50528635
    move-result-object v1

    .line 50528636
    new-instance v3, Lcom/kuaishou/android/post/PostArguments;

    .line 50528637
    .line 50528638
    invoke-direct {v3}, Lcom/kuaishou/android/post/PostArguments;-><init>()V

    .line 50528639
    .line 50528640
    .line 50528641
    invoke-virtual {v3}, Lcom/kuaishou/android/post/PostArguments;->getUploadMockFeedOption()Lcom/kuaishou/android/post/IntArg;

    .line 50528642
    .line 50528643
    .line 50528644
    move-result-object v4

    .line 50528645
    const/4 v5, 0x2

    .line 50528646
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528647
    .line 50528648
    .line 50528649
    move-result-object v5

    .line 50528650
    invoke-virtual {v4, v5}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 50528651
    .line 50528652
    .line 50528653
    invoke-virtual {v3}, Lcom/kuaishou/android/post/PostArguments;->getUploadPage()Lcom/kuaishou/android/post/IntArg;

    .line 50528654
    .line 50528655
    .line 50528656
    move-result-object v4

    .line 50528657
    const/4 v5, 0x3

    .line 50528658
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528659
    .line 50528660
    .line 50528661
    move-result-object v5

    .line 50528662
    invoke-virtual {v4, v5}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 50528663
    .line 50528664
    .line 50528665
    invoke-virtual {v3, v1}, Lcom/kuaishou/android/post/PostArguments;->write(Landroid/os/Bundle;)V

    .line 50528666
    .line 50528667
    .line 50528668
    new-instance v1, Landroid/os/Bundle;

    .line 50528669
    .line 50528670
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 50528671
    .line 50528672
    .line 50528673
    const-string v3, "postBridgeContext"

    .line 50528674
    .line 50528675
    invoke-static {v1, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 50528676
    .line 50528677
    .line 50528678
    instance-of v2, v0, Lnhj/a$a;

    .line 50528679
    .line 50528680
    if-eqz v2, :cond_a

    .line 50528681
    .line 50528682
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 50528683
    .line 50528684
    .line 50528685
    move-result-object v11

    .line 50528686
    move-object v12, v0

    .line 50528687
    check-cast v12, Lnhj/a$a;

    .line 50528688
    .line 50528689
    const/4 v14, 0x6

    .line 50528690
    move-object/from16 v16, v1

    .line 50528691
    .line 50528692
    invoke-virtual/range {v11 .. v16}, Lpid/e;->o(Lnhj/a$a;Lmhd/i;ILnhj/a;Landroid/os/Bundle;)V

    .line 50528693
    .line 50528694
    .line 50528695
    goto :goto_6

    .line 50528696
    :cond_8
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mSourceTypes:Ljava/util/List;

    .line 50528697
    .line 50528698
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50528699
    .line 50528700
    .line 50528701
    move-result v1

    .line 50528702
    if-eqz v1, :cond_a

    .line 50528703
    .line 50528704
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 50528705
    .line 50528706
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 50528707
    .line 50528708
    invoke-static {v1, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 50528709
    .line 50528710
    .line 50528711
    move-result-object v1

    .line 50528712
    new-instance v3, Lmk/b6;

    .line 50528713
    .line 50528714
    invoke-direct {v3, v0, v2, v15}, Lmk/b6;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lnhj/a;)V

    .line 50528715
    .line 50528716
    .line 50528717
    new-instance v0, Lmk/c6;

    .line 50528718
    .line 50528719
    invoke-direct {v0, v4}, Lmk/c6;-><init>(Lvk7/h;)V

    .line 50528720
    .line 50528721
    .line 50528722
    invoke-virtual {v1, v3, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528723
    .line 50528724
    .line 50528725
    goto :goto_6

    .line 50528726
    :cond_9
    :goto_5
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528727
    .line 50528728
    .line 50528729
    move-result-object v0

    .line 50528730
    new-array v2, v3, [Ljava/lang/Object;

    .line 50528731
    .line 50528732
    const-string v5, "activity is null"

    .line 50528733
    .line 50528734
    invoke-virtual {v0, v8, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528735
    .line 50528736
    .line 50528737
    iget-object v0, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mCallback:Ljava/lang/String;

    .line 50528738
    .line 50528739
    invoke-interface {v4, v3, v0, v7}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528740
    .line 50528741
    .line 50528742
    :cond_a
    :goto_6
    return-void
.end method

.method public j9(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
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

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "resumeVideoUpload: "

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    const-string v0, "resumeVideoUpload"

    .line 52953103
    .line 52953104
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v0

    .line 52953108
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p3

    .line 52953112
    invoke-static {p1, p2, p3}, Lcom/feature/post/bridge/n;->g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public kd(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "applyMagicFace"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/x3;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/x3;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public l0(Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "updateViewUI"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/q4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/q4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public l3(Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879813
    .line 37879814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    const-string v2, "addInteractSticker: "

    .line 37879818
    .line 37879819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879820
    .line 37879821
    .line 37879822
    invoke-static {p1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v2

    .line 37879826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879827
    .line 37879828
    .line 37879829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v1

    .line 37879833
    const/4 v2, 0x0

    .line 37879834
    new-array v2, v2, [Ljava/lang/Object;

    .line 37879835
    .line 37879836
    const-string v3, "PostBridgeModuleImpl"

    .line 37879837
    .line 37879838
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879839
    .line 37879840
    .line 37879841
    const/4 v0, 0x0

    .line 37879842
    const-string v1, "addInteractSticker"

    .line 37879843
    .line 37879844
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v0

    .line 37879848
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object p2

    .line 37879852
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v0

    .line 37879856
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v0

    .line 37879860
    if-eqz v0, :cond_2

    .line 37879861
    .line 37879862
    if-eqz p1, :cond_2

    .line 37879863
    .line 37879864
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;->mParam:Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams$Param;

    .line 37879865
    .line 37879866
    if-nez v1, :cond_0

    .line 37879867
    .line 37879868
    goto :goto_0

    .line 37879869
    :cond_0
    iget v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams$Param;->mInteractStickerType:I

    .line 37879870
    .line 37879871
    const/4 v2, 0x3

    .line 37879872
    if-eq v1, v2, :cond_1

    .line 37879873
    .line 37879874
    const/16 p1, 0x8

    .line 37879875
    .line 37879876
    invoke-static {p1}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object p1

    .line 37879880
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37879881
    .line 37879882
    .line 37879883
    goto :goto_1

    .line 37879884
    :cond_1
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 37879885
    .line 37879886
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 37879887
    .line 37879888
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v1

    .line 37879892
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 37879893
    .line 37879894
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v1

    .line 37879898
    new-instance v2, Lmk/v4;

    .line 37879899
    .line 37879900
    invoke-direct {v2, v0, p1, p2}, Lmk/v4;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsInteractStickerParams;Lvk7/h;)V

    .line 37879901
    .line 37879902
    .line 37879903
    new-instance p1, Lmk/f3;

    .line 37879904
    .line 37879905
    invoke-direct {p1, p2}, Lmk/f3;-><init>(Lvk7/h;)V

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 37879909
    .line 37879910
    .line 37879911
    goto :goto_1

    .line 37879912
    :cond_2
    :goto_0
    const/16 p1, 0x9

    .line 37879913
    .line 37879914
    invoke-static {p1}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object p1

    .line 37879918
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37879919
    .line 37879920
    .line 37879921
    :goto_1
    return-void
.end method

.method public m6(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "getCurrentTaskId"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-instance v0, Lmk/s3;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lmk/s3;-><init>(Lvk7/h;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public ma(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;Lvk7/h;)V
    .locals 4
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

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "reeditPhoto"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p3

    .line 52953110
    invoke-static {p1, p2, p3}, Lcom/feature/post/bridge/n;->e(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;Lvk7/h;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public mb(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-string v1, "getSelectedSource"

    .line 21889033
    .line 21889034
    const/4 v2, 0x0

    .line 21889035
    invoke-static {v0, v1, v2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v1

    .line 21889039
    invoke-static {v1, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p1

    .line 21889043
    if-nez v0, :cond_0

    .line 21889044
    .line 21889045
    const/4 v0, 0x1

    .line 21889046
    invoke-static {v0}, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsSourceCallback;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889051
    .line 21889052
    .line 21889053
    return-void

    .line 21889054
    :cond_0
    const-class v1, Lrv8/c;

    .line 21889055
    .line 21889056
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 21889057
    .line 21889058
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 21889063
    .line 21889064
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v1

    .line 21889068
    new-instance v2, Lcom/feature/post/bridge/b0;

    .line 21889069
    .line 21889070
    invoke-direct {v2, v0, p1}, Lcom/feature/post/bridge/b0;-><init>(Landroid/app/Activity;Lvk7/h;)V

    .line 21889071
    .line 21889072
    .line 21889073
    new-instance v0, Lmk/g3;

    .line 21889074
    .line 21889075
    invoke-direct {v0, p1}, Lmk/g3;-><init>(Lvk7/h;)V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21889079
    .line 21889080
    .line 21889081
    return-void
.end method

.method public n2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "launchMediaScene"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p3

    .line 52953110
    invoke-static {p1, p2, p3}, Lmk/p;->g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public o9(Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "updateViewClipAttr"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/p4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/p4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsViewClipAttrUpdateParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public of(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;",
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
    const-string v3, "PostBridgeModuleImpl"

    .line 55771144
    .line 55771145
    const-string v4, "selectLocation: "

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    const-string v0, "selectLocation"

    .line 55771151
    .line 55771152
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v0

    .line 55771156
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object p3

    .line 55771160
    if-eqz p1, :cond_1

    .line 55771161
    .line 55771162
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v0

    .line 55771166
    if-eqz v0, :cond_0

    .line 55771167
    .line 55771168
    goto :goto_0

    .line 55771169
    :cond_0
    const-class v0, Lrv8/c;

    .line 55771170
    .line 55771171
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771172
    .line 55771173
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object v0

    .line 55771177
    new-instance v1, Lcom/feature/post/bridge/r;

    .line 55771178
    .line 55771179
    invoke-direct {v1, p2, p1, p3}, Lcom/feature/post/bridge/r;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;Landroid/app/Activity;Lvk7/h;)V

    .line 55771180
    .line 55771181
    .line 55771182
    new-instance p1, Lmk/m2;

    .line 55771183
    .line 55771184
    invoke-direct {p1, p3}, Lmk/m2;-><init>(Lvk7/h;)V

    .line 55771185
    .line 55771186
    .line 55771187
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771188
    .line 55771189
    .line 55771190
    goto :goto_1

    .line 55771191
    :cond_1
    :goto_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object p1

    .line 55771195
    new-array v0, v1, [Ljava/lang/Object;

    .line 55771196
    .line 55771197
    const-string v2, "SelectLocationFun"

    .line 55771198
    .line 55771199
    const-string v3, "activity is null"

    .line 55771200
    .line 55771201
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771202
    .line 55771203
    .line 55771204
    iget-object p1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;->mCallback:Ljava/lang/String;

    .line 55771205
    .line 55771206
    const/4 p2, 0x0

    .line 55771207
    invoke-interface {p3, v1, p1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771208
    .line 55771209
    .line 55771210
    :goto_1
    return-void
.end method

.method public r5(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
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
    const-string v2, "selectMixMediasAndUpload params="

    .line 55771146
    .line 55771147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v1

    .line 55771157
    const/4 v2, 0x0

    .line 55771158
    new-array v3, v2, [Ljava/lang/Object;

    .line 55771159
    .line 55771160
    const-string v4, "PostBridgeModuleImpl"

    .line 55771161
    .line 55771162
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    const-string v0, "selectMixMediasAndUpload"

    .line 55771166
    .line 55771167
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p3

    .line 55771175
    if-nez p2, :cond_0

    .line 55771176
    .line 55771177
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object p1

    .line 55771181
    new-array p2, v2, [Ljava/lang/Object;

    .line 55771182
    .line 55771183
    const-string p3, "selectMixMediasAndUpload:  params is null"

    .line 55771184
    .line 55771185
    invoke-virtual {p1, v4, p3, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771186
    .line 55771187
    .line 55771188
    return-void

    .line 55771189
    :cond_0
    sget-object v1, Lpk/u0;->a:Lpk/u0;

    .line 55771190
    .line 55771191
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771192
    .line 55771193
    .line 55771194
    const-string v1, "callback"

    .line 55771195
    .line 55771196
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771197
    .line 55771198
    .line 55771199
    if-eqz p1, :cond_1

    .line 55771200
    .line 55771201
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 55771202
    .line 55771203
    .line 55771204
    move-result v1

    .line 55771205
    if-nez v1, :cond_1

    .line 55771206
    .line 55771207
    sget-object v1, Lsvi/ja;->e:Lsvi/ja;

    .line 55771208
    .line 55771209
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771210
    .line 55771211
    invoke-virtual {v1, v2}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 55771212
    .line 55771213
    .line 55771214
    move-result-object v1

    .line 55771215
    new-instance v2, Lpk/s0;

    .line 55771216
    .line 55771217
    invoke-direct {v2, p1, p2, p3, v0}, Lpk/s0;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 55771218
    .line 55771219
    .line 55771220
    new-instance p1, Lpk/t0;

    .line 55771221
    .line 55771222
    invoke-direct {p1, p3}, Lpk/t0;-><init>(Lvk7/h;)V

    .line 55771223
    .line 55771224
    .line 55771225
    invoke-virtual {v1, v2, p1}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 55771226
    .line 55771227
    .line 55771228
    :cond_1
    return-void
.end method

.method public se(Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    const-string v1, "registerFeedbackMenu"

    .line 37879810
    .line 37879811
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37879812
    .line 37879813
    .line 37879814
    move-result-object v1

    .line 37879815
    invoke-static {v1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object p2

    .line 37879819
    const-class v1, Lpx8/b;

    .line 37879820
    .line 37879821
    const-string v2, "params"

    .line 37879822
    .line 37879823
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879824
    .line 37879825
    .line 37879826
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;->mFeedBackMenuTitle:Ljava/lang/String;

    .line 37879827
    .line 37879828
    const/4 v3, 0x1

    .line 37879829
    const/4 v4, 0x0

    .line 37879830
    if-eqz v2, :cond_1

    .line 37879831
    .line 37879832
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37879833
    .line 37879834
    .line 37879835
    move-result v2

    .line 37879836
    if-nez v2, :cond_0

    .line 37879837
    .line 37879838
    goto :goto_0

    .line 37879839
    :cond_0
    const/4 v2, 0x0

    .line 37879840
    goto :goto_1

    .line 37879841
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 37879842
    :goto_1
    const/4 v5, -0x1

    .line 37879843
    const-string v6, "PostGrowth"

    .line 37879844
    .line 37879845
    if-nez v2, :cond_9

    .line 37879846
    .line 37879847
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;->mFeedbackIcon:Ljava/lang/String;

    .line 37879848
    .line 37879849
    if-eqz v2, :cond_3

    .line 37879850
    .line 37879851
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v2

    .line 37879855
    if-nez v2, :cond_2

    .line 37879856
    .line 37879857
    goto :goto_2

    .line 37879858
    :cond_2
    const/4 v3, 0x0

    .line 37879859
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 37879860
    .line 37879861
    goto/16 :goto_4

    .line 37879862
    .line 37879863
    :cond_4
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;->mScene:Ljava/lang/String;

    .line 37879864
    .line 37879865
    const-string v3, "edit"

    .line 37879866
    .line 37879867
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v2

    .line 37879871
    const-string v3, "feedback"

    .line 37879872
    .line 37879873
    const-string v7, "params.mFeedbackIcon"

    .line 37879874
    .line 37879875
    if-eqz v2, :cond_6

    .line 37879876
    .line 37879877
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v1

    .line 37879881
    check-cast v1, Lpx8/b;

    .line 37879882
    .line 37879883
    if-eqz v1, :cond_5

    .line 37879884
    .line 37879885
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37879886
    .line 37879887
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object v2

    .line 37879891
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v2

    .line 37879895
    const-string v4, "editFeedBackMenu"

    .line 37879896
    .line 37879897
    invoke-interface {v1, v4, v2}, Lpx8/b;->Ui0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37879898
    .line 37879899
    .line 37879900
    :cond_5
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;->mFeedbackIcon:Ljava/lang/String;

    .line 37879901
    .line 37879902
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879903
    .line 37879904
    .line 37879905
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 37879906
    .line 37879907
    invoke-static {p1, v3, v1, v0, v0}, Ldy8/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;Ldy8/c;)V

    .line 37879908
    .line 37879909
    .line 37879910
    goto :goto_3

    .line 37879911
    :cond_6
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;->mScene:Ljava/lang/String;

    .line 37879912
    .line 37879913
    const-string v8, "publish"

    .line 37879914
    .line 37879915
    invoke-static {v2, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v2

    .line 37879919
    if-eqz v2, :cond_8

    .line 37879920
    .line 37879921
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object v1

    .line 37879925
    check-cast v1, Lpx8/b;

    .line 37879926
    .line 37879927
    if-eqz v1, :cond_7

    .line 37879928
    .line 37879929
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37879930
    .line 37879931
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v2

    .line 37879935
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object v2

    .line 37879939
    const-string v4, "publishFeedBackMenu"

    .line 37879940
    .line 37879941
    invoke-interface {v1, v4, v2}, Lpx8/b;->Ui0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37879942
    .line 37879943
    .line 37879944
    :cond_7
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsFWRegisterFeedBackMenuParam;->mFeedbackIcon:Ljava/lang/String;

    .line 37879945
    .line 37879946
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879947
    .line 37879948
    .line 37879949
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 37879950
    .line 37879951
    invoke-static {p1, v3, v1, v0, v0}, Ldy8/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;Ldy8/c;)V

    .line 37879952
    .line 37879953
    .line 37879954
    goto :goto_3

    .line 37879955
    :cond_8
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object p1

    .line 37879959
    new-array v1, v4, [Ljava/lang/Object;

    .line 37879960
    .line 37879961
    const-string v2, "JsGrowthBridgeFuns registerFeedbackMenu, invalid scene"

    .line 37879962
    .line 37879963
    invoke-virtual {p1, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879964
    .line 37879965
    .line 37879966
    const-string p1, "register feedback invalid scene"

    .line 37879967
    .line 37879968
    invoke-interface {p2, v5, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37879969
    .line 37879970
    .line 37879971
    :goto_3
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 37879972
    .line 37879973
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 37879974
    .line 37879975
    .line 37879976
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37879977
    .line 37879978
    .line 37879979
    goto :goto_5

    .line 37879980
    :cond_9
    :goto_4
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879981
    .line 37879982
    .line 37879983
    move-result-object p1

    .line 37879984
    new-array v1, v4, [Ljava/lang/Object;

    .line 37879985
    .line 37879986
    const-string v2, "JsGrowthBridgeFuns registerFeedbackMenu, register feedback menu failed"

    .line 37879987
    .line 37879988
    invoke-virtual {p1, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879989
    .line 37879990
    .line 37879991
    const-string p1, "register feedback menu failed"

    .line 37879992
    .line 37879993
    invoke-interface {p2, v5, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37879994
    .line 37879995
    .line 37879996
    :goto_5
    return-void
.end method

.method public t8(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "editSmartAlbum"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p3

    .line 52953110
    invoke-static {p1, p2, p3}, Lmk/p;->e(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditSmartAlbumParams;Lvk7/h;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public tg(Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    const-string v1, "showStatusToast"

    .line 37945346
    .line 37945347
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v1

    .line 37945351
    invoke-static {v1, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p2

    .line 37945355
    const-string v1, "param"

    .line 37945356
    .line 37945357
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;->mToastText:Ljava/lang/String;

    .line 37945361
    .line 37945362
    const/4 v2, 0x0

    .line 37945363
    const/4 v3, 0x1

    .line 37945364
    if-eqz v1, :cond_1

    .line 37945365
    .line 37945366
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v1

    .line 37945370
    if-nez v1, :cond_0

    .line 37945371
    .line 37945372
    goto :goto_0

    .line 37945373
    :cond_0
    const/4 v1, 0x0

    .line 37945374
    goto :goto_1

    .line 37945375
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 37945376
    :goto_1
    if-eqz v1, :cond_2

    .line 37945377
    .line 37945378
    const/4 p1, -0x1

    .line 37945379
    const-string v1, "showStatusToast text is null"

    .line 37945380
    .line 37945381
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37945382
    .line 37945383
    .line 37945384
    goto :goto_3

    .line 37945385
    :cond_2
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object v0

    .line 37945389
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;->mToastText:Ljava/lang/String;

    .line 37945390
    .line 37945391
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 37945392
    .line 37945393
    .line 37945394
    const v1, 0x7f0c01e8

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 37945398
    .line 37945399
    .line 37945400
    iget-boolean v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;->mIsAddToWindow:Z

    .line 37945401
    .line 37945402
    invoke-virtual {v0, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 37945403
    .line 37945404
    .line 37945405
    iget v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;->mToastType:I

    .line 37945406
    .line 37945407
    if-eqz v1, :cond_4

    .line 37945408
    .line 37945409
    if-eq v1, v3, :cond_3

    .line 37945410
    .line 37945411
    iget v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;->mDuration:I

    .line 37945412
    .line 37945413
    goto :goto_2

    .line 37945414
    :cond_3
    const/4 v2, 0x1

    .line 37945415
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 37945416
    .line 37945417
    .line 37945418
    new-instance v1, Lmk/l1;

    .line 37945419
    .line 37945420
    invoke-direct {v1, p1}, Lmk/l1;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsStatusToastParam;)V

    .line 37945421
    .line 37945422
    .line 37945423
    invoke-virtual {v0, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 37945424
    .line 37945425
    .line 37945426
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 37945427
    .line 37945428
    .line 37945429
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 37945430
    .line 37945431
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 37945432
    .line 37945433
    .line 37945434
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37945435
    .line 37945436
    .line 37945437
    :goto_3
    return-void
.end method

.method public u5(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoParams;Lvk7/h;)V
    .locals 8
    .param p2    # Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528261
    .line 50528262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    const-string v2, "getRandomMusicIdFromKSwitchKey params:"

    .line 50528266
    .line 50528267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v1

    .line 50528277
    const/4 v2, 0x0

    .line 50528278
    new-array v3, v2, [Ljava/lang/Object;

    .line 50528279
    .line 50528280
    const-string v4, "PostBridgeModuleImpl"

    .line 50528281
    .line 50528282
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528283
    .line 50528284
    .line 50528285
    const-string v0, "getRandomMusicIdFromKSwitchKey"

    .line 50528286
    .line 50528287
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    invoke-static {p1, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    const/4 p3, -0x1

    .line 50528296
    const-string v1, ""

    .line 50528297
    .line 50528298
    if-nez p2, :cond_0

    .line 50528299
    .line 50528300
    new-instance p2, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;

    .line 50528301
    .line 50528302
    invoke-direct {p2, v1, p3}, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;-><init>(Ljava/lang/String;I)V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528306
    .line 50528307
    .line 50528308
    return-void

    .line 50528309
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v3

    .line 50528313
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoParams;->mKswitchKey:Ljava/lang/String;

    .line 50528314
    .line 50528315
    const-class v5, Lcom/google/gson/JsonArray;

    .line 50528316
    .line 50528317
    const/4 v6, 0x0

    .line 50528318
    invoke-interface {v3, p2, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object p2

    .line 50528322
    check-cast p2, Lcom/google/gson/JsonArray;

    .line 50528323
    .line 50528324
    if-eqz p2, :cond_1

    .line 50528325
    .line 50528326
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 50528327
    .line 50528328
    .line 50528329
    move-result v3

    .line 50528330
    if-lez v3, :cond_1

    .line 50528331
    .line 50528332
    new-instance v3, Ljava/util/Random;

    .line 50528333
    .line 50528334
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 50528335
    .line 50528336
    .line 50528337
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 50528338
    .line 50528339
    .line 50528340
    move-result v5

    .line 50528341
    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v3

    .line 50528345
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object p2

    .line 50528349
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object p2

    .line 50528353
    const-class v5, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;

    .line 50528354
    .line 50528355
    invoke-static {p2, v5}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object p2

    .line 50528359
    check-cast p2, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;

    .line 50528360
    .line 50528361
    goto :goto_0

    .line 50528362
    :cond_1
    move-object p2, v6

    .line 50528363
    const/4 v3, 0x0

    .line 50528364
    :goto_0
    if-nez p2, :cond_2

    .line 50528365
    .line 50528366
    new-instance p2, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;

    .line 50528367
    .line 50528368
    sget-object v5, Lcom/kuaishou/android/model/music/MusicType;->UNKNOWN:Lcom/kuaishou/android/model/music/MusicType;

    .line 50528369
    .line 50528370
    iget v5, v5, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 50528371
    .line 50528372
    invoke-direct {p2, v6, v5}, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;-><init>(Ljava/lang/String;I)V

    .line 50528373
    .line 50528374
    .line 50528375
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object v5

    .line 50528379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528380
    .line 50528381
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528382
    .line 50528383
    .line 50528384
    const-string v7, "getRandomMusicIdFromKSwitchKey jsMusicSimpleInfoResult:"

    .line 50528385
    .line 50528386
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528387
    .line 50528388
    .line 50528389
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528390
    .line 50528391
    .line 50528392
    const-string v7, ",randomNum:"

    .line 50528393
    .line 50528394
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528395
    .line 50528396
    .line 50528397
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528398
    .line 50528399
    .line 50528400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v3

    .line 50528404
    new-array v6, v2, [Ljava/lang/Object;

    .line 50528405
    .line 50528406
    invoke-virtual {v5, v4, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528407
    .line 50528408
    .line 50528409
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528410
    .line 50528411
    .line 50528412
    goto :goto_1

    .line 50528413
    :catch_0
    move-exception p2

    .line 50528414
    new-instance v3, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;

    .line 50528415
    .line 50528416
    invoke-direct {v3, v1, p3}, Lcom/kwai/feature/post/api/feature/bridge/JsMusicSimpleInfoResult;-><init>(Ljava/lang/String;I)V

    .line 50528417
    .line 50528418
    .line 50528419
    invoke-interface {p1, v3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528420
    .line 50528421
    .line 50528422
    const-string p1, "Bridge"

    .line 50528423
    .line 50528424
    invoke-static {p1, v4, v0, p2, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 50528425
    .line 50528426
    .line 50528427
    :goto_1
    return-void
.end method

.method public u7(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "selectAndUploadMedia: "

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    const-string v0, "selectAndUploadMedia"

    .line 52953103
    .line 52953104
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v0

    .line 52953108
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p3

    .line 52953112
    invoke-static {p1, p2, p3, v0}, Lcom/feature/post/bridge/q;->a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public u8(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "fetchScheme"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    invoke-static {v1, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    sget-object v1, Lmk/y0;->a:Lmk/y0;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lmk/y0;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    if-nez v1, :cond_0

    .line 19070994
    .line 19070995
    const/4 v1, -0x1

    .line 19070996
    const-string v2, "activity is null"

    .line 19070997
    .line 19070998
    invoke-interface {p1, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    new-instance v2, Lcom/kwai/feature/post/api/feature/bridge/JsSchemeParams;

    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    if-eqz v1, :cond_1

    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v1

    .line 19071014
    if-eqz v1, :cond_1

    .line 19071015
    .line 19071016
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object v0

    .line 19071020
    :cond_1
    invoke-direct {v2, v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSchemeParams;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    invoke-interface {p1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :goto_0
    return-void
.end method

.method public ua(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "getActivityParam"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-instance v0, Lmk/o3;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lmk/o3;-><init>(Lvk7/h;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public v5(Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    const-string v1, "cancelUploadTask"

    .line 38207490
    .line 38207491
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p2

    .line 38207499
    const-string v0, "params"

    .line 38207500
    .line 38207501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    const-string v0, "callback"

    .line 38207505
    .line 38207506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207507
    .line 38207508
    .line 38207509
    const-class v0, Lcx8/c;

    .line 38207510
    .line 38207511
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 38207512
    .line 38207513
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v0

    .line 38207517
    new-instance v1, Lmk/u;

    .line 38207518
    .line 38207519
    invoke-direct {v1, p1, p2}, Lmk/u;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;Lvk7/h;)V

    .line 38207520
    .line 38207521
    .line 38207522
    new-instance p1, Lmk/v;

    .line 38207523
    .line 38207524
    invoke-direct {p1, p2}, Lmk/v;-><init>(Lvk7/h;)V

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 38207528
    .line 38207529
    .line 38207530
    return-void
.end method

.method public v6(Lcom/kwai/feature/post/api/feature/bridge/JsCancelInjectUploadParams;)V
    .locals 5

    .line 21889024
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889029
    .line 21889030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    const-string v2, "cancelJsInjectUpload params="

    .line 21889034
    .line 21889035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    const/4 v2, 0x0

    .line 21889046
    new-array v3, v2, [Ljava/lang/Object;

    .line 21889047
    .line 21889048
    const-string v4, "PostBridgeModuleImpl"

    .line 21889049
    .line 21889050
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889051
    .line 21889052
    .line 21889053
    const/4 v0, 0x0

    .line 21889054
    const-string v1, "cancelJsInjectUpload"

    .line 21889055
    .line 21889056
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    invoke-static {v1, v0}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    if-nez p1, :cond_0

    .line 21889065
    .line 21889066
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p1

    .line 21889070
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889071
    .line 21889072
    const-string v3, "cancelJsInjectUpload:  params is null"

    .line 21889073
    .line 21889074
    invoke-virtual {p1, v4, v3, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889075
    .line 21889076
    .line 21889077
    const p1, 0x1e84e

    .line 21889078
    .line 21889079
    .line 21889080
    const-string v2, "params null"

    .line 21889081
    .line 21889082
    invoke-interface {v1, p1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21889083
    .line 21889084
    .line 21889085
    return-void

    .line 21889086
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsCancelInjectUploadParams;->mTaskIds:Ljava/util/List;

    .line 21889087
    .line 21889088
    if-eqz p1, :cond_1

    .line 21889089
    .line 21889090
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object p1

    .line 21889094
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889095
    .line 21889096
    .line 21889097
    move-result v2

    .line 21889098
    if-eqz v2, :cond_1

    .line 21889099
    .line 21889100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object v2

    .line 21889104
    check-cast v2, Ljava/lang/String;

    .line 21889105
    .line 21889106
    sget-object v3, Lpk/a;->a:Lpk/a;

    .line 21889107
    .line 21889108
    invoke-virtual {v3, v2}, Lpk/a;->b(Ljava/lang/String;)V

    .line 21889109
    .line 21889110
    .line 21889111
    goto :goto_0

    .line 21889112
    :cond_1
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889113
    .line 21889114
    .line 21889115
    return-void
.end method

.method public we(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;",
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
    const-string v2, "PostBridgeModuleImpl"

    .line 55771144
    .line 55771145
    const-string v3, "launchPostActivity"

    .line 55771146
    .line 55771147
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v0

    .line 55771154
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p3

    .line 55771158
    const-string v0, "activity"

    .line 55771159
    .line 55771160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771161
    .line 55771162
    .line 55771163
    const-string v0, "params"

    .line 55771164
    .line 55771165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771166
    .line 55771167
    .line 55771168
    const-string v0, "callback"

    .line 55771169
    .line 55771170
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771171
    .line 55771172
    .line 55771173
    const-class v0, Lsx8/b;

    .line 55771174
    .line 55771175
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771176
    .line 55771177
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object v0

    .line 55771181
    new-instance v1, Lmk/e0;

    .line 55771182
    .line 55771183
    invoke-direct {v1, p1, p2, p3}, Lmk/e0;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;Lvk7/h;)V

    .line 55771184
    .line 55771185
    .line 55771186
    new-instance p1, Lmk/f0;

    .line 55771187
    .line 55771188
    invoke-direct {p1, p3}, Lmk/f0;-><init>(Lvk7/h;)V

    .line 55771189
    .line 55771190
    .line 55771191
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771192
    .line 55771193
    .line 55771194
    return-void
.end method

.method public x4(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "editAtlas"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p3

    .line 52953110
    invoke-static {p1, p2, p3, v0}, Lmk/p;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public y1(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "uploadVideoFromAlbum: "

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    const-string v0, "uploadVideoFromAlbum"

    .line 52953103
    .line 52953104
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object v0

    .line 52953108
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p3

    .line 52953112
    invoke-static {p1, p2, p3, v0}, Lcom/feature/post/bridge/n;->i(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public y2(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const-string v1, "getMagicFaceFetchParam"

    .line 19070978
    .line 19070979
    invoke-static {v0, v1, v0}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {v0, p1}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-instance v0, Lmk/r3;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1}, Lmk/r3;-><init>(Lvk7/h;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public y6(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67698689
    .line 67698690
    if-nez v0, :cond_0

    .line 67698691
    .line 67698692
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p1

    .line 67698696
    const/4 p2, 0x0

    .line 67698697
    new-array p2, p2, [Ljava/lang/Object;

    .line 67698698
    .line 67698699
    const-string p3, "PostBridgeModuleImpl"

    .line 67698700
    .line 67698701
    const-string p4, "recordVideoAndUpload: is not GifshowActivity"

    .line 67698702
    .line 67698703
    invoke-virtual {p1, p3, p4, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698704
    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    const-string v0, "recordVideoAndUpload"

    .line 67698708
    .line 67698709
    invoke-static {p2, v0, p3}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v4

    .line 67698713
    invoke-static {v4, p4}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v6

    .line 67698717
    move-object v2, p2

    .line 67698718
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67698719
    .line 67698720
    const-class p2, Lql7/b;

    .line 67698721
    .line 67698722
    invoke-interface {p1, p2}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    move-object v5, p1

    .line 67698727
    check-cast v5, Lql7/b;

    .line 67698728
    .line 67698729
    sget-object p1, Lpk9/f;->a:Ljava/util/List;

    .line 67698730
    .line 67698731
    const/4 p2, 0x0

    .line 67698732
    invoke-static {p1, p2}, Lpk9/f;->b(Ljava/util/List;Lpk9/f$b;)Z

    .line 67698733
    .line 67698734
    .line 67698735
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67698736
    .line 67698737
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p2

    .line 67698745
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p1

    .line 67698749
    new-instance p2, Lmk/u2;

    .line 67698750
    .line 67698751
    invoke-direct {p2, v2}, Lmk/u2;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 67698752
    .line 67698753
    .line 67698754
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object p1

    .line 67698758
    new-instance p2, Lcom/feature/post/bridge/t;

    .line 67698759
    .line 67698760
    move-object v1, p2

    .line 67698761
    move-object v3, p3

    .line 67698762
    invoke-direct/range {v1 .. v6}, Lcom/feature/post/bridge/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lql7/b;Lvk7/h;)V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 67698766
    .line 67698767
    .line 67698768
    return-void
.end method

.method public y8(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "writeCache"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/k4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/k4;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public yh(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const/4 v1, 0x0

    .line 52953093
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const-string v2, "PostBridgeModuleImpl"

    .line 52953096
    .line 52953097
    const-string v3, "getEditDraftData"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-static {p1, v3, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object v0

    .line 52953106
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p3

    .line 52953110
    invoke-static {p1, p2, p3}, Lmk/j0;->a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;Lvk7/h;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public zh(Ljava/util/HashMap;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const-string v1, "setEditVisibleDialogSubtitle"

    .line 35520514
    .line 35520515
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p2}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    new-instance v0, Lmk/t4;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p1, p2}, Lmk/t4;-><init>(Ljava/util/HashMap;Lvk7/h;)V

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method
