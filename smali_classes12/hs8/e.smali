.class public final synthetic Lhs8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhs8/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhs8/e;

    invoke-direct {v0}, Lhs8/e;-><init>()V

    sput-object v0, Lhs8/e;->b:Lhs8/e;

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
    sget-object v0, Lhs8/f;->a:Lhs8/f;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v1, Lhs8/f;

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    const-string v3, "3"

    .line 524296
    .line 524297
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v4

    .line 524301
    if-eq v4, v0, :cond_0

    .line 524302
    .line 524303
    check-cast v4, Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_1

    .line 524310
    :cond_0
    sget-object v4, Lks8/e;->a:Lks8/e;

    .line 524311
    .line 524312
    const-class v4, Lks8/e;

    .line 524313
    .line 524314
    const-string v5, "2"

    .line 524315
    .line 524316
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    if-eq v2, v0, :cond_1

    .line 524321
    .line 524322
    check-cast v2, Lhs8/a;

    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    sget-object v0, Lks8/e;->e:Ltek/u;

    .line 524326
    .line 524327
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    move-object v2, v0

    .line 524332
    check-cast v2, Lhs8/a;

    .line 524333
    .line 524334
    :goto_0
    iget-boolean v0, v2, Lhs8/a;->checkInvalidFeedOpt:Z

    .line 524335
    .line 524336
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    return-object v0
.end method
