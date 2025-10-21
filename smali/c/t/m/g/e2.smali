.class public Lc/t/m/g/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public a:[[D

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    iput p1, p0, Lc/t/m/g/e2;->b:I

    .line 37945348
    .line 37945349
    iput p2, p0, Lc/t/m/g/e2;->c:I

    .line 37945350
    .line 37945351
    const/4 v0, 0x2

    .line 37945352
    new-array v0, v0, [I

    .line 37945353
    .line 37945354
    const/4 v1, 0x1

    .line 37945355
    aput p2, v0, v1

    .line 37945356
    .line 37945357
    const/4 p2, 0x0

    .line 37945358
    aput p1, v0, p2

    .line 37945359
    .line 37945360
    const-class p1, D

    .line 37945361
    .line 37945362
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p1

    .line 37945366
    check-cast p1, [[D

    .line 37945367
    .line 37945368
    iput-object p1, p0, Lc/t/m/g/e2;->a:[[D

    .line 37945369
    .line 37945370
    return-void
.end method


# virtual methods
.method public a(II)D
    .locals 2

    .line 34340864
    iget-object v0, p0, Lc/t/m/g/e2;->a:[[D

    .line 34340865
    .line 34340866
    aget-object p1, v0, p1

    .line 34340867
    .line 34340868
    aget-wide v0, p1, p2

    .line 34340869
    .line 34340870
    return-wide v0
.end method

.method public a()Lc/t/m/g/e2;
    .locals 9

    .line 65536
    new-instance v0, Lc/t/m/g/e2;

    .line 65537
    .line 65538
    iget v1, p0, Lc/t/m/g/e2;->b:I

    .line 65539
    .line 65540
    iget v2, p0, Lc/t/m/g/e2;->c:I

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Lc/t/m/g/e2;-><init>(II)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0}, Lc/t/m/g/e2;->b()[[D

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const/4 v2, 0x0

    .line 65550
    const/4 v3, 0x0

    .line 65551
    :goto_0
    iget v4, p0, Lc/t/m/g/e2;->b:I

    .line 65552
    .line 65553
    if-ge v3, v4, :cond_1

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    :goto_1
    iget v5, p0, Lc/t/m/g/e2;->c:I

    .line 65557
    .line 65558
    if-ge v4, v5, :cond_0

    .line 65559
    .line 65560
    aget-object v5, v1, v3

    .line 65561
    .line 65562
    iget-object v6, p0, Lc/t/m/g/e2;->a:[[D

    .line 65563
    .line 65564
    aget-object v6, v6, v3

    .line 65565
    .line 65566
    aget-wide v7, v6, v4

    .line 65567
    .line 65568
    aput-wide v7, v5, v4

    .line 65569
    .line 65570
    add-int/lit8 v4, v4, 0x1

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    return-object v0
.end method

.method public a(D)V
    .locals 3

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    :goto_0
    iget-object v1, p0, Lc/t/m/g/e2;->a:[[D

    .line 18546690
    .line 18546691
    array-length v2, v1

    .line 18546692
    if-ge v0, v2, :cond_0

    .line 18546693
    .line 18546694
    aget-object v1, v1, v0

    .line 18546695
    .line 18546696
    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->fill([DD)V

    .line 18546697
    .line 18546698
    .line 18546699
    add-int/lit8 v0, v0, 0x1

    .line 18546700
    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    return-void
.end method

.method public a(IID)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lc/t/m/g/e2;->a:[[D

    .line 52363265
    .line 52363266
    aget-object p1, v0, p1

    .line 52363267
    .line 52363268
    aput-wide p3, p1, p2

    .line 52363269
    .line 52363270
    return-void
.end method

.method public b(D)Lc/t/m/g/e2;
    .locals 7

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    iget v2, p0, Lc/t/m/g/e2;->b:I

    .line 19070979
    .line 19070980
    if-ge v1, v2, :cond_1

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    :goto_1
    iget v3, p0, Lc/t/m/g/e2;->c:I

    .line 19070984
    .line 19070985
    if-ge v2, v3, :cond_0

    .line 19070986
    .line 19070987
    iget-object v3, p0, Lc/t/m/g/e2;->a:[[D

    .line 19070988
    .line 19070989
    aget-object v4, v3, v1

    .line 19070990
    .line 19070991
    aget-object v3, v3, v1

    .line 19070992
    .line 19070993
    aget-wide v5, v3, v2

    .line 19070994
    .line 19070995
    mul-double v5, v5, p1

    .line 19070996
    .line 19070997
    aput-wide v5, v4, v2

    .line 19070998
    .line 19070999
    add-int/lit8 v2, v2, 0x1

    .line 19071000
    .line 19071001
    goto :goto_1

    .line 19071002
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    return-object p0
.end method

.method public b()[[D
    .locals 1

    .line 0
    iget-object v0, p0, Lc/t/m/g/e2;->a:[[D

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/e2;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lc/t/m/g/e2;->a()Lc/t/m/g/e2;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/e2;->b:I

    .line 1
    .line 2
    return v0
.end method
