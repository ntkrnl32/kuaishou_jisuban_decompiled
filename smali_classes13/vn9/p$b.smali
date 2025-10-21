.class public Lvn9/p$b;
.super Lcom/kwai/imsdk/internal/util/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn9/p;->g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn9/o;

.field public final synthetic c:Lvn9/p;


# direct methods
.method public constructor <init>(Lvn9/p;Ltn9/o;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lvn9/p$b;->c:Lvn9/p;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lvn9/p$b;->b:Ltn9/o;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    const-class v0, Lvn9/p$b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/imsdk/internal/util/m;->a(Ljava/lang/Throwable;)V

    .line 18284556
    .line 18284557
    .line 18284558
    iget-object v0, p0, Lvn9/p$b;->b:Ltn9/o;

    .line 18284559
    .line 18284560
    if-eqz v0, :cond_4

    .line 18284561
    .line 18284562
    instance-of v1, p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284563
    .line 18284564
    if-eqz v1, :cond_1

    .line 18284565
    .line 18284566
    check-cast p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    goto :goto_1

    .line 18284580
    :cond_1
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 18284581
    .line 18284582
    if-eqz v1, :cond_2

    .line 18284583
    .line 18284584
    const/16 p1, 0x3f2

    .line 18284585
    .line 18284586
    const-string v1, "time out"

    .line 18284587
    .line 18284588
    invoke-interface {v0, p1, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    goto :goto_1

    .line 18284592
    :cond_2
    const/4 v1, -0x1

    .line 18284593
    if-eqz p1, :cond_3

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_3
    const-string p1, ""

    .line 18284601
    .line 18284602
    :goto_0
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lvn9/p$b;->a(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
