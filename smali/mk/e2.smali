.class public final synthetic Lmk/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/e2;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    iput-object p2, p0, Lmk/e2;->c:Lvk7/h;

    iput-object p3, p0, Lmk/e2;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 10

    .line 50528256
    iget-object v0, p0, Lmk/e2;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    .line 50528257
    .line 50528258
    iget-object v1, p0, Lmk/e2;->c:Lvk7/h;

    .line 50528259
    .line 50528260
    iget-object v3, p0, Lmk/e2;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528261
    .line 50528262
    const/4 v2, 0x6

    .line 50528263
    const/4 v4, 0x0

    .line 50528264
    const/4 v5, -0x1

    .line 50528265
    if-ne p2, v5, :cond_1

    .line 50528266
    .line 50528267
    iget-boolean v6, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mDisableUpload:Z

    .line 50528268
    .line 50528269
    if-eqz v6, :cond_1

    .line 50528270
    .line 50528271
    if-ne p1, v2, :cond_1

    .line 50528272
    .line 50528273
    if-eqz p3, :cond_1

    .line 50528274
    .line 50528275
    new-instance p1, Ljava/util/ArrayList;

    .line 50528276
    .line 50528277
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string p2, "album_data_list"

    .line 50528281
    .line 50528282
    invoke-static {p3, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p2

    .line 50528286
    check-cast p2, Ljava/util/List;

    .line 50528287
    .line 50528288
    if-eqz p2, :cond_0

    .line 50528289
    .line 50528290
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p3

    .line 50528294
    if-ge v4, p3, :cond_0

    .line 50528295
    .line 50528296
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p3

    .line 50528300
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528301
    .line 50528302
    iget-object p3, p3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 50528303
    .line 50528304
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528305
    .line 50528306
    .line 50528307
    add-int/lit8 v4, v4, 0x1

    .line 50528308
    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_0
    new-instance p2, Lcom/kwai/feature/post/api/feature/bridge/JsSimpleImageResult;

    .line 50528311
    .line 50528312
    const/4 p3, 0x1

    .line 50528313
    invoke-direct {p2, p3}, Lcom/kwai/feature/post/api/feature/bridge/JsSimpleImageResult;-><init>(I)V

    .line 50528314
    .line 50528315
    .line 50528316
    iput-object p1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsSimpleImageResult;->mImageDatas:Ljava/util/List;

    .line 50528317
    .line 50528318
    invoke-interface {v1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528319
    .line 50528320
    .line 50528321
    goto :goto_2

    .line 50528322
    :cond_1
    if-ne p2, v5, :cond_4

    .line 50528323
    .line 50528324
    if-ne p1, v2, :cond_4

    .line 50528325
    .line 50528326
    if-eqz p3, :cond_4

    .line 50528327
    .line 50528328
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object p1

    .line 50528332
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528333
    .line 50528334
    .line 50528335
    move-result p1

    .line 50528336
    if-nez p1, :cond_4

    .line 50528337
    .line 50528338
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object p1

    .line 50528342
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p2

    .line 50528346
    const-string v2, "jpeg"

    .line 50528347
    .line 50528348
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v2

    .line 50528352
    if-nez v2, :cond_3

    .line 50528353
    .line 50528354
    const-string v2, "png"

    .line 50528355
    .line 50528356
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528357
    .line 50528358
    .line 50528359
    move-result p2

    .line 50528360
    if-eqz p2, :cond_2

    .line 50528361
    .line 50528362
    goto :goto_1

    .line 50528363
    :cond_2
    invoke-static {v3, v0, p1, v1}, Lcom/feature/post/bridge/q;->b(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Ljava/lang/String;Lvk7/h;)V

    .line 50528364
    .line 50528365
    .line 50528366
    goto :goto_2

    .line 50528367
    :cond_3
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/j;->a()Lcom/yxcorp/utility/j;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v2

    .line 50528371
    const-string p1, "[>|33|>]"

    .line 50528372
    .line 50528373
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/z3;->n(Ljava/lang/String;)Ljava/io/File;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object v4

    .line 50528377
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object v5

    .line 50528381
    const v6, 0x7fffffff

    .line 50528382
    .line 50528383
    .line 50528384
    const v7, 0x7fffffff

    .line 50528385
    .line 50528386
    .line 50528387
    iget v8, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mMaxFileSize:I

    .line 50528388
    .line 50528389
    new-instance v9, Lmk/k2;

    .line 50528390
    .line 50528391
    invoke-direct {v9, v3, v0, v1}, Lmk/k2;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;)V

    .line 50528392
    .line 50528393
    .line 50528394
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/utility/j;->b(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIILcom/yxcorp/utility/j$d;)V

    .line 50528395
    .line 50528396
    .line 50528397
    goto :goto_2

    .line 50528398
    :cond_4
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 50528399
    .line 50528400
    const p2, 0x7f113b78

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object p1

    .line 50528407
    new-instance p2, Landroid/os/Bundle;

    .line 50528408
    .line 50528409
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 50528410
    .line 50528411
    .line 50528412
    invoke-interface {v1, v4, p1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528413
    .line 50528414
    .line 50528415
    :goto_2
    return-void
.end method
