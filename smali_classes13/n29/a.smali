.class public Ln29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyoa/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln29/a$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln29/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln29/a;->a:Ljava/util/Map;

    .line 65542
    .line 65543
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


# virtual methods
.method public synthetic a(Ljava/lang/String;I)Lyoa/c;
    .locals 0

    invoke-static {p0, p1, p2}, Lyoa/d;->a(Lyoa/e;Ljava/lang/String;I)Lyoa/c;

    move-result-object p1

    return-object p1
.end method

.method public create()Lyoa/c;
    .locals 2

    .line 65536
    const-class v0, Ln29/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lyoa/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "LOG_DEFAULT_SDK_NAME"

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Ln29/a;->create(Ljava/lang/String;)Lyoa/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public create(Ljava/lang/String;)Lyoa/c;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanFormat"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ln29/a;

    .line 18284547
    .line 18284548
    const-string v2, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Lyoa/c;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const-string v2, "3"

    .line 18284560
    .line 18284561
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    if-eq v1, v0, :cond_1

    .line 18284566
    .line 18284567
    check-cast v1, Ln29/a$b;

    .line 18284568
    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    sget-object v0, Ln29/a;->a:Ljava/util/Map;

    .line 18284571
    .line 18284572
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    check-cast v1, Ln29/a$b;

    .line 18284577
    .line 18284578
    if-nez v1, :cond_3

    .line 18284579
    .line 18284580
    monitor-enter v0

    .line 18284581
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    check-cast v1, Ln29/a$b;

    .line 18284586
    .line 18284587
    if-nez v1, :cond_2

    .line 18284588
    .line 18284589
    new-instance v1, Ln29/a$b;

    .line 18284590
    .line 18284591
    const/4 v2, 0x0

    .line 18284592
    invoke-direct {v1, p1, v2}, Ln29/a$b;-><init>(Ljava/lang/String;Z)V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    :cond_2
    monitor-exit v0

    .line 18284599
    goto :goto_0

    .line 18284600
    :catchall_0
    move-exception p1

    .line 18284601
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284602
    throw p1

    .line 18284603
    :cond_3
    :goto_0
    new-instance p1, Ln29/a$a;

    .line 18284604
    .line 18284605
    invoke-direct {p1, p0, v1}, Ln29/a$a;-><init>(Ln29/a;Ln29/a$b;)V

    .line 18284606
    .line 18284607
    .line 18284608
    return-object p1
.end method
