.class public final Ll4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll4/c;


# instance fields
.field public final b:Ll3/f;


# direct methods
.method public constructor <init>(Ll3/f;)V
    .locals 1

    .line 17235968
    const-string v0, "statement"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Ll4/b;->b:Ll3/f;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Boolean;)V
    .locals 3

    .line 40239104
    if-nez p2, :cond_0

    .line 40239105
    .line 40239106
    iget-object p2, p0, Ll4/b;->b:Ll3/f;

    .line 40239107
    .line 40239108
    add-int/lit8 p1, p1, 0x1

    .line 40239109
    .line 40239110
    invoke-interface {p2, p1}, Ll3/d;->bindNull(I)V

    .line 40239111
    .line 40239112
    .line 40239113
    goto :goto_1

    .line 40239114
    :cond_0
    iget-object v0, p0, Ll4/b;->b:Ll3/f;

    .line 40239115
    .line 40239116
    add-int/lit8 p1, p1, 0x1

    .line 40239117
    .line 40239118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40239119
    .line 40239120
    .line 40239121
    move-result p2

    .line 40239122
    if-eqz p2, :cond_1

    .line 40239123
    .line 40239124
    const-wide/16 v1, 0x1

    .line 40239125
    .line 40239126
    goto :goto_0

    .line 40239127
    :cond_1
    const-wide/16 v1, 0x0

    .line 40239128
    .line 40239129
    :goto_0
    invoke-interface {v0, p1, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 40239130
    .line 40239131
    .line 40239132
    :goto_1
    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 1

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object p2, p0, Ll4/b;->b:Ll3/f;

    .line 35520515
    .line 35520516
    add-int/lit8 p1, p1, 0x1

    .line 35520517
    .line 35520518
    invoke-interface {p2, p1}, Ll3/d;->bindNull(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    iget-object v0, p0, Ll4/b;->b:Ll3/f;

    .line 35520523
    .line 35520524
    add-int/lit8 p1, p1, 0x1

    .line 35520525
    .line 35520526
    invoke-interface {v0, p1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public c(ILjava/lang/Double;)V
    .locals 3

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object p2, p0, Ll4/b;->b:Ll3/f;

    .line 35520515
    .line 35520516
    add-int/lit8 p1, p1, 0x1

    .line 35520517
    .line 35520518
    invoke-interface {p2, p1}, Ll3/d;->bindNull(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    iget-object v0, p0, Ll4/b;->b:Ll3/f;

    .line 35520523
    .line 35520524
    add-int/lit8 p1, p1, 0x1

    .line 35520525
    .line 35520526
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v1

    .line 35520530
    invoke-interface {v0, p1, v1, v2}, Ll3/d;->bindDouble(ID)V

    .line 35520531
    .line 35520532
    .line 35520533
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ll4/b;->b:Ll3/f;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d(Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)TR;"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    throw p1
.end method

.method public execute()J
    .locals 2

    .line 65536
    iget-object v0, p0, Ll4/b;->b:Ll3/f;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    int-to-long v0, v0

    .line 65543
    return-wide v0
.end method

.method public f(I[B)V
    .locals 1

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object p2, p0, Ll4/b;->b:Ll3/f;

    .line 35520515
    .line 35520516
    add-int/lit8 p1, p1, 0x1

    .line 35520517
    .line 35520518
    invoke-interface {p2, p1}, Ll3/d;->bindNull(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    iget-object v0, p0, Ll4/b;->b:Ll3/f;

    .line 35520523
    .line 35520524
    add-int/lit8 p1, p1, 0x1

    .line 35520525
    .line 35520526
    invoke-interface {v0, p1, p2}, Ll3/d;->bindBlob(I[B)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public g(ILjava/lang/Long;)V
    .locals 3

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object p2, p0, Ll4/b;->b:Ll3/f;

    .line 35520515
    .line 35520516
    add-int/lit8 p1, p1, 0x1

    .line 35520517
    .line 35520518
    invoke-interface {p2, p1}, Ll3/d;->bindNull(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    iget-object v0, p0, Ll4/b;->b:Ll3/f;

    .line 35520523
    .line 35520524
    add-int/lit8 p1, p1, 0x1

    .line 35520525
    .line 35520526
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-wide v1

    .line 35520530
    invoke-interface {v0, p1, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 35520531
    .line 35520532
    .line 35520533
    :goto_0
    return-void
.end method
