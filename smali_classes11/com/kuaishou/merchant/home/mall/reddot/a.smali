.class public final synthetic Lcom/kuaishou/merchant/home/mall/reddot/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/home/mall/reddot/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/reddot/a;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/a;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908289
    .line 16908290
    check-cast p1, Llef/c;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->a()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    goto/16 :goto_2

    .line 16908299
    .line 16908300
    :cond_0
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 16908301
    .line 16908302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v3, "registerFollowDisplayEvent: receive event. show="

    .line 16908308
    .line 16908309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    iget-boolean v3, p1, Llef/c;->a:Z

    .line 16908313
    .line 16908314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v3, ", type="

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v3, p1, Llef/c;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 16908323
    .line 16908324
    if-eqz v3, :cond_1

    .line 16908325
    .line 16908326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v4, p1, Llef/c;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 16908332
    .line 16908333
    iget v4, v4, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 16908334
    .line 16908335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v4, ""

    .line 16908339
    .line 16908340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v3

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    const/4 v3, 0x0

    .line 16908349
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    const-string v3, "HomeMallRedDotHelper"

    .line 16908357
    .line 16908358
    invoke-static {v1, v3, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    iget-boolean v1, p1, Llef/c;->a:Z

    .line 16908362
    .line 16908363
    if-eqz v1, :cond_2

    .line 16908364
    .line 16908365
    iget-object p1, p1, Llef/c;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 16908366
    .line 16908367
    invoke-virtual {v0, p1}, Lcom/kuaishou/merchant/home/mall/reddot/b;->d(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result p1

    .line 16908371
    if-eqz p1, :cond_2

    .line 16908372
    .line 16908373
    const/4 p1, 0x1

    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_2
    const/4 p1, 0x0

    .line 16908376
    :goto_1
    iget-boolean v1, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->p:Z

    .line 16908377
    .line 16908378
    if-eq p1, v1, :cond_4

    .line 16908379
    .line 16908380
    const-class v1, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908381
    .line 16908382
    const-string v2, "17"

    .line 16908383
    .line 16908384
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v1

    .line 16908388
    if-eqz v1, :cond_3

    .line 16908389
    .line 16908390
    goto :goto_2

    .line 16908391
    :cond_3
    iget-boolean v1, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 16908392
    .line 16908393
    if-eqz v1, :cond_4

    .line 16908394
    .line 16908395
    iget-object v1, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 16908396
    .line 16908397
    iget v1, v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->showType:I

    .line 16908398
    .line 16908399
    sget v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 16908400
    .line 16908401
    if-ne v1, v2, :cond_4

    .line 16908402
    .line 16908403
    iget-boolean v1, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->p:Z

    .line 16908404
    .line 16908405
    if-eq p1, v1, :cond_4

    .line 16908406
    .line 16908407
    invoke-virtual {v0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->b()V

    .line 16908408
    .line 16908409
    .line 16908410
    new-instance v1, Lzw5/g;

    .line 16908411
    .line 16908412
    invoke-direct {v1, v0}, Lzw5/g;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 16908413
    .line 16908414
    .line 16908415
    const-wide/16 v2, 0x0

    .line 16908416
    .line 16908417
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908418
    .line 16908419
    .line 16908420
    iput-boolean p1, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->p:Z

    .line 16908421
    .line 16908422
    :cond_4
    :goto_2
    return-void
.end method
