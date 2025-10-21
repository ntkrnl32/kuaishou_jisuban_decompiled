.class public Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5932e20045affc98L


# instance fields
.field public mCallbackData:Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;->mResult:I

    .line 524304
    .line 524305
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;

    .line 524306
    .line 524307
    invoke-direct {v0}, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult;->mCallbackData:Lcom/yxcorp/gifshow/social/bridge/bean/JsVerifySMSCodeResult$CallbackData;

    .line 524311
    .line 524312
    return-void
.end method
