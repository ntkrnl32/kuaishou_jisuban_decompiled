.class public final synthetic Lk08/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/component/core/NextBaseComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/social/component/core/NextBaseComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk08/f;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lk08/f;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "7"

    .line 524296
    .line 524297
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v3

    .line 524301
    if-eq v3, v1, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    const-string v3, "this$0"

    .line 524307
    .line 524308
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    const-string v3, "2"

    .line 524315
    .line 524316
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    if-eq v3, v1, :cond_1

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/social/component/core/NextBaseComponent;->r:Ltek/u;

    .line 524324
    .line 524325
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v3

    .line 524329
    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/component/social/component/core/NextBaseComponent;->E1(Ljava/lang/Object;)Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_1
    return-object v3
.end method
