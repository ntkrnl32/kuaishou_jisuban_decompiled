.class public Lcom/facebook/react/views/image/ReactImageView$d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$d;->b:Lcom/facebook/react/views/image/ReactImageView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    .line 50528256
    check-cast p2, Lvg/f;

    .line 50528257
    .line 50528258
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$d;->b:Lcom/facebook/react/views/image/ReactImageView;

    .line 50528259
    .line 50528260
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528261
    .line 50528262
    .line 50528263
    if-nez p2, :cond_0

    .line 50528264
    .line 50528265
    goto/16 :goto_4

    .line 50528266
    .line 50528267
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    int-to-float p3, p3

    .line 50528272
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v0

    .line 50528276
    int-to-float v0, v0

    .line 50528277
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v1

    .line 50528281
    int-to-float v1, v1

    .line 50528282
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v2

    .line 50528286
    int-to-float v2, v2

    .line 50528287
    iget-object v3, p1, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 50528288
    .line 50528289
    if-nez v3, :cond_1

    .line 50528290
    .line 50528291
    const-string v3, ""

    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_1
    invoke-virtual {v3}, Lmj/a;->b()Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v3

    .line 50528298
    :goto_0
    const/4 v4, 0x0

    .line 50528299
    const/4 v5, 0x0

    .line 50528300
    const/4 v6, 0x1

    .line 50528301
    cmpl-float v7, p3, v4

    .line 50528302
    .line 50528303
    if-eqz v7, :cond_5

    .line 50528304
    .line 50528305
    cmpl-float v7, v0, v4

    .line 50528306
    .line 50528307
    if-nez v7, :cond_2

    .line 50528308
    .line 50528309
    goto :goto_2

    .line 50528310
    :cond_2
    sget v7, Lcom/facebook/react/views/image/ReactImageView;->b0:F

    .line 50528311
    .line 50528312
    cmpg-float v4, v7, v4

    .line 50528313
    .line 50528314
    if-gez v4, :cond_3

    .line 50528315
    .line 50528316
    goto :goto_2

    .line 50528317
    :cond_3
    mul-float v4, p3, v7

    .line 50528318
    .line 50528319
    cmpl-float v4, v1, v4

    .line 50528320
    .line 50528321
    if-lez v4, :cond_4

    .line 50528322
    .line 50528323
    goto :goto_1

    .line 50528324
    :cond_4
    mul-float v7, v7, v0

    .line 50528325
    .line 50528326
    cmpl-float v4, v2, v7

    .line 50528327
    .line 50528328
    if-lez v4, :cond_5

    .line 50528329
    .line 50528330
    :goto_1
    const/4 v4, 0x1

    .line 50528331
    goto :goto_3

    .line 50528332
    :cond_5
    :goto_2
    const/4 v4, 0x0

    .line 50528333
    :goto_3
    if-eqz v4, :cond_6

    .line 50528334
    .line 50528335
    const/4 v4, 0x7

    .line 50528336
    new-array v4, v4, [Ljava/lang/Object;

    .line 50528337
    .line 50528338
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    .line 50528339
    .line 50528340
    .line 50528341
    move-result p1

    .line 50528342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p1

    .line 50528346
    aput-object p1, v4, v5

    .line 50528347
    .line 50528348
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p1

    .line 50528352
    aput-object p1, v4, v6

    .line 50528353
    .line 50528354
    const/4 p1, 0x2

    .line 50528355
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object v1

    .line 50528359
    aput-object v1, v4, p1

    .line 50528360
    .line 50528361
    const/4 p1, 0x3

    .line 50528362
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p3

    .line 50528366
    aput-object p3, v4, p1

    .line 50528367
    .line 50528368
    const/4 p1, 0x4

    .line 50528369
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object p3

    .line 50528373
    aput-object p3, v4, p1

    .line 50528374
    .line 50528375
    const/4 p1, 0x5

    .line 50528376
    sget p3, Lcom/facebook/react/views/image/ReactImageView;->b0:F

    .line 50528377
    .line 50528378
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object p3

    .line 50528382
    aput-object p3, v4, p1

    .line 50528383
    .line 50528384
    const/4 p1, 0x6

    .line 50528385
    aput-object v3, v4, p1

    .line 50528386
    .line 50528387
    const-string p1, "warn !!! ReactImageView(ID %s): \n\u56fe\u7247\u5bbd\u9ad8(%s, %s) \u8d85\u8fc7\u4e86\n\u63a7\u4ef6\u5bbd\u9ad8(%s, %s) %s\u500d\nsource: %s \n\u53ef\u901a\u8fc7ReactImageView.setScaleThreshold() \n\u8bbe\u7f6e\u9608\u503c"

    .line 50528388
    .line 50528389
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object p1

    .line 50528393
    const-string p3, "ReactImageView"

    .line 50528394
    .line 50528395
    invoke-static {p3, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528396
    .line 50528397
    .line 50528398
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$d;->b:Lcom/facebook/react/views/image/ReactImageView;

    .line 50528399
    .line 50528400
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object p1

    .line 50528404
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 50528405
    .line 50528406
    new-instance p3, Llj/b;

    .line 50528407
    .line 50528408
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$d;->b:Lcom/facebook/react/views/image/ReactImageView;

    .line 50528409
    .line 50528410
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 50528411
    .line 50528412
    .line 50528413
    move-result v1

    .line 50528414
    const/4 v2, 0x2

    .line 50528415
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$d;->b:Lcom/facebook/react/views/image/ReactImageView;

    .line 50528416
    .line 50528417
    iget-object v0, v0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 50528418
    .line 50528419
    invoke-virtual {v0}, Lmj/a;->b()Ljava/lang/String;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v3

    .line 50528423
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528424
    .line 50528425
    .line 50528426
    move-result v4

    .line 50528427
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528428
    .line 50528429
    .line 50528430
    move-result v5

    .line 50528431
    move-object v0, p3

    .line 50528432
    invoke-direct/range {v0 .. v5}, Llj/b;-><init>(IILjava/lang/String;II)V

    .line 50528433
    .line 50528434
    .line 50528435
    invoke-static {p1, p3}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 50528436
    .line 50528437
    .line 50528438
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 35520512
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$d;->b:Lcom/facebook/react/views/image/ReactImageView;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 35520519
    .line 35520520
    new-instance p2, Llj/b;

    .line 35520521
    .line 35520522
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$d;->b:Lcom/facebook/react/views/image/ReactImageView;

    .line 35520523
    .line 35520524
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result v0

    .line 35520528
    const/4 v1, 0x4

    .line 35520529
    invoke-direct {p2, v0, v1}, Llj/b;-><init>(II)V

    .line 35520530
    .line 35520531
    .line 35520532
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method
