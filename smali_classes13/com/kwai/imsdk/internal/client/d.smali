.class public final synthetic Lcom/kwai/imsdk/internal/client/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/client/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/d;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/d;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/d;->b:Lcom/kwai/imsdk/internal/client/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18284544
    check-cast p1, Llo9/b;

    .line 18284545
    .line 18284546
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18284547
    .line 18284548
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v0

    .line 18284558
    if-eqz v0, :cond_0

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    check-cast v0, Ll91/d$r1;

    .line 18284565
    .line 18284566
    iget-object v0, v0, Ll91/d$r1;->a:Ll91/d$e;

    .line 18284567
    .line 18284568
    if-eqz v0, :cond_0

    .line 18284569
    .line 18284570
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    check-cast p1, Ll91/d$r1;

    .line 18284575
    .line 18284576
    iget-object p1, p1, Ll91/d$r1;->a:Ll91/d$e;

    .line 18284577
    .line 18284578
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p1

    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_0
    if-eqz p1, :cond_1

    .line 18284584
    .line 18284585
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v1

    .line 18284591
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    invoke-direct {v0, v1, p1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_1
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284604
    .line 18284605
    const/16 v0, 0x3ef

    .line 18284606
    .line 18284607
    const-string v1, "ImSendProtoResult is valid"

    .line 18284608
    .line 18284609
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    :goto_0
    return-object p1
.end method
