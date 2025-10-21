.class public final Lpvb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/yoda/store/db/YodaDatabase;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-string/jumbo v2, "yoda.db"

    .line 2883587
    .line 2883588
    .line 2883589
    const-class v3, Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 2883590
    .line 2883591
    const-class v4, Lpvb/a;

    .line 2883592
    .line 2883593
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2883594
    .line 2883595
    .line 2883596
    const-string v0, "9"

    .line 2883597
    .line 2883598
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883599
    .line 2883600
    .line 2883601
    move-result v0

    .line 2883602
    if-eqz v0, :cond_0

    .line 2883603
    .line 2883604
    return-void

    .line 2883605
    :cond_0
    const-string v0, "YodaDatabaseHandler"

    .line 2883606
    .line 2883607
    iput-object v0, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2883608
    .line 2883609
    new-instance v0, Lpvb/a$f;

    .line 2883610
    .line 2883611
    const/4 v5, 0x1

    .line 2883612
    const/4 v6, 0x2

    .line 2883613
    invoke-direct {v0, v5, v6}, Lpvb/a$f;-><init>(II)V

    .line 2883614
    .line 2883615
    .line 2883616
    new-instance v7, Lpvb/a$g;

    .line 2883617
    .line 2883618
    const/4 v8, 0x3

    .line 2883619
    invoke-direct {v7, v6, v8}, Lpvb/a$g;-><init>(II)V

    .line 2883620
    .line 2883621
    .line 2883622
    new-instance v6, Lpvb/a$h;

    .line 2883623
    .line 2883624
    const/4 v8, 0x6

    .line 2883625
    const/4 v9, 0x7

    .line 2883626
    invoke-direct {v6, v8, v9}, Lpvb/a$h;-><init>(II)V

    .line 2883627
    .line 2883628
    .line 2883629
    new-instance v8, Lpvb/a$i;

    .line 2883630
    .line 2883631
    const/16 v9, 0x9

    .line 2883632
    .line 2883633
    const/16 v10, 0xa

    .line 2883634
    .line 2883635
    invoke-direct {v8, v9, v10}, Lpvb/a$i;-><init>(II)V

    .line 2883636
    .line 2883637
    .line 2883638
    new-instance v9, Lpvb/a$a;

    .line 2883639
    .line 2883640
    const/16 v11, 0xb

    .line 2883641
    .line 2883642
    invoke-direct {v9, v10, v11}, Lpvb/a$a;-><init>(II)V

    .line 2883643
    .line 2883644
    .line 2883645
    new-instance v10, Lpvb/a$b;

    .line 2883646
    .line 2883647
    const/16 v12, 0xc

    .line 2883648
    .line 2883649
    invoke-direct {v10, v11, v12}, Lpvb/a$b;-><init>(II)V

    .line 2883650
    .line 2883651
    .line 2883652
    new-instance v11, Lpvb/a$c;

    .line 2883653
    .line 2883654
    const/16 v13, 0xd

    .line 2883655
    .line 2883656
    invoke-direct {v11, v12, v13}, Lpvb/a$c;-><init>(II)V

    .line 2883657
    .line 2883658
    .line 2883659
    new-instance v12, Lpvb/a$d;

    .line 2883660
    .line 2883661
    const/16 v14, 0xe

    .line 2883662
    .line 2883663
    invoke-direct {v12, v13, v14}, Lpvb/a$d;-><init>(II)V

    .line 2883664
    .line 2883665
    .line 2883666
    new-instance v13, Lpvb/a$e;

    .line 2883667
    .line 2883668
    const/16 v15, 0xf

    .line 2883669
    .line 2883670
    invoke-direct {v13, v14, v15}, Lpvb/a$e;-><init>(II)V

    .line 2883671
    .line 2883672
    .line 2883673
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2883674
    .line 2883675
    .line 2883676
    move-result-object v14

    .line 2883677
    const-string v15, "Yoda.get()"

    .line 2883678
    .line 2883679
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883680
    .line 2883681
    .line 2883682
    invoke-virtual {v14}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 2883683
    .line 2883684
    .line 2883685
    move-result-object v14

    .line 2883686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-wide v15

    .line 2883690
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883691
    .line 2883692
    .line 2883693
    move-result-object v15

    .line 2883694
    iput-object v15, v14, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->databaseInit:Ljava/lang/Long;

    .line 2883695
    .line 2883696
    :try_start_0
    sget-object v15, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2883697
    .line 2883698
    invoke-virtual {v15}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 2883699
    .line 2883700
    .line 2883701
    move-result-object v15

    .line 2883702
    invoke-static {v15, v3, v2}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 2883703
    .line 2883704
    .line 2883705
    move-result-object v15

    .line 2883706
    new-array v14, v5, [Lh3/c;

    .line 2883707
    .line 2883708
    const/16 v16, 0x0

    .line 2883709
    .line 2883710
    aput-object v0, v14, v16

    .line 2883711
    .line 2883712
    invoke-virtual {v15, v14}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883713
    .line 2883714
    .line 2883715
    new-array v0, v5, [Lh3/c;

    .line 2883716
    .line 2883717
    aput-object v7, v0, v16

    .line 2883718
    .line 2883719
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883720
    .line 2883721
    .line 2883722
    new-array v0, v5, [Lh3/c;

    .line 2883723
    .line 2883724
    aput-object v6, v0, v16

    .line 2883725
    .line 2883726
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883727
    .line 2883728
    .line 2883729
    new-array v0, v5, [Lh3/c;

    .line 2883730
    .line 2883731
    aput-object v8, v0, v16

    .line 2883732
    .line 2883733
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883734
    .line 2883735
    .line 2883736
    new-array v0, v5, [Lh3/c;

    .line 2883737
    .line 2883738
    aput-object v9, v0, v16

    .line 2883739
    .line 2883740
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883741
    .line 2883742
    .line 2883743
    new-array v0, v5, [Lh3/c;

    .line 2883744
    .line 2883745
    aput-object v10, v0, v16

    .line 2883746
    .line 2883747
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883748
    .line 2883749
    .line 2883750
    new-array v0, v5, [Lh3/c;

    .line 2883751
    .line 2883752
    aput-object v11, v0, v16

    .line 2883753
    .line 2883754
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883755
    .line 2883756
    .line 2883757
    new-array v0, v5, [Lh3/c;

    .line 2883758
    .line 2883759
    aput-object v12, v0, v16

    .line 2883760
    .line 2883761
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883762
    .line 2883763
    .line 2883764
    new-array v0, v5, [Lh3/c;

    .line 2883765
    .line 2883766
    aput-object v13, v0, v16

    .line 2883767
    .line 2883768
    invoke-virtual {v15, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 2883769
    .line 2883770
    .line 2883771
    invoke-virtual {v15}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 2883772
    .line 2883773
    .line 2883774
    invoke-virtual {v15}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 2883775
    .line 2883776
    .line 2883777
    move-result-object v0

    .line 2883778
    check-cast v0, Lcom/kwai/yoda/store/db/YodaDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883779
    .line 2883780
    goto :goto_0

    .line 2883781
    :catch_0
    move-exception v0

    .line 2883782
    iget-object v5, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2883783
    .line 2883784
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883785
    .line 2883786
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883787
    .line 2883788
    .line 2883789
    const-string v7, "migrate failed, trying to rebuild database, error: "

    .line 2883790
    .line 2883791
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883792
    .line 2883793
    .line 2883794
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883795
    .line 2883796
    .line 2883797
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v0

    .line 2883801
    invoke-static {v5, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883802
    .line 2883803
    .line 2883804
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2883805
    .line 2883806
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v0

    .line 2883810
    invoke-static {v0, v3, v2}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 2883811
    .line 2883812
    .line 2883813
    move-result-object v0

    .line 2883814
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 2883815
    .line 2883816
    .line 2883817
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v0

    .line 2883821
    check-cast v0, Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 2883822
    .line 2883823
    iget-object v2, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2883824
    .line 2883825
    const-string v3, "Database rebuild completed successfully"

    .line 2883826
    .line 2883827
    invoke-static {v2, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883828
    .line 2883829
    .line 2883830
    :goto_0
    iget-object v2, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2883831
    .line 2883832
    const-string v3, "database has been initialized."

    .line 2883833
    .line 2883834
    invoke-static {v2, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883835
    .line 2883836
    .line 2883837
    const-string/jumbo v2, "try {\n          Room.dat\u2026 initialized.\")\n        }"

    .line 2883838
    .line 2883839
    .line 2883840
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883841
    .line 2883842
    .line 2883843
    iput-object v0, v1, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 2883844
    .line 2883845
    const-string v2, "Table "

    .line 2883846
    .line 2883847
    const-string v0, "1"

    .line 2883848
    .line 2883849
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883850
    .line 2883851
    .line 2883852
    move-result v0

    .line 2883853
    if-eqz v0, :cond_1

    .line 2883854
    .line 2883855
    goto/16 :goto_3

    .line 2883856
    .line 2883857
    :cond_1
    :try_start_1
    iget-object v0, v1, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 2883858
    .line 2883859
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 2883860
    .line 2883861
    .line 2883862
    move-result-object v0

    .line 2883863
    const-string v3, "mDatabase.openHelper"

    .line 2883864
    .line 2883865
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883866
    .line 2883867
    .line 2883868
    invoke-interface {v0}, Ll3/c;->v2()Ll3/b;

    .line 2883869
    .line 2883870
    .line 2883871
    move-result-object v0

    .line 2883872
    const-string v3, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name NOT LIKE \'sqlite_%\' AND name NOT LIKE \'android_%\'"

    .line 2883873
    .line 2883874
    const/4 v4, 0x0

    .line 2883875
    invoke-interface {v0, v3, v4}, Ll3/b;->d0(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 2883876
    .line 2883877
    .line 2883878
    move-result-object v3

    .line 2883879
    new-instance v4, Ljava/util/ArrayList;

    .line 2883880
    .line 2883881
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2883882
    .line 2883883
    .line 2883884
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 2883885
    .line 2883886
    .line 2883887
    move-result v5

    .line 2883888
    if-eqz v5, :cond_2

    .line 2883889
    .line 2883890
    const/4 v5, 0x0

    .line 2883891
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v6

    .line 2883895
    const-string v7, "cursor.getString(0)"

    .line 2883896
    .line 2883897
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883898
    .line 2883899
    .line 2883900
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883901
    .line 2883902
    .line 2883903
    goto :goto_1

    .line 2883904
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 2883905
    .line 2883906
    .line 2883907
    iget-object v3, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2883908
    .line 2883909
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883910
    .line 2883911
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883912
    .line 2883913
    .line 2883914
    const-string v6, "Existing tables: "

    .line 2883915
    .line 2883916
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883917
    .line 2883918
    .line 2883919
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883920
    .line 2883921
    .line 2883922
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883923
    .line 2883924
    .line 2883925
    move-result-object v5

    .line 2883926
    invoke-static {v3, v5}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883927
    .line 2883928
    .line 2883929
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v3

    .line 2883933
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883934
    .line 2883935
    .line 2883936
    move-result v4

    .line 2883937
    if-eqz v4, :cond_3

    .line 2883938
    .line 2883939
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883940
    .line 2883941
    .line 2883942
    move-result-object v4

    .line 2883943
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 2883944
    .line 2883945
    :try_start_2
    iget-object v5, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2883946
    .line 2883947
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883948
    .line 2883949
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883950
    .line 2883951
    .line 2883952
    const-string v7, "Checking table: "

    .line 2883953
    .line 2883954
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883955
    .line 2883956
    .line 2883957
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883958
    .line 2883959
    .line 2883960
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883961
    .line 2883962
    .line 2883963
    move-result-object v6

    .line 2883964
    invoke-static {v5, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883965
    .line 2883966
    .line 2883967
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883968
    .line 2883969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883970
    .line 2883971
    .line 2883972
    const-string v6, "SELECT * FROM "

    .line 2883973
    .line 2883974
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883975
    .line 2883976
    .line 2883977
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883978
    .line 2883979
    .line 2883980
    const-string v6, " LIMIT 1"

    .line 2883981
    .line 2883982
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883983
    .line 2883984
    .line 2883985
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883986
    .line 2883987
    .line 2883988
    move-result-object v5

    .line 2883989
    invoke-interface {v0, v5}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 2883990
    .line 2883991
    .line 2883992
    iget-object v5, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2883993
    .line 2883994
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883995
    .line 2883996
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883997
    .line 2883998
    .line 2883999
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884000
    .line 2884001
    .line 2884002
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884003
    .line 2884004
    .line 2884005
    const-string v7, " check passed"

    .line 2884006
    .line 2884007
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884008
    .line 2884009
    .line 2884010
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884011
    .line 2884012
    .line 2884013
    move-result-object v6

    .line 2884014
    invoke-static {v5, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2884015
    .line 2884016
    .line 2884017
    goto :goto_2

    .line 2884018
    :catch_1
    move-exception v0

    .line 2884019
    :try_start_3
    sget-object v3, Luub/f;->a:Luub/f$a;

    .line 2884020
    .line 2884021
    new-instance v5, Lzub/b;

    .line 2884022
    .line 2884023
    const-string v6, "init"

    .line 2884024
    .line 2884025
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2884026
    .line 2884027
    .line 2884028
    move-result-object v7

    .line 2884029
    invoke-direct {v5, v6, v4, v7}, Lzub/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2884030
    .line 2884031
    .line 2884032
    invoke-virtual {v3, v5}, Luub/f$a;->b(Lzub/b;)V

    .line 2884033
    .line 2884034
    .line 2884035
    iget-object v3, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2884036
    .line 2884037
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2884038
    .line 2884039
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884040
    .line 2884041
    .line 2884042
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884043
    .line 2884044
    .line 2884045
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884046
    .line 2884047
    .line 2884048
    const-string v2, " structure check failed: "

    .line 2884049
    .line 2884050
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884051
    .line 2884052
    .line 2884053
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2884054
    .line 2884055
    .line 2884056
    move-result-object v0

    .line 2884057
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884058
    .line 2884059
    .line 2884060
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884061
    .line 2884062
    .line 2884063
    move-result-object v0

    .line 2884064
    invoke-static {v3, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884065
    .line 2884066
    .line 2884067
    invoke-virtual/range {p0 .. p0}, Lpvb/a;->e()V

    .line 2884068
    .line 2884069
    .line 2884070
    goto :goto_3

    .line 2884071
    :cond_3
    iget-object v0, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2884072
    .line 2884073
    const-string v2, "Database structure check passed"

    .line 2884074
    .line 2884075
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2884076
    .line 2884077
    .line 2884078
    goto :goto_3

    .line 2884079
    :catch_2
    move-exception v0

    .line 2884080
    iget-object v2, v1, Lpvb/a;->a:Ljava/lang/String;

    .line 2884081
    .line 2884082
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2884083
    .line 2884084
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884085
    .line 2884086
    .line 2884087
    const-string v4, "Database structure check failed: "

    .line 2884088
    .line 2884089
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884090
    .line 2884091
    .line 2884092
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2884093
    .line 2884094
    .line 2884095
    move-result-object v0

    .line 2884096
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884097
    .line 2884098
    .line 2884099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884100
    .line 2884101
    .line 2884102
    move-result-object v0

    .line 2884103
    invoke-static {v2, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884104
    .line 2884105
    .line 2884106
    invoke-virtual/range {p0 .. p0}, Lpvb/a;->e()V

    .line 2884107
    .line 2884108
    .line 2884109
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Lrub/b;
    .locals 2

    .line 327680
    const-class v0, Lpvb/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lrub/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->G()Lrub/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final b()Lrub/e;
    .locals 2

    .line 327680
    const-class v0, Lpvb/a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lrub/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->H()Lrub/e;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final c()Lqvb/b;
    .locals 2

    .line 327680
    const-class v0, Lpvb/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lqvb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->I()Lqvb/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final d()Lqvb/e;
    .locals 2

    .line 327680
    const-class v0, Lpvb/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lqvb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabase;->J()Lqvb/e;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 720896
    const-class v0, Lpvb/a;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v0, p0, Lpvb/a;->a:Ljava/lang/String;

    .line 720908
    .line 720909
    const-string v1, "Starting database rebuild"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720915
    .line 720916
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-string/jumbo v2, "yoda.db"

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const-class v1, Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 720931
    .line 720932
    invoke-static {v0, v1, v2}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    move-object v1, v0

    .line 720944
    check-cast v1, Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 720945
    .line 720946
    iget-object v2, p0, Lpvb/a;->a:Ljava/lang/String;

    .line 720947
    .line 720948
    const-string v3, "Database rebuild completed successfully"

    .line 720949
    .line 720950
    invoke-static {v2, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    const-string v2, "Room.databaseBuilder(app\u2026 successfully\")\n        }"

    .line 720954
    .line 720955
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    iput-object v1, p0, Lpvb/a;->b:Lcom/kwai/yoda/store/db/YodaDatabase;

    .line 720959
    .line 720960
    return-void
.end method
