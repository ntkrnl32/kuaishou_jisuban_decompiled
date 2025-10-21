.class public final Lov7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lov7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lov7/d;

    invoke-direct {v0}, Lov7/d;-><init>()V

    sput-object v0, Lov7/d;->a:Lov7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcgh/b1$b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lov7/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_3

    .line 33816589
    .line 33816590
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    if-nez v0, :cond_1

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 33816598
    .line 33816599
    invoke-virtual {p1, v1}, Lcgh/b1$b;->c(I)Lcgh/b1$b;

    .line 33816600
    .line 33816601
    .line 33816602
    iget-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 33816603
    .line 33816604
    iput-wide v1, p1, Lcgh/b1$b;->x0:J

    .line 33816605
    .line 33816606
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 33816607
    .line 33816608
    invoke-virtual {p1, v1}, Lcgh/b1$b;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Lcgh/b1$b;

    .line 33816609
    .line 33816610
    .line 33816611
    iget-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 33816612
    .line 33816613
    iput-wide v1, p1, Lcgh/b1$b;->y0:J

    .line 33816614
    .line 33816615
    iget-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 33816616
    .line 33816617
    iput-wide v1, p1, Lcgh/b1$b;->z0:J

    .line 33816618
    .line 33816619
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isSplashAd()Z

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v1

    .line 33816623
    if-eqz v1, :cond_2

    .line 33816624
    .line 33816625
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33816626
    .line 33816627
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 33816628
    .line 33816629
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadDurMs:I

    .line 33816630
    .line 33816631
    if-lez v1, :cond_2

    .line 33816632
    .line 33816633
    const/4 v1, 0x1

    .line 33816634
    iput-boolean v1, p1, Lcgh/b1$b;->w0:Z

    .line 33816635
    .line 33816636
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result p0

    .line 33816640
    iput-boolean p0, p1, Lcgh/b1$b;->v0:Z

    .line 33816641
    .line 33816642
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getVseAdSubType()Ljava/lang/String;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p0

    .line 33816646
    iput-object p0, p1, Lcgh/b1$b;->B0:Ljava/lang/String;

    .line 33816647
    .line 33816648
    :cond_3
    return-void
.end method
