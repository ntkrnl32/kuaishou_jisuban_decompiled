.class public final synthetic Lcom/kwai/framework/init/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/init/e;->b:Ljava/lang/Runnable;

    iput-boolean p2, p0, Lcom/kwai/framework/init/e;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/init/e;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lcom/kwai/framework/init/e;->c:Z

    .line 65539
    .line 65540
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 65541
    .line 65542
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-direct {v2, v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    const-wide/16 v3, 0x2710

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-wide/16 v3, 0xfa0

    .line 65557
    .line 65558
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65563
    .line 65564
    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-static {v0, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    new-instance v1, Lz19/h;

    .line 65581
    .line 65582
    invoke-direct {v1, v2}, Lz19/h;-><init>(Ljava/util/concurrent/FutureTask;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65596
    .line 65597
    .line 65598
    return-void
.end method
