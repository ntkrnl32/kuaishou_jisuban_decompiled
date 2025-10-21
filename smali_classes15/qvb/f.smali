.class public final Lqvb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvb/e;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lqvb/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltvb/j;

.field public final d:Lg3/q0;

.field public final e:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lqvb/f;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ltvb/j;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ltvb/j;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lqvb/f;->c:Ltvb/j;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 17170454
    .line 17170455
    new-instance v0, Lqvb/f$a;

    .line 17170456
    .line 17170457
    invoke-direct {v0, p0, p1}, Lqvb/f$a;-><init>(Lqvb/f;Landroidx/room/RoomDatabase;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Lqvb/f;->b:Lg3/q;

    .line 17170461
    .line 17170462
    new-instance v0, Lqvb/f$b;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p0, p1}, Lqvb/f$b;-><init>(Lqvb/f;Landroidx/room/RoomDatabase;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object v0, p0, Lqvb/f;->d:Lg3/q0;

    .line 17170468
    .line 17170469
    new-instance v0, Lqvb/f$c;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0, p1}, Lqvb/f$c;-><init>(Lqvb/f;Landroidx/room/RoomDatabase;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object v0, p0, Lqvb/f;->e:Lg3/q0;

    .line 17170475
    .line 17170476
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 720896
    const-class v0, Lqvb/f;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lqvb/f;->e:Lg3/q0;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 720919
    .line 720920
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 720921
    .line 720922
    .line 720923
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lqvb/f;->e:Lg3/q0;

    .line 720937
    .line 720938
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720939
    .line 720940
    .line 720941
    return-void

    .line 720942
    :catchall_0
    move-exception v1

    .line 720943
    iget-object v2, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lqvb/f;->e:Lg3/q0;

    .line 720949
    .line 720950
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720951
    .line 720952
    .line 720953
    throw v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    const-class v0, Lqvb/f;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lqvb/f;->d:Lg3/q0;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    const/4 v1, 0x1

    .line 24182807
    if-nez p1, :cond_1

    .line 24182808
    .line 24182809
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 24182810
    .line 24182811
    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_1
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    :goto_0
    iget-object p1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 24182819
    .line 24182820
    .line 24182821
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object p1, p0, Lqvb/f;->d:Lg3/q0;

    .line 24182835
    .line 24182836
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 24182837
    .line 24182838
    .line 24182839
    return-void

    .line 24182840
    :catchall_0
    move-exception p1

    .line 24182841
    iget-object v1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v1, p0, Lqvb/f;->d:Lg3/q0;

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 24182849
    .line 24182850
    .line 24182851
    throw p1
.end method

.method public c(Lqvb/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lqvb/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lqvb/f;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :catchall_0
    move-exception p1

    .line 17170470
    iget-object v0, p0, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqvb/d;",
            ">;"
        }
    .end annotation

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lqvb/f;

    .line 2883587
    .line 2883588
    const-string v2, "5"

    .line 2883589
    .line 2883590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v0

    .line 2883594
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883595
    .line 2883596
    if-eq v0, v2, :cond_0

    .line 2883597
    .line 2883598
    check-cast v0, Ljava/util/List;

    .line 2883599
    .line 2883600
    return-object v0

    .line 2883601
    :cond_0
    const-string v0, "select * from yoda_offline_package_request_info"

    .line 2883602
    .line 2883603
    const/4 v2, 0x0

    .line 2883604
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 2883605
    .line 2883606
    .line 2883607
    move-result-object v3

    .line 2883608
    iget-object v0, v1, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 2883609
    .line 2883610
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 2883611
    .line 2883612
    .line 2883613
    iget-object v0, v1, Lqvb/f;->a:Landroidx/room/RoomDatabase;

    .line 2883614
    .line 2883615
    const/4 v4, 0x0

    .line 2883616
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 2883617
    .line 2883618
    .line 2883619
    move-result-object v5

    .line 2883620
    :try_start_0
    const-string/jumbo v0, "version"

    .line 2883621
    .line 2883622
    .line 2883623
    invoke-static {v5, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883624
    .line 2883625
    .line 2883626
    move-result v0

    .line 2883627
    const-string v6, "isImportant"

    .line 2883628
    .line 2883629
    invoke-static {v5, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883630
    .line 2883631
    .line 2883632
    move-result v6

    .line 2883633
    const-string v7, "loadType"

    .line 2883634
    .line 2883635
    invoke-static {v5, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883636
    .line 2883637
    .line 2883638
    move-result v7

    .line 2883639
    const-string v8, "packageType"

    .line 2883640
    .line 2883641
    invoke-static {v5, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883642
    .line 2883643
    .line 2883644
    move-result v8

    .line 2883645
    const-string v9, "packageUrl"

    .line 2883646
    .line 2883647
    invoke-static {v5, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883648
    .line 2883649
    .line 2883650
    move-result v9

    .line 2883651
    const-string v10, "checksum"

    .line 2883652
    .line 2883653
    invoke-static {v5, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883654
    .line 2883655
    .line 2883656
    move-result v10

    .line 2883657
    const-string v11, "status"

    .line 2883658
    .line 2883659
    invoke-static {v5, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883660
    .line 2883661
    .line 2883662
    move-result v11

    .line 2883663
    const-string/jumbo v12, "updateMode"

    .line 2883664
    .line 2883665
    .line 2883666
    invoke-static {v5, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883667
    .line 2883668
    .line 2883669
    move-result v12

    .line 2883670
    const-string v13, "domainFileJson"

    .line 2883671
    .line 2883672
    invoke-static {v5, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883673
    .line 2883674
    .line 2883675
    move-result v13

    .line 2883676
    const-string v14, "downloadCostTime"

    .line 2883677
    .line 2883678
    invoke-static {v5, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883679
    .line 2883680
    .line 2883681
    move-result v14

    .line 2883682
    const-string v15, "throttled"

    .line 2883683
    .line 2883684
    invoke-static {v5, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883685
    .line 2883686
    .line 2883687
    move-result v15

    .line 2883688
    const-string v2, "isCommon"

    .line 2883689
    .line 2883690
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883691
    .line 2883692
    .line 2883693
    move-result v2

    .line 2883694
    const-string v4, "noDiffCode"

    .line 2883695
    .line 2883696
    invoke-static {v5, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883697
    .line 2883698
    .line 2883699
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2883700
    move-object/from16 v16, v3

    .line 2883701
    .line 2883702
    :try_start_1
    const-string v3, "hyId"

    .line 2883703
    .line 2883704
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883705
    .line 2883706
    .line 2883707
    move-result v3

    .line 2883708
    move/from16 v17, v4

    .line 2883709
    .line 2883710
    const-string v4, "patch_sourceVersion"

    .line 2883711
    .line 2883712
    invoke-static {v5, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883713
    .line 2883714
    .line 2883715
    move-result v4

    .line 2883716
    move/from16 v18, v2

    .line 2883717
    .line 2883718
    const-string v2, "patch_url"

    .line 2883719
    .line 2883720
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883721
    .line 2883722
    .line 2883723
    move-result v2

    .line 2883724
    move/from16 v19, v15

    .line 2883725
    .line 2883726
    const-string v15, "patch_md5"

    .line 2883727
    .line 2883728
    invoke-static {v5, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2883729
    .line 2883730
    .line 2883731
    move-result v15

    .line 2883732
    move/from16 v20, v14

    .line 2883733
    .line 2883734
    new-instance v14, Ljava/util/ArrayList;

    .line 2883735
    .line 2883736
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 2883737
    .line 2883738
    .line 2883739
    move-result v1

    .line 2883740
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2883741
    .line 2883742
    .line 2883743
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 2883744
    .line 2883745
    .line 2883746
    move-result v1

    .line 2883747
    if-eqz v1, :cond_6

    .line 2883748
    .line 2883749
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883750
    .line 2883751
    .line 2883752
    move-result-object v1

    .line 2883753
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 2883754
    .line 2883755
    .line 2883756
    move-result v21

    .line 2883757
    if-eqz v21, :cond_2

    .line 2883758
    .line 2883759
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 2883760
    .line 2883761
    .line 2883762
    move-result v21

    .line 2883763
    if-eqz v21, :cond_2

    .line 2883764
    .line 2883765
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 2883766
    .line 2883767
    .line 2883768
    move-result v21

    .line 2883769
    if-nez v21, :cond_1

    .line 2883770
    .line 2883771
    goto :goto_1

    .line 2883772
    :cond_1
    move/from16 v21, v3

    .line 2883773
    .line 2883774
    move/from16 v22, v15

    .line 2883775
    .line 2883776
    const/4 v15, 0x0

    .line 2883777
    goto :goto_2

    .line 2883778
    :cond_2
    :goto_1
    move/from16 v21, v3

    .line 2883779
    .line 2883780
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883781
    .line 2883782
    .line 2883783
    move-result-object v3

    .line 2883784
    move/from16 v22, v15

    .line 2883785
    .line 2883786
    new-instance v15, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 2883787
    .line 2883788
    invoke-direct {v15, v3}, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;-><init>(Ljava/lang/String;)V

    .line 2883789
    .line 2883790
    .line 2883791
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 2883792
    .line 2883793
    .line 2883794
    move-result v3

    .line 2883795
    iput v3, v15, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->sourceVersion:I

    .line 2883796
    .line 2883797
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v3

    .line 2883801
    iput-object v3, v15, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->patchPackageUrl:Ljava/lang/String;

    .line 2883802
    .line 2883803
    :goto_2
    new-instance v3, Lqvb/d;

    .line 2883804
    .line 2883805
    invoke-direct {v3, v1}, Lqvb/d;-><init>(Ljava/lang/String;)V

    .line 2883806
    .line 2883807
    .line 2883808
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 2883809
    .line 2883810
    .line 2883811
    move-result v1

    .line 2883812
    iput v1, v3, Lqvb/d;->version:I

    .line 2883813
    .line 2883814
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 2883815
    .line 2883816
    .line 2883817
    move-result v1

    .line 2883818
    const/16 v23, 0x1

    .line 2883819
    .line 2883820
    if-eqz v1, :cond_3

    .line 2883821
    .line 2883822
    const/4 v1, 0x1

    .line 2883823
    goto :goto_3

    .line 2883824
    :cond_3
    const/4 v1, 0x0

    .line 2883825
    :goto_3
    iput-boolean v1, v3, Lqvb/d;->isImportant:Z

    .line 2883826
    .line 2883827
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 2883828
    .line 2883829
    .line 2883830
    move-result v1

    .line 2883831
    iput v1, v3, Lqvb/d;->loadType:I

    .line 2883832
    .line 2883833
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 2883834
    .line 2883835
    .line 2883836
    move-result v1

    .line 2883837
    iput v1, v3, Lqvb/d;->packageType:I

    .line 2883838
    .line 2883839
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883840
    .line 2883841
    .line 2883842
    move-result-object v1

    .line 2883843
    iput-object v1, v3, Lqvb/d;->packageUrl:Ljava/lang/String;

    .line 2883844
    .line 2883845
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v1

    .line 2883849
    iput-object v1, v3, Lqvb/d;->md5:Ljava/lang/String;

    .line 2883850
    .line 2883851
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883852
    .line 2883853
    .line 2883854
    move-result-object v1

    .line 2883855
    iput-object v1, v3, Lqvb/d;->status:Ljava/lang/String;

    .line 2883856
    .line 2883857
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 2883858
    .line 2883859
    .line 2883860
    move-result v1

    .line 2883861
    iput v1, v3, Lqvb/d;->updateMode:I

    .line 2883862
    .line 2883863
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883864
    .line 2883865
    .line 2883866
    move-result-object v1

    .line 2883867
    move/from16 v25, v0

    .line 2883868
    .line 2883869
    move/from16 v24, v2

    .line 2883870
    .line 2883871
    move-object/from16 v2, p0

    .line 2883872
    .line 2883873
    iget-object v0, v2, Lqvb/f;->c:Ltvb/j;

    .line 2883874
    .line 2883875
    invoke-virtual {v0, v1}, Ltvb/j;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 2883876
    .line 2883877
    .line 2883878
    move-result-object v0

    .line 2883879
    iput-object v0, v3, Lqvb/d;->domainFileMap:Ljava/util/Map;

    .line 2883880
    .line 2883881
    move/from16 v0, v20

    .line 2883882
    .line 2883883
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 2883884
    .line 2883885
    .line 2883886
    move-result-wide v1

    .line 2883887
    iput-wide v1, v3, Lqvb/d;->downloadCostTime:J

    .line 2883888
    .line 2883889
    move/from16 v1, v19

    .line 2883890
    .line 2883891
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 2883892
    .line 2883893
    .line 2883894
    move-result v2

    .line 2883895
    if-eqz v2, :cond_4

    .line 2883896
    .line 2883897
    const/4 v2, 0x1

    .line 2883898
    goto :goto_4

    .line 2883899
    :cond_4
    const/4 v2, 0x0

    .line 2883900
    :goto_4
    iput-boolean v2, v3, Lqvb/d;->isThrottled:Z

    .line 2883901
    .line 2883902
    move/from16 v2, v18

    .line 2883903
    .line 2883904
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 2883905
    .line 2883906
    .line 2883907
    move-result v18

    .line 2883908
    move/from16 v20, v0

    .line 2883909
    .line 2883910
    if-eqz v18, :cond_5

    .line 2883911
    .line 2883912
    const/4 v0, 0x1

    .line 2883913
    goto :goto_5

    .line 2883914
    :cond_5
    const/4 v0, 0x0

    .line 2883915
    :goto_5
    iput-boolean v0, v3, Lqvb/d;->isCommon:Z

    .line 2883916
    .line 2883917
    move/from16 v19, v1

    .line 2883918
    .line 2883919
    move/from16 v0, v17

    .line 2883920
    .line 2883921
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883922
    .line 2883923
    .line 2883924
    move-result-object v1

    .line 2883925
    iput-object v1, v3, Lqvb/d;->noDiffCode:Ljava/lang/String;

    .line 2883926
    .line 2883927
    iput-object v15, v3, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 2883928
    .line 2883929
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2883930
    .line 2883931
    .line 2883932
    move/from16 v17, v0

    .line 2883933
    .line 2883934
    move/from16 v18, v2

    .line 2883935
    .line 2883936
    move/from16 v3, v21

    .line 2883937
    .line 2883938
    move/from16 v15, v22

    .line 2883939
    .line 2883940
    move/from16 v2, v24

    .line 2883941
    .line 2883942
    move/from16 v0, v25

    .line 2883943
    .line 2883944
    goto/16 :goto_0

    .line 2883945
    .line 2883946
    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 2883947
    .line 2883948
    .line 2883949
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 2883950
    .line 2883951
    .line 2883952
    return-object v14

    .line 2883953
    :catchall_0
    move-exception v0

    .line 2883954
    goto :goto_6

    .line 2883955
    :catchall_1
    move-exception v0

    .line 2883956
    move-object/from16 v16, v3

    .line 2883957
    .line 2883958
    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 2883959
    .line 2883960
    .line 2883961
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 2883962
    .line 2883963
    .line 2883964
    throw v0
.end method
