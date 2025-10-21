.class public Lcom/yxcorp/gifshow/model/response/WalletResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x57622a9479ca750L


# instance fields
.field public mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "csLogCorrelateInfo"
    .end annotation
.end field

.field public mExtraInfo:Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mGiftSentInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simpleMsg"
    .end annotation
.end field

.field public mHasDeposited:Z
    .annotation runtime Lxs/c;
        value = "userDeposited"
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

.field public mKwaiShellServerTimeStamp:J
    .annotation runtime Lxs/c;
        value = "serverTime"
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
    const-class v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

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
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShell:J

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mNeedBindMobile:Z

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17170436
    .line 17170437
    const-string v1, "2"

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
    const-wide/16 v0, -0x1

    .line 17170447
    .line 17170448
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShell:J

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mNeedBindMobile:Z

    .line 17170452
    .line 17170453
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mYellowDiamond:J

    .line 17170454
    .line 17170455
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mYellowDiamond:J

    .line 17170456
    .line 17170457
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiCoin:J

    .line 17170458
    .line 17170459
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiCoin:J

    .line 17170460
    .line 17170461
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mWithdrawAmount:J

    .line 17170462
    .line 17170463
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mWithdrawAmount:J

    .line 17170464
    .line 17170465
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion:J

    .line 17170466
    .line 17170467
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion:J

    .line 17170468
    .line 17170469
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 17170470
    .line 17170471
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 17170472
    .line 17170473
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mShowAccountProtectAlert:Z

    .line 17170474
    .line 17170475
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mShowAccountProtectAlert:Z

    .line 17170476
    .line 17170477
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mShowBindPhoneAlert:Z

    .line 17170478
    .line 17170479
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mShowBindPhoneAlert:Z

    .line 17170480
    .line 17170481
    iget v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mStarLevel:I

    .line 17170482
    .line 17170483
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mStarLevel:I

    .line 17170484
    .line 17170485
    iget v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mSubStarLevel:I

    .line 17170486
    .line 17170487
    iput v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mSubStarLevel:I

    .line 17170488
    .line 17170489
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShell:J

    .line 17170490
    .line 17170491
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShell:J

    .line 17170492
    .line 17170493
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShellServerTimeStamp:J

    .line 17170494
    .line 17170495
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiShellServerTimeStamp:J

    .line 17170496
    .line 17170497
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mGiftSentInfo:Ljava/lang/String;

    .line 17170498
    .line 17170499
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mGiftSentInfo:Ljava/lang/String;

    .line 17170500
    .line 17170501
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 17170502
    .line 17170503
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 17170504
    .line 17170505
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 17170506
    .line 17170507
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 17170508
    .line 17170509
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/response/WalletResponse;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/model/response/WalletResponse;-><init>(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 655378
    .line 655379
    .line 655380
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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/WalletResponse;->clone()Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public getIntimacyIncreaseToast()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;->mIntimacyIncreaseToastMessage:Ljava/lang/String;

    .line 589829
    .line 589830
    return-object v0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    return-object v0
.end method
