.class public Ly00/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ld10/m;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld10/m;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ly00/f;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Ly00/f;->a:Ld10/m;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ly00/f;->b:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static a(Landroid/content/Context;Ld10/m;)Landroidx/room/RoomDatabase$JournalMode;
    .locals 5

    .line 35782656
    const-class v0, Ly00/f;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const-string v2, "6"

    .line 35782660
    .line 35782661
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782666
    .line 35782667
    if-eq v0, v1, :cond_0

    .line 35782668
    .line 35782669
    check-cast v0, Landroidx/room/RoomDatabase$JournalMode;

    .line 35782670
    .line 35782671
    return-object v0

    .line 35782672
    :cond_0
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 35782673
    .line 35782674
    invoke-static {}, Ly00/f;->g()Z

    .line 35782675
    .line 35782676
    .line 35782677
    move-result v1

    .line 35782678
    if-eqz v1, :cond_5

    .line 35782679
    .line 35782680
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    .line 35782681
    .line 35782682
    invoke-virtual {p1}, Ld10/m;->c()Ljava/lang/String;

    .line 35782683
    .line 35782684
    .line 35782685
    move-result-object v1

    .line 35782686
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-object p0

    .line 35782690
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-object p0

    .line 35782694
    new-instance v1, Ljava/io/File;

    .line 35782695
    .line 35782696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782697
    .line 35782698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782699
    .line 35782700
    .line 35782701
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782702
    .line 35782703
    .line 35782704
    const-string v3, "-shm"

    .line 35782705
    .line 35782706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782707
    .line 35782708
    .line 35782709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782710
    .line 35782711
    .line 35782712
    move-result-object v2

    .line 35782713
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35782714
    .line 35782715
    .line 35782716
    new-instance v2, Ljava/io/File;

    .line 35782717
    .line 35782718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35782719
    .line 35782720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782721
    .line 35782722
    .line 35782723
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782724
    .line 35782725
    .line 35782726
    const-string p0, "-wal"

    .line 35782727
    .line 35782728
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782729
    .line 35782730
    .line 35782731
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782732
    .line 35782733
    .line 35782734
    move-result-object p0

    .line 35782735
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35782736
    .line 35782737
    .line 35782738
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35782739
    .line 35782740
    .line 35782741
    move-result p0

    .line 35782742
    const/4 v3, 0x0

    .line 35782743
    const/4 v4, 0x1

    .line 35782744
    if-eqz p0, :cond_2

    .line 35782745
    .line 35782746
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35782747
    .line 35782748
    .line 35782749
    move-result p0

    .line 35782750
    if-eqz p0, :cond_1

    .line 35782751
    .line 35782752
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 35782753
    .line 35782754
    .line 35782755
    move-result p0

    .line 35782756
    if-eqz p0, :cond_1

    .line 35782757
    .line 35782758
    goto :goto_0

    .line 35782759
    :cond_1
    const/4 p0, 0x0

    .line 35782760
    goto :goto_1

    .line 35782761
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 35782762
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35782763
    .line 35782764
    .line 35782765
    move-result v1

    .line 35782766
    if-eqz v1, :cond_3

    .line 35782767
    .line 35782768
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v1

    .line 35782772
    if-eqz v1, :cond_4

    .line 35782773
    .line 35782774
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 35782775
    .line 35782776
    .line 35782777
    move-result v1

    .line 35782778
    if-eqz v1, :cond_4

    .line 35782779
    .line 35782780
    :cond_3
    const/4 v3, 0x1

    .line 35782781
    :cond_4
    invoke-virtual {p1}, Ld10/m;->d()Ls00/d;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object p1

    .line 35782785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782786
    .line 35782787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782788
    .line 35782789
    .line 35782790
    const-string v2, "shm: "

    .line 35782791
    .line 35782792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782793
    .line 35782794
    .line 35782795
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    .line 35782798
    const-string p0, ", wal: "

    .line 35782799
    .line 35782800
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782801
    .line 35782802
    .line 35782803
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782804
    .line 35782805
    .line 35782806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-object p0

    .line 35782810
    const-string v1, "force_delete_wal_files"

    .line 35782811
    .line 35782812
    invoke-interface {p1, v1, p0}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782813
    .line 35782814
    .line 35782815
    :cond_5
    return-object v0
.end method

.method public static g()Z
    .locals 3

    .line 262144
    const-class v0, Ly00/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    return v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
    .locals 4

    .line 17301504
    const-class v0, Ly00/f;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    iget-object v0, p0, Ly00/f;->a:Ld10/m;

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Ly00/f;->a(Landroid/content/Context;Ld10/m;)Landroidx/room/RoomDatabase$JournalMode;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v0

    .line 17301525
    iget-object v1, p0, Ly00/f;->a:Ld10/m;

    .line 17301526
    .line 17301527
    invoke-virtual {v1}, Ld10/m;->d()Ls00/d;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301532
    .line 17301533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301534
    .line 17301535
    .line 17301536
    const-string v3, "mode: "

    .line 17301537
    .line 17301538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v2

    .line 17301548
    const-string v3, "use_mode"

    .line 17301549
    .line 17301550
    invoke-interface {v1, v3, v2}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301551
    .line 17301552
    .line 17301553
    const-class v1, Lcom/kuaishou/android/vader/persistent/LogRecordDatabaseLite;

    .line 17301554
    .line 17301555
    iget-object v2, p0, Ly00/f;->a:Ld10/m;

    .line 17301556
    .line 17301557
    invoke-virtual {v2}, Ld10/m;->c()Ljava/lang/String;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v2

    .line 17301561
    invoke-static {p1, v1, v2}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    const/4 v1, 0x1

    .line 17301566
    new-array v1, v1, [Lh3/c;

    .line 17301567
    .line 17301568
    const/4 v2, 0x0

    .line 17301569
    sget-object v3, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->n:Lh3/c;

    .line 17301570
    .line 17301571
    aput-object v3, v1, v2

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v1}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->h(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$a;

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    check-cast p1, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 17301584
    .line 17301585
    return-object p1
.end method

.method public c(Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls00/f;",
            "Lcom/kuaishou/android/vader/persistent/a;",
            "Lz00/d;",
            ")",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;"
        }
    .end annotation

    .line 67698688
    move-object/from16 v7, p0

    .line 67698689
    .line 67698690
    const-class v5, Ly00/f;

    .line 67698691
    .line 67698692
    const-string v6, "5"

    .line 67698693
    .line 67698694
    move-object/from16 v0, p1

    .line 67698695
    .line 67698696
    move-object/from16 v1, p2

    .line 67698697
    .line 67698698
    move-object/from16 v2, p3

    .line 67698699
    .line 67698700
    move-object/from16 v3, p4

    .line 67698701
    .line 67698702
    move-object/from16 v4, p0

    .line 67698703
    .line 67698704
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698709
    .line 67698710
    if-eq v0, v1, :cond_0

    .line 67698711
    .line 67698712
    check-cast v0, Ljava/util/Map;

    .line 67698713
    .line 67698714
    return-object v0

    .line 67698715
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 67698716
    .line 67698717
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67698718
    .line 67698719
    .line 67698720
    iget-object v1, v7, Ly00/f;->a:Ld10/m;

    .line 67698721
    .line 67698722
    if-eqz v1, :cond_2

    .line 67698723
    .line 67698724
    invoke-virtual {v1}, Ld10/m;->a()Ljava/util/Map;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v1

    .line 67698728
    if-eqz v1, :cond_2

    .line 67698729
    .line 67698730
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v1

    .line 67698734
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v1

    .line 67698738
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v2

    .line 67698742
    if-eqz v2, :cond_2

    .line 67698743
    .line 67698744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object v2

    .line 67698748
    check-cast v2, Ljava/util/Map$Entry;

    .line 67698749
    .line 67698750
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object v3

    .line 67698754
    check-cast v3, Lcom/kuaishou/android/vader/Channel;

    .line 67698755
    .line 67698756
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object v2

    .line 67698760
    check-cast v2, Ld10/h;

    .line 67698761
    .line 67698762
    if-eqz v3, :cond_1

    .line 67698763
    .line 67698764
    if-eqz v2, :cond_1

    .line 67698765
    .line 67698766
    new-instance v4, Lu00/d;

    .line 67698767
    .line 67698768
    iget-object v5, v7, Ly00/f;->a:Ld10/m;

    .line 67698769
    .line 67698770
    invoke-virtual {v5}, Ld10/m;->d()Ls00/d;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object v12

    .line 67698774
    iget-object v5, v7, Ly00/f;->a:Ld10/m;

    .line 67698775
    .line 67698776
    invoke-virtual {v5}, Ld10/m;->e()Ls00/h;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object v13

    .line 67698780
    invoke-virtual {v2}, Ld10/h;->d()Ld10/j;

    .line 67698781
    .line 67698782
    .line 67698783
    move-result-object v14

    .line 67698784
    invoke-virtual {v2}, Ld10/h;->c()Ld10/i;

    .line 67698785
    .line 67698786
    .line 67698787
    move-result-object v17

    .line 67698788
    move-object v8, v4

    .line 67698789
    move-object/from16 v9, p1

    .line 67698790
    .line 67698791
    move-object/from16 v10, p2

    .line 67698792
    .line 67698793
    move-object v11, v3

    .line 67698794
    move-object/from16 v15, p3

    .line 67698795
    .line 67698796
    move-object/from16 v16, p4

    .line 67698797
    .line 67698798
    invoke-direct/range {v8 .. v17}, Lu00/d;-><init>(Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/Channel;Ls00/d;Ls00/h;Ld10/j;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;Ld10/i;)V

    .line 67698799
    .line 67698800
    .line 67698801
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698802
    .line 67698803
    .line 67698804
    goto :goto_0

    .line 67698805
    :cond_2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Ly00/f;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()Ls00/d;
    .locals 2

    .line 262144
    const-class v0, Ly00/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ls00/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly00/f;->a:Ld10/m;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ld10/m;->d()Ls00/d;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public f()Ld10/m;
    .locals 1

    .line 262144
    iget-object v0, p0, Ly00/f;->a:Ld10/m;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public h()Ls00/h;
    .locals 4

    .line 262144
    const-class v0, Ly00/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ls00/h;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    iget-object v2, p0, Ly00/f;->a:Ld10/m;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ld10/m;->e()Ls00/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v2
.end method
