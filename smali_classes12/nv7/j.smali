.class public final synthetic Lnv7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/core/log/b;

.field public final synthetic c:Lbgk/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/core/log/b;Lbgk/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv7/j;->b:Lcom/kwai/component/photo/detail/core/log/b;

    iput-object p2, p0, Lnv7/j;->c:Lbgk/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lnv7/j;->b:Lcom/kwai/component/photo/detail/core/log/b;

    .line 524289
    .line 524290
    iget-object v1, p0, Lnv7/j;->c:Lbgk/n;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/component/photo/detail/core/log/b;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "5"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v3

    .line 524301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v3, v5, :cond_0

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const-string v3, "this$0"

    .line 524307
    .line 524308
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    const-string v3, "$property"

    .line 524312
    .line 524313
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v3, v0, Lcom/kwai/component/photo/detail/core/log/b;->a:Lnv7/c;

    .line 524317
    .line 524318
    invoke-interface {v1}, Lbgk/c;->getName()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/log/b;->b:Ljava/lang/Object;

    .line 524323
    .line 524324
    const-string v5, "null cannot be cast to non-null type kotlin.Any"

    .line 524325
    .line 524326
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-interface {v3, v1, v0}, Lnv7/c;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-object v3
.end method
