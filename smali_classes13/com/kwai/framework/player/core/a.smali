.class public Lcom/kwai/framework/player/core/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/core/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/framework/player/core/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/player/core/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/framework/player/core/a;->b:Ljava/util/Set;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/core/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "3"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v2

    .line 18284553
    if-eqz v2, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    sget-object v2, Lcom/kwai/framework/player/core/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18284557
    .line 18284558
    const/4 v3, 0x0

    .line 18284559
    const/4 v4, 0x1

    .line 18284560
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v2

    .line 18284564
    if-eqz v2, :cond_2

    .line 18284565
    .line 18284566
    new-instance v2, Lcom/kwai/framework/player/core/d$a;

    .line 18284567
    .line 18284568
    invoke-direct {v2}, Lcom/kwai/framework/player/core/d$a;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    const-string v3, "1"

    .line 18284572
    .line 18284573
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    if-eqz v0, :cond_1

    .line 18284578
    .line 18284579
    goto :goto_0

    .line 18284580
    :cond_1
    sget-object v0, Lcom/kwai/framework/player/core/a;->b:Ljava/util/Set;

    .line 18284581
    .line 18284582
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/framework/player/core/a;->b:Ljava/util/Set;

    .line 18284586
    .line 18284587
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    if-eqz v1, :cond_3

    .line 18284596
    .line 18284597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    check-cast v1, Lcom/kwai/framework/player/core/a$a;

    .line 18284602
    .line 18284603
    invoke-interface {v1, p0}, Lcom/kwai/framework/player/core/a$a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 18284604
    .line 18284605
    .line 18284606
    goto :goto_1

    .line 18284607
    :cond_3
    return-void
.end method
