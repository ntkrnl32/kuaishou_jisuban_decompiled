.class public Lvg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvg/h;


# static fields
.field public static final d:Lvg/h;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const v0, 0x7fffffff

    .line 65537
    .line 65538
    .line 65539
    const/4 v1, 0x1

    .line 65540
    invoke-static {v0, v1, v1}, Lvg/g;->c(IZZ)Lvg/h;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lvg/g;->d:Lvg/h;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lvg/g;->a:I

    .line 52363268
    .line 52363269
    iput-boolean p2, p0, Lvg/g;->b:Z

    .line 52363270
    .line 52363271
    iput-boolean p3, p0, Lvg/g;->c:Z

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static c(IZZ)Lvg/h;
    .locals 1

    .line 52363264
    new-instance v0, Lvg/g;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2}, Lvg/g;-><init>(IZZ)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvg/g;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvg/g;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lvg/g;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Lvg/g;

    .line 19070987
    .line 19070988
    iget v1, p0, Lvg/g;->a:I

    .line 19070989
    .line 19070990
    iget v3, p1, Lvg/g;->a:I

    .line 19070991
    .line 19070992
    if-ne v1, v3, :cond_2

    .line 19070993
    .line 19070994
    iget-boolean v1, p0, Lvg/g;->b:Z

    .line 19070995
    .line 19070996
    iget-boolean v3, p1, Lvg/g;->b:Z

    .line 19070997
    .line 19070998
    if-ne v1, v3, :cond_2

    .line 19070999
    .line 19071000
    iget-boolean v1, p0, Lvg/g;->c:Z

    .line 19071001
    .line 19071002
    iget-boolean p1, p1, Lvg/g;->c:Z

    .line 19071003
    .line 19071004
    if-ne v1, p1, :cond_2

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    const/4 v0, 0x0

    .line 19071008
    :goto_0
    return v0
.end method

.method public getQuality()I
    .locals 1

    .line 0
    iget v0, p0, Lvg/g;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget v0, p0, Lvg/g;->a:I

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lvg/g;->b:Z

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    const/high16 v1, 0x400000

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v1, 0x0

    .line 65547
    :goto_0
    xor-int/2addr v0, v1

    .line 65548
    iget-boolean v1, p0, Lvg/g;->c:Z

    .line 65549
    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    const/high16 v2, 0x800000

    .line 65553
    .line 65554
    :cond_1
    xor-int/2addr v0, v2

    .line 65555
    return v0
.end method
