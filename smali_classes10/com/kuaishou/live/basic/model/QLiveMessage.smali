.class public Lcom/kuaishou/live/basic/model/QLiveMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lo52/a;


# static fields
.field public static final serialVersionUID:J = -0x202e02ff13a2bc17L


# instance fields
.field public mAiInteractiveMessageParams:Lof8/a;

.field public mBackgroundGroupType:I

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDeviceHash:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "device_hash"
    .end annotation
.end field

.field public mDisplayWeight:I

.field public final mDynamicFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mEnableKwaiEmoji:Z

.field public mFeatureName:Ljava/lang/String;

.field public mForceNonDisposable:Z

.field public mForceShowInCommentList:Z

.field public mFromMock:Z

.field public mHasAtMeComment:Z

.field public mHasLastButton:Z

.field public mHasReportShowLogger:Z

.field public mHasShowed:Z

.field public mHistoryType:I

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsAiSystemMessage:Z

.field public mIsAnonymous:Z

.field public mIsCommentHistoryTag:Z

.field public mIsEncourageComment:Z

.field public mIsFoldMessage:Z

.field public mIsForceInsertComment:Z

.field public mIsHistory:Z

.field public mIsRead:Z

.field public mLiveAssistantType:I
    .annotation runtime Lxs/c;
        value = "liveAssistantType"
    .end annotation
.end field

.field public mLiveAudienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public mLogId:Ljava/lang/String;

.field public mMultiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

.field public mNeedSpeech:Z

.field public mSendSource:I

.field public mSortRank:J
    .annotation runtime Lxs/c;
        value = "sortRank"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;

.field public mTagId:I

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mWealthGrade:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x1

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mEnableKwaiEmoji:Z

    .line 393232
    .line 393233
    const/4 v0, 0x0

    .line 393234
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsAnonymous:Z

    .line 393235
    .line 393236
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsFoldMessage:Z

    .line 393237
    .line 393238
    iput v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHistoryType:I

    .line 393239
    .line 393240
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasReportShowLogger:Z

    .line 393241
    .line 393242
    iput v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSendSource:I

    .line 393243
    .line 393244
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsAiSystemMessage:Z

    .line 393245
    .line 393246
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsEncourageComment:Z

    .line 393247
    .line 393248
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsForceInsertComment:Z

    .line 393249
    .line 393250
    const/4 v1, 0x0

    .line 393251
    iput-object v1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mMultiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 393252
    .line 393253
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasAtMeComment:Z

    .line 393254
    .line 393255
    const-string v1, "other"

    .line 393256
    .line 393257
    iput-object v1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSource:Ljava/lang/String;

    .line 393258
    .line 393259
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasLastButton:Z

    .line 393260
    .line 393261
    new-instance v0, Ljava/util/HashMap;

    .line 393262
    .line 393263
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDynamicFields:Ljava/util/Map;

    .line 393267
    .line 393268
    return-void
.end method


# virtual methods
.method public cast()Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">()TE;"
        }
    .end annotation

    return-object p0
.end method

.method public getBackgroundGroupType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mBackgroundGroupType:I

    .line 1
    .line 2
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDisplayWeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDisplayWeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getDynamicField(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDynamicFields:Ljava/util/Map;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public getFeaturesForStat()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getHasLastButton()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasLastButton:Z

    .line 1
    .line 2
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveAssistantType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mLiveAssistantType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMultiFusionData()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mMultiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSortRank()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSortRank:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUser()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasAtMeComment()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasAtMeComment:Z

    .line 1
    .line 2
    return v0
.end method

.method public hasDynamicField(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDynamicFields:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public isEncourageComment()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsEncourageComment:Z

    .line 1
    .line 2
    return v0
.end method

.method public isForceInsertComment()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsForceInsertComment:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHistory()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsHistory:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsCommentHistoryTag:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public removeDynamicField(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDynamicFields:Ljava/util/Map;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAnonymous(Z)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsAnonymous:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBackgroundGroupType(I)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mBackgroundGroupType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDeviceHash(Ljava/lang/String;)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisplayWeight(I)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDisplayWeight:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDynamicField(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDynamicFields:Ljava/util/Map;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public setHasAtMeComment(Z)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasAtMeComment:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHasLastButton(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mHasLastButton:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setId(Ljava/lang/String;)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsEncourageComment(Z)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsEncourageComment:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsForceInsertComment(Z)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mIsForceInsertComment:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLiveAssistantType(I)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mLiveAssistantType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLiveAudienceState(Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mLiveAudienceState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMultiFusionData(Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mMultiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSortRank(J)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSortRank:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setTime(J)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUser(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setWealthGrade(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mWealthGrade:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "QLiveMessage{mUser=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 393242
    .line 393243
    if-nez v1, :cond_1

    .line 393244
    .line 393245
    const-string v1, ""

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 393249
    .line 393250
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    const/16 v1, 0x27

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v2, ", mId=\'"

    .line 393259
    .line 393260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget-object v2, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v2, ", mContent=\'"

    .line 393272
    .line 393273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget-object v2, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 393277
    .line 393278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    const-string v1, ", mTime="

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    iget-wide v1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 393290
    .line 393291
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    const/16 v1, 0x7d

    .line 393295
    .line 393296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    return-object v0
.end method
