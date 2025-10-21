.class public final synthetic Ln18/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ln18/k;


# direct methods
.method public synthetic constructor <init>(Ln18/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln18/h;->b:Ln18/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Ln18/h;->b:Ln18/k;

    .line 524289
    .line 524290
    const-class v1, Ln18/k;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "15"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v2, v4, :cond_0

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    const-string v2, "this$0"

    .line 524305
    .line 524306
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v2, v0, Ln18/k;->c:Lm18/y0;

    .line 524310
    .line 524311
    if-eqz v2, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v2}, Lm18/y0;->a()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v4

    .line 524317
    if-eqz v4, :cond_1

    .line 524318
    .line 524319
    new-instance v4, Lo18/f;

    .line 524320
    .line 524321
    iget-object v0, v0, Ln18/k;->b:Lp18/a;

    .line 524322
    .line 524323
    invoke-direct {v4, v0, v2}, Lo18/f;-><init>(Lp18/a;Lm18/y0;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    move-object v2, v4

    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    new-instance v2, Ln18/b;

    .line 524332
    .line 524333
    iget-object v0, v0, Ln18/k;->b:Lp18/a;

    .line 524334
    .line 524335
    invoke-direct {v2, v0}, Ln18/b;-><init>(Lp18/a;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    :goto_0
    return-object v2
.end method
