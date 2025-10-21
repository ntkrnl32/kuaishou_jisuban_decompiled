.class public Lu69/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu69/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lu69/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lu69/b;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lu69/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    return-void
.end method

.method public synthetic constructor <init>(Lu69/b$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lu69/b;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()V
    .locals 4

    .line 196608
    const-class v0, Lu69/b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    const-class v0, Lfu7/a;

    .line 196621
    .line 196622
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    if-eqz v0, :cond_1

    .line 196627
    .line 196628
    goto :goto_0

    .line 196629
    :cond_1
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    new-instance v3, Lfu7/a;

    .line 196634
    .line 196635
    invoke-direct {v3}, Lfu7/a;-><init>()V

    .line 196636
    .line 196637
    .line 196638
    invoke-virtual {v0, v3}, Lu69/b;->d(Lu69/a;)V

    .line 196639
    .line 196640
    .line 196641
    :goto_0
    const-class v0, Lfu7/c;

    .line 196642
    .line 196643
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196644
    .line 196645
    .line 196646
    move-result v0

    .line 196647
    if-eqz v0, :cond_2

    .line 196648
    .line 196649
    goto :goto_1

    .line 196650
    :cond_2
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    new-instance v3, Lfu7/c;

    .line 196655
    .line 196656
    invoke-direct {v3}, Lfu7/c;-><init>()V

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v0, v3}, Lu69/b;->d(Lu69/a;)V

    .line 196660
    .line 196661
    .line 196662
    :goto_1
    const-class v0, Lfu7/d;

    .line 196663
    .line 196664
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196665
    .line 196666
    .line 196667
    move-result v0

    .line 196668
    if-eqz v0, :cond_3

    .line 196669
    .line 196670
    goto :goto_2

    .line 196671
    :cond_3
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    new-instance v3, Lfu7/d;

    .line 196676
    .line 196677
    invoke-direct {v3}, Lfu7/d;-><init>()V

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v0, v3}, Lu69/b;->d(Lu69/a;)V

    .line 196681
    .line 196682
    .line 196683
    :goto_2
    const-class v0, Lfu7/e;

    .line 196684
    .line 196685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196686
    .line 196687
    .line 196688
    move-result v0

    .line 196689
    if-eqz v0, :cond_4

    .line 196690
    .line 196691
    goto :goto_3

    .line 196692
    :cond_4
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    new-instance v1, Lfu7/e;

    .line 196697
    .line 196698
    invoke-direct {v1}, Lfu7/e;-><init>()V

    .line 196699
    .line 196700
    .line 196701
    invoke-virtual {v0, v1}, Lu69/b;->d(Lu69/a;)V

    .line 196702
    .line 196703
    .line 196704
    :goto_3
    return-void
.end method

.method public static b()Lu69/b;
    .locals 1

    .line 65536
    sget-object v0, Lu69/b$b;->a:Lu69/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lu69/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "5"

    .line 33947660
    .line 33947661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    if-eqz v1, :cond_1

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    iget-boolean v1, p0, Lu69/b;->b:Z

    .line 33947669
    .line 33947670
    if-eqz v1, :cond_2

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_2
    monitor-enter v0

    .line 33947674
    :try_start_0
    iget-boolean v1, p0, Lu69/b;->b:Z

    .line 33947675
    .line 33947676
    if-eqz v1, :cond_3

    .line 33947677
    .line 33947678
    monitor-exit v0

    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_3
    invoke-static {}, Lu69/b;->a()V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 v1, 0x1

    .line 33947684
    iput-boolean v1, p0, Lu69/b;->b:Z

    .line 33947685
    .line 33947686
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947687
    :goto_0
    iget-object v0, p0, Lu69/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947688
    .line 33947689
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    check-cast p2, Lu69/a;

    .line 33947694
    .line 33947695
    if-eqz p2, :cond_4

    .line 33947696
    .line 33947697
    invoke-interface {p2, p1}, Lu69/a;->b(Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_4
    return-void

    .line 33947701
    :catchall_0
    move-exception p1

    .line 33947702
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947703
    throw p1
.end method

.method public d(Lu69/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu69/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lu69/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-interface {p1}, Lu69/a;->a()Ljava/lang/Class;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    iget-object v1, p0, Lu69/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039379
    .line 17039380
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-nez v1, :cond_2

    .line 17039385
    .line 17039386
    iget-object v1, p0, Lu69/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039387
    .line 17039388
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_2
    return-void
.end method
