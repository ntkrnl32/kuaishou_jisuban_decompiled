.class public final synthetic Lcom/feature/post/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/a;->b:Lvk7/h;

    iput-object p2, p0, Lcom/feature/post/bridge/a;->c:Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 50528256
    iget-object v0, p0, Lcom/feature/post/bridge/a;->b:Lvk7/h;

    .line 50528257
    .line 50528258
    iget-object v1, p0, Lcom/feature/post/bridge/a;->c:Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;

    .line 50528259
    .line 50528260
    const/16 v2, 0x3e9

    .line 50528261
    .line 50528262
    if-ne p1, v2, :cond_4

    .line 50528263
    .line 50528264
    const/4 p1, 0x0

    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    const/4 v3, -0x1

    .line 50528267
    if-ne p2, v3, :cond_3

    .line 50528268
    .line 50528269
    if-eqz p3, :cond_2

    .line 50528270
    .line 50528271
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p2

    .line 50528275
    if-nez p2, :cond_0

    .line 50528276
    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    new-instance p2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;

    .line 50528283
    .line 50528284
    const/4 p3, 0x1

    .line 50528285
    invoke-direct {p2, p3}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;-><init>(I)V

    .line 50528286
    .line 50528287
    .line 50528288
    new-instance p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;

    .line 50528289
    .line 50528290
    invoke-direct {p3}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    const-string v1, "KEY_CROP_BITMAP"

    .line 50528294
    .line 50528295
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v1

    .line 50528299
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v4

    .line 50528303
    invoke-virtual {v4, v1}, Lsvi/j8;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v1

    .line 50528307
    check-cast v1, Landroid/graphics/Bitmap;

    .line 50528308
    .line 50528309
    const-string v4, "outputX"

    .line 50528310
    .line 50528311
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 50528312
    .line 50528313
    .line 50528314
    move-result v4

    .line 50528315
    iput v4, p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mWidth:I

    .line 50528316
    .line 50528317
    const-string v4, "outputY"

    .line 50528318
    .line 50528319
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result p1

    .line 50528323
    iput p1, p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mHeight:I

    .line 50528324
    .line 50528325
    new-instance p1, Ljava/util/ArrayList;

    .line 50528326
    .line 50528327
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528328
    .line 50528329
    .line 50528330
    iput-object p1, p2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;->mImageDatas:Ljava/util/List;

    .line 50528331
    .line 50528332
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528333
    .line 50528334
    .line 50528335
    if-eqz v1, :cond_1

    .line 50528336
    .line 50528337
    new-instance p1, Lmk/d;

    .line 50528338
    .line 50528339
    invoke-direct {p1, v1}, Lmk/d;-><init>(Landroid/graphics/Bitmap;)V

    .line 50528340
    .line 50528341
    .line 50528342
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p1

    .line 50528346
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 50528347
    .line 50528348
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p1

    .line 50528352
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 50528353
    .line 50528354
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object p1

    .line 50528358
    new-instance v1, Lmk/c;

    .line 50528359
    .line 50528360
    invoke-direct {v1, p3, v0, p2}, Lmk/c;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;)V

    .line 50528361
    .line 50528362
    .line 50528363
    new-instance p2, Lmk/b;

    .line 50528364
    .line 50528365
    invoke-direct {p2, v0}, Lmk/b;-><init>(Lvk7/h;)V

    .line 50528366
    .line 50528367
    .line 50528368
    invoke-virtual {p1, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528369
    .line 50528370
    .line 50528371
    goto :goto_1

    .line 50528372
    :cond_1
    const-string p1, "Cropped image is null"

    .line 50528373
    .line 50528374
    invoke-interface {v0, v3, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528375
    .line 50528376
    .line 50528377
    goto :goto_1

    .line 50528378
    :cond_2
    :goto_0
    const-string p2, "return data is null"

    .line 50528379
    .line 50528380
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object p3

    .line 50528384
    new-array p1, p1, [Ljava/lang/Object;

    .line 50528385
    .line 50528386
    const-string v1, "CropImageFun"

    .line 50528387
    .line 50528388
    invoke-virtual {p3, v1, p2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528389
    .line 50528390
    .line 50528391
    invoke-interface {v0, v3, p2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528392
    .line 50528393
    .line 50528394
    goto :goto_1

    .line 50528395
    :cond_3
    iget-object p2, v1, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mCallback:Ljava/lang/String;

    .line 50528396
    .line 50528397
    invoke-interface {v0, p1, p2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528398
    .line 50528399
    .line 50528400
    :cond_4
    :goto_1
    return-void
.end method
