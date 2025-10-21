.class public Lbfd/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# static fields
.field public static d:Ljava/lang/String; = "Commercial.db"

.field public static volatile e:Lbfd/a;


# instance fields
.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    sget-object v0, Lbfd/a;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const/4 v2, 0x1

    .line 16842756
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 16842757
    .line 16842758
    .line 16842759
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842760
    .line 16842761
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16842762
    .line 16842763
    .line 16842764
    iput-object p1, p0, Lbfd/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842765
    .line 16842766
    return-void
.end method

.method public static e(Landroid/content/Context;)Lbfd/a;
    .locals 3

    .line 16842752
    const-class v0, Lbfd/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lbfd/a;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    sget-object v0, Lbfd/a;->e:Lbfd/a;

    .line 16842769
    .line 16842770
    if-nez v0, :cond_2

    .line 16842771
    .line 16842772
    const-class v0, Lbfd/a;

    .line 16842773
    .line 16842774
    monitor-enter v0

    .line 16842775
    :try_start_0
    sget-object v1, Lbfd/a;->e:Lbfd/a;

    .line 16842776
    .line 16842777
    if-nez v1, :cond_1

    .line 16842778
    .line 16842779
    new-instance v1, Lbfd/a;

    .line 16842780
    .line 16842781
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p0

    .line 16842785
    invoke-direct {v1, p0}, Lbfd/a;-><init>(Landroid/content/Context;)V

    .line 16842786
    .line 16842787
    .line 16842788
    sput-object v1, Lbfd/a;->e:Lbfd/a;

    .line 16842789
    .line 16842790
    :cond_1
    monitor-exit v0

    .line 16842791
    goto :goto_0

    .line 16842792
    :catchall_0
    move-exception p0

    .line 16842793
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842794
    throw p0

    .line 16842795
    :cond_2
    :goto_0
    sget-object p0, Lbfd/a;->e:Lbfd/a;

    .line 16842796
    .line 16842797
    return-object p0
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lbfd/a;

    .line 262146
    .line 262147
    const-string v1, "3"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbfd/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lbfd/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "CommercialDBHelper"

    .line 262170
    .line 262171
    const-string v1, "closeDataBase"

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    new-array v2, v2, [Ljava/lang/Object;

    .line 262175
    .line 262176
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lbfd/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    monitor-exit p0

    .line 262185
    return-void

    .line 262186
    :catchall_0
    move-exception v0

    .line 262187
    monitor-exit p0

    .line 262188
    throw v0
.end method

.method public c(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 6

    .line 17170432
    const-class v0, Lbfd/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-eqz v2, :cond_2

    .line 17170461
    .line 17170462
    new-instance v2, Lorg/json/JSONObject;

    .line 17170463
    .line 17170464
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    const/4 v3, 0x0

    .line 17170468
    :goto_1
    if-ge v3, v1, :cond_1

    .line 17170469
    .line 17170470
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v4

    .line 17170474
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v5

    .line 17170478
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17170479
    .line 17170480
    .line 17170481
    add-int/lit8 v3, v3, 0x1

    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_3

    .line 17170492
    :catchall_0
    move-exception v0

    .line 17170493
    goto :goto_4

    .line 17170494
    :catch_0
    move-exception v1

    .line 17170495
    :try_start_1
    const-string v2, "CommercialDBHelper"

    .line 17170496
    .line 17170497
    const-string v3, "convertCursorToJSONStr error "

    .line 17170498
    .line 17170499
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170500
    .line 17170501
    .line 17170502
    goto :goto_2

    .line 17170503
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    return-object p1

    .line 17170508
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17170509
    .line 17170510
    .line 17170511
    throw v0
.end method

.method public declared-synchronized d(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lbfd/a;

    .line 16842754
    .line 16842755
    const-string v1, "2"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-object v0

    .line 16842769
    :cond_0
    :try_start_1
    const-string v0, "CommercialDBHelper"

    .line 16842770
    .line 16842771
    const-string v1, "getDataBase"

    .line 16842772
    .line 16842773
    const/4 v2, 0x0

    .line 16842774
    new-array v3, v2, [Ljava/lang/Object;

    .line 16842775
    .line 16842776
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object v0, p0, Lbfd/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    const/4 v1, 0x1

    .line 16842786
    if-ne v0, v1, :cond_1

    .line 16842787
    .line 16842788
    const-string v0, "CommercialDBHelper"

    .line 16842789
    .line 16842790
    const-string v1, "getDataBase getWritableDatabase"

    .line 16842791
    .line 16842792
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842793
    .line 16842794
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-static {p1}, Lbfd/a;->e(Landroid/content/Context;)Lbfd/a;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    iput-object p1, p0, Lbfd/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16842806
    .line 16842807
    :cond_1
    iget-object p1, p0, Lbfd/a;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842808
    .line 16842809
    monitor-exit p0

    .line 16842810
    return-object p1

    .line 16842811
    :catchall_0
    move-exception p1

    .line 16842812
    monitor-exit p0

    .line 16842813
    throw p1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
