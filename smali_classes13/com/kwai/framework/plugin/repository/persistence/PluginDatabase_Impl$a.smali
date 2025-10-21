.class public Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;I)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroidx/room/a0$a;-><init>(I)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `plugin_state` (`name` TEXT NOT NULL, `version` TEXT NOT NULL, `load_succeed_count` INTEGER NOT NULL, `load_failed_count` INTEGER NOT NULL, `download_failed_count` INTEGER NOT NULL, `crash_count` INTEGER NOT NULL, PRIMARY KEY(`name`))"

    .line 17039372
    .line 17039373
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v0, "CREATE TABLE IF NOT EXISTS `plugin_increment_cache` (`name` TEXT NOT NULL, `abi` TEXT NOT NULL, `file_path` TEXT NOT NULL, `version` INTEGER NOT NULL, `md5` TEXT NOT NULL, `app_version` TEXT NOT NULL, `algorithm` TEXT NOT NULL, `patched_md5` TEXT NOT NULL, PRIMARY KEY(`name`, `abi`))"

    .line 17039377
    .line 17039378
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17039382
    .line 17039383
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5ca3e8a24ed6f2c3c5d6f7839006c0bf\')"

    .line 17039387
    .line 17039388
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `plugin_state`"

    .line 18677772
    .line 18677773
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    const-string v0, "DROP TABLE IF EXISTS `plugin_increment_cache`"

    .line 18677777
    .line 18677778
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 18677782
    .line 18677783
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 18677784
    .line 18677785
    if-eqz v0, :cond_1

    .line 18677786
    .line 18677787
    const/4 v1, 0x0

    .line 18677788
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18677789
    .line 18677790
    .line 18677791
    move-result v0

    .line 18677792
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18677793
    .line 18677794
    iget-object v2, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 18677795
    .line 18677796
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 18677797
    .line 18677798
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v2

    .line 18677802
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 18677803
    .line 18677804
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 18677805
    .line 18677806
    .line 18677807
    add-int/lit8 v1, v1, 0x1

    .line 18677808
    .line 18677809
    goto :goto_0

    .line 18677810
    :cond_1
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 17039372
    .line 17039373
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17039383
    .line 17039384
    iget-object v2, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 17039385
    .line 17039386
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17039387
    .line 17039388
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v2

    .line 17039392
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 17039393
    .line 17039394
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 17039395
    .line 17039396
    .line 17039397
    add-int/lit8 v1, v1, 0x1

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_1
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 18677772
    .line 18677773
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 18677774
    .line 18677775
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 18677776
    .line 18677777
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 18677781
    .line 18677782
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 18677783
    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    const/4 v1, 0x0

    .line 18677787
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18677788
    .line 18677789
    .line 18677790
    move-result v0

    .line 18677791
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18677792
    .line 18677793
    iget-object v2, p0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;->b:Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl;

    .line 18677794
    .line 18677795
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 18677796
    .line 18677797
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v2

    .line 18677801
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 18677802
    .line 18677803
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 18677804
    .line 18677805
    .line 18677806
    add-int/lit8 v1, v1, 0x1

    .line 18677807
    .line 18677808
    goto :goto_0

    .line 18677809
    :cond_1
    return-void
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p1}, Li3/c;->a(Ll3/b;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 22

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/plugin/repository/persistence/PluginDatabase_Impl$a;

    .line 17432579
    .line 17432580
    const-string v2, "6"

    .line 17432581
    .line 17432582
    move-object/from16 v3, p0

    .line 17432583
    .line 17432584
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v1

    .line 17432588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432589
    .line 17432590
    if-eq v1, v2, :cond_0

    .line 17432591
    .line 17432592
    check-cast v1, Landroidx/room/a0$b;

    .line 17432593
    .line 17432594
    return-object v1

    .line 17432595
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17432596
    .line 17432597
    const/4 v2, 0x6

    .line 17432598
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 17432599
    .line 17432600
    .line 17432601
    new-instance v2, Li3/g$a;

    .line 17432602
    .line 17432603
    const/4 v7, 0x1

    .line 17432604
    const/4 v8, 0x1

    .line 17432605
    const/4 v9, 0x0

    .line 17432606
    const/4 v10, 0x1

    .line 17432607
    const-string v5, "name"

    .line 17432608
    .line 17432609
    const-string v6, "TEXT"

    .line 17432610
    .line 17432611
    move-object v4, v2

    .line 17432612
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432613
    .line 17432614
    .line 17432615
    const-string v4, "name"

    .line 17432616
    .line 17432617
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432618
    .line 17432619
    .line 17432620
    new-instance v2, Li3/g$a;

    .line 17432621
    .line 17432622
    const/4 v9, 0x0

    .line 17432623
    const/4 v10, 0x0

    .line 17432624
    const/4 v11, 0x1

    .line 17432625
    const-string v6, "version"

    .line 17432626
    .line 17432627
    const-string v7, "TEXT"

    .line 17432628
    .line 17432629
    move-object v5, v2

    .line 17432630
    invoke-direct/range {v5 .. v11}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432631
    .line 17432632
    .line 17432633
    const-string v5, "version"

    .line 17432634
    .line 17432635
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432636
    .line 17432637
    .line 17432638
    new-instance v2, Li3/g$a;

    .line 17432639
    .line 17432640
    const/4 v9, 0x1

    .line 17432641
    const/4 v10, 0x0

    .line 17432642
    const/4 v11, 0x0

    .line 17432643
    const/4 v12, 0x1

    .line 17432644
    const-string v7, "load_succeed_count"

    .line 17432645
    .line 17432646
    const-string v8, "INTEGER"

    .line 17432647
    .line 17432648
    move-object v6, v2

    .line 17432649
    invoke-direct/range {v6 .. v12}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432650
    .line 17432651
    .line 17432652
    const-string v6, "load_succeed_count"

    .line 17432653
    .line 17432654
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432655
    .line 17432656
    .line 17432657
    new-instance v2, Li3/g$a;

    .line 17432658
    .line 17432659
    const/4 v10, 0x1

    .line 17432660
    const/4 v11, 0x0

    .line 17432661
    const/4 v12, 0x0

    .line 17432662
    const/4 v13, 0x1

    .line 17432663
    const-string v8, "load_failed_count"

    .line 17432664
    .line 17432665
    const-string v9, "INTEGER"

    .line 17432666
    .line 17432667
    move-object v7, v2

    .line 17432668
    invoke-direct/range {v7 .. v13}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432669
    .line 17432670
    .line 17432671
    const-string v6, "load_failed_count"

    .line 17432672
    .line 17432673
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432674
    .line 17432675
    .line 17432676
    new-instance v2, Li3/g$a;

    .line 17432677
    .line 17432678
    const-string v8, "download_failed_count"

    .line 17432679
    .line 17432680
    const-string v9, "INTEGER"

    .line 17432681
    .line 17432682
    move-object v7, v2

    .line 17432683
    invoke-direct/range {v7 .. v13}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432684
    .line 17432685
    .line 17432686
    const-string v6, "download_failed_count"

    .line 17432687
    .line 17432688
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432689
    .line 17432690
    .line 17432691
    new-instance v2, Li3/g$a;

    .line 17432692
    .line 17432693
    const-string v8, "crash_count"

    .line 17432694
    .line 17432695
    const-string v9, "INTEGER"

    .line 17432696
    .line 17432697
    move-object v7, v2

    .line 17432698
    invoke-direct/range {v7 .. v13}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432699
    .line 17432700
    .line 17432701
    const-string v6, "crash_count"

    .line 17432702
    .line 17432703
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432704
    .line 17432705
    .line 17432706
    new-instance v2, Ljava/util/HashSet;

    .line 17432707
    .line 17432708
    const/4 v6, 0x0

    .line 17432709
    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 17432710
    .line 17432711
    .line 17432712
    new-instance v7, Ljava/util/HashSet;

    .line 17432713
    .line 17432714
    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 17432715
    .line 17432716
    .line 17432717
    new-instance v8, Li3/g;

    .line 17432718
    .line 17432719
    const-string v9, "plugin_state"

    .line 17432720
    .line 17432721
    invoke-direct {v8, v9, v1, v2, v7}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 17432722
    .line 17432723
    .line 17432724
    invoke-static {v0, v9}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 17432725
    .line 17432726
    .line 17432727
    move-result-object v1

    .line 17432728
    invoke-virtual {v8, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 17432729
    .line 17432730
    .line 17432731
    move-result v2

    .line 17432732
    const-string v7, "\n Found:\n"

    .line 17432733
    .line 17432734
    if-nez v2, :cond_1

    .line 17432735
    .line 17432736
    new-instance v0, Landroidx/room/a0$b;

    .line 17432737
    .line 17432738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432739
    .line 17432740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432741
    .line 17432742
    .line 17432743
    const-string v4, "plugin_state(com.kwai.framework.plugin.repository.persistence.PluginState).\n Expected:\n"

    .line 17432744
    .line 17432745
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432746
    .line 17432747
    .line 17432748
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432749
    .line 17432750
    .line 17432751
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432752
    .line 17432753
    .line 17432754
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432755
    .line 17432756
    .line 17432757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v1

    .line 17432761
    invoke-direct {v0, v6, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17432762
    .line 17432763
    .line 17432764
    return-object v0

    .line 17432765
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 17432766
    .line 17432767
    const/16 v2, 0x8

    .line 17432768
    .line 17432769
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 17432770
    .line 17432771
    .line 17432772
    new-instance v2, Li3/g$a;

    .line 17432773
    .line 17432774
    const/4 v11, 0x1

    .line 17432775
    const/4 v12, 0x1

    .line 17432776
    const/4 v13, 0x0

    .line 17432777
    const/4 v14, 0x1

    .line 17432778
    const-string v9, "name"

    .line 17432779
    .line 17432780
    const-string v10, "TEXT"

    .line 17432781
    .line 17432782
    move-object v8, v2

    .line 17432783
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432784
    .line 17432785
    .line 17432786
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432787
    .line 17432788
    .line 17432789
    new-instance v2, Li3/g$a;

    .line 17432790
    .line 17432791
    const/16 v18, 0x1

    .line 17432792
    .line 17432793
    const/16 v19, 0x2

    .line 17432794
    .line 17432795
    const/16 v20, 0x0

    .line 17432796
    .line 17432797
    const/16 v21, 0x1

    .line 17432798
    .line 17432799
    const-string v16, "abi"

    .line 17432800
    .line 17432801
    const-string v17, "TEXT"

    .line 17432802
    .line 17432803
    move-object v15, v2

    .line 17432804
    invoke-direct/range {v15 .. v21}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432805
    .line 17432806
    .line 17432807
    const-string v4, "abi"

    .line 17432808
    .line 17432809
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432810
    .line 17432811
    .line 17432812
    new-instance v2, Li3/g$a;

    .line 17432813
    .line 17432814
    const/4 v12, 0x0

    .line 17432815
    const-string v9, "file_path"

    .line 17432816
    .line 17432817
    const-string v10, "TEXT"

    .line 17432818
    .line 17432819
    move-object v8, v2

    .line 17432820
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432821
    .line 17432822
    .line 17432823
    const-string v4, "file_path"

    .line 17432824
    .line 17432825
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432826
    .line 17432827
    .line 17432828
    new-instance v2, Li3/g$a;

    .line 17432829
    .line 17432830
    const-string v9, "version"

    .line 17432831
    .line 17432832
    const-string v10, "INTEGER"

    .line 17432833
    .line 17432834
    move-object v8, v2

    .line 17432835
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432836
    .line 17432837
    .line 17432838
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432839
    .line 17432840
    .line 17432841
    new-instance v2, Li3/g$a;

    .line 17432842
    .line 17432843
    const/16 v19, 0x0

    .line 17432844
    .line 17432845
    const-string v16, "md5"

    .line 17432846
    .line 17432847
    const-string v17, "TEXT"

    .line 17432848
    .line 17432849
    move-object v15, v2

    .line 17432850
    invoke-direct/range {v15 .. v21}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432851
    .line 17432852
    .line 17432853
    const-string v4, "md5"

    .line 17432854
    .line 17432855
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432856
    .line 17432857
    .line 17432858
    new-instance v2, Li3/g$a;

    .line 17432859
    .line 17432860
    const-string v9, "app_version"

    .line 17432861
    .line 17432862
    const-string v10, "TEXT"

    .line 17432863
    .line 17432864
    move-object v8, v2

    .line 17432865
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432866
    .line 17432867
    .line 17432868
    const-string v4, "app_version"

    .line 17432869
    .line 17432870
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432871
    .line 17432872
    .line 17432873
    new-instance v2, Li3/g$a;

    .line 17432874
    .line 17432875
    const-string v9, "algorithm"

    .line 17432876
    .line 17432877
    const-string v10, "TEXT"

    .line 17432878
    .line 17432879
    move-object v8, v2

    .line 17432880
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432881
    .line 17432882
    .line 17432883
    const-string v4, "algorithm"

    .line 17432884
    .line 17432885
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432886
    .line 17432887
    .line 17432888
    new-instance v2, Li3/g$a;

    .line 17432889
    .line 17432890
    const-string v9, "patched_md5"

    .line 17432891
    .line 17432892
    const-string v10, "TEXT"

    .line 17432893
    .line 17432894
    move-object v8, v2

    .line 17432895
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17432896
    .line 17432897
    .line 17432898
    const-string v4, "patched_md5"

    .line 17432899
    .line 17432900
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432901
    .line 17432902
    .line 17432903
    new-instance v2, Ljava/util/HashSet;

    .line 17432904
    .line 17432905
    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 17432906
    .line 17432907
    .line 17432908
    new-instance v4, Ljava/util/HashSet;

    .line 17432909
    .line 17432910
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 17432911
    .line 17432912
    .line 17432913
    new-instance v5, Li3/g;

    .line 17432914
    .line 17432915
    const-string v8, "plugin_increment_cache"

    .line 17432916
    .line 17432917
    invoke-direct {v5, v8, v1, v2, v4}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 17432918
    .line 17432919
    .line 17432920
    invoke-static {v0, v8}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 17432921
    .line 17432922
    .line 17432923
    move-result-object v0

    .line 17432924
    invoke-virtual {v5, v0}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 17432925
    .line 17432926
    .line 17432927
    move-result v1

    .line 17432928
    if-nez v1, :cond_2

    .line 17432929
    .line 17432930
    new-instance v1, Landroidx/room/a0$b;

    .line 17432931
    .line 17432932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432933
    .line 17432934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432935
    .line 17432936
    .line 17432937
    const-string v4, "plugin_increment_cache(com.kwai.framework.plugin.repository.persistence.PluginIncrementCache).\n Expected:\n"

    .line 17432938
    .line 17432939
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432940
    .line 17432941
    .line 17432942
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432943
    .line 17432944
    .line 17432945
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432946
    .line 17432947
    .line 17432948
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432949
    .line 17432950
    .line 17432951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432952
    .line 17432953
    .line 17432954
    move-result-object v0

    .line 17432955
    invoke-direct {v1, v6, v0}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17432956
    .line 17432957
    .line 17432958
    return-object v1

    .line 17432959
    :cond_2
    new-instance v0, Landroidx/room/a0$b;

    .line 17432960
    .line 17432961
    const/4 v1, 0x1

    .line 17432962
    const/4 v2, 0x0

    .line 17432963
    invoke-direct {v0, v1, v2}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17432964
    .line 17432965
    .line 17432966
    return-object v0
.end method
