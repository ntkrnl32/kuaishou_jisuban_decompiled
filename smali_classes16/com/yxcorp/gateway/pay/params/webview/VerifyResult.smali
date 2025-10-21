.class public Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$a;
    }
.end annotation


# instance fields
.field public bioDataChanged:Z
    .annotation runtime Lxs/c;
        value = "bioDataChanged"
    .end annotation
.end field

.field public bioTokenType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bioTokenType"
    .end annotation
.end field

.field public mCreateOrderParams:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "createOrderParams"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public tokenType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tokenType"
    .end annotation
.end field

.field public verifyPasswordToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyPasswordToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x1

    .line 22675471
    iput v0, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 22675472
    .line 22675473
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->bioDataChanged:Z

    .line 22675474
    .line 22675475
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 85131264
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    const/4 v1, 0x1

    .line 85131274
    if-eqz v0, :cond_0

    .line 85131275
    .line 85131276
    const/4 v0, 0x5

    .line 85131277
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131278
    .line 85131279
    const/4 v2, 0x0

    .line 85131280
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131281
    .line 85131282
    .line 85131283
    move-result-object v3

    .line 85131284
    aput-object v3, v0, v2

    .line 85131285
    .line 85131286
    aput-object p2, v0, v1

    .line 85131287
    .line 85131288
    const/4 v2, 0x2

    .line 85131289
    aput-object p3, v0, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x3

    .line 85131292
    aput-object p4, v0, v2

    .line 85131293
    .line 85131294
    const/4 v2, 0x4

    .line 85131295
    aput-object p5, v0, v2

    .line 85131296
    .line 85131297
    const-class v2, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 85131298
    .line 85131299
    const-string v3, "2"

    .line 85131300
    .line 85131301
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131302
    .line 85131303
    .line 85131304
    move-result v0

    .line 85131305
    if-eqz v0, :cond_0

    .line 85131306
    .line 85131307
    return-void

    .line 85131308
    :cond_0
    iput v1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 85131309
    .line 85131310
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->bioDataChanged:Z

    .line 85131311
    .line 85131312
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->token:Ljava/lang/String;

    .line 85131313
    .line 85131314
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->tokenType:Ljava/lang/String;

    .line 85131315
    .line 85131316
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->bioTokenType:Ljava/lang/String;

    .line 85131317
    .line 85131318
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->verifyPasswordToken:Ljava/lang/String;

    .line 85131319
    .line 85131320
    return-void
.end method
