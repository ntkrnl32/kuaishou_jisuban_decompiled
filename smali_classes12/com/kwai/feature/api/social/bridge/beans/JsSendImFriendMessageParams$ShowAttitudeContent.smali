.class public Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowAttitudeContent"
.end annotation


# instance fields
.field public mActionURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionURL"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDarkAnimURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkAnimURL"
    .end annotation
.end field

.field public mIconURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconURL"
    .end annotation
.end field

.field public mLightAnimURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightAnimURL"
    .end annotation
.end field

.field public mReplyCallText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyCallText"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "ShowAttitudeContent{mContent=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mContent:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const/16 v1, 0x27

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v2, ", mIconURL=\'"

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget-object v2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mIconURL:Ljava/lang/String;

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    const-string v2, ", mActionURL=\'"

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mActionURL:Ljava/lang/String;

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359355
    .line 2359356
    .line 2359357
    const-string v2, ", mLightAnimURL=\'"

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    iget-object v2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mLightAnimURL:Ljava/lang/String;

    .line 2359363
    .line 2359364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359368
    .line 2359369
    .line 2359370
    const-string v2, ", mDarkAnimURL=\'"

    .line 2359371
    .line 2359372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359373
    .line 2359374
    .line 2359375
    iget-object v2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mDarkAnimURL:Ljava/lang/String;

    .line 2359376
    .line 2359377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    const-string v2, ", mType="

    .line 2359384
    .line 2359385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    iget v2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mType:I

    .line 2359389
    .line 2359390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    const-string v2, ", mUserId=\'"

    .line 2359394
    .line 2359395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    .line 2359398
    iget-object v2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mUserId:Ljava/lang/String;

    .line 2359399
    .line 2359400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v2, ", mReplyText=\'"

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v2, p0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mReplyCallText:Ljava/lang/String;

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    .line 2359419
    const/16 v1, 0x7d

    .line 2359420
    .line 2359421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359422
    .line 2359423
    .line 2359424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v0

    .line 2359428
    return-object v0
.end method
