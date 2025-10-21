.class public final synthetic Lk08/e;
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

    iput-object p1, p0, Lk08/e;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lk08/e;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "6"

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
    invoke-virtual {v0}, Lcom/kwai/component/social/component/core/Component;->f1()Landroid/content/Context;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    const-string v4, "context.applicationContext"

    .line 524318
    .line 524319
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0, v2}, Lcom/kwai/component/social/component/core/NextBaseComponent;->C1(Landroid/content/Context;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    return-object v2
.end method
