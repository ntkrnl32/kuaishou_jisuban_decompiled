.class public final synthetic Ltn9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/h;->b:Lcom/kwai/imsdk/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18284544
    iget-object v0, p0, Ltn9/h;->b:Lcom/kwai/imsdk/a;

    .line 18284545
    .line 18284546
    check-cast p1, Llo9/b;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v1

    .line 18284555
    if-eqz v1, :cond_0

    .line 18284556
    .line 18284557
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    goto :goto_0

    .line 18284562
    :cond_0
    const-class v1, Lcom/kwai/imsdk/a;

    .line 18284563
    .line 18284564
    const-string v2, "3"

    .line 18284565
    .line 18284566
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284571
    .line 18284572
    if-eq v0, v1, :cond_1

    .line 18284573
    .line 18284574
    move-object p1, v0

    .line 18284575
    check-cast p1, Lio/reactivex/Observable;

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_1
    if-eqz p1, :cond_2

    .line 18284579
    .line 18284580
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v1

    .line 18284586
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    invoke-direct {v0, v1, p1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284599
    .line 18284600
    const/16 v0, 0x3ef

    .line 18284601
    .line 18284602
    const-string v1, "ImSendProtoResult is empty"

    .line 18284603
    .line 18284604
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    :goto_0
    return-object p1
.end method
