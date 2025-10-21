.class public final synthetic Lcom/kwai/components/social/util/imsdk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/components/social/util/imsdk/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/social/util/imsdk/d;

    invoke-direct {v0}, Lcom/kwai/components/social/util/imsdk/d;-><init>()V

    sput-object v0, Lcom/kwai/components/social/util/imsdk/d;->b:Lcom/kwai/components/social/util/imsdk/d;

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
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "21"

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
    goto :goto_2

    .line 524310
    :cond_0
    const-string v1, "NEARBY_TK_CONTAINER_MOCK_FAIL"

    .line 524311
    .line 524312
    invoke-static {v1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    if-nez v1, :cond_2

    .line 524317
    .line 524318
    const v1, -0x181b3835

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 524326
    .line 524327
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    if-eqz v1, :cond_1

    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_1
    const/4 v1, 0x0

    .line 524335
    goto :goto_1

    .line 524336
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 524337
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    move v0, v1

    .line 524341
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    return-object v0
.end method
