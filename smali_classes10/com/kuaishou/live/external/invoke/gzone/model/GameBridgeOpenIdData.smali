.class public Lcom/kuaishou/live/external/invoke/gzone/model/GameBridgeOpenIdData;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# instance fields
.field public openId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/external/invoke/gzone/model/GameBridgeOpenIdData;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/external/invoke/gzone/model/GameBridgeOpenIdData;->openId:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method
