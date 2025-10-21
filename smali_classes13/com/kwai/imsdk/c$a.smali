.class public Lcom/kwai/imsdk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/c;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/c$a;->b:Lcom/kwai/imsdk/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    check-cast p1, Ljava/lang/Long;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/imsdk/c$a;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_1

    .line 18284557
    :cond_0
    sget-object p1, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 18284558
    .line 18284559
    const-class p1, Lcom/kwai/imsdk/internal/y;

    .line 18284560
    .line 18284561
    const/4 v0, 0x0

    .line 18284562
    const-string v1, "82"

    .line 18284563
    .line 18284564
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v1

    .line 18284568
    if-eqz v1, :cond_1

    .line 18284569
    .line 18284570
    goto :goto_1

    .line 18284571
    :cond_1
    sget-object v1, Lcom/kwai/imsdk/internal/y;->C:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284572
    .line 18284573
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->all()Ljava/util/Collection;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v2

    .line 18284585
    if-eqz v2, :cond_3

    .line 18284586
    .line 18284587
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    check-cast v2, Lcom/kwai/imsdk/internal/y;

    .line 18284592
    .line 18284593
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    const-string v3, "83"

    .line 18284597
    .line 18284598
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v3

    .line 18284602
    if-eqz v3, :cond_2

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    new-instance v3, Lcom/kwai/imsdk/internal/z;

    .line 18284606
    .line 18284607
    invoke-direct {v3, v2}, Lcom/kwai/imsdk/internal/z;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v2, v3, v0}, Lcom/kwai/imsdk/internal/y;->c(Ljava/util/concurrent/Callable;Ltn9/m;)V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_3
    :goto_1
    return-void
.end method
