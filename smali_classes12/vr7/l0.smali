.class public final synthetic Lvr7/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/l0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lvr7/l0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "34"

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
    check-cast v2, Ljava/lang/Number;

    .line 524304
    .line 524305
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_1

    .line 524310
    :cond_0
    const-string v2, "this$0"

    .line 524311
    .line 524312
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    iget-boolean v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 524316
    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    invoke-static {}, Lor7/l;->G()I

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    return-object v0
.end method
