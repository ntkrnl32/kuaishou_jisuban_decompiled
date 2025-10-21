.class public Lp1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp1/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-lez p1, :cond_0

    .line 19070980
    .line 19070981
    new-array p1, p1, [Ljava/lang/Object;

    .line 19070982
    .line 19070983
    iput-object p1, p0, Lp1/d;->a:[Ljava/lang/Object;

    .line 19070984
    .line 19070985
    return-void

    .line 19070986
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070987
    .line 19070988
    const-string v0, "The max pool size must be > 0"

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 18546688
    iget v0, p0, Lp1/d;->b:I

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lp1/d;->a:[Ljava/lang/Object;

    .line 18546691
    .line 18546692
    array-length v2, v1

    .line 18546693
    if-ge v0, v2, :cond_0

    .line 18546694
    .line 18546695
    aput-object p1, v1, v0

    .line 18546696
    .line 18546697
    const/4 p1, 0x1

    .line 18546698
    add-int/2addr v0, p1

    .line 18546699
    iput v0, p0, Lp1/d;->b:I

    .line 18546700
    .line 18546701
    return p1

    .line 18546702
    :cond_0
    const/4 p1, 0x0

    .line 18546703
    return p1
.end method

.method public b([Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;I)V"
        }
    .end annotation

    .line 40239104
    array-length v0, p1

    .line 40239105
    if-le p2, v0, :cond_0

    .line 40239106
    .line 40239107
    array-length p2, p1

    .line 40239108
    :cond_0
    const/4 v0, 0x0

    .line 40239109
    :goto_0
    if-ge v0, p2, :cond_2

    .line 40239110
    .line 40239111
    aget-object v1, p1, v0

    .line 40239112
    .line 40239113
    iget v2, p0, Lp1/d;->b:I

    .line 40239114
    .line 40239115
    iget-object v3, p0, Lp1/d;->a:[Ljava/lang/Object;

    .line 40239116
    .line 40239117
    array-length v4, v3

    .line 40239118
    if-ge v2, v4, :cond_1

    .line 40239119
    .line 40239120
    aput-object v1, v3, v2

    .line 40239121
    .line 40239122
    add-int/lit8 v2, v2, 0x1

    .line 40239123
    .line 40239124
    iput v2, p0, Lp1/d;->b:I

    .line 40239125
    .line 40239126
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40239127
    .line 40239128
    goto :goto_0

    .line 40239129
    :cond_2
    return-void
.end method

.method public t()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget v0, p0, Lp1/d;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-lez v0, :cond_0

    .line 65540
    .line 65541
    add-int/lit8 v2, v0, -0x1

    .line 65542
    .line 65543
    iget-object v3, p0, Lp1/d;->a:[Ljava/lang/Object;

    .line 65544
    .line 65545
    aget-object v4, v3, v2

    .line 65546
    .line 65547
    aput-object v1, v3, v2

    .line 65548
    .line 65549
    add-int/lit8 v0, v0, -0x1

    .line 65550
    .line 65551
    iput v0, p0, Lp1/d;->b:I

    .line 65552
    .line 65553
    return-object v4

    .line 65554
    :cond_0
    return-object v1
.end method
