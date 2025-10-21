.class public final Lmk/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/n;->b:Lvk7/h;

    iput-object p2, p0, Lmk/n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 50528256
    const-string v0, "emptyResult"

    .line 50528257
    .line 50528258
    const/16 v1, 0x65

    .line 50528259
    .line 50528260
    const/16 v2, 0x64

    .line 50528261
    .line 50528262
    if-ne p1, v2, :cond_b

    .line 50528263
    .line 50528264
    const/4 p1, -0x1

    .line 50528265
    if-eq p2, p1, :cond_0

    .line 50528266
    .line 50528267
    goto/16 :goto_5

    .line 50528268
    .line 50528269
    :cond_0
    const-string p1, "album_data_list"

    .line 50528270
    .line 50528271
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    instance-of p2, p1, Ljava/util/List;

    .line 50528276
    .line 50528277
    if-nez p2, :cond_1

    .line 50528278
    .line 50528279
    sget-object p1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 50528280
    .line 50528281
    iget-object p2, p0, Lmk/n;->b:Lvk7/h;

    .line 50528282
    .line 50528283
    invoke-virtual {p1, v1, v0, p2}, Lcom/feature/post/bridge/b;->d(ILjava/lang/String;Lvk7/h;)V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void

    .line 50528287
    :cond_1
    sget-object p2, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 50528288
    .line 50528289
    check-cast p1, Ljava/util/List;

    .line 50528290
    .line 50528291
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    new-instance p2, Ljava/util/ArrayList;

    .line 50528295
    .line 50528296
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50528297
    .line 50528298
    .line 50528299
    const/4 p3, 0x1

    .line 50528300
    const/4 v2, 0x0

    .line 50528301
    if-eqz p1, :cond_3

    .line 50528302
    .line 50528303
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v3

    .line 50528307
    if-eqz v3, :cond_2

    .line 50528308
    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_2
    const/4 v3, 0x0

    .line 50528311
    goto :goto_1

    .line 50528312
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 50528313
    :goto_1
    if-eqz v3, :cond_4

    .line 50528314
    .line 50528315
    goto :goto_3

    .line 50528316
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p1

    .line 50528320
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v3

    .line 50528324
    if-eqz v3, :cond_6

    .line 50528325
    .line 50528326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v3

    .line 50528330
    instance-of v4, v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528331
    .line 50528332
    if-eqz v4, :cond_5

    .line 50528333
    .line 50528334
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528335
    .line 50528336
    .line 50528337
    goto :goto_2

    .line 50528338
    :cond_6
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50528339
    .line 50528340
    .line 50528341
    move-result p1

    .line 50528342
    if-eqz p1, :cond_7

    .line 50528343
    .line 50528344
    sget-object p1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 50528345
    .line 50528346
    iget-object p2, p0, Lmk/n;->b:Lvk7/h;

    .line 50528347
    .line 50528348
    invoke-virtual {p1, v1, v0, p2}, Lcom/feature/post/bridge/b;->d(ILjava/lang/String;Lvk7/h;)V

    .line 50528349
    .line 50528350
    .line 50528351
    return-void

    .line 50528352
    :cond_7
    iget-object p1, p0, Lmk/n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 50528353
    .line 50528354
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->getMediaType()I

    .line 50528355
    .line 50528356
    .line 50528357
    move-result p1

    .line 50528358
    if-eqz p1, :cond_a

    .line 50528359
    .line 50528360
    if-eq p1, p3, :cond_9

    .line 50528361
    .line 50528362
    sget-object p1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 50528363
    .line 50528364
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object p3

    .line 50528368
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528369
    .line 50528370
    invoke-virtual {p1, p3}, Lcom/feature/post/bridge/b;->c(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 50528371
    .line 50528372
    .line 50528373
    move-result p3

    .line 50528374
    if-eqz p3, :cond_8

    .line 50528375
    .line 50528376
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object p2

    .line 50528380
    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528381
    .line 50528382
    iget-object p3, p0, Lmk/n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 50528383
    .line 50528384
    invoke-virtual {p1, p2, p3}, Lcom/feature/post/bridge/b;->f(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object p1

    .line 50528388
    goto :goto_4

    .line 50528389
    :cond_8
    invoke-virtual {p1, p2, v2}, Lcom/feature/post/bridge/b;->b(Ljava/util/List;Z)Ljava/util/List;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object p2

    .line 50528393
    iget-object p3, p0, Lmk/n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 50528394
    .line 50528395
    invoke-virtual {p1, p2, p3}, Lcom/feature/post/bridge/b;->e(Ljava/util/List;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;

    .line 50528396
    .line 50528397
    .line 50528398
    move-result-object p1

    .line 50528399
    goto :goto_4

    .line 50528400
    :cond_9
    sget-object p1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 50528401
    .line 50528402
    invoke-virtual {p1, p2, v2}, Lcom/feature/post/bridge/b;->b(Ljava/util/List;Z)Ljava/util/List;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object p2

    .line 50528406
    iget-object p3, p0, Lmk/n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 50528407
    .line 50528408
    invoke-virtual {p1, p2, p3}, Lcom/feature/post/bridge/b;->e(Ljava/util/List;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object p1

    .line 50528412
    goto :goto_4

    .line 50528413
    :cond_a
    sget-object p1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 50528414
    .line 50528415
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object p2

    .line 50528419
    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528420
    .line 50528421
    iget-object p3, p0, Lmk/n;->c:Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 50528422
    .line 50528423
    invoke-virtual {p1, p2, p3}, Lcom/feature/post/bridge/b;->f(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object p1

    .line 50528427
    :goto_4
    new-instance p2, Lmk/n$a;

    .line 50528428
    .line 50528429
    iget-object p3, p0, Lmk/n;->b:Lvk7/h;

    .line 50528430
    .line 50528431
    invoke-direct {p2, p3}, Lmk/n$a;-><init>(Lvk7/h;)V

    .line 50528432
    .line 50528433
    .line 50528434
    new-instance p3, Lmk/n$b;

    .line 50528435
    .line 50528436
    iget-object v0, p0, Lmk/n;->b:Lvk7/h;

    .line 50528437
    .line 50528438
    invoke-direct {p3, v0}, Lmk/n$b;-><init>(Lvk7/h;)V

    .line 50528439
    .line 50528440
    .line 50528441
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528442
    .line 50528443
    .line 50528444
    return-void

    .line 50528445
    :cond_b
    :goto_5
    sget-object p1, Lcom/feature/post/bridge/b;->a:Lcom/feature/post/bridge/b;

    .line 50528446
    .line 50528447
    iget-object p2, p0, Lmk/n;->b:Lvk7/h;

    .line 50528448
    .line 50528449
    invoke-virtual {p1, v1, v0, p2}, Lcom/feature/post/bridge/b;->d(ILjava/lang/String;Lvk7/h;)V

    .line 50528450
    .line 50528451
    .line 50528452
    return-void
.end method
