.class public final Landroidx/room/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroidx/room/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/a;)V
    .locals 0
    .param p1    # Landroidx/room/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic A(Ljava/util/Locale;Ll3/b;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-interface {p1, p0}, Ll3/b;->setLocale(Ljava/util/Locale;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p0, 0x0

    .line 34340868
    return-object p0
.end method

.method public static synthetic B(ILl3/b;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-interface {p1, p0}, Ll3/b;->setMaxSqlCacheSize(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p0, 0x0

    .line 34340868
    return-object p0
.end method

.method public static synthetic C(JLl3/b;)Ljava/lang/Long;
    .locals 0

    .line 34340864
    invoke-interface {p2, p0, p1}, Ll3/b;->setMaximumSize(J)J

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p0

    .line 34340868
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    return-object p0
.end method

.method public static synthetic I(JLl3/b;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-interface {p2, p0, p1}, Ll3/b;->setPageSize(J)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p0, 0x0

    .line 34340868
    return-object p0
.end method

.method public static synthetic J(ILl3/b;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-interface {p1, p0}, Ll3/b;->setVersion(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p0, 0x0

    .line 34340868
    return-object p0
.end method

.method public static synthetic K(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Integer;
    .locals 6

    .line 101318656
    move-object v0, p5

    .line 101318657
    move-object v1, p0

    .line 101318658
    move v2, p1

    .line 101318659
    move-object v3, p2

    .line 101318660
    move-object v4, p3

    .line 101318661
    move-object v5, p4

    .line 101318662
    invoke-interface/range {v0 .. v5}, Ll3/b;->Q4(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 101318663
    .line 101318664
    .line 101318665
    move-result p0

    .line 101318666
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101318667
    .line 101318668
    .line 101318669
    move-result-object p0

    .line 101318670
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/n$a;->u(Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(ZLl3/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/n$a;->z(ZLl3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/Locale;Ll3/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/n$a;->A(Ljava/util/Locale;Ll3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Integer;
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/room/n$a;->K(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/room/n$a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(JLl3/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/n$a;->I(JLl3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ll3/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/n$a;->r(Ljava/lang/String;Ll3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic k(JLl3/b;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/room/n$a;->C(JLl3/b;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILl3/b;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/n$a;->x(ILl3/b;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;ILandroid/content/ContentValues;Ll3/b;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/room/n$a;->v(Ljava/lang/String;ILandroid/content/ContentValues;Ll3/b;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ll3/b;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Landroidx/room/n$a;->w(Ll3/b;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ILl3/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/n$a;->B(ILl3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic p(ILl3/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/room/n$a;->J(ILl3/b;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Integer;
    .locals 0

    .line 67633152
    invoke-interface {p3, p0, p1, p2}, Ll3/b;->C1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p0

    .line 67633156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p0

    .line 67633160
    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Ll3/b;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-interface {p1, p0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p0, 0x0

    .line 34340868
    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;[Ljava/lang/Object;Ll3/b;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    invoke-interface {p2, p0, p1}, Ll3/b;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 p0, 0x0

    .line 52363268
    return-object p0
.end method

.method public static synthetic v(Ljava/lang/String;ILandroid/content/ContentValues;Ll3/b;)Ljava/lang/Long;
    .locals 0

    .line 67633152
    invoke-interface {p3, p0, p1, p2}, Ll3/b;->X2(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p0

    .line 67633156
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p0

    .line 67633160
    return-object p0
.end method

.method public static synthetic w(Ll3/b;)Ljava/lang/Boolean;
    .locals 0

    .line 17170432
    invoke-interface {p0}, Ll3/b;->isWriteAheadLoggingEnabled()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static synthetic x(ILl3/b;)Ljava/lang/Boolean;
    .locals 0

    .line 34340864
    invoke-interface {p1, p0}, Ll3/b;->needUpgrade(I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p0

    .line 34340872
    return-object p0
.end method

.method public static synthetic z(ZLl3/b;)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-interface {p1, p0}, Ll3/b;->setForeignKeyConstraintsEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p0, 0x0

    .line 34340868
    return-object p0
.end method


# virtual methods
.method public C1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 2

    .line 52953088
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 52953089
    .line 52953090
    new-instance v1, Lg3/k;

    .line 52953091
    .line 52953092
    invoke-direct {v1, p1, p2, p3}, Lg3/k;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953093
    .line 52953094
    .line 52953095
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p1

    .line 52953099
    check-cast p1, Ljava/lang/Integer;

    .line 52953100
    .line 52953101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p1

    .line 52953105
    return p1
.end method

.method public C2(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    :try_start_0
    invoke-interface {v0, p1}, Ll3/b;->C2(Landroid/database/sqlite/SQLiteTransactionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    .line 18546696
    .line 18546697
    return-void

    .line 18546698
    :catchall_0
    move-exception p1

    .line 18546699
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 18546700
    .line 18546701
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 18546702
    .line 18546703
    .line 18546704
    throw p1
.end method

.method public L()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/b;->a:Landroidx/room/b;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public L2(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 35520512
    :try_start_0
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    invoke-interface {v0, p1, p2}, Ll3/b;->L2(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520522
    new-instance p2, Landroidx/room/n$c;

    .line 35520523
    .line 35520524
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 35520525
    .line 35520526
    invoke-direct {p2, p1, v0}, Landroidx/room/n$c;-><init>(Landroid/database/Cursor;Landroidx/room/a;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p2

    .line 35520530
    :catchall_0
    move-exception p1

    .line 35520531
    iget-object p2, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 35520532
    .line 35520533
    invoke-virtual {p2}, Landroidx/room/a;->b()V

    .line 35520534
    .line 35520535
    .line 35520536
    throw p1
.end method

.method public P0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    :try_start_0
    invoke-interface {v0, p1}, Ll3/b;->P0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    .line 18546696
    .line 18546697
    return-void

    .line 18546698
    :catchall_0
    move-exception p1

    .line 18546699
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 18546700
    .line 18546701
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 18546702
    .line 18546703
    .line 18546704
    throw p1
.end method

.method public Q4(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 8

    .line 84869120
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 84869121
    .line 84869122
    new-instance v7, Lg3/j;

    .line 84869123
    .line 84869124
    move-object v1, v7

    .line 84869125
    move-object v2, p1

    .line 84869126
    move v3, p2

    .line 84869127
    move-object v4, p3

    .line 84869128
    move-object v5, p4

    .line 84869129
    move-object v6, p5

    .line 84869130
    invoke-direct/range {v1 .. v6}, Lg3/j;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84869131
    .line 84869132
    .line 84869133
    invoke-virtual {v0, v7}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 84869134
    .line 84869135
    .line 84869136
    move-result-object p1

    .line 84869137
    check-cast p1, Ljava/lang/Integer;

    .line 84869138
    .line 84869139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84869140
    .line 84869141
    .line 84869142
    move-result p1

    .line 84869143
    return p1
.end method

.method public X2(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 52953089
    .line 52953090
    new-instance v1, Lg3/i;

    .line 52953091
    .line 52953092
    invoke-direct {v1, p1, p2, p3}, Lg3/i;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;)V

    .line 52953093
    .line 52953094
    .line 52953095
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p1

    .line 52953099
    check-cast p1, Ljava/lang/Long;

    .line 52953100
    .line 52953101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-wide p1

    .line 52953105
    return-wide p1
.end method

.method public beginTransaction()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :try_start_0
    invoke-interface {v0}, Ll3/b;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    .line 65544
    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    iget-object v1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/room/a;->b()V

    .line 65550
    .line 65551
    .line 65552
    throw v0
.end method

.method public beginTransactionNonExclusive()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :try_start_0
    invoke-interface {v0}, Ll3/b;->beginTransactionNonExclusive()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    .line 65544
    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v0

    .line 65547
    iget-object v1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/room/a;->b()V

    .line 65550
    .line 65551
    .line 65552
    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Ll3/f;
    .locals 2

    .line 17170432
    new-instance v0, Landroidx/room/n$b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17170435
    .line 17170436
    invoke-direct {v0, p1, v1}, Landroidx/room/n$b;-><init>(Ljava/lang/String;Landroidx/room/a;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public d0(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    .line 35520512
    :try_start_0
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    invoke-interface {v0, p1, p2}, Ll3/b;->d0(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520522
    new-instance p2, Landroidx/room/n$c;

    .line 35520523
    .line 35520524
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 35520525
    .line 35520526
    invoke-direct {p2, p1, v0}, Landroidx/room/n$c;-><init>(Landroid/database/Cursor;Landroidx/room/a;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p2

    .line 35520530
    :catchall_0
    move-exception p1

    .line 35520531
    iget-object p2, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 35520532
    .line 35520533
    invoke-virtual {p2}, Landroidx/room/a;->b()V

    .line 35520534
    .line 35520535
    .line 35520536
    throw p1
.end method

.method public disableWriteAheadLogging()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public enableWriteAheadLogging()Z
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public endTransaction()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->d()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/room/a;->d()Ll3/b;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Ll3/b;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 65556
    .line 65557
    .line 65558
    return-void

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    iget-object v1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Landroidx/room/a;->b()V

    .line 65563
    .line 65564
    .line 65565
    throw v0

    .line 65566
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65567
    .line 65568
    const-string v1, "End transaction called but delegateDb is null"

    .line 65569
    .line 65570
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    throw v0
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg3/h;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1}, Lg3/h;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 35520512
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 35520513
    .line 35520514
    new-instance v1, Lg3/l;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p1, p2}, Lg3/l;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public f3(Ll3/e;)Landroid/database/Cursor;
    .locals 2

    .line 19070976
    :try_start_0
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0, p1}, Ll3/b;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070986
    new-instance v0, Landroidx/room/n$c;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1, v1}, Landroidx/room/n$c;-><init>(Landroid/database/Cursor;Landroidx/room/a;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 19070998
    .line 19070999
    .line 19071000
    throw p1
.end method

.method public g(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 19070976
    :try_start_0
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/a;->e()Ll3/b;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0, p1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070986
    new-instance v0, Landroidx/room/n$c;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1, v1}, Landroidx/room/n$c;-><init>(Landroid/database/Cursor;Landroidx/room/a;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 19070998
    .line 19070999
    .line 19071000
    throw p1
.end method

.method public getAttachedDbs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/d;->a:Landroidx/room/d;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/util/List;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public getMaximumSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/l;->a:Landroidx/room/l;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Long;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    return-wide v0
.end method

.method public getPageSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/m;->a:Landroidx/room/m;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Long;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/e;->a:Landroidx/room/e;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/String;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public getVersion()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/f;->a:Landroidx/room/f;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Integer;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public inTransaction()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->d()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return v0

    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65547
    .line 65548
    sget-object v1, Landroidx/room/g;->a:Landroidx/room/g;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ljava/lang/Boolean;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public isDatabaseIntegrityOk()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/h;->a:Landroidx/room/h;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public isDbLockedByCurrentThread()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->d()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return v0

    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65547
    .line 65548
    sget-object v1, Landroidx/room/i;->a:Landroidx/room/i;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ljava/lang/Boolean;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->d()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return v0

    .line 65546
    :cond_0
    invoke-interface {v0}, Ll3/b;->isOpen()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public isReadOnly()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/j;->a:Landroidx/room/j;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public isWriteAheadLoggingEnabled()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeNewApiCall"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/c;->a:Landroidx/room/c;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public needUpgrade(I)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070977
    .line 19070978
    new-instance v1, Lg3/a;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p1}, Lg3/a;-><init>(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    check-cast p1, Ljava/lang/Boolean;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1
.end method

.method public setForeignKeyConstraintsEnabled(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeNewApiCall"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg3/c;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1}, Lg3/c;-><init>(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg3/b;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1}, Lg3/b;-><init>(Ljava/util/Locale;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setMaxSqlCacheSize(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg3/d;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1}, Lg3/d;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setMaximumSize(J)J
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 19070977
    .line 19070978
    new-instance v1, Lg3/g;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p1, p2}, Lg3/g;-><init>(J)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    check-cast p1, Ljava/lang/Long;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide p1

    .line 19070993
    return-wide p1
.end method

.method public setPageSize(J)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg3/f;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1, p2}, Lg3/f;-><init>(J)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/room/a;->d()Ll3/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0}, Ll3/b;->setTransactionSuccessful()V

    .line 65545
    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65549
    .line 65550
    const-string v1, "setTransactionSuccessful called but delegateDb is null"

    .line 65551
    .line 65552
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    throw v0
.end method

.method public setVersion(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg3/e;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p1}, Lg3/e;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public yieldIfContendedSafely()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/room/k;->a:Landroidx/room/k;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0
.end method

.method public yieldIfContendedSafely(J)Z
    .locals 0

    .line 18546688
    iget-object p1, p0, Landroidx/room/n$a;->b:Landroidx/room/a;

    .line 18546689
    .line 18546690
    sget-object p2, Landroidx/room/k;->a:Landroidx/room/k;

    .line 18546691
    .line 18546692
    invoke-virtual {p1, p2}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    check-cast p1, Ljava/lang/Boolean;

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method
