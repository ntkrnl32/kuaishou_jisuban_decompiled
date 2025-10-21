.class public Ljyh/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/image/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljyh/w;->a:Lcom/yxcorp/gifshow/photo/download/image/c;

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
    const-class v0, Ljyh/w;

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
    iget-object v0, p0, Ljyh/w;->a:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    const/4 v3, 0x1

    .line 655377
    aput-object v2, v1, v3

    .line 655378
    .line 655379
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    aput-boolean v2, v1, v3

    .line 655383
    .line 655384
    const/4 v1, -0x1

    .line 655385
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Ljyh/w;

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
    iget-object p1, p0, Ljyh/w;->a:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    aput-object v1, v0, v2

    .line 17170450
    .line 17170451
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    aput-boolean v1, v0, v2

    .line 17170455
    .line 17170456
    const/4 v0, -0x2

    .line 17170457
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Ljyh/w;->a:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 17170463
    .line 17170464
    aput-boolean v1, p1, v2

    .line 17170465
    .line 17170466
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 17170432
    const-class v0, Ljyh/w;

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
    iget-object v0, p0, Ljyh/w;->a:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17170447
    .line 17170448
    mul-float p1, p1, v2

    .line 17170449
    .line 17170450
    float-to-int p1, p1

    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Ljyh/w;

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
    iget-object v0, p0, Ljyh/w;->a:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    const/4 v3, 0x1

    .line 655377
    aput-object v2, v1, v3

    .line 655378
    .line 655379
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->c:[Z

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    aput-boolean v2, v1, v3

    .line 655383
    .line 655384
    const/16 v1, 0x64

    .line 655385
    .line 655386
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/photo/download/image/c;->k(II)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
