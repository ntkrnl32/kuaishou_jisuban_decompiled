.class public Lcom/yxcorp/gifshow/photo/download/widget/n;
.super Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/util/Map;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/n;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;-><init>(Ljava/util/Map;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onProgress(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/n;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 17170449
    .line 17170450
    const/4 v1, 0x2

    .line 17170451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-lt p1, v0, :cond_2

    .line 17170466
    .line 17170467
    const/16 v0, 0x64

    .line 17170468
    .line 17170469
    if-ne p1, v0, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 17170473
    .line 17170474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    int-to-float p1, p1

    .line 17170479
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_2
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/n;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 655372
    .line 655373
    const/4 v1, 0x2

    .line 655374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    const/4 v2, 0x1

    .line 655379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/n;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->a:Ljava/util/Map;

    .line 655372
    .line 655373
    const/4 v1, 0x2

    .line 655374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    const/16 v2, 0x64

    .line 655379
    .line 655380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2

    .line 655384
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method
