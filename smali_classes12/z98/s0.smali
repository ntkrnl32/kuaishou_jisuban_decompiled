.class public final synthetic Lz98/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lz98/s0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz98/s0;

    invoke-direct {v0}, Lz98/s0;-><init>()V

    sput-object v0, Lz98/s0;->b:Lz98/s0;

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
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 524289
    .line 524290
    const-class v0, Lz98/k1;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "118"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v3, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 524304
    .line 524305
    goto :goto_3

    .line 524306
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    const-string v4, "likeTriggerFollowGuideDanmakuConfig"

    .line 524311
    .line 524312
    const-string v5, ""

    .line 524313
    .line 524314
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v3

    .line 524318
    if-eqz v3, :cond_2

    .line 524319
    .line 524320
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 524321
    .line 524322
    .line 524323
    move-result v4

    .line 524324
    if-nez v4, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v4, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 524330
    :goto_1
    if-eqz v4, :cond_3

    .line 524331
    .line 524332
    goto :goto_2

    .line 524333
    :cond_3
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524334
    .line 524335
    const-class v5, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 524336
    .line 524337
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524342
    .line 524343
    move-object v1, v3

    .line 524344
    :catch_0
    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    move-object v3, v1

    .line 524348
    :goto_3
    return-object v3
.end method
