.class public Lt79/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lt79/a;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile a:Leek/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lt79/b;

    .line 196611
    .line 196612
    const-string v2, "2"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Lt79/a;

    .line 196621
    .line 196622
    goto :goto_2

    .line 196623
    :cond_0
    const v2, -0x74e73d20

    .line 196624
    .line 196625
    .line 196626
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v2

    .line 196630
    check-cast v2, Lby0/z;

    .line 196631
    .line 196632
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->TRAFFIC_MONITOR:Lcom/kwai/framework/model/router/RouteType;

    .line 196633
    .line 196634
    const-string v4, "1"

    .line 196635
    .line 196636
    const/4 v5, 0x0

    .line 196637
    invoke-static {v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    if-eq v4, v0, :cond_1

    .line 196642
    .line 196643
    check-cast v4, Leek/y;

    .line 196644
    .line 196645
    goto :goto_1

    .line 196646
    :cond_1
    sget-object v0, Lt79/b;->a:Leek/y;

    .line 196647
    .line 196648
    if-nez v0, :cond_3

    .line 196649
    .line 196650
    monitor-enter v1

    .line 196651
    :try_start_0
    sget-object v0, Lt79/b;->a:Leek/y;

    .line 196652
    .line 196653
    if-nez v0, :cond_2

    .line 196654
    .line 196655
    const-string v0, "aegon-diagnostic"

    .line 196656
    .line 196657
    const/4 v4, 0x1

    .line 196658
    invoke-static {v0, v4}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    sput-object v0, Lt79/b;->a:Leek/y;

    .line 196667
    .line 196668
    :cond_2
    monitor-exit v1

    .line 196669
    goto :goto_0

    .line 196670
    :catchall_0
    move-exception v0

    .line 196671
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196672
    throw v0

    .line 196673
    :cond_3
    :goto_0
    sget-object v4, Lt79/b;->a:Leek/y;

    .line 196674
    .line 196675
    :goto_1
    invoke-interface {v2, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    const-class v1, Lt79/a;

    .line 196680
    .line 196681
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    move-object v2, v0

    .line 196686
    check-cast v2, Lt79/a;

    .line 196687
    .line 196688
    :goto_2
    return-object v2
.end method
