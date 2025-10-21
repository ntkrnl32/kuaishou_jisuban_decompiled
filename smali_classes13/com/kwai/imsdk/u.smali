.class public Lcom/kwai/imsdk/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/u$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/imsdk/u$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/u$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/u$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/u;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/u;

    .line 18284545
    .line 18284546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284547
    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v1

    .line 18284555
    if-eqz v1, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/u;->a:Ljava/lang/String;

    .line 18284559
    .line 18284560
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object p1

    .line 18284564
    iput-object p1, p0, Lcom/kwai/imsdk/u;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18284565
    .line 18284566
    const-string p1, "5"

    .line 18284567
    .line 18284568
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result p1

    .line 18284572
    if-eqz p1, :cond_1

    .line 18284573
    .line 18284574
    goto :goto_1

    .line 18284575
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/u;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18284576
    .line 18284577
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 18284578
    .line 18284579
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 18284584
    .line 18284585
    if-eqz v0, :cond_2

    .line 18284586
    .line 18284587
    iget-wide v0, v0, Ltn9/r;->B:J

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    const-wide/16 v0, 0x0

    .line 18284591
    .line 18284592
    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284593
    .line 18284594
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    new-instance v0, Lcom/kwai/imsdk/v;

    .line 18284599
    .line 18284600
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/v;-><init>(Lcom/kwai/imsdk/u;)V

    .line 18284601
    .line 18284602
    .line 18284603
    sget-object v1, Lcom/kwai/imsdk/t;->b:Lcom/kwai/imsdk/t;

    .line 18284604
    .line 18284605
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284606
    .line 18284607
    .line 18284608
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/u$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/u;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
