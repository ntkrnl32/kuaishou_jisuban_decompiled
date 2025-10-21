.class public Lm3/b$a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:[Lm3/a;

.field public final c:Ll3/c$a;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Lm3/a;Ll3/c$a;)V
    .locals 6

    .line 67633152
    iget v4, p4, Ll3/c$a;->a:I

    .line 67633153
    .line 67633154
    new-instance v5, Lm3/b$a$a;

    .line 67633155
    .line 67633156
    invoke-direct {v5, p4, p3}, Lm3/b$a$a;-><init>(Ll3/c$a;[Lm3/a;)V

    .line 67633157
    .line 67633158
    .line 67633159
    const/4 v3, 0x0

    .line 67633160
    move-object v0, p0

    .line 67633161
    move-object v1, p1

    .line 67633162
    move-object v2, p2

    .line 67633163
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 67633164
    .line 67633165
    .line 67633166
    iput-object p4, p0, Lm3/b$a;->c:Ll3/c$a;

    .line 67633167
    .line 67633168
    iput-object p3, p0, Lm3/b$a;->b:[Lm3/a;

    .line 67633169
    .line 67633170
    return-void
.end method

.method public static d([Lm3/a;Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;
    .locals 2

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    aget-object v1, p0, v0

    .line 35520514
    .line 35520515
    if-eqz v1, :cond_0

    .line 35520516
    .line 35520517
    invoke-virtual {v1, p1}, Lm3/a;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v1

    .line 35520521
    if-nez v1, :cond_1

    .line 35520522
    .line 35520523
    :cond_0
    new-instance v1, Lm3/a;

    .line 35520524
    .line 35520525
    invoke-direct {v1, p1}, Lm3/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 35520526
    .line 35520527
    .line 35520528
    aput-object v1, p0, v0

    .line 35520529
    .line 35520530
    :cond_1
    aget-object p0, p0, v0

    .line 35520531
    .line 35520532
    return-object p0
.end method


# virtual methods
.method public declared-synchronized b()Ll3/b;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Lm3/b$a;->d:Z

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-boolean v1, p0, Lm3/b$a;->d:Z

    .line 65545
    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {p0}, Lm3/b$a;->close()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0}, Lm3/b$a;->b()Ll3/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return-object v0

    .line 65557
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lm3/b$a;->c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65561
    monitor-exit p0

    .line 65562
    return-object v0

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit p0

    .line 65565
    throw v0
.end method

.method public c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/b$a;->b:[Lm3/a;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Lm3/b$a;->d([Lm3/a;Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public declared-synchronized close()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 65538
    .line 65539
    .line 65540
    iget-object v0, p0, Lm3/b$a;->b:[Lm3/a;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    .line 65546
    monitor-exit p0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method

.method public declared-synchronized e()Ll3/b;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iput-boolean v0, p0, Lm3/b$a;->d:Z

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-boolean v1, p0, Lm3/b$a;->d:Z

    .line 65545
    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {p0}, Lm3/b$a;->close()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0}, Lm3/b$a;->e()Ll3/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return-object v0

    .line 65557
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lm3/b$a;->c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65561
    monitor-exit p0

    .line 65562
    return-object v0

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit p0

    .line 65565
    throw v0
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lm3/b$a;->c:Ll3/c$a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lm3/b$a;->c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Ll3/c$a;->b(Ll3/b;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lm3/b$a;->c:Ll3/c$a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lm3/b$a;->c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {v0, p1}, Ll3/c$a;->d(Ll3/b;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 52363264
    const/4 v0, 0x1

    .line 52363265
    iput-boolean v0, p0, Lm3/b$a;->d:Z

    .line 52363266
    .line 52363267
    iget-object v0, p0, Lm3/b$a;->c:Ll3/c$a;

    .line 52363268
    .line 52363269
    invoke-virtual {p0, p1}, Lm3/b$a;->c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 52363270
    .line 52363271
    .line 52363272
    move-result-object p1

    .line 52363273
    invoke-virtual {v0, p1, p2, p3}, Ll3/c$a;->e(Ll3/b;II)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lm3/b$a;->d:Z

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lm3/b$a;->c:Ll3/c$a;

    .line 18546693
    .line 18546694
    invoke-virtual {p0, p1}, Lm3/b$a;->c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    invoke-virtual {v0, p1}, Ll3/c$a;->f(Ll3/b;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 52363264
    const/4 v0, 0x1

    .line 52363265
    iput-boolean v0, p0, Lm3/b$a;->d:Z

    .line 52363266
    .line 52363267
    iget-object v0, p0, Lm3/b$a;->c:Ll3/c$a;

    .line 52363268
    .line 52363269
    invoke-virtual {p0, p1}, Lm3/b$a;->c(Landroid/database/sqlite/SQLiteDatabase;)Lm3/a;

    .line 52363270
    .line 52363271
    .line 52363272
    move-result-object p1

    .line 52363273
    invoke-virtual {v0, p1, p2, p3}, Ll3/c$a;->g(Ll3/b;II)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method
