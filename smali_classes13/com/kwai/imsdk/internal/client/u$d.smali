.class public Lcom/kwai/imsdk/internal/client/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/client/u;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/client/u$d;->b:Z

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    check-cast p1, Ljava/lang/String;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/imsdk/internal/client/u$d;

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
    goto :goto_1

    .line 18284565
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/client/u$d;->b:Z

    .line 18284566
    .line 18284567
    const/4 v1, 0x1

    .line 18284568
    const/4 v2, 0x2

    .line 18284569
    const/4 v3, 0x0

    .line 18284570
    if-eqz v0, :cond_2

    .line 18284571
    .line 18284572
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->k:Ljava/util/Set;

    .line 18284573
    .line 18284574
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result p1

    .line 18284582
    if-nez p1, :cond_1

    .line 18284583
    .line 18284584
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k()I

    .line 18284589
    .line 18284590
    .line 18284591
    move-result p1

    .line 18284592
    if-ne p1, v2, :cond_1

    .line 18284593
    .line 18284594
    :goto_0
    const/4 p1, 0x1

    .line 18284595
    goto :goto_1

    .line 18284596
    :cond_1
    const/4 p1, 0x0

    .line 18284597
    goto :goto_1

    .line 18284598
    :cond_2
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->k:Ljava/util/Set;

    .line 18284599
    .line 18284600
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result p1

    .line 18284608
    if-nez p1, :cond_1

    .line 18284609
    .line 18284610
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/client/d0;->e()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result p1

    .line 18284622
    if-ne p1, v2, :cond_1

    .line 18284623
    .line 18284624
    goto :goto_0

    .line 18284625
    :goto_1
    return p1
.end method
