.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData$a;

.field public static final serialVersionUID:J = -0x29a2d9dd7cef5c57L


# instance fields
.field public ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public dataString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public templateData:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "templateData"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->Companion:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getAd()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDataString()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->dataString:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTemplateData()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->templateData:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setAd(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setDataString(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->dataString:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setTemplateData(Ljava/lang/Object;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->templateData:Ljava/lang/Object;

    .line 21495809
    .line 21495810
    return-void
.end method
