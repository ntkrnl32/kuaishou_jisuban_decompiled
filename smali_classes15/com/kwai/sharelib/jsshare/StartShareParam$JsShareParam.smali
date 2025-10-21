.class public Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/jsshare/StartShareParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JsShareParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x189d43a2b77e6468L


# instance fields
.field public extraParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public imGeneralCardData:Lcom/kwai/sharelib/jsshare/ImGeneralCardData;
    .annotation runtime Lxs/c;
        value = "imGeneralCardData"
    .end annotation
.end field

.field public imShareUsersInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "imShareUsersInfo"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareDirectActionUrl"
    .end annotation
.end field

.field public mActionUrlCatch:Ljava/lang/String;

.field public mAnyExtPainterParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extAnyPainterParams"
    .end annotation
.end field

.field public mAnyExtTokenPainterParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extAnyTokenPainterParams"
    .end annotation
.end field

.field public mBackupShareConfigs:Lcom/kwai/sharelib/jsshare/StartShareParam$BackupShareConfigs;
    .annotation runtime Lxs/c;
        value = "backupShareConfigs"
    .end annotation
.end field

.field public mChannelOptionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/jsshare/StartShareParam$ChannelOption;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraChannelOptions"
    .end annotation
.end field

.field public mCommonConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "commonConfigs"
    .end annotation
.end field

.field public mDefaultPoster:Z
    .annotation runtime Lxs/c;
        value = "defaultPoster"
    .end annotation
.end field

.field public mForceCommonConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$ForceCommonConfig;
    .annotation runtime Lxs/c;
        value = "forceCommonConfigs"
    .end annotation
.end field

.field public mLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mPanelConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;
    .annotation runtime Lxs/c;
        value = "panelConfigs"
    .end annotation
.end field

.field public mPanelStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "panelStyle"
    .end annotation
.end field

.field public mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;
    .annotation runtime Lxs/c;
        value = "posterConfigs"
    .end annotation
.end field

.field public mScreenShotConfigs:Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;
    .annotation runtime Lxs/c;
        value = "screenshotConfigs"
    .end annotation
.end field

.field public mShareContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareContent"
    .end annotation
.end field

.field public mShareInitConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;
    .annotation runtime Lxs/c;
        value = "shareInitConfigs"
    .end annotation
.end field

.field public mShareObjectId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareObjectId"
    .end annotation
.end field

.field public mShareResourceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareResourceType"
    .end annotation
.end field

.field public mShowSharePanel:Z
    .annotation runtime Lxs/c;
        value = "showSharePanel"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mTokenStoreParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "tokenStoreParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mDefaultPoster:Z

    .line 327696
    .line 327697
    return-void
.end method
