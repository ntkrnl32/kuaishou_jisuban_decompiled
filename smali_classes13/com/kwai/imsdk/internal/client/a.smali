.class public final synthetic Lcom/kwai/imsdk/internal/client/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/a;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-boolean p2, p0, Lcom/kwai/imsdk/internal/client/a;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    iget-object v0, p0, Lcom/kwai/imsdk/internal/client/a;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18284545
    .line 18284546
    iget-boolean v1, p0, Lcom/kwai/imsdk/internal/client/a;->c:Z

    .line 18284547
    .line 18284548
    check-cast p1, Lcom/kwai/imsdk/internal/client/MessageClient$b;

    .line 18284549
    .line 18284550
    sget-object v2, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18284551
    .line 18284552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18284556
    .line 18284557
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v3, p1, Lcom/kwai/imsdk/internal/client/MessageClient$b;->b:Lcom/kwai/imsdk/d;

    .line 18284561
    .line 18284562
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v3, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18284566
    .line 18284567
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v3

    .line 18284571
    invoke-virtual {v3, v2, v1}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 18284572
    .line 18284573
    .line 18284574
    iget-object v1, p1, Lcom/kwai/imsdk/internal/client/MessageClient$b;->a:Ljava/util/List;

    .line 18284575
    .line 18284576
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    if-nez v1, :cond_0

    .line 18284581
    .line 18284582
    new-instance v1, Lio9/i;

    .line 18284583
    .line 18284584
    invoke-direct {v1, v0, p1}, Lio9/i;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/internal/client/MessageClient$b;)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-static {v1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18284588
    .line 18284589
    .line 18284590
    :cond_0
    iget-object p1, p1, Lcom/kwai/imsdk/internal/client/MessageClient$b;->b:Lcom/kwai/imsdk/d;

    .line 18284591
    .line 18284592
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284596
    goto :goto_0

    .line 18284597
    :catch_0
    move-exception p1

    .line 18284598
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18284599
    .line 18284600
    .line 18284601
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284602
    .line 18284603
    const/16 v0, 0x3e9

    .line 18284604
    .line 18284605
    const-string v1, "database error"

    .line 18284606
    .line 18284607
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    :goto_0
    return-object p1
.end method
