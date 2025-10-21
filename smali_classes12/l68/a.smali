.class public final synthetic Ll68/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ll68/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll68/a;

    invoke-direct {v0}, Ll68/a;-><init>()V

    sput-object v0, Ll68/a;->b:Ll68/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    sget-object v0, Ll68/i;->a:Ll68/i;

    .line 524289
    .line 524290
    const-class v0, Ll68/i;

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
    check-cast v1, Ltek/q1;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    sget-object v1, Ll68/i;->a:Ll68/i;

    .line 524307
    .line 524308
    const/4 v3, 0x1

    .line 524309
    invoke-virtual {v1, v3}, Ll68/i;->a(I)V

    .line 524310
    .line 524311
    .line 524312
    sput-boolean v3, Ll68/i;->c:Z

    .line 524313
    .line 524314
    sget-object v1, Ll68/i;->d:Lm68/a;

    .line 524315
    .line 524316
    invoke-virtual {v1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v1}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->a()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    if-eqz v1, :cond_1

    .line 524325
    .line 524326
    sget-object v1, Ll68/i;->m:Ly4k/d1;

    .line 524327
    .line 524328
    sget-object v3, Ll68/i;->d:Lm68/a;

    .line 524329
    .line 524330
    invoke-virtual {v3}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    invoke-virtual {v3}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->c()J

    .line 524335
    .line 524336
    .line 524337
    move-result-wide v3

    .line 524338
    invoke-virtual {v1, v3, v4}, Ly4k/d1;->b(J)V

    .line 524339
    .line 524340
    .line 524341
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524342
    .line 524343
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    :goto_0
    return-object v1
.end method
