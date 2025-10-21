.class public final Lcom/kwai/framework/network/keyconfig/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;

.field public final synthetic c:Lk89/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$j;->b:Lcom/kwai/framework/network/keyconfig/b;

    iput-object p2, p0, Lcom/kwai/framework/network/keyconfig/b$j;->c:Lk89/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    check-cast p1, Lh89/f;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$j;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_1

    .line 18284557
    :cond_0
    const/4 v0, 0x1

    .line 18284558
    iput-boolean v0, p1, Lh89/f;->a:Z

    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$j;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18284561
    .line 18284562
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$j;->c:Lk89/d;

    .line 18284563
    .line 18284564
    const-string v2, "config"

    .line 18284565
    .line 18284566
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    const-class v2, Lcom/kwai/framework/network/keyconfig/b;

    .line 18284573
    .line 18284574
    const-string v3, "18"

    .line 18284575
    .line 18284576
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    if-eqz v2, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_1

    .line 18284583
    :cond_1
    iget v2, p1, Lh89/f;->mVersion:I

    .line 18284584
    .line 18284585
    invoke-virtual {v1, v2}, Lk89/d;->c(I)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v0, v0, Lcom/kwai/framework/network/keyconfig/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18284589
    .line 18284590
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v1

    .line 18284598
    if-eqz v1, :cond_2

    .line 18284599
    .line 18284600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    check-cast v1, Lh89/m$b;

    .line 18284605
    .line 18284606
    :try_start_0
    invoke-interface {v1, p1}, Lh89/m$b;->a(Lh89/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284607
    .line 18284608
    .line 18284609
    goto :goto_0

    .line 18284610
    :catch_0
    move-exception v1

    .line 18284611
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_2
    :goto_1
    return-void
.end method
