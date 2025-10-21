.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InspireAction"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x13fb1c464e699aa6L


# instance fields
.field public mActionBar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBar"
    .end annotation
.end field

.field public mActiveAppRewardValue:I
    .annotation runtime Lxs/c;
        value = "activeAppRewardValue"
    .end annotation
.end field

.field public mAwardType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mDeepFeiJumpAppToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepFeiJumpAppToast"
    .end annotation
.end field

.field public mDeepFeiWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepFeiWord"
    .end annotation
.end field

.field public mDeepOrderJumpLiveToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepOrderJumpLiveToast"
    .end annotation
.end field

.field public mDeepOrderRemindText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepOrderRemindText"
    .end annotation
.end field

.field public mEnableDeepConversionDialog:Z
    .annotation runtime Lxs/c;
        value = "enableDeepConversionDialog"
    .end annotation
.end field

.field public mEnableMoreOrder:Z
    .annotation runtime Lxs/c;
        value = "moreOrderKswitch"
    .end annotation
.end field

.field public mFakeComment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fakeComment"
    .end annotation
.end field

.field public mFakeCommentUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fakeCommentUrl"
    .end annotation
.end field

.field public mMinActionTimeMs:I
    .annotation runtime Lxs/c;
        value = "minActionTimeMs"
    .end annotation
.end field

.field public mNeoActionBarText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoActionBarText"
    .end annotation
.end field

.field public mNeoCalcRule:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoCalcRule"
    .end annotation
.end field

.field public mPecStyle:I
    .annotation runtime Lxs/c;
        value = "pecStyle"
    .end annotation
.end field

.field public mPecType:I
    .annotation runtime Lxs/c;
        value = "pecType"
    .end annotation
.end field

.field public mSecondNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;
    .annotation runtime Lxs/c;
        value = "secondInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mEnableDeepConversionDialog:Z

    .line 262160
    .line 262161
    const-string v0, "PLAY_ENOUGH_TIME"

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mAwardType:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mNeoActionBarText:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mDeepOrderRemindText:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mDeepFeiWord:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mNeoCalcRule:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mDeepOrderJumpLiveToast:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mDeepFeiJumpAppToast:Ljava/lang/String;

    .line 262178
    .line 262179
    return-void
.end method
