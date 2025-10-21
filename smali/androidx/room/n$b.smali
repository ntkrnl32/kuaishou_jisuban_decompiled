.class public Landroidx/room/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/room/a;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/util/ArrayList;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 35520521
    .line 35520522
    iput-object p1, p0, Landroidx/room/n$b;->b:Ljava/lang/String;

    .line 35520523
    .line 35520524
    iput-object p2, p0, Landroidx/room/n$b;->d:Landroidx/room/a;

    .line 35520525
    .line 35520526
    return-void
.end method

.method public static synthetic b(Ll3/f;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Landroidx/room/n$b;->h(Ll3/f;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Landroidx/room/n$b;Lj1/a;Ll3/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/room/n$b;->i(Lj1/a;Ll3/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ll3/f;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-interface {p0}, Ll3/f;->execute()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p0, 0x0

    .line 17170436
    return-object p0
.end method

.method private synthetic i(Lj1/a;Ll3/b;)Ljava/lang/Object;
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/room/n$b;->b:Ljava/lang/String;

    .line 35520513
    .line 35520514
    invoke-interface {p2, v0}, Ll3/b;->compileStatement(Ljava/lang/String;)Ll3/f;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    invoke-virtual {p0, p2}, Landroidx/room/n$b;->d(Ll3/f;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-interface {p1, p2}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p1

    .line 35520525
    return-object p1
.end method


# virtual methods
.method public bindBlob(I[B)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/room/n$b;->j(ILjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bindDouble(ID)V
    .locals 0

    .line 34340864
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/room/n$b;->j(ILjava/lang/Object;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public bindLong(IJ)V
    .locals 0

    .line 34340864
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/room/n$b;->j(ILjava/lang/Object;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public bindNull(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/room/n$b;->j(ILjava/lang/Object;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Landroidx/room/n$b;->j(ILjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public clearBindings()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final d(Ll3/f;)V
    .locals 4

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :goto_0
    iget-object v1, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 17104898
    .line 17104899
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    if-ge v0, v1, :cond_5

    .line 17104904
    .line 17104905
    add-int/lit8 v1, v0, 0x1

    .line 17104906
    .line 17104907
    iget-object v2, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 17104908
    .line 17104909
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    if-nez v0, :cond_0

    .line 17104914
    .line 17104915
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_1

    .line 17104919
    :cond_0
    instance-of v2, v0, Ljava/lang/Long;

    .line 17104920
    .line 17104921
    if-eqz v2, :cond_1

    .line 17104922
    .line 17104923
    check-cast v0, Ljava/lang/Long;

    .line 17104924
    .line 17104925
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-wide v2

    .line 17104929
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 17104930
    .line 17104931
    .line 17104932
    goto :goto_1

    .line 17104933
    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    .line 17104934
    .line 17104935
    if-eqz v2, :cond_2

    .line 17104936
    .line 17104937
    check-cast v0, Ljava/lang/Double;

    .line 17104938
    .line 17104939
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-wide v2

    .line 17104943
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindDouble(ID)V

    .line 17104944
    .line 17104945
    .line 17104946
    goto :goto_1

    .line 17104947
    :cond_2
    instance-of v2, v0, Ljava/lang/String;

    .line 17104948
    .line 17104949
    if-eqz v2, :cond_3

    .line 17104950
    .line 17104951
    check-cast v0, Ljava/lang/String;

    .line 17104952
    .line 17104953
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_3
    instance-of v2, v0, [B

    .line 17104958
    .line 17104959
    if-eqz v2, :cond_4

    .line 17104960
    .line 17104961
    check-cast v0, [B

    .line 17104962
    .line 17104963
    invoke-interface {p1, v1, v0}, Ll3/d;->bindBlob(I[B)V

    .line 17104964
    .line 17104965
    .line 17104966
    :cond_4
    :goto_1
    move v0, v1

    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_5
    return-void
.end method

.method public final e(Lj1/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj1/a<",
            "Ll3/f;",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/room/n$b;->d:Landroidx/room/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg3/m;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0, p1}, Lg3/m;-><init>(Landroidx/room/n$b;Lj1/a;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Lj1/a;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public execute()V
    .locals 1

    .line 65536
    sget-object v0, Landroidx/room/o;->a:Landroidx/room/o;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/room/n$b;->e(Lj1/a;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public executeInsert()J
    .locals 2

    .line 65536
    sget-object v0, Landroidx/room/r;->a:Landroidx/room/r;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/room/n$b;->e(Lj1/a;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Long;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    return-wide v0
.end method

.method public executeUpdateDelete()I
    .locals 1

    .line 65536
    sget-object v0, Landroidx/room/p;->a:Landroidx/room/p;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/room/n$b;->e(Lj1/a;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Integer;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 3

    .line 33685504
    add-int/lit8 p1, p1, -0x1

    .line 33685505
    .line 33685506
    iget-object v0, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-lt p1, v0, :cond_0

    .line 33685513
    .line 33685514
    iget-object v0, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    :goto_0
    if-gt v0, p1, :cond_0

    .line 33685521
    .line 33685522
    iget-object v1, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    const/4 v2, 0x0

    .line 33685525
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    add-int/lit8 v0, v0, 0x1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    iget-object v0, p0, Landroidx/room/n$b;->c:Ljava/util/ArrayList;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public simpleQueryForLong()J
    .locals 2

    .line 65536
    sget-object v0, Landroidx/room/s;->a:Landroidx/room/s;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/room/n$b;->e(Lj1/a;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Long;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    return-wide v0
.end method

.method public simpleQueryForString()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Landroidx/room/q;->a:Landroidx/room/q;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/room/n$b;->e(Lj1/a;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0
.end method
