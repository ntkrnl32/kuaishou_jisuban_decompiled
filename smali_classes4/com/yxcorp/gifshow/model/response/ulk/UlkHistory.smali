.class public Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x54e4360ab184fc51L


# instance fields
.field public mAndroidId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "androidId"
    .end annotation
.end field

.field public mDid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "did"
    .end annotation
.end field

.field public mImei:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imei"
    .end annotation
.end field

.field public mOaid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "oaid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mDid:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mOaid:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-nez v0, :cond_1

    .line 655394
    .line 655395
    const/4 v0, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v0, 0x0

    .line 655398
    :goto_0
    return v0
.end method

.method public update(Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;)V
    .locals 1

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mDid:Ljava/lang/String;

    .line 17170436
    .line 17170437
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mDid:Ljava/lang/String;

    .line 17170438
    .line 17170439
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mOaid:Ljava/lang/String;

    .line 17170440
    .line 17170441
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mOaid:Ljava/lang/String;

    .line 17170442
    .line 17170443
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mImei:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mImei:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mAndroidId:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mAndroidId:Ljava/lang/String;

    .line 17170450
    .line 17170451
    return-void
.end method
