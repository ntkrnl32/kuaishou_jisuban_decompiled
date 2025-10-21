.class public Lcom/kuaishou/android/model/response/ConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lpwi/a;


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mAllowBaiduPlusErised:Z
    .annotation runtime Lxs/c;
        value = "allowBaiduPlusErised"
    .end annotation
.end field

.field public mAutoOriginNameOn:Z
    .annotation runtime Lxs/c;
        value = "auto_origin_name_on"
    .end annotation
.end field

.field public mBufferTimeSizeMs:I
    .annotation runtime Lxs/c;
        value = "bufferTimeSizeMs"
    .end annotation
.end field

.field public mDeNoiseMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "karaoke_denoise_model_v1"
    .end annotation
.end field

.field public mDefaultResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultResource_v14"
    .end annotation
.end field

.field public mDetailLoadingABTestProbability:F
    .annotation runtime Lxs/c;
        value = "progress_abtest_probability_v2"
    .end annotation
.end field

.field public mDirtylensResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dirtylens_resource_v2"
    .end annotation
.end field

.field public mEffectResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "effect_resource_v2"
    .end annotation
.end field

.field public mEmojiResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoji_resource"
    .end annotation
.end field

.field public mEmojiTTFResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoji_ttf_resource_v2"
    .end annotation
.end field

.field public mFaceMagicEffectResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "editor_face_magic_effect_resource_v1"
    .end annotation
.end field

.field public mFilterResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filter_resource_v12"
    .end annotation
.end field

.field public mGlassesResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "glasses_resource_v4"
    .end annotation
.end field

.field public mHiaiMagicEmojiResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hiai_magic_emoji_resource"
    .end annotation
.end field

.field public mHuaweiHiai:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "huawei_hiai"
    .end annotation
.end field

.field public mKbarMmuModel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kbar_model_v1"
    .end annotation
.end field

.field public mLiveLowDelayConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lowDelayConfig"
    .end annotation
.end field

.field public mLiveRetryConfig:Lcom/kuaishou/android/model/response/LiveRetryConfig;
    .annotation runtime Lxs/c;
        value = "live"
    .end annotation
.end field

.field public mMagicFingerResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magic_finger_resource_v2"
    .end annotation
.end field

.field public mMessageEmojiResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message_emoji_resource_v2"
    .end annotation
.end field

.field public mMusicianPlanLogoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiMusicianPlanLogoUrl"
    .end annotation
.end field

.field public mOriginNameOn:Z
    .annotation runtime Lxs/c;
        value = "origin_name_on"
    .end annotation
.end field

.field public mScreencastPatch:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "screencast_patch_v4"
    .end annotation
.end field

.field public mSecurityAppPackageNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "new_security_app_package_names"
    .end annotation
.end field

.field public mSessionTimeoutDuration:I
    .annotation runtime Lxs/c;
        value = "session_timeout_duration"
    .end annotation
.end field

.field public mSplashGameResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splash_game_resource_v2"
    .end annotation
.end field

.field public mStickerResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sticker_resource_v4"
    .end annotation
.end field

.field public mStoryStickerResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "story_sticker_resource_v2"
    .end annotation
.end field

.field public mTextResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text_resource_v1"
    .end annotation
.end field

.field public mThemeResource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "theme_resource_v2"
    .end annotation
.end field

.field public mUploadContactsInterval:J
    .annotation runtime Lxs/c;
        value = "upload_contacts_interval"
    .end annotation
.end field

.field public mUploadContactsPercentage:F
    .annotation runtime Lxs/c;
        value = "new_upload_contacts_percentage"
    .end annotation
.end field

.field public mUrlPrefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefixes"
    .end annotation
.end field

.field public mVoiceDetectMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voice_detect_mode_v2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mOriginNameOn:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAutoOriginNameOn:Z

    .line 262162
    .line 262163
    const-wide/16 v1, -0x1

    .line 262164
    .line 262165
    iput-wide v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsInterval:J

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsPercentage:F

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAllowBaiduPlusErised:Z

    .line 262171
    .line 262172
    const/16 v0, 0x7530

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mSessionTimeoutDuration:I

    .line 262175
    .line 262176
    const/16 v0, 0x1b58

    .line 262177
    .line 262178
    iput v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mBufferTimeSizeMs:I

    .line 262179
    .line 262180
    new-instance v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 262181
    .line 262182
    invoke-direct {v0}, Lcom/kuaishou/android/model/response/LiveRetryConfig;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveRetryConfig:Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public addCdnPrefix(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 33685520
    .line 33685521
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-gt p2, v0, :cond_2

    .line 33685526
    .line 33685527
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 33685540
    .line 33685541
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    check-cast p2, Ljava/lang/String;

    .line 33685546
    .line 33685547
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33685551
    .line 33685552
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    return-object p1

    .line 33685563
    :cond_2
    :goto_0
    const-string p1, ""

    .line 33685564
    .line 33685565
    return-object p1
.end method

.method public getCdnCount(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    return v0

    .line 16973849
    :cond_1
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    :cond_2
    return v0
.end method

.method public getDownloadUrlSuffix(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method
