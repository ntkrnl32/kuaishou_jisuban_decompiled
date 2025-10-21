.class public Lco9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ltn9/f;

.field public d:Ltn9/g;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lco9/b;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 51183635
    .line 51183636
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Lco9/b;->a:Ljava/lang/Object;

    .line 51183640
    .line 51183641
    iput-object p1, p0, Lco9/b;->e:Ljava/lang/String;

    .line 51183642
    .line 51183643
    iput-object p2, p0, Lco9/b;->f:Ljava/lang/String;

    .line 51183644
    .line 51183645
    iput-object p3, p0, Lco9/b;->b:Ljava/lang/String;

    .line 51183646
    .line 51183647
    invoke-virtual {p0, p3}, Lco9/b;->a(Ljava/lang/String;)Ltn9/g;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    iput-object p1, p0, Lco9/b;->d:Ltn9/g;

    .line 51183652
    .line 51183653
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ltn9/g;
    .locals 2

    .line 18284544
    monitor-enter p0

    .line 18284545
    :try_start_0
    const-class v0, Lco9/b;

    .line 18284546
    .line 18284547
    const-string v1, "3"

    .line 18284548
    .line 18284549
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ltn9/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18284558
    .line 18284559
    monitor-exit p0

    .line 18284560
    return-object v0

    .line 18284561
    :cond_0
    :try_start_1
    iget-object v0, p0, Lco9/b;->a:Ljava/lang/Object;

    .line 18284562
    .line 18284563
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18284564
    :try_start_2
    iget-object v1, p0, Lco9/b;->c:Ltn9/f;

    .line 18284565
    .line 18284566
    if-eqz v1, :cond_1

    .line 18284567
    .line 18284568
    iget-object v1, p0, Lco9/b;->d:Ltn9/g;

    .line 18284569
    .line 18284570
    if-eqz v1, :cond_1

    .line 18284571
    .line 18284572
    iget-object v1, p0, Lco9/b;->b:Ljava/lang/String;

    .line 18284573
    .line 18284574
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v1

    .line 18284578
    if-eqz v1, :cond_1

    .line 18284579
    .line 18284580
    iget-object p1, p0, Lco9/b;->d:Ltn9/g;

    .line 18284581
    .line 18284582
    if-nez p1, :cond_2

    .line 18284583
    .line 18284584
    iget-object p1, p0, Lco9/b;->c:Ltn9/f;

    .line 18284585
    .line 18284586
    invoke-virtual {p1}, Ltn9/f;->a()Ltn9/g;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    iput-object p1, p0, Lco9/b;->d:Ltn9/g;

    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_1
    invoke-virtual {p0, p1}, Lco9/b;->d(Ljava/lang/String;)Ltn9/f;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    iput-object p1, p0, Lco9/b;->c:Ltn9/f;

    .line 18284598
    .line 18284599
    invoke-virtual {p1}, Ltn9/f;->a()Ltn9/g;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    iput-object p1, p0, Lco9/b;->d:Ltn9/g;

    .line 18284604
    .line 18284605
    :cond_2
    :goto_0
    iget-object p1, p0, Lco9/b;->d:Ltn9/g;

    .line 18284606
    .line 18284607
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18284608
    monitor-exit p0

    .line 18284609
    return-object p1

    .line 18284610
    :catchall_0
    move-exception p1

    .line 18284611
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18284612
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18284613
    :catchall_1
    move-exception p1

    .line 18284614
    monitor-exit p0

    .line 18284615
    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lco9/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/kwai/imsdk/internal/entity/KeyValueDao;
    .locals 2

    .line 65536
    const-class v0, Lco9/b;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lco9/b;->b()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Lco9/b;->a(Ljava/lang/String;)Ltn9/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ltn9/g;->a()Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ltn9/f;
    .locals 8

    .line 18677760
    const-class v0, Lco9/b;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ltn9/f;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v0

    .line 18677779
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c()Landroid/content/Context;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object v0

    .line 18677783
    if-nez v0, :cond_1

    .line 18677784
    .line 18677785
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 18677786
    .line 18677787
    :cond_1
    move-object v2, v0

    .line 18677788
    new-instance v0, Ltn9/f;

    .line 18677789
    .line 18677790
    new-instance v7, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;

    .line 18677791
    .line 18677792
    iget-object v4, p0, Lco9/b;->e:Ljava/lang/String;

    .line 18677793
    .line 18677794
    iget-object v5, p0, Lco9/b;->f:Ljava/lang/String;

    .line 18677795
    .line 18677796
    const/4 v6, 0x0

    .line 18677797
    move-object v1, v7

    .line 18677798
    move-object v3, p1

    .line 18677799
    invoke-direct/range {v1 .. v6}, Lcom/kwai/imsdk/internal/db/IMSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco9/a;)V

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    invoke-direct {v0, p1}, Ltn9/f;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-object v0
.end method
