.class public final synthetic Lcom/kwai/component/social/mvi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/mvi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/social/mvi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/social/mvi/a;->b:Lcom/kwai/component/social/mvi/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lcom/kwai/component/social/mvi/a;->b:Lcom/kwai/component/social/mvi/b;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/component/social/mvi/b;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "11"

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
    check-cast v2, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const-string v2, "this$0"

    .line 524307
    .line 524308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 524312
    .line 524313
    new-instance v4, Lp08/c;

    .line 524314
    .line 524315
    invoke-direct {v4, v0}, Lp08/c;-><init>(Lcom/kwai/component/social/mvi/b;)V

    .line 524316
    .line 524317
    .line 524318
    new-instance v5, Lcom/kwai/component/social/mvi/b$b;

    .line 524319
    .line 524320
    invoke-direct {v5, v4}, Lcom/kwai/component/social/mvi/b$b;-><init>(Lqfk/a;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-direct {v2, v0, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 524324
    .line 524325
    .line 524326
    const-class v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 524327
    .line 524328
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    const-string v2, "get(VM::class.java)"

    .line 524333
    .line 524334
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    move-object v2, v0

    .line 524338
    check-cast v2, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 524339
    .line 524340
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    :goto_0
    return-object v2
.end method
