.class public final synthetic Lcom/kwai/feature/api/feed/home/refresh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/refresh/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/refresh/h;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/refresh/h;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/refresh/h;->b:Lcom/kwai/feature/api/feed/home/refresh/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 524288
    sget-object v0, Lqc8/b;->a:Lqc8/b;

    .line 524289
    .line 524290
    const-class v0, Lqc8/b;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "18"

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
    goto :goto_1

    .line 524310
    :cond_0
    sget-object v1, Lqc8/b;->a:Lqc8/b;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Lqc8/b;->f()D

    .line 524313
    .line 524314
    .line 524315
    move-result-wide v3

    .line 524316
    const-wide/16 v5, 0x0

    .line 524317
    .line 524318
    cmpl-double v7, v3, v5

    .line 524319
    .line 524320
    if-lez v7, :cond_1

    .line 524321
    .line 524322
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 524323
    .line 524324
    .line 524325
    move-result-wide v3

    .line 524326
    invoke-virtual {v1}, Lqc8/b;->f()D

    .line 524327
    .line 524328
    .line 524329
    move-result-wide v5

    .line 524330
    cmpg-double v1, v3, v5

    .line 524331
    .line 524332
    if-gtz v1, :cond_1

    .line 524333
    .line 524334
    const/4 v1, 0x1

    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    const/4 v1, 0x0

    .line 524337
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    move v0, v1

    .line 524341
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    return-object v0
.end method
