.class public final synthetic Lq18/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lq18/e;


# direct methods
.method public synthetic constructor <init>(Lq18/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq18/a;->b:Lq18/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    iget-object v0, p0, Lq18/a;->b:Lq18/e;

    .line 524289
    .line 524290
    const-class v1, Lq18/e;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "16"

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
    check-cast v2, Lq18/e$a;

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
    const/4 v2, 0x1

    .line 524312
    const-string v4, "PageThread"

    .line 524313
    .line 524314
    invoke-static {v4, v2}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v2

    .line 524322
    new-instance v4, Lq18/e$a;

    .line 524323
    .line 524324
    invoke-direct {v4, v0, v2}, Lq18/e$a;-><init>(Lq18/e;Landroid/os/Looper;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    move-object v2, v4

    .line 524331
    :goto_0
    return-object v2
.end method
