.class public Lcom/yxcorp/gifshow/photo/download/widget/p;
.super Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/util/Map;Ljava/lang/Integer;Ljava/io/File;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 68288513
    .line 68288514
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->b:Ljava/lang/Integer;

    .line 68288515
    .line 68288516
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->c:Ljava/io/File;

    .line 68288517
    .line 68288518
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;-><init>(Ljava/util/Map;)V

    .line 68288519
    .line 68288520
    .line 68288521
    return-void
.end method


# virtual methods
.method public d()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/p;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->b:Ljava/lang/Integer;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public f()Ljava/io/File;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->c:Ljava/io/File;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/p;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->b:Ljava/lang/Integer;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655386
    .line 655387
    iget v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 655388
    .line 655389
    const/4 v2, 0x1

    .line 655390
    sub-int/2addr v1, v2

    .line 655391
    if-ne v0, v1, :cond_1

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v2, 0x0

    .line 655395
    :goto_0
    return v2
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/p;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->b:Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170452
    .line 17170453
    iget v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 17170454
    .line 17170455
    add-int/2addr v0, v1

    .line 17170456
    add-int/lit8 v0, v0, 0x1

    .line 17170457
    .line 17170458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    const/4 v1, -0x1

    .line 17170463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/p;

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
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17170444
    .line 17170445
    mul-float p1, p1, v0

    .line 17170446
    .line 17170447
    float-to-int p1, p1

    .line 17170448
    int-to-float p1, p1

    .line 17170449
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->b:Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170462
    .line 17170463
    iget v2, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 17170464
    .line 17170465
    add-int/2addr v1, v2

    .line 17170466
    add-int/lit8 v1, v1, 0x1

    .line 17170467
    .line 17170468
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/p;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->b:Ljava/lang/Integer;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v1

    .line 655379
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/p;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655380
    .line 655381
    iget v2, v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 655382
    .line 655383
    add-int/2addr v1, v2

    .line 655384
    add-int/lit8 v1, v1, 0x1

    .line 655385
    .line 655386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    const/16 v2, 0x64

    .line 655391
    .line 655392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method
