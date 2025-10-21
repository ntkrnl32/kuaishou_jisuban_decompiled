.class public final synthetic La18/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/d;->b:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, La18/d;->b:Lcom/kwai/component/tabs/panel/async/f;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    :try_start_0
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->H:Ljava/lang/Integer;

    .line 524294
    .line 524295
    const/4 v2, 0x0

    .line 524296
    invoke-static {v1, v2}, Lf18/v;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v1

    .line 524300
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->I:Ljava/lang/Integer;

    .line 524301
    .line 524302
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 524303
    .line 524304
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524305
    :try_start_1
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 524306
    .line 524307
    iget-object v2, v2, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 524308
    .line 524309
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/async/i;->c()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v2

    .line 524313
    if-nez v2, :cond_0

    .line 524314
    .line 524315
    iget-boolean v2, v0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 524316
    .line 524317
    if-nez v2, :cond_0

    .line 524318
    .line 524319
    iget-boolean v2, v0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 524320
    .line 524321
    if-eqz v2, :cond_0

    .line 524322
    .line 524323
    sget-object v2, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 524324
    .line 524325
    const/4 v3, 0x1

    .line 524326
    invoke-virtual {v0, v2, v3}, Lcom/kwai/component/tabs/panel/async/f;->df(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Z)V

    .line 524327
    .line 524328
    .line 524329
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524330
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/f;->I:Ljava/lang/Integer;

    .line 524331
    .line 524332
    invoke-static {v0}, Lf18/v;->b(Ljava/lang/Integer;)V

    .line 524333
    .line 524334
    .line 524335
    return-void

    .line 524336
    :catchall_0
    move-exception v2

    .line 524337
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524338
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524339
    :catchall_1
    move-exception v1

    .line 524340
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/f;->I:Ljava/lang/Integer;

    .line 524341
    .line 524342
    invoke-static {v0}, Lf18/v;->b(Ljava/lang/Integer;)V

    .line 524343
    .line 524344
    .line 524345
    throw v1
.end method
