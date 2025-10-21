.class public final synthetic Lcom/kwai/feature/api/feed/home/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/h;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/h;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/h;->b:Lcom/kwai/feature/api/feed/home/h;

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
    sget-object v0, Lab8/g0;->a:Lab8/g0;

    .line 524289
    .line 524290
    const-class v0, Lab8/g0;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "7"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const v1, -0x500d8a20

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 524318
    .line 524319
    const-string v3, "fix_quick_silver_cache_with_hodor"

    .line 524320
    .line 524321
    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    move v0, v1

    .line 524329
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    return-object v0
.end method
