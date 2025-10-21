.class public final synthetic Llx7/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx7/v;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget-object v0, p0, Llx7/v;->b:Landroid/app/Activity;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "41"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v2, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/lang/Number;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const-string v1, "$mActivity"

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-static {}, Lsvi/q1;->h()I

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    sub-int v0, v1, v0

    .line 524324
    .line 524325
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524326
    .line 524327
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    return-object v0
.end method
