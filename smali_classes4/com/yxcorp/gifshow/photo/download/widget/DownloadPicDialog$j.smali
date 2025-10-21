.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

.field public b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->h()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->c:Z

    .line 33685527
    .line 33685528
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    return-void
.end method

.method public b(Loyh/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public onCancel()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    const/4 v0, 0x0

    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 655387
    .line 655388
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 17170444
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 17170445
    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$f;->onError(Ljava/lang/Throwable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->h()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    iput-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 17170459
    .line 17170460
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17170461
    .line 17170462
    if-eqz v1, :cond_2

    .line 17170463
    .line 17170464
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$f;->onError(Ljava/lang/Throwable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    if-eqz v0, :cond_3

    .line 17170469
    .line 17170470
    const p1, 0x7f120626

    .line 17170471
    .line 17170472
    .line 17170473
    const v0, 0x7f112e04

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 17170480
    .line 17170481
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lkyh/b;->onProgress(F)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Lkyh/b;->onProgress(F)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lkyh/b;->onStart()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-interface {v0}, Lkyh/b;->onStart()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;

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
    const/4 v0, 0x0

    .line 655372
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 655373
    .line 655374
    if-eqz v1, :cond_1

    .line 655375
    .line 655376
    invoke-interface {v1}, Lkyh/b;->onSuccess()V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->h()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    const/4 v1, 0x0

    .line 655386
    iput-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;

    .line 655387
    .line 655388
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 655389
    .line 655390
    if-eqz v1, :cond_2

    .line 655391
    .line 655392
    invoke-interface {v1}, Lkyh/b;->onSuccess()V

    .line 655393
    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_2
    if-eqz v0, :cond_3

    .line 655397
    .line 655398
    const v0, 0x7f120626

    .line 655399
    .line 655400
    .line 655401
    const v1, 0x7f112e09

    .line 655402
    .line 655403
    .line 655404
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 655405
    .line 655406
    .line 655407
    :cond_3
    :goto_0
    return-void
.end method
