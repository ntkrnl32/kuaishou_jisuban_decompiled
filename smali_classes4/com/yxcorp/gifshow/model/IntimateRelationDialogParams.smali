.class public Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$ShareExtraParam;,
        Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$InviteModeInfo;,
        Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$ToastInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x27b43542d043f73eL


# instance fields
.field public isFromAgree:Z

.field public mAction:I

.field public mAgeTag:I

.field public mBizDataId:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mCanRebuild:Z

.field public mCurrentIntimateProposeType:I

.field public mCurrentIntimateType:I

.field public mEnableAbInviteFriendWay:Z

.field public mEnableChangeToday:Z

.field public mEnableIntimateEntranceIntensify:Z

.field public mEnableInviteToday:Z

.field public mEnableProfileShow:Z

.field public mHasInvited:Z

.field public mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

.field public mIntimateType:I

.field public mIntimateTypeList:[I

.field public mIsChangeProposeType:Z

.field public mNeedShowGuide:Z

.field public mNewRelationTypeConfig:Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$InviteModeInfo;

.field public mOverrideTypeNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOwnerHeadUrl:Ljava/lang/String;

.field public mOwnerId:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mOwnerName:Ljava/lang/String;

.field public mOwnerSex:Ljava/lang/String;

.field public mProposeId:Ljava/lang/String;

.field public mProposeInfo:Ljava/lang/String;

.field public mRelationCounts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mRelationStatus:I

.field public mShareExtParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$ShareExtraParam;",
            ">;"
        }
    .end annotation
.end field

.field public mSharePath:I

.field public mShareSource:I

.field public mSource:I

.field public mSourceTag:Ljava/lang/String;

.field public mStyle:I

.field public mSubTitle:Ljava/lang/String;

.field public mTargetHeadUrl:Ljava/lang/String;

.field public mTargetId:Ljava/lang/String;

.field public mTargetName:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mToIM:Z

.field public mToastInfo:Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$ToastInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, -0x1

    .line 17170447
    iput v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mCurrentIntimateType:I

    .line 17170448
    .line 17170449
    iput v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mAction:I

    .line 17170450
    .line 17170451
    const-string v0, "acceptIntimateRelation"

    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mBizType:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mEnableChangeToday:Z

    .line 17170457
    .line 17170458
    new-instance v1, Lcom/kwai/framework/model/user/IntimateTag;

    .line 17170459
    .line 17170460
    invoke-direct {v1}, Lcom/kwai/framework/model/user/IntimateTag;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object v1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 17170464
    .line 17170465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mToIM:Z

    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mOwnerId:Ljava/lang/String;

    .line 17170468
    .line 17170469
    return-void
.end method


# virtual methods
.method public getRelationCount(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mRelationCounts:Ljava/util/Map;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz v0, :cond_3

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mRelationCounts:Ljava/util/Map;

    .line 17170464
    .line 17170465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    const-string p1, ""

    .line 17170474
    .line 17170475
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    check-cast p1, Ljava/lang/Integer;

    .line 17170487
    .line 17170488
    if-nez p1, :cond_2

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v1

    .line 17170495
    :cond_3
    :goto_0
    return v1
.end method

.method public setAction(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mAction:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setAgeTag(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mAgeTag:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setBizDataId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mBizDataId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCanRebuild(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mCanRebuild:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCurrentIntimateProposeType(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mCurrentIntimateProposeType:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setCurrentIntimateType(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mCurrentIntimateType:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableAbInviteFriendWay(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mEnableAbInviteFriendWay:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableChangeToday(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mEnableChangeToday:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableIntimateEntranceIntensify(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mEnableIntimateEntranceIntensify:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableInviteToday(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mEnableInviteToday:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableProfileShow(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mEnableProfileShow:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setHasInvited(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mHasInvited:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIntimateTag(Lcom/kwai/framework/model/user/IntimateTag;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/IntimateTag;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIntimateType(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mIntimateType:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIntimateTypeList([I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mIntimateTypeList:[I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIsChangeProposeType(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mIsChangeProposeType:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setNeedShowGuide(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mNeedShowGuide:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setNewRelationTypeConfig(Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$InviteModeInfo;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mNewRelationTypeConfig:Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$InviteModeInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setOverrideTypeNameMap(Ljava/util/HashMap;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mOverrideTypeNameMap:Ljava/util/HashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setOwnerHeadUrl(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mOwnerHeadUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setOwnerName(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mOwnerName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setOwnerSex(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mOwnerSex:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setProposeId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mProposeId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setProposeInfo(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mProposeInfo:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setRelationCounts(Ljava/util/Map;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mRelationCounts:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setRelationStatus(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mRelationStatus:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setShareExtraParam(Ljava/util/List;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$ShareExtraParam;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mShareExtParams:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSharePath(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mSharePath:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSource(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mSource:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSourceTag(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mSourceTag:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setStyle(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mStyle:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSubTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mSubTitle:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setTargetHeadUrl(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mTargetHeadUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setTargetId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mTargetId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setTargetName(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mTargetName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mTitle:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setToIM(Z)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mToIM:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setToastInfo(Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$ToastInfo;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->mToastInfo:Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams$ToastInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method
