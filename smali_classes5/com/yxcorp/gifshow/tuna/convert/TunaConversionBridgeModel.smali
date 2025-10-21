.class public final Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAndroidAppLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "androidAppLink"
    .end annotation
.end field

.field public mAppLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appLink"
    .end annotation
.end field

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

.field public mDownloadPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadPageUrl"
    .end annotation
.end field

.field public mEnableNonActionBarConvert:Z
    .annotation runtime Lxs/c;
        value = "enableNonActionBarConvert"
    .end annotation
.end field

.field public mEnableNonActionBarConvertWithoutAd:Z
    .annotation runtime Lxs/c;
        value = "enableNonActionBarConvertWithoutAd"
    .end annotation
.end field

.field public mExt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ext"
    .end annotation
.end field

.field public mH5DisplayType:I
    .annotation runtime Lxs/c;
        value = "h5DisplayType"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mMarketUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "marketUri"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageName"
    .end annotation
.end field

.field public mSupportMarketDevice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportMarketDevice"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mH5DisplayType:I

    .line 524304
    .line 524305
    return-void
.end method

.method public static synthetic getMConversionType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMH5DisplayType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMAndroidAppLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mAndroidAppLink:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMAppLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mAppLink:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMAppName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mAppName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMConversionType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mConversionType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDownloadPageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mDownloadPageUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMEnableNonActionBarConvert()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mEnableNonActionBarConvert:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMEnableNonActionBarConvertWithoutAd()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mEnableNonActionBarConvertWithoutAd:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMExt()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mExt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMH5DisplayType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mH5DisplayType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mLiveStreamId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMarketUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mMarketUri:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPackageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mPackageName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSupportMarketDevice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mSupportMarketDevice:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMAndroidAppLink(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mAndroidAppLink:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMAppLink(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mAppLink:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMAppName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mAppName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMConversionType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mConversionType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMDownloadPageUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mDownloadPageUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMEnableNonActionBarConvert(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mEnableNonActionBarConvert:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMEnableNonActionBarConvertWithoutAd(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mEnableNonActionBarConvertWithoutAd:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMExt(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mExt:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMH5DisplayType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mH5DisplayType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mLiveStreamId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMMarketUri(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mMarketUri:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPackageName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mPackageName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMSupportMarketDevice(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mSupportMarketDevice:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMUrl(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;->mUrl:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
