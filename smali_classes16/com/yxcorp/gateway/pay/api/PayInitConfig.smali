.class public final Lcom/yxcorp/gateway/pay/api/PayInitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    }
.end annotation


# instance fields
.field public final mApplication:Landroid/app/Application;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mCommonParams:Lpoa/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mDebugHostUrl:Ljava/lang/String;

.field public final mEnableLogger:Z

.field public final mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

.field public final mIsSupportAlipay:Z

.field public final mIsSupportWechatPay:Z

.field public mIsTestEnv:Z

.field public final mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

.field public final mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

.field public final mPayCustomLoadingViewConfig:Leib/a;

.field public final mPayLoggerConfig:Leib/b;

.field public final mPayNewTokenConfig:Leib/c;

.field public final mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mPayTroubleShootingConfig:Leib/d;

.field public final mPayYodaConfig:Leib/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mUnionPayHelper:Leib/f;

.field public final mVerifyConfig:Leib/h;

.field public final mVideoHelper:Leib/i;

.field public final mWebInitConfig:Leib/k;

.field public final mWithDrawConfig:Leib/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;)V
    .locals 2

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    const/4 v0, 0x1

    .line 22085647
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsSupportWechatPay:Z

    .line 22085648
    .line 22085649
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsSupportAlipay:Z

    .line 22085650
    .line 22085651
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    .line 22085652
    .line 22085653
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    .line 22085654
    .line 22085655
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mDebugHostUrl:Ljava/lang/String;

    .line 22085656
    .line 22085657
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mDebugHostUrl:Ljava/lang/String;

    .line 22085658
    .line 22085659
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 22085660
    .line 22085661
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 22085662
    .line 22085663
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVerifyConfig:Leib/h;

    .line 22085664
    .line 22085665
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVerifyConfig:Leib/h;

    .line 22085666
    .line 22085667
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVideoHelper:Leib/i;

    .line 22085668
    .line 22085669
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVideoHelper:Leib/i;

    .line 22085670
    .line 22085671
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWithDrawConfig:Leib/l;

    .line 22085672
    .line 22085673
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWithDrawConfig:Leib/l;

    .line 22085674
    .line 22085675
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mCommonParams:Lpoa/g;

    .line 22085676
    .line 22085677
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Lpoa/g;

    .line 22085678
    .line 22085679
    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mEnableLogger:Z

    .line 22085680
    .line 22085681
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mEnableLogger:Z

    .line 22085682
    .line 22085683
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085684
    .line 22085685
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 22085686
    .line 22085687
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mUnionPayHelper:Leib/f;

    .line 22085688
    .line 22085689
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mUnionPayHelper:Leib/f;

    .line 22085690
    .line 22085691
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWebviewInitConfig:Leib/k;

    .line 22085692
    .line 22085693
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWebInitConfig:Leib/k;

    .line 22085694
    .line 22085695
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayYodaConfig:Leib/e;

    .line 22085696
    .line 22085697
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayYodaConfig:Leib/e;

    .line 22085698
    .line 22085699
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayNewTokenConfig:Leib/c;

    .line 22085700
    .line 22085701
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayNewTokenConfig:Leib/c;

    .line 22085702
    .line 22085703
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayLoggerConfig:Leib/b;

    .line 22085704
    .line 22085705
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayLoggerConfig:Leib/b;

    .line 22085706
    .line 22085707
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 22085708
    .line 22085709
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 22085710
    .line 22085711
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayTroubleShootingConfig:Leib/d;

    .line 22085712
    .line 22085713
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayTroubleShootingConfig:Leib/d;

    .line 22085714
    .line 22085715
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayCustomLoadingViewConfig:Leib/a;

    .line 22085716
    .line 22085717
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayCustomLoadingViewConfig:Leib/a;

    .line 22085718
    .line 22085719
    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIsTestEnv:Z

    .line 22085720
    .line 22085721
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsTestEnv:Z

    .line 22085722
    .line 22085723
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mApplication:Landroid/app/Application;

    .line 22085724
    .line 22085725
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    .line 22085726
    .line 22085727
    return-void
.end method

.method public static newBuilder(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 22675473
    .line 22675474
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;-><init>(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-object v0
.end method
