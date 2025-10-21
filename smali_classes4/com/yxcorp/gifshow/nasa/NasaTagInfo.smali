.class public final Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;,
        Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;,
        Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;
    }
.end annotation


# instance fields
.field public interactStickerTopic:Ljava/lang/String;

.field public isFromMagicFaceRecord:Z

.field public isFromPush:Z

.field public isFromTakePhotoTab:Z

.field public kuaiYingTemplateInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

.field public kuaishanInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

.field public magicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public materialInfo:Ljava/lang/String;

.field public musicInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

.field public passThroughParams:Ljava/lang/String;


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
.method public final getInteractStickerTopic()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->interactStickerTopic:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getKuaiYingTemplateInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->kuaiYingTemplateInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->kuaishanInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->magicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMaterialInfo()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->materialInfo:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMusicInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->musicInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPassThroughParams()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->passThroughParams:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final isFromMagicFaceRecord()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->isFromMagicFaceRecord:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final isFromPush()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->isFromPush:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final isFromTakePhotoTab()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->isFromTakePhotoTab:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setFromMagicFaceRecord(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->isFromMagicFaceRecord:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFromPush(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->isFromPush:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFromTakePhotoTab(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->isFromTakePhotoTab:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setInteractStickerTopic(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->interactStickerTopic:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setKuaiYingTemplateInfo(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->kuaiYingTemplateInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setKuaishanInfo(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->kuaishanInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMagicFace(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->magicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaterialInfo(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->materialInfo:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMusicInfo(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->musicInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPassThroughParams(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->passThroughParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
