.class public final synthetic Lcom/kwai/feature/api/danmaku/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/h;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/h;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/h;->b:Lcom/kwai/feature/api/danmaku/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    sget-object v0, Lv98/e;->a:Lv98/e;

    .line 524289
    .line 524290
    const-class v0, Lv98/e;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "16"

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
    goto :goto_0

    .line 524306
    :cond_0
    sget-object v1, Lme9/d;->e0:Lme9/o$b;

    .line 524307
    .line 524308
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    const/4 v4, 0x1

    .line 524313
    const-string v5, "enableKongmingLanternDanmaku"

    .line 524314
    .line 524315
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v3

    .line 524319
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    invoke-virtual {v1, v3}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    :goto_0
    return-object v1
.end method
