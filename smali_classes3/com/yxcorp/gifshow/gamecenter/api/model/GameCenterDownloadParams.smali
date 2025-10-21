.class public Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;,
        Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x18fd6cfaabd27eb3L


# instance fields
.field public mAction:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mDownloadId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadId"
    .end annotation
.end field

.field public mDownloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mFileSize:J
    .annotation runtime Lxs/c;
        value = "fileSize"
    .end annotation
.end field

.field public mGameIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameIconUrl"
    .end annotation
.end field

.field public mGameName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameName"
    .end annotation
.end field

.field public mIsShowDialog:Z
    .annotation runtime Lxs/c;
        value = "isShowDialog"
    .end annotation
.end field

.field public mLogParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "messageDigest5"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadName"
    .end annotation
.end field

.field public mPackageVersion:J
    .annotation runtime Lxs/c;
        value = "packageVersion"
    .end annotation
.end field

.field public mResourceGamePackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceGamePackageName"
    .end annotation
.end field

.field public mSignature:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "signature"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mSpecifiedDownloadPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "specifiedDownloadPath"
    .end annotation
.end field

.field public mSpecifiedFileName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "specifiedFileName"
    .end annotation
.end field

.field public mSupportAppStore:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "supportAppStore"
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

.method public static isActionStartUpdate(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->START:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->UPDATE:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    if-eqz p0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p0, 0x0

    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367080
    :goto_1
    return p0
.end method

.method public static isActionStartUpdateResume(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->START:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->UPDATE:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    sget-object v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;->RESUME:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadAction;

    .line 17367077
    .line 17367078
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p0

    .line 17367082
    if-eqz p0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 p0, 0x0

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367088
    :goto_1
    return p0
.end method


# virtual methods
.method public isGameResource()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v1, "_resource"

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method

.method public toLogParam()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mLogParam:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65560
    .line 65561
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    :try_start_1
    const-string v1, "logParams"

    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mLogParam:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65569
    .line 65570
    .line 65571
    :catch_1
    :goto_0
    return-object v0
.end method
