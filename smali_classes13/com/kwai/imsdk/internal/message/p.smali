.class public Lcom/kwai/imsdk/internal/message/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/imsdk/internal/message/l;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/message/l;Ljava/lang/String;I)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/p;->d:Lcom/kwai/imsdk/internal/message/l;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/imsdk/internal/message/p;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput p3, p0, Lcom/kwai/imsdk/internal/message/p;->c:I

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/imsdk/internal/message/p;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v0, v1, :cond_0

    .line 18284557
    .line 18284558
    check-cast v0, Ljava/lang/Boolean;

    .line 18284559
    .line 18284560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    goto :goto_0

    .line 18284565
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/p;->d:Lcom/kwai/imsdk/internal/message/l;

    .line 18284566
    .line 18284567
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/p;->b:Ljava/lang/String;

    .line 18284568
    .line 18284569
    iget v2, p0, Lcom/kwai/imsdk/internal/message/p;->c:I

    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-wide v3

    .line 18284575
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/imsdk/internal/message/l;->d(Ljava/lang/String;IJ)Lso9/c;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/l;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result p1

    .line 18284583
    if-nez p1, :cond_2

    .line 18284584
    .line 18284585
    if-eqz v0, :cond_1

    .line 18284586
    .line 18284587
    invoke-virtual {v0}, Lso9/c;->h()J

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-wide v1

    .line 18284591
    const-wide/16 v3, 0x0

    .line 18284592
    .line 18284593
    cmp-long p1, v1, v3

    .line 18284594
    .line 18284595
    if-eqz p1, :cond_1

    .line 18284596
    .line 18284597
    iget-object p1, p0, Lcom/kwai/imsdk/internal/message/p;->d:Lcom/kwai/imsdk/internal/message/l;

    .line 18284598
    .line 18284599
    invoke-virtual {v0}, Lso9/c;->e()J

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-wide v0

    .line 18284603
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/internal/message/l;->g(J)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result p1

    .line 18284607
    if-eqz p1, :cond_2

    .line 18284608
    .line 18284609
    :cond_1
    const/4 p1, 0x1

    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    const/4 p1, 0x0

    .line 18284612
    :goto_0
    return p1
.end method
