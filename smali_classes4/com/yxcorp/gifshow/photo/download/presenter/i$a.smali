.class public Lcom/yxcorp/gifshow/photo/download/presenter/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/presenter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;->a:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;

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
    invoke-static {}, Llyh/b;->h()Llyh/b;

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
    const-string v2, "download_pic"

    .line 655379
    .line 655380
    const-string v3, "\u5355\u56fe\u4e0b\u8f7d\uff0c\u53d6\u6d88onCancel"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;->a:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    const/16 v1, 0x8

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    invoke-static {v0, v2, p1, v2, v1}, Llyh/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;ZIZI)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;->a:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b()V

    .line 17170462
    .line 17170463
    .line 17170464
    const p1, 0x7f120626

    .line 17170465
    .line 17170466
    .line 17170467
    const v0, 0x7f112e04

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public onProgress(F)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;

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
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "\u5355\u56fe\u4e0b\u8f7d\u8fdb\u5ea6"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17170458
    .line 17170459
    mul-float p1, p1, v2

    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const/4 v2, 0x0

    .line 17170469
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v3, "download_pic"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;->a:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 17170477
    .line 17170478
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;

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
    invoke-static {}, Llyh/b;->h()Llyh/b;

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
    const-string v2, "download_pic"

    .line 655379
    .line 655380
    const-string v3, "\u5355\u56fe\u4e0b\u8f7d\u5b8c\u6210"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;->a:Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 655386
    .line 655387
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655388
    .line 655389
    const/high16 v2, 0x42c80000    # 100.0f

    .line 655390
    .line 655391
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method
