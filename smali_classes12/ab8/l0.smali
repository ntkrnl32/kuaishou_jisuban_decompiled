.class public final synthetic Lab8/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab8/l0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lab8/l0;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/feature/api/feed/home/i;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    goto :goto_0

    .line 524302
    :cond_0
    const/4 v1, 0x7

    .line 524303
    const-string v2, "PUSH_JUMP_LINK"

    .line 524304
    .line 524305
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524310
    .line 524311
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524315
    .line 524316
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    const-string v4, "push_url"

    .line 524321
    .line 524322
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 524330
    .line 524331
    invoke-virtual {v1, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 524332
    .line 524333
    .line 524334
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-void
.end method
