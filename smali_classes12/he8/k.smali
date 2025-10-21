.class public final synthetic Lhe8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe8/k;->b:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lhe8/k;->b:Lqfk/a;

    .line 524289
    .line 524290
    const-class v1, Lhe8/o;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "10"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v4

    .line 524299
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v4, v5, :cond_0

    .line 524302
    .line 524303
    check-cast v4, Ltek/q1;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const-string v4, "$onSuccess"

    .line 524307
    .line 524308
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    const v4, -0x67fc8a8c

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v4

    .line 524318
    check-cast v4, Lce8/f;

    .line 524319
    .line 524320
    invoke-interface {v4}, Lce8/f;->jE0()Lcom/kwai/framework/init/TTIInitModule;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v4

    .line 524324
    invoke-virtual {v4, v2}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 524331
    .line 524332
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    :goto_0
    return-object v4
.end method
