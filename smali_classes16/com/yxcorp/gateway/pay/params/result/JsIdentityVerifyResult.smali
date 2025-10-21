.class public Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x4f1ac06686633caeL


# instance fields
.field public final mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public final mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;->mToken:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;->mType:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method
