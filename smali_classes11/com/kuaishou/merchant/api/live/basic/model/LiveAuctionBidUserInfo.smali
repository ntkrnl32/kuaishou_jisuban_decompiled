.class public Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4d97bf1c798338e7L


# instance fields
.field public mAvatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userHeadPath"
    .end annotation
.end field

.field public mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mNickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mPrice:J
    .annotation runtime Lxs/c;
        value = "bidPrice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public setAvatar(Ljava/io/File;)Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mAvatar:Ljava/lang/String;

    .line 16908316
    .line 16908317
    :cond_1
    return-object p0
.end method

.method public setAvatarUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setNickName(Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mNickName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPrice(J)Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mPrice:J

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "LiveAuctionBidUserInfo{mPrice="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mPrice:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mNickName=\'"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mNickName:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x27

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v2, ", mAvatar=\'"

    .line 65582
    .line 65583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mAvatar:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v1, ", mAvatarUrls="

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/LiveAuctionBidUserInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65600
    .line 65601
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    const/16 v1, 0x7d

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    return-object v0
.end method
