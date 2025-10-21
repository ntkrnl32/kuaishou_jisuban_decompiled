.class public Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
.super Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/DefaultSyncable<",
        "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lxs/b;
    value = Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapperDeserializer;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c9bb352bd9285fL


# instance fields
.field public mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getLiveStreamId$14(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getPosition$20(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$isShowed$17(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setExpTag$13(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getHeight$5(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setFreeTraffic$2(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setDisplayAudienceCount$8(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getColor$6(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getRecoReason$12(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$expectFreeTraffic$0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getOfficialProgramme$22(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getTestOlyLiveType()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "51"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "oly24MockOlyLiveType"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    :cond_1
    return v1
.end method

.method public static isOly24Type(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 33685505
    .line 33685506
    const-string v1, "50"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getTestOlyLiveType()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    const/4 v2, 0x0

    .line 33685530
    if-eqz v0, :cond_2

    .line 33685531
    .line 33685532
    if-ne v0, p1, :cond_1

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 v1, 0x0

    .line 33685536
    :goto_0
    return v1

    .line 33685537
    :cond_2
    if-eqz p0, :cond_5

    .line 33685538
    .line 33685539
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685540
    .line 33685541
    if-eqz p0, :cond_5

    .line 33685542
    .line 33685543
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveFeedOly24Config:Lcom/kuaishou/android/live/model/LiveFeedOly24Config;

    .line 33685544
    .line 33685545
    if-nez p0, :cond_3

    .line 33685546
    .line 33685547
    goto :goto_2

    .line 33685548
    :cond_3
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveFeedOly24Config;->mLiveType:I

    .line 33685549
    .line 33685550
    if-ne p0, p1, :cond_4

    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_4
    const/4 v1, 0x0

    .line 33685554
    :goto_1
    return v1

    .line 33685555
    :cond_5
    :goto_2
    return v2
.end method

.method public static synthetic lambda$expectFreeTraffic$0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpectFreeTraffic:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$getColor$6(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$getDumpTagInfo$21(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/DumpTagInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getExpTag$10(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getHeight$5(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$getListLoadSequenceID$16(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getLiveBizType$24(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveBizType:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$getLiveStreamId$14(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getOfficialProgramme$22(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getOfficialProgrammeTag$23(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getPosition$20(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosition:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$getRecoReason$12(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoReason:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getServerExpTag$11(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic lambda$getWidth$4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$isShowed$17(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static synthetic lambda$setAudienceCount$7(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static synthetic lambda$setCloseLive$3(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic lambda$setDirection$19(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 33619968
    iput p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mDirection:I

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic lambda$setDisplayAudienceCount$8(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayAudienceCount:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static synthetic lambda$setDisplayLikeCount$9(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayLikeCount:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static synthetic lambda$setExpTag$13(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static synthetic lambda$setFreeTraffic$1(ZLcom/kuaishou/android/live/model/QLivePlayConfig;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExpectFreeTraffic:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic lambda$setFreeTraffic$2(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpectFreeTraffic:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic lambda$setLiveStreamId$15(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    .line 33554432
    iput-object p0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 33554433
    .line 33554434
    return-object p0
.end method

.method public static synthetic lambda$setShowed$18(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    .line 33619968
    iput-boolean p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 33619969
    .line 33619970
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method

.method public static synthetic m(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getExpTag$10(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ZLcom/kuaishou/android/live/model/QLivePlayConfig;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setFreeTraffic$1(ZLcom/kuaishou/android/live/model/QLivePlayConfig;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/DumpTagInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getDumpTagInfo$21(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/DumpTagInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setLiveStreamId$15(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setDisplayLikeCount$9(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getServerExpTag$11(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setShowed$18(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getWidth$4(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getOfficialProgrammeTag$23(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getListLoadSequenceID$16(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setAudienceCount$7(Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$getLiveBizType$24(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setCloseLive$3(ZLcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->lambda$setDirection$19(ILcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "39"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1

    .line 16973858
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1
.end method

.method public expectFreeTraffic()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kuaishou/android/model/feed/m0;->b:Lcom/kuaishou/android/model/feed/m0;

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getBizId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getColor()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kuaishou/android/model/feed/k0;->b:Lcom/kuaishou/android/model/feed/k0;

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    invoke-static {v0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getDumpTagInfo()Lcom/kuaishou/android/model/mix/DumpTagInfo;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/y;->b:Lcom/kuaishou/android/model/feed/y;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/d0;->b:Lcom/kuaishou/android/model/feed/d0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getFullSource()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    invoke-static {v0}, Luy/p4;->T2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getHeight()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kuaishou/android/model/feed/j0;->b:Lcom/kuaishou/android/model/feed/j0;

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public getKsOrderId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    return-object v0
.end method

.method public getListLoadSequenceID()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/g0;->b:Lcom/kuaishou/android/model/feed/g0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getLiveBizType()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kuaishou/android/model/feed/a0;->b:Lcom/kuaishou/android/model/feed/a0;

    .line 262168
    .line 262169
    sget-object v3, Lcom/kuaishou/android/live/model/LiveStreamModel$Live;->FREE_LIVE:Lcom/kuaishou/android/live/model/LiveStreamModel$Live;

    .line 262170
    .line 262171
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    invoke-static {v0, v1, v2, v3}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Ljava/lang/Integer;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    return v0
.end method

.method public getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/b0;->b:Lcom/kuaishou/android/model/feed/b0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getMerchantData()Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    const-string v1, "52"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Liz/l0;

    invoke-direct {p1}, Liz/l0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    const-string v1, "53"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    new-instance v1, Liz/l0;

    invoke-direct {v1}, Liz/l0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getOfficialProgramme()Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/c0;->b:Lcom/kuaishou/android/model/feed/c0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getOfficialProgrammeId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getOfficialProgramme()Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialProgrammeId:Ljava/lang/String;

    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method

.method public getOfficialProgrammeTag()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/z;->b:Lcom/kuaishou/android/model/feed/z;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const-string v0, ""

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;->mOfficialProgrammeTag:Ljava/lang/String;

    .line 262177
    .line 262178
    :goto_0
    return-object v0
.end method

.method public getPhotoAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isAd()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const v0, -0x21fa67b7

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lry/b;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Lry/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getPosition()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kuaishou/android/model/feed/h0;->b:Lcom/kuaishou/android/model/feed/h0;

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public getRecoReason()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/l0;->b:Lcom/kuaishou/android/model/feed/l0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getServerExpTag()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/e0;->b:Lcom/kuaishou/android/model/feed/e0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getUser()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 262162
    .line 262163
    sget-object v2, Luy/v0;->b:Luy/v0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 262162
    .line 262163
    sget-object v2, Lcom/kuaishou/android/model/feed/n0;->b:Lcom/kuaishou/android/model/feed/n0;

    .line 262164
    .line 262165
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/String;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getWidth()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kuaishou/android/model/feed/f0;->b:Lcom/kuaishou/android/model/feed/f0;

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public isAd()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v1, "AD"

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public isGRPRCustomizedLive()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsGRPRCustomized:Z

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    invoke-static {}, Lkz/i;->d()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    or-int/2addr v0, v1

    .line 262199
    :cond_2
    return v0
.end method

.method public isLiveStream()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOly24()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24Supper()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24Fake()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262179
    :goto_1
    return v0
.end method

.method public isOly24Fake()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const/4 v1, 0x2

    .line 262166
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24Type(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public isOly24Supper()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24Type(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public isPaidShowLive()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePaidShowId:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    xor-int/lit8 v0, v0, 0x1

    .line 262174
    .line 262175
    return v0
.end method

.method public isShowed()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kuaishou/android/model/feed/i0;->b:Lcom/kuaishou/android/model/feed/i0;

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public isVideoText()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 327681
    .line 327682
    const-string v1, "35"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSpecialLive:Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 327709
    .line 327710
    if-eqz v0, :cond_1

    .line 327711
    .line 327712
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;->mOlympicLive:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 327713
    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mLiveType:I

    .line 327717
    .line 327718
    if-ne v0, v1, :cond_1

    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_1
    const/4 v1, 0x0

    .line 327722
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 327723
    .line 327724
    .line 327725
    move-result v0

    .line 327726
    if-eqz v0, :cond_2

    .line 327727
    .line 327728
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327729
    .line 327730
    .line 327731
    move-result-object v0

    .line 327732
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327733
    .line 327734
    .line 327735
    move-result v0

    .line 327736
    if-eqz v0, :cond_2

    .line 327737
    .line 327738
    invoke-static {}, Lkz/i;->e()Z

    .line 327739
    .line 327740
    .line 327741
    move-result v0

    .line 327742
    or-int/2addr v1, v0

    .line 327743
    :cond_2
    return v1
.end method

.method public isWishLive()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSpecialLive:Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;->mWishRoom:Lcom/kuaishou/android/live/model/LiveStreamModel$WishRoom;

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public isXStreamStudio()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSpecialLive:Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;->mOlympicLive:Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 327712
    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mLiveType:I

    .line 327716
    .line 327717
    const/4 v1, 0x2

    .line 327718
    if-ne v0, v1, :cond_1

    .line 327719
    .line 327720
    const/4 v0, 0x1

    .line 327721
    goto :goto_0

    .line 327722
    :cond_1
    const/4 v0, 0x0

    .line 327723
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 327724
    .line 327725
    .line 327726
    move-result v1

    .line 327727
    if-eqz v1, :cond_2

    .line 327728
    .line 327729
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327730
    .line 327731
    .line 327732
    move-result-object v1

    .line 327733
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 327734
    .line 327735
    .line 327736
    move-result v1

    .line 327737
    if-eqz v1, :cond_2

    .line 327738
    .line 327739
    invoke-static {}, Lkz/i;->f()Z

    .line 327740
    .line 327741
    .line 327742
    move-result v1

    .line 327743
    or-int/2addr v0, v1

    .line 327744
    :cond_2
    return v0
.end method

.method public setAudienceCount(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020110
    .line 22020111
    new-instance v2, Liz/e0;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Liz/e0;-><init>(Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setCloseLive(Z)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020110
    .line 22020111
    new-instance v2, Liz/j0;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Liz/j0;-><init>(Z)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setDirection(I)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "26"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020110
    .line 22020111
    new-instance v2, Liz/b0;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Liz/b0;-><init>(I)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setDisplayAudienceCount(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020110
    .line 22020111
    new-instance v2, Liz/f0;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Liz/f0;-><init>(Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setDisplayLikeCount(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020110
    .line 22020111
    new-instance v2, Liz/d0;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Liz/d0;-><init>(Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setExpTag(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "19"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020110
    .line 22020111
    new-instance v2, Liz/g0;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Liz/g0;-><init>(Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setFreeTraffic(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973836
    .line 16973837
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    const-class v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973842
    .line 16973843
    new-instance v2, Liz/h0;

    .line 16973844
    .line 16973845
    invoke-direct {v2, p1}, Liz/h0;-><init>(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973853
    .line 16973854
    new-instance v2, Liz/k0;

    .line 16973855
    .line 16973856
    invoke-direct {v2, p1}, Liz/k0;-><init>(Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public setLiveStreamId(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "21"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    const-class v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020110
    .line 22020111
    new-instance v2, Liz/c0;

    .line 22020112
    .line 22020113
    invoke-direct {v2, p1}, Liz/c0;-><init>(Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public setPosition(I)Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "25"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020112
    .line 22020113
    invoke-static {v0, p1}, Luy/p4;->Aa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object p0
.end method

.method public setShowed(Z)Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973840
    .line 16973841
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973842
    .line 16973843
    new-instance v2, Liz/i0;

    .line 16973844
    .line 16973845
    invoke-direct {v2, p1}, Liz/i0;-><init>(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    return-object p0
.end method

.method public startSyncWithActivity(Lio/reactivex/Observable;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "46"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->startSyncWithActivity(Lio/reactivex/Observable;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "45"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 33685505
    .line 33685506
    const-string v1, "44"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public sync(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "42"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020108
    .line 22020109
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020110
    .line 22020111
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->sync(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->sync(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
