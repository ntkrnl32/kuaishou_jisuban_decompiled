.class public Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;,
        Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x40dac4e2c983ecd1L


# instance fields
.field public mActivityCountKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countActivityKey"
    .end annotation
.end field

.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mAudioMusicDescription:Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;
    .annotation runtime Lxs/c;
        value = "audioMusicDescription"
    .end annotation
.end field

.field public mAuthor:Lcom/yxcorp/gifshow/model/MagicFaceAuthor;
    .annotation runtime Lxs/c;
        value = "author"
    .end annotation
.end field

.field public mCanaryFeature:Lcom/yxcorp/gifshow/model/CanaryFeature;
    .annotation runtime Lxs/c;
        value = "canaryFeature"
    .end annotation
.end field

.field public mCommonDescription:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;
    .annotation runtime Lxs/c;
        value = "commonDescription"
    .end annotation
.end field

.field public mExternalResourceDependentKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "externalResourceDependencies"
    .end annotation
.end field

.field public mExtractType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extractType"
    .end annotation
.end field

.field public mFaceIndexList:[I
    .annotation runtime Lxs/c;
        value = "transFaceIndex"
    .end annotation
.end field

.field public mIsImmerseMode:Z
    .annotation runtime Lxs/c;
        value = "materialImmerseFlag"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mPassThroughParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "passThroughParams"
    .end annotation
.end field

.field public mPlatformMusicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public mPlatformMusicType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public mPrivacyPolicyTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "privacyPolicyTitle"
    .end annotation
.end field

.field public mPrivacyPolicyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "privacyPolicyUrl"
    .end annotation
.end field

.field public mRecordId:I
    .annotation runtime Lxs/c;
        value = "recordId"
    .end annotation
.end field

.field public mRunTimeData:Lcom/yxcorp/gifshow/model/RuntimeData;
    .annotation runtime Lxs/c;
        value = "runtimeData"
    .end annotation
.end field

.field public mStickerConfig:Lcom/yxcorp/gifshow/model/MagicStickerConfig;
    .annotation runtime Lxs/c;
        value = "challengeConfig"
    .end annotation
.end field

.field public mStickerTopic:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;
    .annotation runtime Lxs/c;
        value = "stickerTopic"
    .end annotation
.end field

.field public mTopics:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;
    .annotation runtime Lxs/c;
        value = "topic"
    .end annotation
.end field

.field public mVoteConfig:Lcom/yxcorp/gifshow/model/VoteConfig;
    .annotation runtime Lxs/c;
        value = "voteConfig"
    .end annotation
.end field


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

.method public static getLanguage()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    const-string v2, "en"

    .line 655389
    .line 655390
    if-eqz v1, :cond_1

    .line 655391
    .line 655392
    return-object v2

    .line 655393
    :cond_1
    const-string v1, "zh"

    .line 655394
    .line 655395
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    return-object v1

    .line 655402
    :cond_2
    return-object v2
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    .line 655381
    return-object v0

    .line 655382
    :catch_0
    move-exception v0

    .line 655383
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->clone()Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public getStickerTopic()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mStickerTopic:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, ""

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->getLanguage()Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;->getTopic(Ljava/lang/String;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    :goto_0
    return-object v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mTopics:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, ""

    .line 655380
    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->getLanguage()Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$TopicsWithLang;->getTopic(Ljava/lang/String;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    :goto_0
    return-object v0
.end method

.method public isDisableBackgroundMusic()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mAudioMusicDescription:Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->getDisableBackgroundMusic()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public isDisableExternalMusic()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mCommonDescription:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mDisableExternalMusic:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public isErasure()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mAudioMusicDescription:Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->getErasure()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public isHasAudio()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mAudioMusicDescription:Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->getHasAudio()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public isUseAudioStream()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mAudioMusicDescription:Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/MagicFaceAudioMusicDescription;->getUseAudioStream()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public waitMagicFaceReady()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;->mCommonDescription:Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mMarkRecordingFrameState:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method
