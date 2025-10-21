.class public final synthetic Ly09/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ly09/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/c;

    invoke-direct {v0}, Ly09/c;-><init>()V

    sput-object v0, Ly09/c;->b:Ly09/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18284545
    .line 18284546
    sget-object v0, Ly09/f;->b:Ly09/f;

    .line 18284547
    .line 18284548
    const-class v0, Ly09/f;

    .line 18284549
    .line 18284550
    const-string v1, "8"

    .line 18284551
    .line 18284552
    const/4 v2, 0x0

    .line 18284553
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object v1

    .line 18284557
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284558
    .line 18284559
    if-eq v1, v2, :cond_0

    .line 18284560
    .line 18284561
    check-cast v1, Ltek/q1;

    .line 18284562
    .line 18284563
    goto :goto_0

    .line 18284564
    :cond_0
    const-string v1, "EkkoJavaTaskConfigObservable"

    .line 18284565
    .line 18284566
    const-string v2, "kswitchObserver.invoke"

    .line 18284567
    .line 18284568
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284569
    .line 18284570
    .line 18284571
    sget-object v1, Ly09/f;->b:Ly09/f;

    .line 18284572
    .line 18284573
    sput-object p1, Ly09/f;->i:Lcom/google/gson/JsonObject;

    .line 18284574
    .line 18284575
    invoke-virtual {v1}, Ly09/f;->a()Ls7b/b;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    sget-object v3, Ly09/f;->h:Ljava/util/List;

    .line 18284580
    .line 18284581
    invoke-virtual {v2, v3, p1}, Ls7b/b;->a(Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    sget-object v2, Ly09/f;->d:Ljava/lang/Object;

    .line 18284586
    .line 18284587
    monitor-enter v2

    .line 18284588
    :try_start_0
    invoke-virtual {v1, p1}, Ly09/f;->b(Lcom/google/gson/JsonObject;)V

    .line 18284589
    .line 18284590
    .line 18284591
    sget-object v1, Ly09/f;->e:Lqfk/l;

    .line 18284592
    .line 18284593
    if-eqz v1, :cond_1

    .line 18284594
    .line 18284595
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284599
    .line 18284600
    monitor-exit v2

    .line 18284601
    const-string p1, "8"

    .line 18284602
    .line 18284603
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :goto_0
    return-object v1

    .line 18284607
    :catchall_0
    move-exception p1

    .line 18284608
    monitor-exit v2

    .line 18284609
    const-string v1, "8"

    .line 18284610
    .line 18284611
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    throw p1
.end method
