.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo;
.super Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MerchandiseInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$MerchandiseItemInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$DiscountInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x28d1e2dbeb1a5914L


# instance fields
.field public mCarouselTime:J
    .annotation runtime Lxs/c;
        value = "carouselTime"
    .end annotation
.end field

.field public mDiscountInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$DiscountInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "discountInfo"
    .end annotation
.end field

.field public mMerchandiseItemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MerchandiseInfo$MerchandiseItemInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "merchandiseDataList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdWebCardInfo;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
