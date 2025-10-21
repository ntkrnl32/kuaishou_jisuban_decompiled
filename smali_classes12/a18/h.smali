.class public final synthetic La18/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/h;->b:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, La18/h;->b:Lcom/kwai/component/tabs/panel/async/f;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    :try_start_0
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->H:Ljava/lang/Integer;

    .line 17170438
    .line 17170439
    const/4 v2, 0x0

    .line 17170440
    invoke-static {v1, v2}, Lf18/v;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->I:Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17170447
    .line 17170448
    const/4 v2, 0x1

    .line 17170449
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/tabs/panel/async/f;->ef(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Z)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, v0, Lcom/kwai/component/tabs/panel/async/f;->I:Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    invoke-static {p1}, Lf18/v;->b(Ljava/lang/Integer;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void

    .line 17170466
    :catchall_0
    move-exception p1

    .line 17170467
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/f;->I:Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    invoke-static {v0}, Lf18/v;->b(Ljava/lang/Integer;)V

    .line 17170470
    .line 17170471
    .line 17170472
    throw p1
.end method
