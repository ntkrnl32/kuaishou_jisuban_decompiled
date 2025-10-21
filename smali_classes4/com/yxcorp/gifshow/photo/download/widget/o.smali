.class public Lcom/yxcorp/gifshow/photo/download/widget/o;
.super Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic e:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/util/Map;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->e:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 68288513
    .line 68288514
    iput p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->c:I

    .line 68288515
    .line 68288516
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 68288517
    .line 68288518
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;-><init>(Ljava/util/Map;)V

    .line 68288519
    .line 68288520
    .line 68288521
    const/4 p1, 0x0

    .line 68288522
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->b:Z

    .line 68288523
    .line 68288524
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public e()Lcom/yxcorp/gifshow/photo/download/model/StatModel;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/o;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->b:Z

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->b:Z

    .line 655378
    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->c:I

    .line 655382
    .line 655383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/o;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/o;->onStart()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 17170447
    .line 17170448
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->c:I

    .line 17170449
    .line 17170450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const/4 v1, -0x1

    .line 17170455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/o;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/o;->i()V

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->c:I

    .line 17170454
    .line 17170455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    check-cast v0, Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-ge p1, v0, :cond_1

    .line 17170470
    .line 17170471
    return-void

    .line 17170472
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 17170473
    .line 17170474
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->c:I

    .line 17170475
    .line 17170476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    int-to-float p1, p1

    .line 17170481
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/o;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/o;->i()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/o;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/o;->i()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 655375
    .line 655376
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/o;->c:I

    .line 655377
    .line 655378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    const/16 v2, 0x64

    .line 655383
    .line 655384
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method
