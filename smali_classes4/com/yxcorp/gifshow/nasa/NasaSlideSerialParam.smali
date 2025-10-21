.class public Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;
    }
.end annotation


# instance fields
.field public innerSlideTraceExpTag:Ljava/lang/String;

.field public isFromFollowSlidePage:Z

.field public lastTipsSerialId:Ljava/lang/String;

.field public mBottomPanelSelectedType:I

.field public final mCommercialActiveCallback:Ljava/lang/String;

.field public final mContinueSessionID:Ljava/lang/String;

.field public final mCreateTimeStamp:J

.field public mCurrentTab:I

.field public mEnterIndex:I

.field public transient mExtendedParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mFlowPresenterStartTimeStamp:J

.field public final mIsAutoShowPanel:Z

.field public final mIsClusterSerial:Z

.field public mIsFromCorona:Z

.field public mIsFromNext:Z

.field public final mIsFromProfileSerialBtnOrItem:Z

.field public final mIsFromScheme:Z

.field public final mIsToSerialTogetherPage:Z

.field public mLogReported:Z

.field public mNasaSourcePage:Ljava/lang/String;

.field public mNetApiStartTimeStamp:J

.field public mNetApiStopTimeStamp:J

.field public mPadAutoCollect:Z

.field public mPadForbidShowCollectAlert:Z

.field public mPadShowCollect:Z

.field public final mPhotoPage:Ljava/lang/String;

.field public mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final mSerialContext:Ljava/lang/String;

.field public final mSerialId:Ljava/lang/String;

.field public final mSerialType:I

.field public mSourceType:I

.field public final mTabType:I

.field public mTubeExtParams:Ljava/lang/String;

.field public final mTubeSourceNativeEnum:Ljava/lang/String;

.field public mTubeSourceType:I

.field public mUiStyleType:Ljava/lang/String;

.field public mViewRenderCompleteTimeStamp:J

.field public originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public pullUpRecoSerial:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;)V

    .line 589830
    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, -0x1

    .line 17235983
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mEnterIndex:I

    .line 17235984
    .line 17235985
    const-string v0, ""

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->lastTipsSerialId:Ljava/lang/String;

    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/HashMap;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mExtendedParameters:Ljava/util/Map;

    .line 17235995
    .line 17235996
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->c:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    iget v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->e:I

    .line 17236001
    .line 17236002
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialType:I

    .line 17236003
    .line 17236004
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->f:Ljava/lang/String;

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialContext:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->g:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPhotoPage:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->h:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceNativeEnum:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->b:Z

    .line 17236017
    .line 17236018
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsClusterSerial:Z

    .line 17236019
    .line 17236020
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->i:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mContinueSessionID:Ljava/lang/String;

    .line 17236023
    .line 17236024
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->o:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 17236027
    .line 17236028
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->j:Z

    .line 17236029
    .line 17236030
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromProfileSerialBtnOrItem:Z

    .line 17236031
    .line 17236032
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->k:Z

    .line 17236033
    .line 17236034
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsToSerialTogetherPage:Z

    .line 17236035
    .line 17236036
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->l:Z

    .line 17236037
    .line 17236038
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsAutoShowPanel:Z

    .line 17236039
    .line 17236040
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->m:Z

    .line 17236041
    .line 17236042
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 17236043
    .line 17236044
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236045
    .line 17236046
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236047
    .line 17236048
    iget v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->q:I

    .line 17236049
    .line 17236050
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mBottomPanelSelectedType:I

    .line 17236051
    .line 17236052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-wide v0

    .line 17236056
    iput-wide v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCreateTimeStamp:J

    .line 17236057
    .line 17236058
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->r:Z

    .line 17236059
    .line 17236060
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromCorona:Z

    .line 17236061
    .line 17236062
    iget v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->s:I

    .line 17236063
    .line 17236064
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 17236065
    .line 17236066
    iget v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->t:I

    .line 17236067
    .line 17236068
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeSourceType:I

    .line 17236069
    .line 17236070
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->u:Z

    .line 17236071
    .line 17236072
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromNext:Z

    .line 17236073
    .line 17236074
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->n:Ljava/lang/String;

    .line 17236075
    .line 17236076
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTubeExtParams:Ljava/lang/String;

    .line 17236077
    .line 17236078
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->v:Z

    .line 17236079
    .line 17236080
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadShowCollect:Z

    .line 17236081
    .line 17236082
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->w:Z

    .line 17236083
    .line 17236084
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadAutoCollect:Z

    .line 17236085
    .line 17236086
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->x:Z

    .line 17236087
    .line 17236088
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadForbidShowCollectAlert:Z

    .line 17236089
    .line 17236090
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->D:Ljava/lang/String;

    .line 17236091
    .line 17236092
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 17236093
    .line 17236094
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->d:Ljava/lang/String;

    .line 17236095
    .line 17236096
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mUiStyleType:Ljava/lang/String;

    .line 17236097
    .line 17236098
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->a:Z

    .line 17236099
    .line 17236100
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 17236101
    .line 17236102
    iget v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->y:I

    .line 17236103
    .line 17236104
    iput v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mEnterIndex:I

    .line 17236105
    .line 17236106
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->z:Z

    .line 17236107
    .line 17236108
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->isFromFollowSlidePage:Z

    .line 17236109
    .line 17236110
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236111
    .line 17236112
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236113
    .line 17236114
    iget-object v0, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->B:Ljava/lang/String;

    .line 17236115
    .line 17236116
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->innerSlideTraceExpTag:Ljava/lang/String;

    .line 17236117
    .line 17236118
    iget p1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->C:I

    .line 17236119
    .line 17236120
    iput p1, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mTabType:I

    .line 17236121
    .line 17236122
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public getExtendedParameter(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mExtendedParameters:Ljava/util/Map;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mExtendedParameters:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    return-object p1
.end method

.method public isFromTubeXTab()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSourceType:I

    .line 589825
    .line 589826
    const/16 v1, 0x34

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public putExtendedParameter(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mExtendedParameters:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
