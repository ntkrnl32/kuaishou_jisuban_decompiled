.class public Lp09/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp09/e;


# direct methods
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
.method public install()V
    .locals 4

    .line 196608
    const-class v0, Lp09/f;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    :try_start_0
    new-instance v0, Lp09/d;

    .line 196620
    .line 196621
    invoke-direct {v0}, Lp09/d;-><init>()V

    .line 196622
    .line 196623
    .line 196624
    invoke-virtual {v0}, Lp09/d;->b()Ljava/util/Set;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v0

    .line 196628
    invoke-static {}, Lorg/greenrobot/eventbus/a;->b()Lknk/c;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196637
    .line 196638
    .line 196639
    move-result v2

    .line 196640
    if-eqz v2, :cond_1

    .line 196641
    .line 196642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    check-cast v2, Llnk/d;

    .line 196647
    .line 196648
    invoke-virtual {v1, v2}, Lknk/c;->a(Llnk/d;)Lknk/c;

    .line 196649
    .line 196650
    .line 196651
    goto :goto_0

    .line 196652
    :cond_1
    const-class v0, Lorg/greenrobot/eventbus/a;

    .line 196653
    .line 196654
    monitor-enter v0
    :try_end_0
    .catch Lorg/greenrobot/eventbus/EventBusException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196655
    :try_start_1
    sget-object v2, Lorg/greenrobot/eventbus/a;->r:Lorg/greenrobot/eventbus/a;

    .line 196656
    .line 196657
    if-nez v2, :cond_2

    .line 196658
    .line 196659
    invoke-virtual {v1}, Lknk/c;->b()Lorg/greenrobot/eventbus/a;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    sput-object v1, Lorg/greenrobot/eventbus/a;->r:Lorg/greenrobot/eventbus/a;

    .line 196664
    .line 196665
    sget-object v1, Lorg/greenrobot/eventbus/a;->r:Lorg/greenrobot/eventbus/a;

    .line 196666
    .line 196667
    monitor-exit v0

    .line 196668
    goto :goto_1

    .line 196669
    :cond_2
    new-instance v1, Lorg/greenrobot/eventbus/EventBusException;

    .line 196670
    .line 196671
    const-string v2, "Default instance already exists. It may be only set once before it\'s used the first time to ensure consistent behavior."

    .line 196672
    .line 196673
    invoke-direct {v1, v2}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 196674
    .line 196675
    .line 196676
    throw v1

    .line 196677
    :catchall_0
    move-exception v1

    .line 196678
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196679
    :try_start_2
    throw v1
    :try_end_2
    .catch Lorg/greenrobot/eventbus/EventBusException; {:try_start_2 .. :try_end_2} :catch_0

    .line 196680
    :catch_0
    move-exception v0

    .line 196681
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    const-string v2, "EventBusInstaller"

    .line 196686
    .line 196687
    const-string v3, ""

    .line 196688
    .line 196689
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196690
    .line 196691
    .line 196692
    :goto_1
    return-void
.end method
