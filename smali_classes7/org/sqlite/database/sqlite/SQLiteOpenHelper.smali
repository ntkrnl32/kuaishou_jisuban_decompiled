.class public abstract Lorg/sqlite/database/sqlite/SQLiteOpenHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SQLiteOpenHelper"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

.field public mEnableWriteAheadLogging:Z

.field public final mErrorHandler:Lxok/a;

.field public final mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

.field public mIsInitializing:Z

.field public final mMinimumSupportedVersion:I

.field public final mName:Ljava/lang/String;

.field public final mNewVersion:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 6

    .line 68157440
    const/4 v5, 0x0

    .line 68157441
    move-object v0, p0

    .line 68157442
    move-object v1, p1

    .line 68157443
    move-object v2, p2

    .line 68157444
    move-object v3, p3

    .line 68157445
    move v4, p4

    .line 68157446
    invoke-direct/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILxok/a;)V

    .line 68157447
    .line 68157448
    .line 68157449
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;IILxok/a;)V
    .locals 1

    .line 101187584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187585
    .line 101187586
    .line 101187587
    const/4 v0, 0x1

    .line 101187588
    if-lt p4, v0, :cond_0

    .line 101187589
    .line 101187590
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mContext:Landroid/content/Context;

    .line 101187591
    .line 101187592
    iput-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    .line 101187593
    .line 101187594
    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 101187595
    .line 101187596
    iput p4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    .line 101187597
    .line 101187598
    iput-object p6, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mErrorHandler:Lxok/a;

    .line 101187599
    .line 101187600
    const/4 p1, 0x0

    .line 101187601
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 101187602
    .line 101187603
    .line 101187604
    move-result p1

    .line 101187605
    iput p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mMinimumSupportedVersion:I

    .line 101187606
    .line 101187607
    return-void

    .line 101187608
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101187609
    .line 101187610
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101187611
    .line 101187612
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101187613
    .line 101187614
    .line 101187615
    const-string p3, "Version must be >= 1, was "

    .line 101187616
    .line 101187617
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101187618
    .line 101187619
    .line 101187620
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101187621
    .line 101187622
    .line 101187623
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101187624
    .line 101187625
    .line 101187626
    move-result-object p2

    .line 101187627
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101187628
    .line 101187629
    .line 101187630
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILxok/a;)V
    .locals 7

    .line 84475904
    const/4 v5, 0x0

    .line 84475905
    move-object v0, p0

    .line 84475906
    move-object v1, p1

    .line 84475907
    move-object v2, p2

    .line 84475908
    move-object v3, p3

    .line 84475909
    move v4, p4

    .line 84475910
    move-object v6, p5

    .line 84475911
    invoke-direct/range {v0 .. v6}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;IILxok/a;)V

    .line 84475912
    .line 84475913
    .line 84475914
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Closed during initialization"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public final getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 6

    .line 17694720
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    if-eqz v0, :cond_2

    .line 17694724
    .line 17694725
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    if-nez v0, :cond_0

    .line 17694730
    .line 17694731
    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694732
    .line 17694733
    goto :goto_0

    .line 17694734
    :cond_0
    if-eqz p1, :cond_1

    .line 17694735
    .line 17694736
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694737
    .line 17694738
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    if-nez v0, :cond_2

    .line 17694743
    .line 17694744
    :cond_1
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694745
    .line 17694746
    return-object p1

    .line 17694747
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    .line 17694748
    .line 17694749
    if-nez v0, :cond_11

    .line 17694750
    .line 17694751
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694752
    .line 17694753
    const/4 v2, 0x1

    .line 17694754
    const/4 v3, 0x0

    .line 17694755
    :try_start_0
    iput-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    .line 17694756
    .line 17694757
    if-eqz v0, :cond_3

    .line 17694758
    .line 17694759
    if-eqz p1, :cond_6

    .line 17694760
    .line 17694761
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v1

    .line 17694765
    if-eqz v1, :cond_6

    .line 17694766
    .line 17694767
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->reopenReadWrite()V

    .line 17694768
    .line 17694769
    .line 17694770
    goto :goto_1

    .line 17694771
    :cond_3
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    .line 17694772
    .line 17694773
    if-nez v4, :cond_4

    .line 17694774
    .line 17694775
    invoke-static {v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->create(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    goto :goto_1

    .line 17694780
    :cond_4
    const-string v1, "file:"

    .line 17694781
    .line 17694782
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v1

    .line 17694786
    if-nez v1, :cond_5

    .line 17694787
    .line 17694788
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mContext:Landroid/content/Context;

    .line 17694789
    .line 17694790
    invoke-virtual {v1, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v1

    .line 17694794
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17694798
    :cond_5
    :try_start_1
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 17694799
    .line 17694800
    iget-object v5, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mErrorHandler:Lxok/a;

    .line 17694801
    .line 17694802
    invoke-static {v4, v1, v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Lxok/a;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0
    :try_end_1
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694806
    goto :goto_1

    .line 17694807
    :catch_0
    move-exception v1

    .line 17694808
    if-nez p1, :cond_f

    .line 17694809
    .line 17694810
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 17694811
    .line 17694812
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 17694813
    .line 17694814
    iget-object v5, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mErrorHandler:Lxok/a;

    .line 17694815
    .line 17694816
    invoke-static {v4, v1, v2, v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILxok/a;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v0

    .line 17694820
    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onConfigure(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v1

    .line 17694827
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    .line 17694828
    .line 17694829
    if-eq v1, v2, :cond_d

    .line 17694830
    .line 17694831
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v2

    .line 17694835
    if-nez v2, :cond_c

    .line 17694836
    .line 17694837
    if-lez v1, :cond_9

    .line 17694838
    .line 17694839
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mMinimumSupportedVersion:I

    .line 17694840
    .line 17694841
    if-ge v1, v2, :cond_9

    .line 17694842
    .line 17694843
    new-instance v2, Ljava/io/File;

    .line 17694844
    .line 17694845
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object v4

    .line 17694849
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onBeforeDelete(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    .line 17694853
    .line 17694854
    .line 17694855
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-static {v2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    .line 17694859
    .line 17694860
    .line 17694861
    move-result v2

    .line 17694862
    if-eqz v2, :cond_8

    .line 17694863
    .line 17694864
    iput-boolean v3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    .line 17694865
    .line 17694866
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694867
    .line 17694868
    .line 17694869
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17694870
    iput-boolean v3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    .line 17694871
    .line 17694872
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17694873
    .line 17694874
    if-eq v0, v1, :cond_7

    .line 17694875
    .line 17694876
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 17694877
    .line 17694878
    .line 17694879
    :cond_7
    return-object p1

    .line 17694880
    :cond_8
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694881
    .line 17694882
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694883
    .line 17694884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694885
    .line 17694886
    .line 17694887
    const-string v4, "Unable to delete obsolete database "

    .line 17694888
    .line 17694889
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694890
    .line 17694891
    .line 17694892
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    .line 17694893
    .line 17694894
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694895
    .line 17694896
    .line 17694897
    const-string v4, " with version "

    .line 17694898
    .line 17694899
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694900
    .line 17694901
    .line 17694902
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694903
    .line 17694904
    .line 17694905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694906
    .line 17694907
    .line 17694908
    move-result-object v1

    .line 17694909
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694910
    .line 17694911
    .line 17694912
    throw p1

    .line 17694913
    :cond_9
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17694914
    .line 17694915
    .line 17694916
    if-nez v1, :cond_a

    .line 17694917
    .line 17694918
    :try_start_4
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onCreate(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    .line 17694919
    .line 17694920
    .line 17694921
    goto :goto_2

    .line 17694922
    :cond_a
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    .line 17694923
    .line 17694924
    if-le v1, p1, :cond_b

    .line 17694925
    .line 17694926
    invoke-virtual {p0, v0, v1, p1}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onDowngrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V

    .line 17694927
    .line 17694928
    .line 17694929
    goto :goto_2

    .line 17694930
    :cond_b
    invoke-virtual {p0, v0, v1, p1}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onUpgrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V

    .line 17694931
    .line 17694932
    .line 17694933
    :goto_2
    iget p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    .line 17694934
    .line 17694935
    invoke-virtual {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 17694936
    .line 17694937
    .line 17694938
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17694939
    .line 17694940
    .line 17694941
    :try_start_5
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 17694942
    .line 17694943
    .line 17694944
    goto :goto_3

    .line 17694945
    :catchall_0
    move-exception p1

    .line 17694946
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 17694947
    .line 17694948
    .line 17694949
    throw p1

    .line 17694950
    :cond_c
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteException;

    .line 17694951
    .line 17694952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694953
    .line 17694954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694955
    .line 17694956
    .line 17694957
    const-string v2, "Can\'t upgrade read-only database from version "

    .line 17694958
    .line 17694959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694960
    .line 17694961
    .line 17694962
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 17694963
    .line 17694964
    .line 17694965
    move-result v2

    .line 17694966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694967
    .line 17694968
    .line 17694969
    const-string v2, " to "

    .line 17694970
    .line 17694971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694972
    .line 17694973
    .line 17694974
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mNewVersion:I

    .line 17694975
    .line 17694976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694977
    .line 17694978
    .line 17694979
    const-string v2, ": "

    .line 17694980
    .line 17694981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694982
    .line 17694983
    .line 17694984
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    .line 17694985
    .line 17694986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694987
    .line 17694988
    .line 17694989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694990
    .line 17694991
    .line 17694992
    move-result-object v1

    .line 17694993
    invoke-direct {p1, v1}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 17694994
    .line 17694995
    .line 17694996
    throw p1

    .line 17694997
    :cond_d
    :goto_3
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->onOpen(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    .line 17694998
    .line 17694999
    .line 17695000
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 17695001
    .line 17695002
    .line 17695003
    move-result p1

    .line 17695004
    if-eqz p1, :cond_e

    .line 17695005
    .line 17695006
    sget p1, Lhjd/b;->a:I

    .line 17695007
    .line 17695008
    :cond_e
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17695009
    .line 17695010
    iput-boolean v3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    .line 17695011
    .line 17695012
    return-object v0

    .line 17695013
    :cond_f
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17695014
    :catchall_1
    move-exception p1

    .line 17695015
    iput-boolean v3, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mIsInitializing:Z

    .line 17695016
    .line 17695017
    if-eqz v0, :cond_10

    .line 17695018
    .line 17695019
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17695020
    .line 17695021
    if-eq v0, v1, :cond_10

    .line 17695022
    .line 17695023
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 17695024
    .line 17695025
    .line 17695026
    :cond_10
    throw p1

    .line 17695027
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17695028
    .line 17695029
    const-string v0, "getDatabase called recursively"

    .line 17695030
    .line 17695031
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17695032
    .line 17695033
    .line 17695034
    throw p1
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReadableDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public getWritableDatabase()Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->getDatabaseLocked(Z)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public onBeforeDelete(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public onConfigure(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public abstract onCreate(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
.end method

.method public onDowngrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 51052544
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteException;

    .line 51052545
    .line 51052546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052549
    .line 51052550
    .line 51052551
    const-string v1, "Can\'t downgrade database from version "

    .line 51052552
    .line 51052553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    .line 51052556
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    const-string p2, " to "

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    invoke-direct {p1, p2}, Lorg/sqlite/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    throw p1
.end method

.method public onOpen(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public abstract onUpgrade(Lorg/sqlite/database/sqlite/SQLiteDatabase;II)V
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mEnableWriteAheadLogging:Z

    .line 17039362
    .line 17039363
    if-eq v0, p1, :cond_2

    .line 17039364
    .line 17039365
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_1

    .line 17039368
    .line 17039369
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    if-eqz p1, :cond_0

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17039386
    .line 17039387
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mDatabase:Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17039392
    .line 17039393
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/sqlite/database/sqlite/SQLiteOpenHelper;->mEnableWriteAheadLogging:Z

    .line 17039397
    .line 17039398
    :cond_2
    monitor-exit p0

    .line 17039399
    return-void

    .line 17039400
    :catchall_0
    move-exception p1

    .line 17039401
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039402
    throw p1
.end method
