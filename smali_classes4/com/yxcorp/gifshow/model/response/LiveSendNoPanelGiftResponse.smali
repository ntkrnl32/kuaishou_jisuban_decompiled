.class public Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x51c4560ac6989adbL


# instance fields
.field public mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "csLogCorrelateInfo"
    .end annotation
.end field

.field public mExtraInfo:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mGiftSentInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simpleMsg"
    .end annotation
.end field

.field public mHasRechargeActivity:Z
    .annotation runtime Lxs/c;
        value = "showFirstDepositWidget"
    .end annotation
.end field

.field public mInterceptJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interceptJumpUrl"
    .end annotation
.end field

.field public mKtraceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ktraceId"
    .end annotation
.end field

.field public mKwaiCoin:J
    .annotation runtime Lxs/c;
        value = "ksCoin"
    .end annotation
.end field

.field public mKwaiShell:J
    .annotation runtime Lxs/c;
        value = "kshell"
    .end annotation
.end field

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public mNeedBindMobile:Z
    .annotation runtime Lxs/c;
        value = "needBindMobile"
    .end annotation
.end field

.field public mRechargeActivityHint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "walletPageDepositEntranceHint"
    .end annotation
.end field

.field public mRechargeActivityType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "depositEventType"
    .end annotation
.end field

.field public mServerTimeStamp:J
    .annotation runtime Lxs/c;
        value = "serverTimeStamp"
    .end annotation
.end field

.field public mShowAccountProtectAlert:Z
    .annotation runtime Lxs/c;
        value = "showAccountProtectAlert"
    .end annotation
.end field

.field public mShowBindPhoneAlert:Z
    .annotation runtime Lxs/c;
        value = "showBindPhoneAlert"
    .end annotation
.end field

.field public mStarLevel:I
    .annotation runtime Lxs/c;
        value = "starLevel"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "styleTypeValue"
    .end annotation
.end field

.field public mSubStarLevel:I
    .annotation runtime Lxs/c;
        value = "subStarLevel"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mVersion:J
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public mVersion2:J
    .annotation runtime Lxs/c;
        value = "version2"
    .end annotation
.end field

.field public mWithdrawAmount:J
    .annotation runtime Lxs/c;
        value = "withdrawAmount"
    .end annotation
.end field

.field public mYellowDiamond:J
    .annotation runtime Lxs/c;
        value = "xZuan"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, -0x1

    .line 655375
    .line 655376
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mKwaiShell:J

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mNeedBindMobile:Z

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public getIntimacyIncreaseToast()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const-string v0, ""

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;->mIntimacyIncreaseToastMessage:Ljava/lang/String;

    .line 589832
    .line 589833
    :goto_0
    return-object v0
.end method

.method public getWalletResponse()Lcom/yxcorp/gifshow/model/response/WalletResponse;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/WalletResponse;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mYellowDiamond:J

    .line 851989
    .line 851990
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mYellowDiamond:J

    .line 851991
    .line 851992
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mKwaiCoin:J

    .line 851993
    .line 851994
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiCoin:J

    .line 851995
    .line 851996
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mKwaiShell:J

    .line 851997
    .line 851998
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShell:J

    .line 851999
    .line 852000
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mWithdrawAmount:J

    .line 852001
    .line 852002
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mWithdrawAmount:J

    .line 852003
    .line 852004
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mMessage:Ljava/lang/String;

    .line 852005
    .line 852006
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mMessage:Ljava/lang/String;

    .line 852007
    .line 852008
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mVersion:J

    .line 852009
    .line 852010
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion:J

    .line 852011
    .line 852012
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mShowAccountProtectAlert:Z

    .line 852013
    .line 852014
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mShowAccountProtectAlert:Z

    .line 852015
    .line 852016
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mShowBindPhoneAlert:Z

    .line 852017
    .line 852018
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mShowBindPhoneAlert:Z

    .line 852019
    .line 852020
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mStarLevel:I

    .line 852021
    .line 852022
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mStarLevel:I

    .line 852023
    .line 852024
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mSubStarLevel:I

    .line 852025
    .line 852026
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mSubStarLevel:I

    .line 852027
    .line 852028
    iget v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mStyleType:I

    .line 852029
    .line 852030
    iput v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mStyleType:I

    .line 852031
    .line 852032
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mNeedBindMobile:Z

    .line 852033
    .line 852034
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mNeedBindMobile:Z

    .line 852035
    .line 852036
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mServerTimeStamp:J

    .line 852037
    .line 852038
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShellServerTimeStamp:J

    .line 852039
    .line 852040
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mGiftSentInfo:Ljava/lang/String;

    .line 852041
    .line 852042
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mGiftSentInfo:Ljava/lang/String;

    .line 852043
    .line 852044
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mHasRechargeActivity:Z

    .line 852045
    .line 852046
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mHasRechargeActivity:Z

    .line 852047
    .line 852048
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mRechargeActivityHint:Ljava/lang/String;

    .line 852049
    .line 852050
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mRechargeActivityHint:Ljava/lang/String;

    .line 852051
    .line 852052
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mRechargeActivityType:Ljava/lang/String;

    .line 852053
    .line 852054
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mRechargeActivityType:Ljava/lang/String;

    .line 852055
    .line 852056
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 852057
    .line 852058
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 852059
    .line 852060
    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mVersion2:J

    .line 852061
    .line 852062
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 852063
    .line 852064
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mInterceptJumpUrl:Ljava/lang/String;

    .line 852065
    .line 852066
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mInterceptJumpUrl:Ljava/lang/String;

    .line 852067
    .line 852068
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mUserId:Ljava/lang/String;

    .line 852069
    .line 852070
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 852071
    .line 852072
    new-instance v1, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;

    .line 852073
    .line 852074
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;-><init>()V

    .line 852075
    .line 852076
    .line 852077
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;

    .line 852078
    .line 852079
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->getIntimacyIncreaseToast()Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v2

    .line 852083
    iput-object v2, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;->mIntimacyIncreaseToastMessage:Ljava/lang/String;

    .line 852084
    .line 852085
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;

    .line 852086
    .line 852087
    if-eqz v1, :cond_1

    .line 852088
    .line 852089
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;

    .line 852090
    .line 852091
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;->mSendGiftExtraInfo:Ljava/lang/String;

    .line 852092
    .line 852093
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;->mSendGiftExtraInfo:Ljava/lang/String;

    .line 852094
    .line 852095
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v1

    .line 852099
    const-string v2, "SOURCE_LIVE"

    .line 852100
    .line 852101
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v1

    .line 852105
    const/4 v2, 0x0

    .line 852106
    const-string v3, "enableHappykingGiftFunction"

    .line 852107
    .line 852108
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852109
    .line 852110
    .line 852111
    move-result v1

    .line 852112
    if-eqz v1, :cond_1

    .line 852113
    .line 852114
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;

    .line 852115
    .line 852116
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;

    .line 852117
    .line 852118
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;->mockSlotInAfterSend:Z

    .line 852119
    .line 852120
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;->mockSlotInAfterSend:Z

    .line 852121
    .line 852122
    :cond_1
    return-object v0
.end method
