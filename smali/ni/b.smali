.class public Lni/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# static fields
.field public static e:Lni/b;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/database/sqlite/SQLiteDatabase;

.field public d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 18546688
    const-string v0, "RKStorage"

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    const/4 v2, 0x1

    .line 18546692
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 18546693
    .line 18546694
    .line 18546695
    const-wide/32 v0, 0x600000

    .line 18546696
    .line 18546697
    .line 18546698
    iput-wide v0, p0, Lni/b;->d:J

    .line 18546699
    .line 18546700
    iput-object p1, p0, Lni/b;->b:Landroid/content/Context;

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    const-string v1, "catalystLocalStorage"

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    monitor-exit p0

    .line 65551
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lni/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Lni/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-object v0, p0, Lni/b;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    :cond_0
    monitor-exit p0

    .line 65556
    return-void

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    monitor-exit p0

    .line 65559
    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lni/b;->c()V

    .line 65538
    .line 65539
    .line 65540
    iget-object v0, p0, Lni/b;->b:Landroid/content/Context;

    .line 65541
    .line 65542
    const-string v1, "RKStorage"

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    monitor-exit p0

    .line 65549
    return v0

    .line 65550
    :catchall_0
    move-exception v0

    .line 65551
    monitor-exit p0

    .line 65552
    throw v0
.end method

.method public declared-synchronized e()Z
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lni/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 262146
    .line 262147
    const/4 v1, 0x1

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    monitor-exit p0

    .line 262157
    return v1

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    const/4 v2, 0x0

    .line 262160
    :goto_0
    const/4 v3, 0x2

    .line 262161
    if-ge v2, v3, :cond_2

    .line 262162
    .line 262163
    if-lez v2, :cond_1

    .line 262164
    .line 262165
    :try_start_1
    invoke-virtual {p0}, Lni/b;->d()Z

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    iput-object v3, p0, Lni/b;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262173
    .line 262174
    goto :goto_2

    .line 262175
    :catch_0
    move-exception v0

    .line 262176
    const-wide/16 v3, 0x1e

    .line 262177
    .line 262178
    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :catch_1
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 262187
    .line 262188
    .line 262189
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    :goto_2
    iget-object v2, p0, Lni/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 262193
    .line 262194
    if-eqz v2, :cond_3

    .line 262195
    .line 262196
    iget-wide v3, p0, Lni/b;->d:J

    .line 262197
    .line 262198
    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->setMaximumSize(J)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    monitor-exit p0

    .line 262202
    return v1

    .line 262203
    :cond_3
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262204
    :catchall_0
    move-exception v0

    .line 262205
    monitor-exit p0

    .line 262206
    throw v0
.end method

.method public declared-synchronized h()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lni/b;->e()Z

    .line 65538
    .line 65539
    .line 65540
    iget-object v0, p0, Lni/b;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65541
    .line 65542
    monitor-exit p0

    .line 65543
    return-object v0

    .line 65544
    :catchall_0
    move-exception v0

    .line 65545
    monitor-exit p0

    .line 65546
    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 17170432
    const-string v0, "CREATE TABLE catalystLocalStorage (key TEXT PRIMARY KEY, value TEXT NOT NULL)"

    .line 17170433
    .line 17170434
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 52363264
    if-eq p2, p3, :cond_0

    .line 52363265
    .line 52363266
    invoke-virtual {p0}, Lni/b;->d()Z

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-virtual {p0, p1}, Lni/b;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 52363270
    .line 52363271
    .line 52363272
    :cond_0
    return-void
.end method
