.class public final Lied/e1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "tkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/e1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "relieveGlobalMuteMode"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lied/e1;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object p2

    .line 38076424
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq p2, v0, :cond_0

    .line 38076427
    .line 38076428
    return-object p2

    .line 38076429
    :cond_0
    const-string p2, "data"

    .line 38076430
    .line 38076431
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38076435
    .line 38076436
    const/4 p2, 0x6

    .line 38076437
    const/4 v0, 0x0

    .line 38076438
    invoke-static {p1, v0, v0, p2, v0}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p1

    .line 38076445
    return-object p1
.end method
