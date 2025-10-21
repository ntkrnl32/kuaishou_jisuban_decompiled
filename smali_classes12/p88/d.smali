.class public final synthetic Lp88/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp88/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lp88/d;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    const-class v1, Lp88/e;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "4"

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
    check-cast v2, Ljava/lang/String;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const-string v2, "$name"

    .line 524307
    .line 524308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const-string v4, "EveManagerWrapperMonitor#EveManagerWrapperPluginImpl, "

    .line 524317
    .line 524318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    const-string v0, " call EveManagerWrapper.activate"

    .line 524325
    .line 524326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v2

    .line 524333
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-object v2
.end method
