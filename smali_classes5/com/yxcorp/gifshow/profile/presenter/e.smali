.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/e;->b:Lcom/yxcorp/gifshow/profile/presenter/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 524288
    const-class v0, Lf8i/t;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "22"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v3, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    invoke-static {}, Lq5i/s;->b()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    move v0, v1

    .line 524316
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    return-object v0
.end method
