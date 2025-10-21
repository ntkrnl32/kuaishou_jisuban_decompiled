.class public final Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;
.super Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;
.source "kSourceFile"


# instance fields
.field public volatile n:Lhb9/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F()Lhb9/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lhb9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;->n:Lhb9/f;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;->n:Lhb9/f;

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_1
    monitor-enter p0

    .line 65559
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;->n:Lhb9/f;

    .line 65560
    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    new-instance v0, Lhb9/g;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lhb9/g;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;->n:Lhb9/f;

    .line 65569
    .line 65570
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;->n:Lhb9/f;

    .line 65571
    .line 65572
    monitor-exit p0

    .line 65573
    return-object v0

    .line 65574
    :catchall_0
    move-exception v0

    .line 65575
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    throw v0
.end method

.method public f()V
    .locals 4

    .line 196608
    const-string v0, "VACUUM"

    .line 196609
    .line 196610
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 196613
    .line 196614
    const-string v3, "3"

    .line 196615
    .line 196616
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v2

    .line 196620
    if-eqz v2, :cond_0

    .line 196621
    .line 196622
    return-void

    .line 196623
    :cond_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 196624
    .line 196625
    .line 196626
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v2

    .line 196630
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v2

    .line 196634
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 196635
    .line 196636
    .line 196637
    const-string v3, "DELETE FROM `plugin_state`"

    .line 196638
    .line 196639
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    const-string v3, "DELETE FROM `plugin_increment_cache`"

    .line 196643
    .line 196644
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 196651
    .line 196652
    .line 196653
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v1

    .line 196657
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 196658
    .line 196659
    .line 196660
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 196661
    .line 196662
    .line 196663
    move-result v1

    .line 196664
    if-nez v1, :cond_1

    .line 196665
    .line 196666
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    :cond_1
    return-void

    .line 196670
    :catchall_0
    move-exception v3

    .line 196671
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 196672
    .line 196673
    .line 196674
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v1

    .line 196678
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 196679
    .line 196680
    .line 196681
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    if-nez v1, :cond_2

    .line 196686
    .line 196687
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    :cond_2
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroidx/room/u;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v2, Ljava/util/HashMap;

    .line 65558
    .line 65559
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v1, Landroidx/room/u;

    .line 65563
    .line 65564
    const-string v3, "plugin_state"

    .line 65565
    .line 65566
    const-string v4, "plugin_increment_cache"

    .line 65567
    .line 65568
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 18677761
    .line 18677762
    const-string v1, "1"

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
    check-cast v0, Ll3/c;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    new-instance v0, Landroidx/room/a0;

    .line 18677776
    .line 18677777
    new-instance v1, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;

    .line 18677778
    .line 18677779
    const/4 v2, 0x4

    .line 18677780
    invoke-direct {v1, p0, v2}, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;-><init>(Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;I)V

    .line 18677781
    .line 18677782
    .line 18677783
    const-string v2, "5ca3e8a24ed6f2c3c5d6f7839006c0bf"

    .line 18677784
    .line 18677785
    const-string v3, "03638c78d82c65bc431cd6725b4b4f7f"

    .line 18677786
    .line 18677787
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 18677788
    .line 18677789
    .line 18677790
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 18677791
    .line 18677792
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 18677797
    .line 18677798
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 18677802
    .line 18677803
    .line 18677804
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 18677809
    .line 18677810
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 18677811
    .line 18677812
    .line 18677813
    move-result-object p1

    .line 18677814
    return-object p1
.end method
