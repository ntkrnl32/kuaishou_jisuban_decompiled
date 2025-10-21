.class public Lcom/yxcorp/gifshow/media/model/EncodeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;,
        Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;,
        Lcom/yxcorp/gifshow/media/model/EncodeConfig$AdaptiveX264Config;,
        Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;,
        Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mAdaptiveX264Config:Lcom/yxcorp/gifshow/media/model/EncodeConfig$AdaptiveX264Config;
    .annotation runtime Lxs/c;
        value = "adaptiveX264Config"
    .end annotation
.end field

.field public mAllowHardwareEncodeTest:Z
    .annotation runtime Lxs/c;
        value = "allowHardwareEncodeTest"
    .end annotation
.end field

.field public mAudioBitrate:I
    .annotation runtime Lxs/c;
        value = "audioBitrate"
    .end annotation
.end field

.field public mAudioCutoff:I
    .annotation runtime Lxs/c;
        value = "audioCutoff"
    .end annotation
.end field

.field public mAudioProfile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audioProfile"
    .end annotation
.end field

.field public mComplexEncodeProfiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "encodeProfiles"
    .end annotation
.end field

.field public mDegradeEncodeConfig:Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;
    .annotation runtime Lxs/c;
        value = "degradeTranscodeParams"
    .end annotation
.end field

.field public mDelay:I
    .annotation runtime Lxs/c;
        value = "delay"
    .end annotation
.end field

.field public mEnableAdaptiveX264Params:Z
    .annotation runtime Lxs/c;
        value = "enableAdaptiveX264Params"
    .end annotation
.end field

.field public mEncodeTypeModifiable:Z

.field public mForceDisableConfigFallback:Z
    .annotation runtime Lxs/c;
        value = "forceDisableConfigFallback"
    .end annotation
.end field

.field public mForceDisableOpenglSync:Z
    .annotation runtime Lxs/c;
        value = "forceDisableOpenglSync"
    .end annotation
.end field

.field public mHardwareEncode:Z
    .annotation runtime Lxs/c;
        value = "hardwareEncode"
    .end annotation
.end field

.field public mHardwareRecordFps:I
    .annotation runtime Lxs/c;
        value = "hardwareRecordFps"
    .end annotation
.end field

.field public mHardwareRecordMaxSize:I
    .annotation runtime Lxs/c;
        value = "hardwareRecordMaxSize"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mImportConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;
    .annotation runtime Lxs/c;
        value = "importParams"
    .end annotation
.end field

.field public mPipelineX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264ParamsPipeline"
    .end annotation
.end field

.field public mPreviewMaxSize:I
    .annotation runtime Lxs/c;
        value = "previewMaxSize"
    .end annotation
.end field

.field public mSkipTranscodingConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;
    .annotation runtime Lxs/c;
        value = "skipTranscodeConfig"
    .end annotation
.end field

.field public mSoftwareRecordMaxSize:I
    .annotation runtime Lxs/c;
        value = "softwareRecordMaxSize"
    .end annotation
.end field

.field public mTryUsePbo:Z
    .annotation runtime Lxs/c;
        value = "tryUsePbo"
    .end annotation
.end field

.field public mUse265Encode:Z
    .annotation runtime Lxs/c;
        value = "use265Encode"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public mX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Params"
    .end annotation
.end field

.field public mX264ParamsCellular:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264ParamsCellular"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/16 v0, 0x32

    .line 851983
    .line 851984
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mDelay:I

    .line 851985
    .line 851986
    const/16 v0, 0x21c

    .line 851987
    .line 851988
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mWidth:I

    .line 851989
    .line 851990
    const/16 v0, 0x3c0

    .line 851991
    .line 851992
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHeight:I

    .line 851993
    .line 851994
    const/16 v0, 0x1e

    .line 851995
    .line 851996
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHardwareRecordFps:I

    .line 851997
    .line 851998
    const/4 v0, 0x0

    .line 851999
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHardwareRecordMaxSize:I

    .line 852000
    .line 852001
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mSoftwareRecordMaxSize:I

    .line 852002
    .line 852003
    const-string v1, ""

    .line 852004
    .line 852005
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mX264Params:Ljava/lang/String;

    .line 852006
    .line 852007
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mX264ParamsCellular:Ljava/lang/String;

    .line 852008
    .line 852009
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mUse265Encode:Z

    .line 852010
    .line 852011
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHardwareEncode:Z

    .line 852012
    .line 852013
    const/4 v1, 0x1

    .line 852014
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mEncodeTypeModifiable:Z

    .line 852015
    .line 852016
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAllowHardwareEncodeTest:Z

    .line 852017
    .line 852018
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mForceDisableOpenglSync:Z

    .line 852019
    .line 852020
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mForceDisableConfigFallback:Z

    .line 852021
    .line 852022
    const-string v1, "aac_low"

    .line 852023
    .line 852024
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 852025
    .line 852026
    const v1, 0x2ee00

    .line 852027
    .line 852028
    .line 852029
    iput v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAudioBitrate:I

    .line 852030
    .line 852031
    const/16 v1, 0x4e20

    .line 852032
    .line 852033
    iput v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAudioCutoff:I

    .line 852034
    .line 852035
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 852036
    .line 852037
    const/4 v1, 0x0

    .line 852038
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAdaptiveX264Config:Lcom/yxcorp/gifshow/media/model/EncodeConfig$AdaptiveX264Config;

    .line 852039
    .line 852040
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mTryUsePbo:Z

    .line 852041
    .line 852042
    return-void
.end method


# virtual methods
.method public getAudioBitrate()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAudioBitrate:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getAudioCutoff()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAudioCutoff:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getAudioProfile()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getComplexEncodeConfig(Ljava/util/List;)Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mComplexEncodeProfiles:Ljava/util/List;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-eqz v0, :cond_7

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_7

    .line 17235993
    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_2

    .line 17235997
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    move-object v0, v1

    .line 17236007
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-eqz v2, :cond_7

    .line 17236012
    .line 17236013
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    check-cast v2, Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v3

    .line 17236023
    if-eqz v3, :cond_3

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mComplexEncodeProfiles:Ljava/util/List;

    .line 17236027
    .line 17236028
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v3

    .line 17236032
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v4

    .line 17236036
    if-eqz v4, :cond_2

    .line 17236037
    .line 17236038
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    check-cast v4, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;

    .line 17236043
    .line 17236044
    if-eqz v4, :cond_4

    .line 17236045
    .line 17236046
    iget-object v5, v4, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mKey:Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v5

    .line 17236052
    if-nez v5, :cond_4

    .line 17236053
    .line 17236054
    iget-object v5, v4, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mKey:Ljava/lang/String;

    .line 17236055
    .line 17236056
    invoke-static {v5, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v5

    .line 17236060
    if-nez v5, :cond_5

    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_5
    iget-object v2, v4, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mValue:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;

    .line 17236064
    .line 17236065
    if-eqz v2, :cond_2

    .line 17236066
    .line 17236067
    if-eqz v0, :cond_6

    .line 17236068
    .line 17236069
    iget v2, v2, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mPriority:I

    .line 17236070
    .line 17236071
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v3

    .line 17236075
    if-le v2, v3, :cond_2

    .line 17236076
    .line 17236077
    :cond_6
    iget-object v0, v4, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeProfile;->mValue:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;

    .line 17236078
    .line 17236079
    iget v0, v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ComplexEncodeConfig;->mPriority:I

    .line 17236080
    .line 17236081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    move-object v1, v4

    .line 17236086
    goto :goto_0

    .line 17236087
    :cond_7
    :goto_2
    return-object v1
.end method

.method public getDegradeEncodeConfig()Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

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
    check-cast v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mDegradeEncodeConfig:Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655380
    .line 655381
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mDegradeEncodeConfig:Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mDegradeEncodeConfig:Lcom/yxcorp/gifshow/media/model/DegradeEncodeConfig;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public getDelay()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mDelay:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getEnableAdaptiveX264Params()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getExtraX264Params()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAdaptiveX264Config:Lcom/yxcorp/gifshow/media/model/EncodeConfig$AdaptiveX264Config;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig$AdaptiveX264Config;->getExtraX264Params()Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    :goto_0
    return-object v0
.end method

.method public getHardwareRecordFps()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHardwareRecordFps:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getHardwareRecordMaxSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHardwareRecordMaxSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getHdExportParams()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mImportConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mHdExportParams:Ljava/lang/String;

    .line 589829
    .line 589830
    return-object v0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHeight:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getId()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mId:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getImportEncodeConfig()Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mImportConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterThreshold()D
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAdaptiveX264Config:Lcom/yxcorp/gifshow/media/model/EncodeConfig$AdaptiveX264Config;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const-wide/16 v0, 0x0

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig$AdaptiveX264Config;->getInterThreshold()D

    .line 655387
    .line 655388
    .line 655389
    move-result-wide v0

    .line 655390
    :goto_0
    return-wide v0
.end method

.method public getPipelineX264Params()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mPipelineX264Params:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPreviewMaxSize()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mPreviewMaxSize:I

    .line 655380
    .line 655381
    if-lez v0, :cond_1

    .line 655382
    .line 655383
    iget v1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mWidth:I

    .line 655384
    .line 655385
    iget v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHeight:I

    .line 655386
    .line 655387
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    :cond_1
    return v0
.end method

.method public getSkipTranscodeConfig()Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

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
    check-cast v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mSkipTranscodingConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->getDefaultSkipTranscodeConfig()Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    :cond_1
    return-object v0
.end method

.method public getSoftwareRecordFps()I
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mDelay:I

    .line 589825
    .line 589826
    const/16 v1, 0x3e8

    .line 589827
    .line 589828
    div-int/2addr v1, v0

    .line 589829
    return v1
.end method

.method public getSoftwareRecordMaxSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mSoftwareRecordMaxSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getTryUsePbo()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mTryUsePbo:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mWidth:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getX264Params()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mX264ParamsCellular:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-nez v0, :cond_1

    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mX264ParamsCellular:Ljava/lang/String;

    .line 655394
    .line 655395
    return-object v0

    .line 655396
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655397
    .line 655398
    return-object v0
.end method

.method public isAllowHardwareEncodeTest()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mAllowHardwareEncodeTest:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isEncodeTypeModifiable()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mEncodeTypeModifiable:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isForceDisableConfigFallback()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mForceDisableConfigFallback:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isForceDisableOpenglSync()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mForceDisableOpenglSync:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isFullScreen()Z
    .locals 5

    .line 655360
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHeight:I

    .line 655361
    .line 655362
    int-to-double v0, v0

    .line 655363
    iget v2, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mWidth:I

    .line 655364
    .line 655365
    int-to-double v2, v2

    .line 655366
    div-double/2addr v0, v2

    .line 655367
    const-wide v2, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 655368
    .line 655369
    .line 655370
    .line 655371
    .line 655372
    cmpl-double v4, v0, v2

    .line 655373
    .line 655374
    if-nez v4, :cond_0

    .line 655375
    .line 655376
    const/4 v0, 0x1

    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const/4 v0, 0x0

    .line 655379
    :goto_0
    return v0
.end method

.method public isUse265Encode()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mUse265Encode:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isUseHardwareEncode()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHardwareEncode:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public setEncodeTypeModifiable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mEncodeTypeModifiable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setForceDisableOpenglSync(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mForceDisableOpenglSync:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHeight:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPreviewMaxSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mPreviewMaxSize:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUseHardwareEncode(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mEncodeTypeModifiable:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mHardwareEncode:Z

    .line 16777221
    .line 16777222
    :cond_0
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->mWidth:I

    .line 16777217
    .line 16777218
    return-void
.end method
