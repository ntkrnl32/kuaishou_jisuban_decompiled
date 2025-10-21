.class public Lcom/yxcorp/gifshow/photo/download/widget/r;
.super Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 68288513
    .line 68288514
    iput p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->a:I

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->c:Ljava/io/File;

    .line 68288519
    .line 68288520
    const/4 p1, 0x0

    .line 68288521
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/l;)V

    .line 68288522
    .line 68288523
    .line 68288524
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/r;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170446
    .line 17170447
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->a:I

    .line 17170448
    .line 17170449
    iget v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 17170450
    .line 17170451
    add-int/2addr v0, v1

    .line 17170452
    add-int/lit8 v0, v0, 0x1

    .line 17170453
    .line 17170454
    const/4 v1, -0x1

    .line 17170455
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Jo(II)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170463
    .line 17170464
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->a:I

    .line 17170465
    .line 17170466
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->c:Ljava/io/File;

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Po(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/io/File;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170472
    .line 17170473
    const/16 v0, 0x8

    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/photo/download/utils/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170456
    .line 17170457
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->a:I

    .line 17170458
    .line 17170459
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 17170460
    .line 17170461
    add-int/2addr v1, v2

    .line 17170462
    add-int/lit8 v1, v1, 0x1

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Jo(II)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/r;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Io()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/r;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655374
    .line 655375
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->a:I

    .line 655376
    .line 655377
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 655378
    .line 655379
    add-int/2addr v1, v2

    .line 655380
    add-int/lit8 v1, v1, 0x1

    .line 655381
    .line 655382
    const/16 v2, 0x64

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Jo(II)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->d:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655388
    .line 655389
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655390
    .line 655391
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655392
    .line 655393
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->a:I

    .line 655394
    .line 655395
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/widget/r;->c:Ljava/io/File;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Po(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/io/File;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
