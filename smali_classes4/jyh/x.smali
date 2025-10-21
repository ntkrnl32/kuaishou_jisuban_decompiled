.class public Ljyh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/c;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ljyh/x;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ljyh/x;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 0

    return-void
.end method

.method public b(Loyh/e;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 655360
    const-class v0, Ljyh/x;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ljyh/x;->a:Leek/u;

    .line 655372
    .line 655373
    const/4 v1, -0x1

    .line 655374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Ljyh/x;->a:Leek/u;

    .line 655382
    .line 655383
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Ljyh/x;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ljyh/x;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170444
    .line 17170445
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->f:Z

    .line 17170446
    .line 17170447
    if-nez v0, :cond_2

    .line 17170448
    .line 17170449
    iget-object v0, p0, Ljyh/x;->a:Leek/u;

    .line 17170450
    .line 17170451
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v2, "downloadPic error:"

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    const/4 v2, 0x0

    .line 17170479
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170480
    .line 17170481
    const-string v3, "ImageTasks"

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170484
    .line 17170485
    .line 17170486
    iget-object v0, p0, Ljyh/x;->a:Leek/u;

    .line 17170487
    .line 17170488
    if-nez p1, :cond_1

    .line 17170489
    .line 17170490
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170491
    .line 17170492
    const-string v1, "DownloadPic"

    .line 17170493
    .line 17170494
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_1
    invoke-interface {v0, p1}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Ljyh/x;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ljyh/x;->a:Leek/u;

    .line 17170444
    .line 17170445
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17170446
    .line 17170447
    mul-float p1, p1, v1

    .line 17170448
    .line 17170449
    float-to-int p1, p1

    .line 17170450
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Ljyh/x;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "ImageTasks"

    .line 655379
    .line 655380
    const-string v3, "downloadPic success"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Ljyh/x;->a:Leek/u;

    .line 655386
    .line 655387
    const/16 v1, 0x64

    .line 655388
    .line 655389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655394
    .line 655395
    .line 655396
    iget-object v0, p0, Ljyh/x;->a:Leek/u;

    .line 655397
    .line 655398
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method
