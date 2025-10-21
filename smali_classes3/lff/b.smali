.class public final synthetic Llff/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Llff/c;


# direct methods
.method public synthetic constructor <init>(Llff/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llff/b;->b:Llff/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Llff/b;->b:Llff/c;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Llff/c;

    .line 65542
    .line 65543
    const-string v2, "3"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v2, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Lio/reactivex/Observable;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    iput v1, v0, Llff/c;->q:I

    .line 65564
    .line 65565
    :cond_1
    invoke-virtual {v0}, Llff/c;->J3()Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    new-instance v2, Lp3k/e;

    .line 65570
    .line 65571
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    new-instance v2, Llff/a;

    .line 65579
    .line 65580
    invoke-direct {v2, v0}, Llff/a;-><init>(Llff/c;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    :goto_0
    return-object v1
.end method
