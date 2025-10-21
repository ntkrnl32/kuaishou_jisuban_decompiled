.class public Lcom/yxcorp/gateway/pay/params/PayResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x53ead89901f72692L


# instance fields
.field public mCode:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mCompleteTime:Ljava/lang/String;

.field public mDebugErrorMsg:Ljava/lang/String;

.field public mDepositAmount:Ljava/lang/String;

.field public mIncentiveAmount:Ljava/lang/String;

.field public mMerchantId:Ljava/lang/String;

.field public mPaySdKElapsedTime:Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;

.field public mProvider:Ljava/lang/String;

.field public mTradeNo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mProvider:Ljava/lang/String;

    .line 67960858
    .line 67960859
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v1, 0x0

    .line 85131279
    aput-object p1, v0, v1

    .line 85131280
    .line 85131281
    const/4 v1, 0x1

    .line 85131282
    aput-object p2, v0, v1

    .line 85131283
    .line 85131284
    const/4 v1, 0x2

    .line 85131285
    aput-object p3, v0, v1

    .line 85131286
    .line 85131287
    const/4 v1, 0x3

    .line 85131288
    aput-object p4, v0, v1

    .line 85131289
    .line 85131290
    const/4 v1, 0x4

    .line 85131291
    aput-object p5, v0, v1

    .line 85131292
    .line 85131293
    const-class v1, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 85131294
    .line 85131295
    const-string v2, "2"

    .line 85131296
    .line 85131297
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result v0

    .line 85131301
    if-eqz v0, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 85131305
    .line 85131306
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    .line 85131307
    .line 85131308
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDepositAmount:Ljava/lang/String;

    .line 85131309
    .line 85131310
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mIncentiveAmount:Ljava/lang/String;

    .line 85131311
    .line 85131312
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mCompleteTime:Ljava/lang/String;

    .line 85131313
    .line 85131314
    return-void
.end method
