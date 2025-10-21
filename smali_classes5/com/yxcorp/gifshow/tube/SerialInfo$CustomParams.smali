.class public Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tube/SerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomParams"
.end annotation


# static fields
.field public static COMMERCIAL:I = 0x2

.field public static SERIAL_MEMBER_TUBE:I = 0x1

.field public static TUBE:I = 0x1

.field public static UNKNOWN:I = 0x0

.field public static USER_SERIAL_MEMBER:I = 0x1

.field public static final serialVersionUID:J = -0x51ef4f9419c37bc2L


# instance fields
.field public commercialBottomBarTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;
    .annotation runtime Lxs/c;
        value = "commercialBottomBarTagInfo"
    .end annotation
.end field

.field public commercialItemTagInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;
    .annotation runtime Lxs/c;
        value = "commercialItemTagInfo"
    .end annotation
.end field

.field public commercialMiniSeriesType:I
    .annotation runtime Lxs/c;
        value = "commercialMiniSeriesType"
    .end annotation
.end field

.field public commercialSeriesJumpInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;
    .annotation runtime Lxs/c;
        value = "commercialSeriesJumpInfo"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public enabledNewCommercialTubeSelectionPanel:Z
    .annotation runtime Lxs/c;
        value = "enabledNewCommercialTubeSelectionPanel"
    .end annotation
.end field

.field public isFinished:Z
    .annotation runtime Lxs/c;
        value = "isFinished"
    .end annotation
.end field

.field public mLastPageJumpIntoSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;
    .annotation runtime Lxs/c;
        value = "lastPagejumpIntoSerialInfo"
    .end annotation
.end field

.field public mMidButtonInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;
    .annotation runtime Lxs/c;
        value = "midButtonInfo"
    .end annotation
.end field

.field public mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;
    .annotation runtime Lxs/c;
        value = "seriesAdConfig"
    .end annotation
.end field

.field public mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tubeSeriesPhotoLandscapeSlideId"
    .end annotation
.end field

.field public nextEpisodeUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nextEpisodeUrl"
    .end annotation
.end field

.field public orgType:I
    .annotation runtime Lxs/c;
        value = "orgType"
    .end annotation
.end field

.field public recommendUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendUrl"
    .end annotation
.end field

.field public serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;
    .annotation runtime Lxs/c;
        value = "serialMemberInfo"
    .end annotation
.end field

.field public serialNameActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialNameActionUrl"
    .end annotation
.end field

.field public serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;
    .annotation runtime Lxs/c;
        value = "serialPanelInfo"
    .end annotation
.end field

.field public sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;
    .annotation runtime Lxs/c;
        value = "sideSlideInfo"
    .end annotation
.end field

.field public tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;
    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;
    .annotation runtime Lxs/c;
        value = "titleTags"
    .end annotation
.end field

.field public tubeStreamType:I
    .annotation runtime Lxs/c;
        value = "tubeStreamType"
    .end annotation
.end field

.field public tubeTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;
    .annotation runtime Lxs/c;
        value = "labels"
    .end annotation
.end field

.field public verticalAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;
    .annotation runtime Lxs/c;
        value = "verticalAdConfig"
    .end annotation
.end field

.field public verticalTubeIaaAdTime:F
    .annotation runtime Lxs/c;
        value = "verticalTubeIaaAdTime"
    .end annotation
.end field

.field public vipEntryInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$VipEntryInfo;
    .annotation runtime Lxs/c;
        value = "vipEntryInfo"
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
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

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
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method
