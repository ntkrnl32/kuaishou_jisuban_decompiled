.class public final synthetic Lo99/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lo99/b;


# direct methods
.method public synthetic constructor <init>(Lo99/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/a;->b:Lo99/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18284544
    iget-object v0, p0, Lo99/a;->b:Lo99/b;

    .line 18284545
    .line 18284546
    check-cast p1, Lo99/b$d;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    iget-object v1, p1, Lo99/b$d;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284552
    .line 18284553
    iget-object p1, p1, Lo99/b$d;->b:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284554
    .line 18284555
    invoke-virtual {v0, v1, p1}, Lo99/b;->e([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    iput-object p1, v0, Lo99/b;->e:Ljava/util/List;

    .line 18284560
    .line 18284561
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284562
    .line 18284563
    .line 18284564
    move-result p1

    .line 18284565
    if-lez p1, :cond_0

    .line 18284566
    .line 18284567
    new-instance p1, Lo99/n;

    .line 18284568
    .line 18284569
    invoke-direct {p1}, Lo99/n;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    iput-object p1, v0, Lo99/b;->a:Lo99/n;

    .line 18284573
    .line 18284574
    iget-object v1, v0, Lo99/b;->e:Ljava/util/List;

    .line 18284575
    .line 18284576
    invoke-virtual {p1, v1}, Ly4k/f1;->a(Ljava/util/List;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {v0}, Lo99/b;->f()Leek/z;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 18284585
    .line 18284586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v2, "CDNSourceSwitcher. refreshData failed. videoUrlsSize:"

    .line 18284592
    .line 18284593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    array-length v1, v1

    .line 18284597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18284611
    .line 18284612
    const/4 v0, 0x2

    .line 18284613
    const-string v1, "auto retry time up"

    .line 18284614
    .line 18284615
    invoke-direct {p1, v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(ILjava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object p1

    .line 18284622
    :goto_0
    return-object p1
.end method
