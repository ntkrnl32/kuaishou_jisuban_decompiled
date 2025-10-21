.class public Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroidx/room/a0$a;-><init>(I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `LogRecord` (`seqId` INTEGER NOT NULL, `channelType` INTEGER, `channelSeqId` INTEGER NOT NULL, `customType` TEXT, `customSeqId` INTEGER NOT NULL, `clientTimestamp` INTEGER NOT NULL, `payload` BLOB, `compressAlgorithm` INTEGER NOT NULL, PRIMARY KEY(`seqId`))"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4c09005c4b7b5d256c98a4fefa210334\')"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `LogRecord`"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973854
    .line 16973855
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973856
    .line 16973857
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973862
    .line 16973863
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 16973864
    .line 16973865
    .line 16973866
    add-int/lit8 v1, v1, 0x1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973849
    .line 16973850
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973857
    .line 16973858
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    add-int/lit8 v1, v1, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973836
    .line 16973837
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;->b:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 16973858
    .line 16973859
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 16973868
    .line 16973869
    .line 16973870
    add-int/lit8 v1, v1, 0x1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    return-void
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Li3/c;->a(Ll3/b;)V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 10

    .line 17563648
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroidx/room/a0$b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17563664
    .line 17563665
    const/16 v1, 0x8

    .line 17563666
    .line 17563667
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17563668
    .line 17563669
    .line 17563670
    new-instance v1, Li3/g$a;

    .line 17563671
    .line 17563672
    const/4 v5, 0x1

    .line 17563673
    const/4 v6, 0x1

    .line 17563674
    const/4 v7, 0x0

    .line 17563675
    const/4 v8, 0x1

    .line 17563676
    const-string v3, "seqId"

    .line 17563677
    .line 17563678
    const-string v4, "INTEGER"

    .line 17563679
    .line 17563680
    move-object v2, v1

    .line 17563681
    invoke-direct/range {v2 .. v8}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v2, "seqId"

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    new-instance v1, Li3/g$a;

    .line 17563690
    .line 17563691
    const/4 v6, 0x0

    .line 17563692
    const/4 v7, 0x0

    .line 17563693
    const/4 v8, 0x0

    .line 17563694
    const/4 v9, 0x1

    .line 17563695
    const-string v4, "channelType"

    .line 17563696
    .line 17563697
    const-string v5, "INTEGER"

    .line 17563698
    .line 17563699
    move-object v3, v1

    .line 17563700
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v2, "channelType"

    .line 17563704
    .line 17563705
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    new-instance v1, Li3/g$a;

    .line 17563709
    .line 17563710
    const/4 v6, 0x1

    .line 17563711
    const-string v4, "channelSeqId"

    .line 17563712
    .line 17563713
    const-string v5, "INTEGER"

    .line 17563714
    .line 17563715
    move-object v3, v1

    .line 17563716
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v2, "channelSeqId"

    .line 17563720
    .line 17563721
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v1, Li3/g$a;

    .line 17563725
    .line 17563726
    const/4 v6, 0x0

    .line 17563727
    const-string v4, "customType"

    .line 17563728
    .line 17563729
    const-string v5, "TEXT"

    .line 17563730
    .line 17563731
    move-object v3, v1

    .line 17563732
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v2, "customType"

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v1, Li3/g$a;

    .line 17563741
    .line 17563742
    const/4 v6, 0x1

    .line 17563743
    const-string v4, "customSeqId"

    .line 17563744
    .line 17563745
    const-string v5, "INTEGER"

    .line 17563746
    .line 17563747
    move-object v3, v1

    .line 17563748
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v2, "customSeqId"

    .line 17563752
    .line 17563753
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    new-instance v1, Li3/g$a;

    .line 17563757
    .line 17563758
    const-string v4, "clientTimestamp"

    .line 17563759
    .line 17563760
    const-string v5, "INTEGER"

    .line 17563761
    .line 17563762
    move-object v3, v1

    .line 17563763
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v2, "clientTimestamp"

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    new-instance v1, Li3/g$a;

    .line 17563772
    .line 17563773
    const/4 v6, 0x0

    .line 17563774
    const-string v4, "payload"

    .line 17563775
    .line 17563776
    const-string v5, "BLOB"

    .line 17563777
    .line 17563778
    move-object v3, v1

    .line 17563779
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v2, "payload"

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    new-instance v1, Li3/g$a;

    .line 17563788
    .line 17563789
    const/4 v6, 0x1

    .line 17563790
    const-string v4, "compressAlgorithm"

    .line 17563791
    .line 17563792
    const-string v5, "INTEGER"

    .line 17563793
    .line 17563794
    move-object v3, v1

    .line 17563795
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v2, "compressAlgorithm"

    .line 17563799
    .line 17563800
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    new-instance v1, Ljava/util/HashSet;

    .line 17563804
    .line 17563805
    const/4 v2, 0x0

    .line 17563806
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17563807
    .line 17563808
    .line 17563809
    new-instance v3, Ljava/util/HashSet;

    .line 17563810
    .line 17563811
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17563812
    .line 17563813
    .line 17563814
    new-instance v4, Li3/g;

    .line 17563815
    .line 17563816
    const-string v5, "LogRecord"

    .line 17563817
    .line 17563818
    invoke-direct {v4, v5, v0, v1, v3}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-static {p1, v5}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    invoke-virtual {v4, p1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-nez v0, :cond_1

    .line 17563830
    .line 17563831
    new-instance v0, Landroidx/room/a0$b;

    .line 17563832
    .line 17563833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563834
    .line 17563835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563836
    .line 17563837
    .line 17563838
    const-string v3, "LogRecord(com.kuaishou.android.vader.persistent.LogRecord).\n Expected:\n"

    .line 17563839
    .line 17563840
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    .line 17563846
    const-string v3, "\n Found:\n"

    .line 17563847
    .line 17563848
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    invoke-direct {v0, v2, p1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    return-object v0

    .line 17563862
    :cond_1
    new-instance p1, Landroidx/room/a0$b;

    .line 17563863
    .line 17563864
    const/4 v0, 0x1

    .line 17563865
    const/4 v1, 0x0

    .line 17563866
    invoke-direct {p1, v0, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17563867
    .line 17563868
    .line 17563869
    return-object p1
.end method
