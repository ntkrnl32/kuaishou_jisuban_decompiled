.class public final Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/api/PayInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mApplication:Landroid/app/Application;

.field public mCommonParams:Lpoa/g;

.field public mDebugHostUrl:Ljava/lang/String;

.field public mEnableLogger:Z

.field public mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

.field public mIsTestEnv:Z

.field public mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

.field public mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

.field public mPayCustomLoadingViewConfig:Leib/a;

.field public mPayLoggerConfig:Leib/b;

.field public mPayNewTokenConfig:Leib/c;

.field public mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

.field public mPayTroubleShootingConfig:Leib/d;

.field public mPayYodaConfig:Leib/e;

.field public mUnionPayHelper:Leib/f;

.field public mVerifyConfig:Leib/h;

.field public mVideoHelper:Leib/i;

.field public mWebviewInitConfig:Leib/k;

.field public mWithDrawConfig:Leib/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public build()Lcom/yxcorp/gateway/pay/api/PayInitConfig;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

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
    check-cast v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/api/PayInitConfig;-><init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public setApplication(Landroid/app/Application;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mApplication:Landroid/app/Application;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setCommonParams(Lpoa/g;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mCommonParams:Lpoa/g;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setDebugHostUrl(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mDebugHostUrl:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setEnableLogger(Z)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mEnableLogger:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setKwaiPayConfig(Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPayCustomLoadingViewConfig(Leib/a;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayCustomLoadingViewConfig:Leib/a;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPayLoggerConfig(Leib/b;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayLoggerConfig:Leib/b;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPayLoggerImpl(Lcom/kwai/sdk/pay/api/log/IPayLogger;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPayNewTokenConfig(Leib/c;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayNewTokenConfig:Leib/c;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPayTroubleShootingConfig(Leib/d;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayTroubleShootingConfig:Leib/d;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setPayYodaConfig(Leib/e;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayYodaConfig:Leib/e;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setRetrofitConfig(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setTestEnv(Z)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIsTestEnv:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setUnionPayHelper(Leib/f;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mUnionPayHelper:Leib/f;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setVerifyConfig(Leib/h;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVerifyConfig:Leib/h;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setVideoUploadHelper(Leib/i;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVideoHelper:Leib/i;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setWebInitConfig(Leib/k;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWebviewInitConfig:Leib/k;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public setWithDrawConfig(Leib/l;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWithDrawConfig:Leib/l;

    .line 21495809
    .line 21495810
    return-object p0
.end method
