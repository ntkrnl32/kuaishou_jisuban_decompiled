.class public final Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mConversionType:I
    .annotation runtime Lxs/c;
        value = "conversionType"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public mTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tracks"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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

.method public static synthetic getMConversionType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMAppName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mAppName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMConversionType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mConversionType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPackageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mPackageName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mTracks:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMAppName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mAppName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMConversionType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mConversionType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPackageName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mPackageName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTracks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mTracks:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaBizExtraInfo;->mUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
