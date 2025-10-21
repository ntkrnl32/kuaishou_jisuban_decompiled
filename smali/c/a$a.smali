.class public Lc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:[S

.field public b:[Ld/a;

.field public c:[Ld/a;

.field public d:Ld/a;

.field public e:I

.field public final synthetic f:Lc/a;


# direct methods
.method public constructor <init>(Lc/a;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lc/a$a;->f:Lc/a;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 p1, 0x2

    .line 19070982
    new-array p1, p1, [S

    .line 19070983
    .line 19070984
    iput-object p1, p0, Lc/a$a;->a:[S

    .line 19070985
    .line 19070986
    const/16 p1, 0x10

    .line 19070987
    .line 19070988
    new-array v0, p1, [Ld/a;

    .line 19070989
    .line 19070990
    iput-object v0, p0, Lc/a$a;->b:[Ld/a;

    .line 19070991
    .line 19070992
    new-array p1, p1, [Ld/a;

    .line 19070993
    .line 19070994
    iput-object p1, p0, Lc/a$a;->c:[Ld/a;

    .line 19070995
    .line 19070996
    new-instance p1, Ld/a;

    .line 19070997
    .line 19070998
    const/16 v0, 0x8

    .line 19070999
    .line 19071000
    invoke-direct {p1, v0}, Ld/a;-><init>(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object p1, p0, Lc/a$a;->d:Ld/a;

    .line 19071004
    .line 19071005
    const/4 p1, 0x0

    .line 19071006
    iput p1, p0, Lc/a$a;->e:I

    .line 19071007
    .line 19071008
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 19070976
    :goto_0
    iget v0, p0, Lc/a$a;->e:I

    .line 19070977
    .line 19070978
    if-ge v0, p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object v1, p0, Lc/a$a;->b:[Ld/a;

    .line 19070981
    .line 19070982
    new-instance v2, Ld/a;

    .line 19070983
    .line 19070984
    const/4 v3, 0x3

    .line 19070985
    invoke-direct {v2, v3}, Ld/a;-><init>(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    aput-object v2, v1, v0

    .line 19070989
    .line 19070990
    iget-object v0, p0, Lc/a$a;->c:[Ld/a;

    .line 19070991
    .line 19070992
    iget v1, p0, Lc/a$a;->e:I

    .line 19070993
    .line 19070994
    new-instance v2, Ld/a;

    .line 19070995
    .line 19070996
    invoke-direct {v2, v3}, Ld/a;-><init>(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    aput-object v2, v0, v1

    .line 19071000
    .line 19071001
    iget v0, p0, Lc/a$a;->e:I

    .line 19071002
    .line 19071003
    add-int/lit8 v0, v0, 0x1

    .line 19071004
    .line 19071005
    iput v0, p0, Lc/a$a;->e:I

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    return-void
.end method

.method public b(Ld/b;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lc/a$a;->a:[S

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p1, v0, v1}, Ld/b;->a([SI)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-nez v0, :cond_0

    .line 33685512
    .line 33685513
    iget-object v0, p0, Lc/a$a;->b:[Ld/a;

    .line 33685514
    .line 33685515
    aget-object p2, v0, p2

    .line 33685516
    .line 33685517
    invoke-virtual {p2, p1}, Ld/a;->a(Ld/b;)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    return p1

    .line 33685522
    :cond_0
    iget-object v0, p0, Lc/a$a;->a:[S

    .line 33685523
    .line 33685524
    const/4 v1, 0x1

    .line 33685525
    invoke-virtual {p1, v0, v1}, Ld/b;->a([SI)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lc/a$a;->c:[Ld/a;

    .line 33685532
    .line 33685533
    aget-object p2, v0, p2

    .line 33685534
    .line 33685535
    invoke-virtual {p2, p1}, Ld/a;->a(Ld/b;)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    iget-object p2, p0, Lc/a$a;->d:Ld/a;

    .line 33685541
    .line 33685542
    invoke-virtual {p2, p1}, Ld/a;->a(Ld/b;)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    add-int/lit8 p1, p1, 0x8

    .line 33685547
    .line 33685548
    :goto_0
    add-int/lit8 p1, p1, 0x8

    .line 33685549
    .line 33685550
    return p1
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/a$a;->a:[S

    .line 65537
    .line 65538
    invoke-static {v0}, Ld/b;->b([S)V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    :goto_0
    iget v1, p0, Lc/a$a;->e:I

    .line 65543
    .line 65544
    if-ge v0, v1, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Lc/a$a;->b:[Ld/a;

    .line 65547
    .line 65548
    aget-object v1, v1, v0

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ld/a;->b()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Lc/a$a;->c:[Ld/a;

    .line 65554
    .line 65555
    aget-object v1, v1, v0

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ld/a;->b()V

    .line 65558
    .line 65559
    .line 65560
    add-int/lit8 v0, v0, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-object v0, p0, Lc/a$a;->d:Ld/a;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ld/a;->b()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
