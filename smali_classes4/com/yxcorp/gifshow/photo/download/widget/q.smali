.class public Lcom/yxcorp/gifshow/photo/download/widget/q;
.super Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 50528257
    .line 50528258
    iput p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->b:I

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 50528261
    .line 50528262
    const/4 p1, 0x0

    .line 50528263
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/l;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const/4 p1, 0x0

    .line 50528267
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->a:Z

    .line 50528268
    .line 50528269
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/q;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->a:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v0, 0x1

    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->a:Z

    .line 655378
    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655380
    .line 655381
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655382
    .line 655383
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->b:I

    .line 655384
    .line 655385
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Jo(II)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/q;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/q;->onStart()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170449
    .line 17170450
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->b:I

    .line 17170451
    .line 17170452
    const/4 v1, -0x1

    .line 17170453
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Jo(II)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170457
    .line 17170458
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Io()V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/q;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/q;->d()V

    .line 17170444
    .line 17170445
    .line 17170446
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17170447
    .line 17170448
    mul-float p1, p1, v0

    .line 17170449
    .line 17170450
    float-to-int p1, p1

    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17170456
    .line 17170457
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->b:I

    .line 17170458
    .line 17170459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    if-ge p1, v0, :cond_1

    .line 17170474
    .line 17170475
    return-void

    .line 17170476
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170477
    .line 17170478
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170479
    .line 17170480
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->b:I

    .line 17170481
    .line 17170482
    int-to-float p1, p1

    .line 17170483
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Jo(II)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170491
    .line 17170492
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Io()V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/q;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/q;->d()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/q;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/q;->d()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655375
    .line 655376
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655377
    .line 655378
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->b:I

    .line 655379
    .line 655380
    const/16 v2, 0x64

    .line 655381
    .line 655382
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Jo(II)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655386
    .line 655387
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Io()V

    .line 655390
    .line 655391
    .line 655392
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655393
    .line 655394
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655395
    .line 655396
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655397
    .line 655398
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655399
    .line 655400
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 655401
    .line 655402
    .line 655403
    const/4 v2, 0x7

    .line 655404
    const/4 v3, 0x0

    .line 655405
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655406
    .line 655407
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/q;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655408
    .line 655409
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655410
    .line 655411
    iget-object v5, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655412
    .line 655413
    const-string v6, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 655414
    .line 655415
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method
