.class public Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x64764422c260714aL


# instance fields
.field public mAppIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mDownloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadUrl"
    .end annotation
.end field

.field public mExpire:Z
    .annotation runtime Lxs/c;
        value = "expire"
    .end annotation
.end field

.field public mOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "orderId"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public mStyleInfo:Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo$StyleInfo;
    .annotation runtime Lxs/c;
        value = "styleInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppName:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppIconUrl:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "AppInfo{mOrderId="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mOrderId:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mExpire="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mExpire:Z

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", mUrl=\'"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mDownloadUrl:Ljava/lang/String;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const/16 v1, 0x27

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    const-string v2, ", mAppName=\'"

    .line 524344
    .line 524345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppName:Ljava/lang/String;

    .line 524349
    .line 524350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v2, ", mPackageName=\'"

    .line 524357
    .line 524358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mPackageName:Ljava/lang/String;

    .line 524362
    .line 524363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    const-string v2, ", mAppIconUrl=\'"

    .line 524370
    .line 524371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/response/ReserveAppResponse$AppInfo;->mAppIconUrl:Ljava/lang/String;

    .line 524375
    .line 524376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    const/16 v1, 0x7d

    .line 524383
    .line 524384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    return-object v0
.end method
