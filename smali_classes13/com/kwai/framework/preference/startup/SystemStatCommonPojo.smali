.class public Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x764db5328af84d88L


# instance fields
.field public mAnonymShotEnabled:I
    .annotation runtime Lxs/c;
        value = "anonym_shot_enabled"
    .end annotation
.end field

.field public mBindPhoneTipsModel:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "bind_phone_tips_model"
    .end annotation
.end field

.field public mCanUpgrade:Z
    .annotation runtime Lxs/c;
        value = "can_upgrade"
    .end annotation
.end field

.field public mConnectionTimeout:I
    .annotation runtime Lxs/c;
        value = "connection_timeout"
    .end annotation
.end field

.field public mCopyDisabled:I
    .annotation runtime Lxs/c;
        value = "cp_disabled"
    .end annotation
.end field

.field public mDisableInitDFP:Z
    .annotation runtime Lxs/c;
        value = "disableInitDFP"
    .end annotation
.end field

.field public mDisablePatch:Z
    .annotation runtime Lxs/c;
        value = "disablePatch"
    .end annotation
.end field

.field public mDownloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "download_url"
    .end annotation
.end field

.field public mEnableAdvancedMakeup:Z
    .annotation runtime Lxs/c;
        value = "enableAdvancedMakeup"
    .end annotation
.end field

.field public mEnableMediaRecorder:I
    .annotation runtime Lxs/c;
        value = "enable_media_recorder"
    .end annotation
.end field

.field public mFeedCoverPrefetchCount:I
    .annotation runtime Lxs/c;
        value = "feedCoverPrefetchCount"
    .end annotation
.end field

.field public mForceUpdate:I
    .annotation runtime Lxs/c;
        value = "force_update"
    .end annotation
.end field

.field public mMediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field

.field public mMediaUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mediaUrl"
    .end annotation
.end field

.field public mMovTimeout:I
    .annotation runtime Lxs/c;
        value = "mov_timeout"
    .end annotation
.end field

.field public mPhonecodeInterval:I
    .annotation runtime Lxs/c;
        value = "phonecode_interval"
    .end annotation
.end field

.field public mPicTimeout:I
    .annotation runtime Lxs/c;
        value = "pic_timeout"
    .end annotation
.end field

.field public mPrefferMediaRecorder:I
    .annotation runtime Lxs/c;
        value = "preffer_media_recorder"
    .end annotation
.end field

.field public mShareUrlTwitter:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_twitter"
    .end annotation
.end field

.field public mShowTab:I
    .annotation runtime Lxs/c;
        value = "show_tab"
    .end annotation
.end field

.field public mTagHashType:I
    .annotation runtime Lxs/c;
        value = "tag_hash_type"
    .end annotation
.end field

.field public mUnits:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "units"
    .end annotation
.end field

.field public mUnitsInt:I

.field public mUpdatePromoteInterval:J
    .annotation runtime Lxs/c;
        value = "updatePromoteInterval"
    .end annotation
.end field

.field public mUpgradeNeedStartupTime:J
    .annotation runtime Lxs/c;
        value = "upgradeNeedStartupTime"
    .end annotation
.end field

.field public mUploadLogRs:I
    .annotation runtime Lxs/c;
        value = "upload_log_rs"
    .end annotation
.end field

.field public mUsCmdSwitch:I
    .annotation runtime Lxs/c;
        value = "us_cmd_switch"
    .end annotation
.end field

.field public mUseDebugUrl:I
    .annotation runtime Lxs/c;
        value = "use_debug_url"
    .end annotation
.end field

.field public mUseMarket:Z
    .annotation runtime Lxs/c;
        value = "use_market"
    .end annotation
.end field

.field public mVersionCode:I
    .annotation runtime Lxs/c;
        value = "ver_code"
    .end annotation
.end field

.field public mVersionMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ver_msg"
    .end annotation
.end field

.field public mVersionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ver"
    .end annotation
.end field

.field public mVersionTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ver_title"
    .end annotation
.end field

.field public mVideoCacheMinFrames:I
    .annotation runtime Lxs/c;
        value = "videoCacheMinFrames"
    .end annotation
.end field

.field public mVideoSeekMinDuration:J
    .annotation runtime Lxs/c;
        value = "videoSeekMinDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableAdvancedMakeup:Z

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mEnableMediaRecorder:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUploadLogRs:I

    .line 65556
    .line 65557
    const/16 v0, 0x1e

    .line 65558
    .line 65559
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPhonecodeInterval:I

    .line 65560
    .line 65561
    const/16 v0, 0x1388

    .line 65562
    .line 65563
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mConnectionTimeout:I

    .line 65564
    .line 65565
    const/16 v0, 0x2710

    .line 65566
    .line 65567
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mPicTimeout:I

    .line 65568
    .line 65569
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mMovTimeout:I

    .line 65570
    .line 65571
    const-wide/32 v0, 0x240c8400

    .line 65572
    .line 65573
    .line 65574
    iput-wide v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpgradeNeedStartupTime:J

    .line 65575
    .line 65576
    const-wide/32 v0, 0xa4cb800

    .line 65577
    .line 65578
    .line 65579
    iput-wide v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mUpdatePromoteInterval:J

    .line 65580
    .line 65581
    const-wide/16 v0, 0x0

    .line 65582
    .line 65583
    iput-wide v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoSeekMinDuration:J

    .line 65584
    .line 65585
    const/16 v0, 0x258

    .line 65586
    .line 65587
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mVideoCacheMinFrames:I

    .line 65588
    .line 65589
    const/4 v0, 0x0

    .line 65590
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisablePatch:Z

    .line 65591
    .line 65592
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mDisableInitDFP:Z

    .line 65593
    .line 65594
    const/4 v0, 0x4

    .line 65595
    iput v0, p0, Lcom/kwai/framework/preference/startup/SystemStatCommonPojo;->mFeedCoverPrefetchCount:I

    .line 65596
    .line 65597
    return-void
.end method
