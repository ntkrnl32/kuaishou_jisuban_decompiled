.class public final Lcom/yxcorp/utility/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/p$a;
    }
.end annotation


# static fields
.field public static final h:I = 0x2


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public e:Landroid/database/sqlite/SQLiteDatabase;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 53411840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53411841
    .line 53411842
    .line 53411843
    const/4 v0, 0x1

    .line 53411844
    iput-boolean v0, p0, Lcom/yxcorp/utility/p;->g:Z

    .line 53411845
    .line 53411846
    iput-object p2, p0, Lcom/yxcorp/utility/p;->b:Ljava/lang/String;

    .line 53411847
    .line 53411848
    iput-object p3, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 53411849
    .line 53411850
    iput-object p1, p0, Lcom/yxcorp/utility/p;->d:Landroid/content/Context;

    .line 53411851
    .line 53411852
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object p1

    .line 53411856
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 53411857
    .line 53411858
    .line 53411859
    move-result-object p1

    .line 53411860
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53411861
    .line 53411862
    .line 53411863
    move-result-object p1

    .line 53411864
    iput-object p1, p0, Lcom/yxcorp/utility/p;->a:Ljava/lang/String;

    .line 53411865
    .line 53411866
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->c()V

    .line 53411867
    .line 53411868
    .line 53411869
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->h()Z

    .line 53411870
    .line 53411871
    .line 53411872
    move-result p1

    .line 53411873
    const-string p2, "StorageUtil"

    .line 53411874
    .line 53411875
    if-nez p1, :cond_1

    .line 53411876
    .line 53411877
    sget p1, Lhjd/b;->a:I

    .line 53411878
    .line 53411879
    if-eqz p1, :cond_0

    .line 53411880
    .line 53411881
    const-string p1, "StorageUtil.init openDB fail"

    .line 53411882
    .line 53411883
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411884
    .line 53411885
    .line 53411886
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 53411887
    .line 53411888
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 53411889
    .line 53411890
    .line 53411891
    throw p1

    .line 53411892
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53411893
    .line 53411894
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411895
    .line 53411896
    .line 53411897
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411898
    .line 53411899
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411900
    .line 53411901
    .line 53411902
    const-string v0, "create table if not exists "

    .line 53411903
    .line 53411904
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411905
    .line 53411906
    .line 53411907
    iget-object v0, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 53411908
    .line 53411909
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411910
    .line 53411911
    .line 53411912
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411913
    .line 53411914
    .line 53411915
    move-result-object p3

    .line 53411916
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411917
    .line 53411918
    .line 53411919
    const-string p3, "("

    .line 53411920
    .line 53411921
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411922
    .line 53411923
    .line 53411924
    const-string p3, "id integer primary key autoincrement,"

    .line 53411925
    .line 53411926
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411927
    .line 53411928
    .line 53411929
    const-string p3, "groupid integer,"

    .line 53411930
    .line 53411931
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411932
    .line 53411933
    .line 53411934
    const-string p3, "value text not null,"

    .line 53411935
    .line 53411936
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411937
    .line 53411938
    .line 53411939
    const-string p3, "time timestamp not null default CURRENT_TIMESTAMP"

    .line 53411940
    .line 53411941
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411942
    .line 53411943
    .line 53411944
    const-string p3, ")"

    .line 53411945
    .line 53411946
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411947
    .line 53411948
    .line 53411949
    iget-object p3, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 53411950
    .line 53411951
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object p1

    .line 53411955
    invoke-virtual {p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53411956
    .line 53411957
    .line 53411958
    iget-object p1, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 53411959
    .line 53411960
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 53411961
    .line 53411962
    .line 53411963
    move-result p1

    .line 53411964
    iput p1, p0, Lcom/yxcorp/utility/p;->f:I

    .line 53411965
    .line 53411966
    const/4 p3, 0x2

    .line 53411967
    if-eq p1, p3, :cond_2

    .line 53411968
    .line 53411969
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->j()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53411970
    .line 53411971
    .line 53411972
    goto :goto_0

    .line 53411973
    :catch_0
    move-exception p1

    .line 53411974
    sget p3, Lhjd/b;->a:I

    .line 53411975
    .line 53411976
    if-eqz p3, :cond_2

    .line 53411977
    .line 53411978
    const-string p3, "db upgrade exception"

    .line 53411979
    .line 53411980
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53411981
    .line 53411982
    .line 53411983
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/utility/p;->d:Landroid/content/Context;

    .line 53411984
    .line 53411985
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 53411986
    .line 53411987
    .line 53411988
    move-result-object p1

    .line 53411989
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53411990
    .line 53411991
    .line 53411992
    move-result-object p1

    .line 53411993
    new-instance p3, Ljava/io/File;

    .line 53411994
    .line 53411995
    iget-object v0, p0, Lcom/yxcorp/utility/p;->b:Ljava/lang/String;

    .line 53411996
    .line 53411997
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411998
    .line 53411999
    .line 53412000
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 53412001
    .line 53412002
    .line 53412003
    move-result p1

    .line 53412004
    if-eqz p1, :cond_5

    .line 53412005
    .line 53412006
    iget-object p1, p0, Lcom/yxcorp/utility/p;->b:Ljava/lang/String;

    .line 53412007
    .line 53412008
    new-instance p3, Ljava/io/File;

    .line 53412009
    .line 53412010
    iget-object v0, p0, Lcom/yxcorp/utility/p;->d:Landroid/content/Context;

    .line 53412011
    .line 53412012
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 53412013
    .line 53412014
    .line 53412015
    move-result-object v0

    .line 53412016
    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53412017
    .line 53412018
    .line 53412019
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 53412020
    .line 53412021
    .line 53412022
    move-result p1

    .line 53412023
    if-nez p1, :cond_3

    .line 53412024
    .line 53412025
    goto/16 :goto_2

    .line 53412026
    .line 53412027
    :cond_3
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53412028
    .line 53412029
    .line 53412030
    move-result-object p1

    .line 53412031
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412032
    .line 53412033
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412034
    .line 53412035
    .line 53412036
    const-string v1, "attach database \'"

    .line 53412037
    .line 53412038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412039
    .line 53412040
    .line 53412041
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412042
    .line 53412043
    .line 53412044
    const-string p1, "\' as legacyDB"

    .line 53412045
    .line 53412046
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412047
    .line 53412048
    .line 53412049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412050
    .line 53412051
    .line 53412052
    move-result-object p1

    .line 53412053
    iget-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 53412054
    .line 53412055
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53412056
    .line 53412057
    .line 53412058
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53412059
    .line 53412060
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412061
    .line 53412062
    .line 53412063
    const-string v0, "insert into "

    .line 53412064
    .line 53412065
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412066
    .line 53412067
    .line 53412068
    iget-object v0, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 53412069
    .line 53412070
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412071
    .line 53412072
    .line 53412073
    const-string v0, " select * from legacyDB."

    .line 53412074
    .line 53412075
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412076
    .line 53412077
    .line 53412078
    iget-object v0, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 53412079
    .line 53412080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412081
    .line 53412082
    .line 53412083
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412084
    .line 53412085
    .line 53412086
    move-result-object p1

    .line 53412087
    iget-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 53412088
    .line 53412089
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53412090
    .line 53412091
    .line 53412092
    sget p1, Lhjd/b;->a:I

    .line 53412093
    .line 53412094
    if-eqz p1, :cond_4

    .line 53412095
    .line 53412096
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53412097
    .line 53412098
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412099
    .line 53412100
    .line 53412101
    const-string v0, "migrate success db name "

    .line 53412102
    .line 53412103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412104
    .line 53412105
    .line 53412106
    iget-object v0, p0, Lcom/yxcorp/utility/p;->b:Ljava/lang/String;

    .line 53412107
    .line 53412108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412109
    .line 53412110
    .line 53412111
    const-string v0, " tabel name "

    .line 53412112
    .line 53412113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412114
    .line 53412115
    .line 53412116
    iget-object v0, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 53412117
    .line 53412118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412119
    .line 53412120
    .line 53412121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412122
    .line 53412123
    .line 53412124
    move-result-object p1

    .line 53412125
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53412126
    .line 53412127
    .line 53412128
    goto :goto_1

    .line 53412129
    :catch_1
    move-exception p1

    .line 53412130
    invoke-virtual {p1}, Landroid/database/SQLException;->printStackTrace()V

    .line 53412131
    .line 53412132
    .line 53412133
    sget v0, Lhjd/b;->a:I

    .line 53412134
    .line 53412135
    if-eqz v0, :cond_4

    .line 53412136
    .line 53412137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412138
    .line 53412139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412140
    .line 53412141
    .line 53412142
    const-string v1, "migrate failed "

    .line 53412143
    .line 53412144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412145
    .line 53412146
    .line 53412147
    invoke-virtual {p1}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    .line 53412148
    .line 53412149
    .line 53412150
    move-result-object p1

    .line 53412151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412152
    .line 53412153
    .line 53412154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412155
    .line 53412156
    .line 53412157
    move-result-object p1

    .line 53412158
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412159
    .line 53412160
    .line 53412161
    :cond_4
    :goto_1
    invoke-static {p3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 53412162
    .line 53412163
    .line 53412164
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V

    .line 53412165
    .line 53412166
    .line 53412167
    return-void
.end method


# virtual methods
.method public declared-synchronized a(JZLjava/lang/String;)Z
    .locals 5

    .line 52756480
    monitor-enter p0

    .line 52756481
    const/4 v0, 0x0

    .line 52756482
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    .line 52756483
    .line 52756484
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 52756485
    .line 52756486
    .line 52756487
    const-string v2, "groupid"

    .line 52756488
    .line 52756489
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756490
    .line 52756491
    .line 52756492
    move-result-object p1

    .line 52756493
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52756494
    .line 52756495
    .line 52756496
    const-string p1, "value"

    .line 52756497
    .line 52756498
    invoke-virtual {v1, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756499
    .line 52756500
    .line 52756501
    const-string p1, "isDelayedLog"

    .line 52756502
    .line 52756503
    const/4 p2, 0x1

    .line 52756504
    if-eqz p3, :cond_0

    .line 52756505
    .line 52756506
    const/4 p3, 0x1

    .line 52756507
    goto :goto_0

    .line 52756508
    :cond_0
    const/4 p3, 0x0

    .line 52756509
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756510
    .line 52756511
    .line 52756512
    move-result-object p3

    .line 52756513
    invoke-virtual {v1, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52756514
    .line 52756515
    .line 52756516
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->h()Z

    .line 52756517
    .line 52756518
    .line 52756519
    iget-object p1, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 52756520
    .line 52756521
    iget-object p3, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 52756522
    .line 52756523
    const/4 v2, 0x0

    .line 52756524
    invoke-virtual {p1, p3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756528
    const-wide/16 v3, -0x1

    .line 52756529
    .line 52756530
    cmp-long p1, v1, v3

    .line 52756531
    .line 52756532
    if-eqz p1, :cond_1

    .line 52756533
    .line 52756534
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52756535
    .line 52756536
    .line 52756537
    monitor-exit p0

    .line 52756538
    return p2

    .line 52756539
    :cond_1
    :try_start_2
    sget p1, Lhjd/b;->a:I

    .line 52756540
    .line 52756541
    if-eqz p1, :cond_2

    .line 52756542
    .line 52756543
    const-string p1, "StorageUtil"

    .line 52756544
    .line 52756545
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756546
    .line 52756547
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756548
    .line 52756549
    .line 52756550
    const-string p3, "addData failed (value="

    .line 52756551
    .line 52756552
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756553
    .line 52756554
    .line 52756555
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756556
    .line 52756557
    .line 52756558
    const-string p3, ") "

    .line 52756559
    .line 52756560
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756561
    .line 52756562
    .line 52756563
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52756564
    .line 52756565
    .line 52756566
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756567
    .line 52756568
    .line 52756569
    move-result-object p2

    .line 52756570
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756571
    .line 52756572
    .line 52756573
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52756574
    .line 52756575
    .line 52756576
    goto :goto_2

    .line 52756577
    :catchall_0
    move-exception p1

    .line 52756578
    :try_start_4
    sget p2, Lhjd/b;->a:I

    .line 52756579
    .line 52756580
    if-eqz p2, :cond_2

    .line 52756581
    .line 52756582
    const-string p2, "StorageUtil"

    .line 52756583
    .line 52756584
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52756585
    .line 52756586
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756587
    .line 52756588
    .line 52756589
    const-string v1, "addData failed (value="

    .line 52756590
    .line 52756591
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756592
    .line 52756593
    .line 52756594
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756595
    .line 52756596
    .line 52756597
    const-string p4, ")"

    .line 52756598
    .line 52756599
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756600
    .line 52756601
    .line 52756602
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756603
    .line 52756604
    .line 52756605
    move-result-object p3

    .line 52756606
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52756607
    .line 52756608
    .line 52756609
    goto :goto_1

    .line 52756610
    :goto_2
    monitor-exit p0

    .line 52756611
    return v0

    .line 52756612
    :catchall_1
    move-exception p1

    .line 52756613
    goto :goto_3

    .line 52756614
    :catchall_2
    move-exception p1

    .line 52756615
    :try_start_5
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V

    .line 52756616
    .line 52756617
    .line 52756618
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52756619
    :goto_3
    monitor-exit p0

    .line 52756620
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/utility/p;->g:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->c()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :catchall_0
    move-exception v0

    .line 327689
    sget v1, Lhjd/b;->a:I

    .line 327690
    .line 327691
    if-eqz v1, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327694
    .line 327695
    .line 327696
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 327697
    iput-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 327698
    .line 327699
    return-void
.end method

.method public declared-synchronized d(JLjava/lang/String;)Z
    .locals 10

    .line 34537472
    monitor-enter p0

    .line 34537473
    const/4 v0, 0x0

    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->h()Z

    .line 34537476
    .line 34537477
    .line 34537478
    const-string v5, "groupid = ? and value = ? "

    .line 34537479
    .line 34537480
    iget-object v2, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 34537481
    .line 34537482
    iget-object v3, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 34537483
    .line 34537484
    const-string v4, "value"

    .line 34537485
    .line 34537486
    filled-new-array {v4}, [Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v4

    .line 34537490
    const/4 v6, 0x2

    .line 34537491
    new-array v6, v6, [Ljava/lang/String;

    .line 34537492
    .line 34537493
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    aput-object p1, v6, v0

    .line 34537498
    .line 34537499
    const/4 p1, 0x1

    .line 34537500
    aput-object p3, v6, p1

    .line 34537501
    .line 34537502
    const/4 v7, 0x0

    .line 34537503
    const/4 v8, 0x0

    .line 34537504
    const/4 v9, 0x0

    .line 34537505
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1

    .line 34537509
    if-eqz v1, :cond_0

    .line 34537510
    .line 34537511
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537515
    if-eqz p2, :cond_0

    .line 34537516
    .line 34537517
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537521
    .line 34537522
    .line 34537523
    monitor-exit p0

    .line 34537524
    return p1

    .line 34537525
    :cond_0
    if-eqz v1, :cond_1

    .line 34537526
    .line 34537527
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 34537528
    .line 34537529
    .line 34537530
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537531
    .line 34537532
    .line 34537533
    goto :goto_1

    .line 34537534
    :catchall_0
    move-exception p1

    .line 34537535
    :try_start_3
    sget p2, Lhjd/b;->a:I

    .line 34537536
    .line 34537537
    if-eqz p2, :cond_2

    .line 34537538
    .line 34537539
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34537540
    .line 34537541
    .line 34537542
    :cond_2
    if-eqz v1, :cond_1

    .line 34537543
    .line 34537544
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34537545
    .line 34537546
    .line 34537547
    goto :goto_0

    .line 34537548
    :goto_1
    monitor-exit p0

    .line 34537549
    return v0

    .line 34537550
    :catchall_1
    move-exception p1

    .line 34537551
    goto :goto_2

    .line 34537552
    :catchall_2
    move-exception p1

    .line 34537553
    if-eqz v1, :cond_3

    .line 34537554
    .line 34537555
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 34537556
    .line 34537557
    .line 34537558
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V

    .line 34537559
    .line 34537560
    .line 34537561
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34537562
    :goto_2
    monitor-exit p0

    .line 34537563
    throw p1
.end method

.method public declared-synchronized e(JILjava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/p$a;",
            ">;"
        }
    .end annotation

    .line 53411840
    monitor-enter p0

    .line 53411841
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 53411842
    .line 53411843
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 53411844
    .line 53411845
    .line 53411846
    const/4 v1, 0x0

    .line 53411847
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->h()Z

    .line 53411848
    .line 53411849
    .line 53411850
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v2

    .line 53411854
    if-nez v2, :cond_0

    .line 53411855
    .line 53411856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411857
    .line 53411858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411859
    .line 53411860
    .line 53411861
    const-string v3, " and "

    .line 53411862
    .line 53411863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411864
    .line 53411865
    .line 53411866
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411867
    .line 53411868
    .line 53411869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object p4

    .line 53411873
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 53411874
    .line 53411875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53411876
    .line 53411877
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411878
    .line 53411879
    .line 53411880
    const-string v4, "select id,value,time from "

    .line 53411881
    .line 53411882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411883
    .line 53411884
    .line 53411885
    iget-object v4, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 53411886
    .line 53411887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411888
    .line 53411889
    .line 53411890
    const-string v4, " where "

    .line 53411891
    .line 53411892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411893
    .line 53411894
    .line 53411895
    const-string v4, "groupid"

    .line 53411896
    .line 53411897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411898
    .line 53411899
    .line 53411900
    const-string v4, " = "

    .line 53411901
    .line 53411902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411903
    .line 53411904
    .line 53411905
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53411906
    .line 53411907
    .line 53411908
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411909
    .line 53411910
    .line 53411911
    const-string p4, " order by "

    .line 53411912
    .line 53411913
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411914
    .line 53411915
    .line 53411916
    const-string p4, "time"

    .line 53411917
    .line 53411918
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411919
    .line 53411920
    .line 53411921
    const-string p4, " desc limit "

    .line 53411922
    .line 53411923
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411924
    .line 53411925
    .line 53411926
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411927
    .line 53411928
    .line 53411929
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411930
    .line 53411931
    .line 53411932
    move-result-object p3

    .line 53411933
    invoke-virtual {v2, p3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 53411934
    .line 53411935
    .line 53411936
    move-result-object v1

    .line 53411937
    :goto_0
    if-eqz v1, :cond_1

    .line 53411938
    .line 53411939
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 53411940
    .line 53411941
    .line 53411942
    move-result p3

    .line 53411943
    if-eqz p3, :cond_1

    .line 53411944
    .line 53411945
    new-instance p3, Lcom/yxcorp/utility/p$a;

    .line 53411946
    .line 53411947
    const/4 p4, 0x0

    .line 53411948
    invoke-interface {v1, p4}, Landroid/database/Cursor;->getInt(I)I

    .line 53411949
    .line 53411950
    .line 53411951
    move-result p4

    .line 53411952
    const/4 v2, 0x1

    .line 53411953
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object v2

    .line 53411957
    const/4 v3, 0x2

    .line 53411958
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 53411959
    .line 53411960
    .line 53411961
    move-result-wide v3

    .line 53411962
    invoke-direct {p3, p4, v2, v3, v4}, Lcom/yxcorp/utility/p$a;-><init>(ILjava/lang/String;J)V

    .line 53411963
    .line 53411964
    .line 53411965
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53411966
    .line 53411967
    .line 53411968
    goto :goto_0

    .line 53411969
    :cond_1
    sget p3, Lhjd/b;->a:I

    .line 53411970
    .line 53411971
    if-eqz p3, :cond_2

    .line 53411972
    .line 53411973
    const-string p3, "StorageUtil"

    .line 53411974
    .line 53411975
    new-instance p4, Ljava/lang/StringBuilder;

    .line 53411976
    .line 53411977
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411978
    .line 53411979
    .line 53411980
    const-string v2, "getDatasByGroupId success groupId="

    .line 53411981
    .line 53411982
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411983
    .line 53411984
    .line 53411985
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53411986
    .line 53411987
    .line 53411988
    const-string v2, ",cnt "

    .line 53411989
    .line 53411990
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411991
    .line 53411992
    .line 53411993
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53411994
    .line 53411995
    .line 53411996
    move-result v2

    .line 53411997
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411998
    .line 53411999
    .line 53412000
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412001
    .line 53412002
    .line 53412003
    move-result-object p4

    .line 53412004
    invoke-static {p3, p4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53412005
    .line 53412006
    .line 53412007
    :cond_2
    if-eqz v1, :cond_5

    .line 53412008
    .line 53412009
    :goto_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53412010
    .line 53412011
    .line 53412012
    goto :goto_2

    .line 53412013
    :catchall_0
    move-exception p3

    .line 53412014
    :try_start_3
    sget p4, Lhjd/b;->a:I

    .line 53412015
    .line 53412016
    if-eqz p4, :cond_3

    .line 53412017
    .line 53412018
    const-string p4, "StorageUtil"

    .line 53412019
    .line 53412020
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412021
    .line 53412022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412023
    .line 53412024
    .line 53412025
    const-string v3, "getDatasByGroupId error groupId="

    .line 53412026
    .line 53412027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412028
    .line 53412029
    .line 53412030
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53412031
    .line 53412032
    .line 53412033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412034
    .line 53412035
    .line 53412036
    move-result-object p1

    .line 53412037
    invoke-static {p4, p1, p3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53412038
    .line 53412039
    .line 53412040
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 53412041
    .line 53412042
    if-eqz p1, :cond_4

    .line 53412043
    .line 53412044
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53412045
    .line 53412046
    .line 53412047
    :cond_4
    if-eqz v1, :cond_5

    .line 53412048
    .line 53412049
    goto :goto_1

    .line 53412050
    :cond_5
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 53412051
    .line 53412052
    .line 53412053
    monitor-exit p0

    .line 53412054
    return-object v0

    .line 53412055
    :catchall_1
    move-exception p1

    .line 53412056
    if-eqz v1, :cond_6

    .line 53412057
    .line 53412058
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53412059
    .line 53412060
    .line 53412061
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V

    .line 53412062
    .line 53412063
    .line 53412064
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 53412065
    :catchall_2
    move-exception p1

    .line 53412066
    monitor-exit p0

    .line 53412067
    throw p1
.end method

.method public declared-synchronized f(I)Ljava/lang/String;
    .locals 11

    .line 17825792
    monitor-enter p0

    .line 17825793
    const/4 v0, 0x0

    .line 17825794
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->h()Z

    .line 17825795
    .line 17825796
    .line 17825797
    iget-object v1, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 17825798
    .line 17825799
    iget-object v2, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 17825800
    .line 17825801
    const-string v3, "value"

    .line 17825802
    .line 17825803
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v3

    .line 17825807
    const-string v4, "id=?"

    .line 17825808
    .line 17825809
    const/4 v5, 0x1

    .line 17825810
    new-array v5, v5, [Ljava/lang/String;

    .line 17825811
    .line 17825812
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v6

    .line 17825816
    const/4 v10, 0x0

    .line 17825817
    aput-object v6, v5, v10

    .line 17825818
    .line 17825819
    const/4 v6, 0x0

    .line 17825820
    const/4 v7, 0x0

    .line 17825821
    const/4 v8, 0x0

    .line 17825822
    const/4 v9, 0x0

    .line 17825823
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v0

    .line 17825827
    if-eqz v0, :cond_0

    .line 17825828
    .line 17825829
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v1

    .line 17825833
    if-eqz v1, :cond_0

    .line 17825834
    .line 17825835
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825839
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17825843
    .line 17825844
    .line 17825845
    monitor-exit p0

    .line 17825846
    return-object p1

    .line 17825847
    :cond_0
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 17825848
    .line 17825849
    if-eqz v1, :cond_1

    .line 17825850
    .line 17825851
    const-string v1, "StorageUtil"

    .line 17825852
    .line 17825853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825854
    .line 17825855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825856
    .line 17825857
    .line 17825858
    const-string v3, "getDataById success id="

    .line 17825859
    .line 17825860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v2

    .line 17825870
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825871
    .line 17825872
    .line 17825873
    :cond_1
    if-eqz v0, :cond_2

    .line 17825874
    .line 17825875
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17825876
    .line 17825877
    .line 17825878
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17825879
    .line 17825880
    .line 17825881
    goto :goto_1

    .line 17825882
    :catchall_0
    move-exception v1

    .line 17825883
    :try_start_4
    sget v2, Lhjd/b;->a:I

    .line 17825884
    .line 17825885
    if-eqz v2, :cond_3

    .line 17825886
    .line 17825887
    const-string v2, "StorageUtil"

    .line 17825888
    .line 17825889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825890
    .line 17825891
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825892
    .line 17825893
    .line 17825894
    const-string v4, "getDataById error id="

    .line 17825895
    .line 17825896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p1

    .line 17825906
    invoke-static {v2, p1, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825907
    .line 17825908
    .line 17825909
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 17825910
    .line 17825911
    if-eqz p1, :cond_4

    .line 17825912
    .line 17825913
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17825914
    .line 17825915
    .line 17825916
    :cond_4
    if-eqz v0, :cond_2

    .line 17825917
    .line 17825918
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17825919
    .line 17825920
    .line 17825921
    goto :goto_0

    .line 17825922
    :goto_1
    const-string p1, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17825923
    .line 17825924
    monitor-exit p0

    .line 17825925
    return-object p1

    .line 17825926
    :catchall_1
    move-exception p1

    .line 17825927
    if-eqz v0, :cond_5

    .line 17825928
    .line 17825929
    :try_start_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17825930
    .line 17825931
    .line 17825932
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V

    .line 17825933
    .line 17825934
    .line 17825935
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17825936
    :catchall_2
    move-exception p1

    .line 17825937
    monitor-exit p0

    .line 17825938
    throw p1
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->c()V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public declared-synchronized g()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1179648
    monitor-enter p0

    .line 1179649
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1179650
    .line 1179651
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1179652
    .line 1179653
    .line 1179654
    const/4 v1, 0x0

    .line 1179655
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->h()Z

    .line 1179656
    .line 1179657
    .line 1179658
    iget-object v2, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 1179659
    .line 1179660
    iget-object v3, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 1179661
    .line 1179662
    const-string v4, "id"

    .line 1179663
    .line 1179664
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v4

    .line 1179668
    const/4 v5, 0x0

    .line 1179669
    const/4 v6, 0x0

    .line 1179670
    const/4 v7, 0x0

    .line 1179671
    const/4 v8, 0x0

    .line 1179672
    const/4 v9, 0x0

    .line 1179673
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    :goto_0
    if-eqz v1, :cond_0

    .line 1179678
    .line 1179679
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v2

    .line 1179683
    if-eqz v2, :cond_0

    .line 1179684
    .line 1179685
    const/4 v2, 0x0

    .line 1179686
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v2

    .line 1179690
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v2

    .line 1179694
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179695
    .line 1179696
    .line 1179697
    goto :goto_0

    .line 1179698
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 1179699
    .line 1179700
    if-eqz v2, :cond_1

    .line 1179701
    .line 1179702
    const-string v2, "StorageUtil"

    .line 1179703
    .line 1179704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179705
    .line 1179706
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179707
    .line 1179708
    .line 1179709
    const-string v4, "getIds success,cnt "

    .line 1179710
    .line 1179711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v4

    .line 1179718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v3

    .line 1179725
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_1
    if-eqz v1, :cond_2

    .line 1179729
    .line 1179730
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1179731
    .line 1179732
    .line 1179733
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1179734
    .line 1179735
    .line 1179736
    goto :goto_2

    .line 1179737
    :catchall_0
    move-exception v2

    .line 1179738
    :try_start_3
    sget v3, Lhjd/b;->a:I

    .line 1179739
    .line 1179740
    if-eqz v3, :cond_3

    .line 1179741
    .line 1179742
    const-string v3, "StorageUtil"

    .line 1179743
    .line 1179744
    const-string v4, "getIds error"

    .line 1179745
    .line 1179746
    invoke-static {v3, v4, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179747
    .line 1179748
    .line 1179749
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 1179750
    .line 1179751
    if-eqz v3, :cond_4

    .line 1179752
    .line 1179753
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1179754
    .line 1179755
    .line 1179756
    :cond_4
    if-eqz v1, :cond_2

    .line 1179757
    .line 1179758
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1179759
    .line 1179760
    .line 1179761
    goto :goto_1

    .line 1179762
    :goto_2
    monitor-exit p0

    .line 1179763
    return-object v0

    .line 1179764
    :catchall_1
    move-exception v0

    .line 1179765
    if-eqz v1, :cond_5

    .line 1179766
    .line 1179767
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1179768
    .line 1179769
    .line 1179770
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V

    .line 1179771
    .line 1179772
    .line 1179773
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1179774
    :catchall_2
    move-exception v0

    .line 1179775
    monitor-exit p0

    .line 1179776
    throw v0
.end method

.method public final h()Z
    .locals 4

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 1114113
    .line 1114114
    const/4 v1, 0x1

    .line 1114115
    if-eqz v0, :cond_0

    .line 1114116
    .line 1114117
    iget-boolean v0, p0, Lcom/yxcorp/utility/p;->g:Z

    .line 1114118
    .line 1114119
    if-nez v0, :cond_0

    .line 1114120
    .line 1114121
    return v1

    .line 1114122
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->c()V

    .line 1114123
    .line 1114124
    .line 1114125
    iget-object v0, p0, Lcom/yxcorp/utility/p;->a:Ljava/lang/String;

    .line 1114126
    .line 1114127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114133
    .line 1114134
    .line 1114135
    const-string v3, "/"

    .line 1114136
    .line 1114137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    .line 1114140
    iget-object v3, p0, Lcom/yxcorp/utility/p;->b:Ljava/lang/String;

    .line 1114141
    .line 1114142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v2

    .line 1114149
    new-instance v3, Ljava/io/File;

    .line 1114150
    .line 1114151
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v0

    .line 1114158
    if-nez v0, :cond_1

    .line 1114159
    .line 1114160
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1114161
    .line 1114162
    .line 1114163
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 1114164
    .line 1114165
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v2

    .line 1114172
    if-nez v2, :cond_2

    .line 1114173
    .line 1114174
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_2
    const/4 v2, 0x0

    .line 1114178
    invoke-static {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    iput-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114183
    .line 1114184
    return v1

    .line 1114185
    :catchall_0
    move-exception v0

    .line 1114186
    sget v1, Lhjd/b;->a:I

    .line 1114187
    .line 1114188
    if-eqz v1, :cond_3

    .line 1114189
    .line 1114190
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1114191
    .line 1114192
    .line 1114193
    :cond_3
    const/4 v0, 0x0

    .line 1114194
    return v0
.end method

.method public declared-synchronized i(I)I
    .locals 6

    .line 17825792
    monitor-enter p0

    .line 17825793
    const/4 v0, 0x0

    .line 17825794
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->h()Z

    .line 17825795
    .line 17825796
    .line 17825797
    iget-object v1, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 17825798
    .line 17825799
    iget-object v2, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 17825800
    .line 17825801
    const-string v3, "id = ?"

    .line 17825802
    .line 17825803
    const/4 v4, 0x1

    .line 17825804
    new-array v4, v4, [Ljava/lang/String;

    .line 17825805
    .line 17825806
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v5

    .line 17825810
    aput-object v5, v4, v0

    .line 17825811
    .line 17825812
    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v0

    .line 17825816
    sget v1, Lhjd/b;->a:I

    .line 17825817
    .line 17825818
    if-eqz v1, :cond_0

    .line 17825819
    .line 17825820
    const-string v1, "StorageUtil"

    .line 17825821
    .line 17825822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825823
    .line 17825824
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825825
    .line 17825826
    .line 17825827
    const-string v3, "removeDataById success id="

    .line 17825828
    .line 17825829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825833
    .line 17825834
    .line 17825835
    const-string v3, ",cnt "

    .line 17825836
    .line 17825837
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v2

    .line 17825847
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825848
    .line 17825849
    .line 17825850
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825851
    .line 17825852
    .line 17825853
    goto :goto_1

    .line 17825854
    :catchall_0
    move-exception v1

    .line 17825855
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 17825856
    .line 17825857
    if-eqz v2, :cond_0

    .line 17825858
    .line 17825859
    const-string v2, "StorageUtil"

    .line 17825860
    .line 17825861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825864
    .line 17825865
    .line 17825866
    const-string v4, "removeDataById failed id="

    .line 17825867
    .line 17825868
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    const-string p1, ""

    .line 17825875
    .line 17825876
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object p1

    .line 17825883
    invoke-static {v2, p1, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17825884
    .line 17825885
    .line 17825886
    goto :goto_0

    .line 17825887
    :goto_1
    monitor-exit p0

    .line 17825888
    return v0

    .line 17825889
    :catchall_1
    move-exception p1

    .line 17825890
    goto :goto_2

    .line 17825891
    :catchall_2
    move-exception p1

    .line 17825892
    :try_start_3
    invoke-virtual {p0}, Lcom/yxcorp/utility/p;->b()V

    .line 17825893
    .line 17825894
    .line 17825895
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17825896
    :goto_2
    monitor-exit p0

    .line 17825897
    throw p1
.end method

.method public final j()V
    .locals 8

    .line 2490368
    iget-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490369
    .line 2490370
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 2490371
    .line 2490372
    .line 2490373
    move-result v0

    .line 2490374
    iput v0, p0, Lcom/yxcorp/utility/p;->f:I

    .line 2490375
    .line 2490376
    const-string v1, "isDelayedLog"

    .line 2490377
    .line 2490378
    const-string v2, "StorageUtil"

    .line 2490379
    .line 2490380
    const/4 v3, 0x1

    .line 2490381
    if-eqz v0, :cond_0

    .line 2490382
    .line 2490383
    if-eq v0, v3, :cond_2

    .line 2490384
    .line 2490385
    goto/16 :goto_0

    .line 2490386
    .line 2490387
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490388
    .line 2490389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490390
    .line 2490391
    .line 2490392
    const-string v4, "alter table \""

    .line 2490393
    .line 2490394
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490395
    .line 2490396
    .line 2490397
    iget-object v4, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 2490398
    .line 2490399
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490400
    .line 2490401
    .line 2490402
    const-string v4, "\" add column \""

    .line 2490403
    .line 2490404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490405
    .line 2490406
    .line 2490407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490408
    .line 2490409
    .line 2490410
    const-string v4, "\" integer default 0;"

    .line 2490411
    .line 2490412
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490413
    .line 2490414
    .line 2490415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490416
    .line 2490417
    .line 2490418
    move-result-object v0

    .line 2490419
    sget v4, Lhjd/b;->a:I

    .line 2490420
    .line 2490421
    if-eqz v4, :cond_1

    .line 2490422
    .line 2490423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2490424
    .line 2490425
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490426
    .line 2490427
    .line 2490428
    const-string v5, "upgrade0To1 : "

    .line 2490429
    .line 2490430
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490431
    .line 2490432
    .line 2490433
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490434
    .line 2490435
    .line 2490436
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490437
    .line 2490438
    .line 2490439
    move-result-object v4

    .line 2490440
    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490441
    .line 2490442
    .line 2490443
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490444
    .line 2490445
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2490446
    .line 2490447
    .line 2490448
    iput v3, p0, Lcom/yxcorp/utility/p;->f:I

    .line 2490449
    .line 2490450
    iget-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490451
    .line 2490452
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 2490453
    .line 2490454
    .line 2490455
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490456
    .line 2490457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490458
    .line 2490459
    .line 2490460
    const-string v3, "alter table "

    .line 2490461
    .line 2490462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490463
    .line 2490464
    .line 2490465
    iget-object v3, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 2490466
    .line 2490467
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490468
    .line 2490469
    .line 2490470
    const-string v3, " rename to "

    .line 2490471
    .line 2490472
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490473
    .line 2490474
    .line 2490475
    const-string v3, "StorageUtil_temp"

    .line 2490476
    .line 2490477
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490478
    .line 2490479
    .line 2490480
    const-string v4, ";"

    .line 2490481
    .line 2490482
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490483
    .line 2490484
    .line 2490485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v0

    .line 2490489
    iget-object v5, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490490
    .line 2490491
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2490492
    .line 2490493
    .line 2490494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490495
    .line 2490496
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490497
    .line 2490498
    .line 2490499
    const-string v5, "create table if not exists "

    .line 2490500
    .line 2490501
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490502
    .line 2490503
    .line 2490504
    iget-object v5, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 2490505
    .line 2490506
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490507
    .line 2490508
    .line 2490509
    const-string v5, "(id integer primary key autoincrement,groupid long,value text not null,time timestamp not null default CURRENT_TIMESTAMP,isDelayedLog integer default 0)"

    .line 2490510
    .line 2490511
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490512
    .line 2490513
    .line 2490514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v0

    .line 2490518
    sget v5, Lhjd/b;->a:I

    .line 2490519
    .line 2490520
    if-eqz v5, :cond_3

    .line 2490521
    .line 2490522
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490523
    .line 2490524
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490525
    .line 2490526
    .line 2490527
    const-string v6, "createNewTableForVersion2\uff1a"

    .line 2490528
    .line 2490529
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490530
    .line 2490531
    .line 2490532
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490533
    .line 2490534
    .line 2490535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490536
    .line 2490537
    .line 2490538
    move-result-object v5

    .line 2490539
    invoke-static {v2, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490540
    .line 2490541
    .line 2490542
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490543
    .line 2490544
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2490545
    .line 2490546
    .line 2490547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490548
    .line 2490549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490550
    .line 2490551
    .line 2490552
    const-string v5, "insert into "

    .line 2490553
    .line 2490554
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490555
    .line 2490556
    .line 2490557
    iget-object v5, p0, Lcom/yxcorp/utility/p;->c:Ljava/lang/String;

    .line 2490558
    .line 2490559
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490560
    .line 2490561
    .line 2490562
    const-string v5, " "

    .line 2490563
    .line 2490564
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490565
    .line 2490566
    .line 2490567
    const-string v6, "select "

    .line 2490568
    .line 2490569
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490570
    .line 2490571
    .line 2490572
    const-string v6, "null, "

    .line 2490573
    .line 2490574
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490575
    .line 2490576
    .line 2490577
    const-string v6, "groupid"

    .line 2490578
    .line 2490579
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490580
    .line 2490581
    .line 2490582
    const-string v6, ", "

    .line 2490583
    .line 2490584
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490585
    .line 2490586
    .line 2490587
    const-string v7, "value"

    .line 2490588
    .line 2490589
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490590
    .line 2490591
    .line 2490592
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490593
    .line 2490594
    .line 2490595
    const-string v7, "time"

    .line 2490596
    .line 2490597
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490598
    .line 2490599
    .line 2490600
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490601
    .line 2490602
    .line 2490603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490604
    .line 2490605
    .line 2490606
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490607
    .line 2490608
    .line 2490609
    const-string v1, "from "

    .line 2490610
    .line 2490611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490612
    .line 2490613
    .line 2490614
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490615
    .line 2490616
    .line 2490617
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490618
    .line 2490619
    .line 2490620
    sget v1, Lhjd/b;->a:I

    .line 2490621
    .line 2490622
    if-eqz v1, :cond_4

    .line 2490623
    .line 2490624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490625
    .line 2490626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490627
    .line 2490628
    .line 2490629
    const-string v3, "upgrade1To2 : "

    .line 2490630
    .line 2490631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490632
    .line 2490633
    .line 2490634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490635
    .line 2490636
    .line 2490637
    move-result-object v3

    .line 2490638
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490639
    .line 2490640
    .line 2490641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490642
    .line 2490643
    .line 2490644
    move-result-object v1

    .line 2490645
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490646
    .line 2490647
    .line 2490648
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490649
    .line 2490650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490651
    .line 2490652
    .line 2490653
    move-result-object v0

    .line 2490654
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2490655
    .line 2490656
    .line 2490657
    iget-object v0, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490658
    .line 2490659
    const-string v1, "drop table StorageUtil_temp;"

    .line 2490660
    .line 2490661
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2490662
    .line 2490663
    .line 2490664
    const/4 v0, 0x2

    .line 2490665
    iput v0, p0, Lcom/yxcorp/utility/p;->f:I

    .line 2490666
    .line 2490667
    iget-object v1, p0, Lcom/yxcorp/utility/p;->e:Landroid/database/sqlite/SQLiteDatabase;

    .line 2490668
    .line 2490669
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 2490670
    .line 2490671
    .line 2490672
    :goto_0
    return-void
.end method
