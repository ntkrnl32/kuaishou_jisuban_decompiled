.class public Lj2/c;
.super Ljava/io/Writer;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546692
    .line 18546693
    const/16 v1, 0x80

    .line 18546694
    .line 18546695
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18546696
    .line 18546697
    .line 18546698
    iput-object v0, p0, Lj2/c;->c:Ljava/lang/StringBuilder;

    .line 18546699
    .line 18546700
    iput-object p1, p0, Lj2/c;->b:Ljava/lang/String;

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lj2/c;->c:Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-lez v0, :cond_1

    .line 65543
    .line 65544
    sget v0, Lhjd/b;->a:I

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Lj2/c;->c:Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    iget-object v0, p0, Lj2/c;->c:Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public close()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lj2/c;->b()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public flush()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lj2/c;->b()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public write([CII)V
    .locals 3

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    :goto_0
    if-ge v0, p3, :cond_1

    .line 52953090
    .line 52953091
    add-int v1, p2, v0

    .line 52953092
    .line 52953093
    aget-char v1, p1, v1

    .line 52953094
    .line 52953095
    const/16 v2, 0xa

    .line 52953096
    .line 52953097
    if-ne v1, v2, :cond_0

    .line 52953098
    .line 52953099
    invoke-virtual {p0}, Lj2/c;->b()V

    .line 52953100
    .line 52953101
    .line 52953102
    goto :goto_1

    .line 52953103
    :cond_0
    iget-object v2, p0, Lj2/c;->c:Ljava/lang/StringBuilder;

    .line 52953104
    .line 52953105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52953106
    .line 52953107
    .line 52953108
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52953109
    .line 52953110
    goto :goto_0

    .line 52953111
    :cond_1
    return-void
.end method
