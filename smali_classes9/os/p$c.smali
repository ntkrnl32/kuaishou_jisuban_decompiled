.class public final Los/p$c;
.super Los/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Los/p<",
        "TN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Los/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Los/p$a;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Los/p$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Los/p$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    const/4 v0, 0x1

    .line 17301505
    if-ne p1, p0, :cond_0

    .line 17301506
    .line 17301507
    return v0

    .line 17301508
    :cond_0
    instance-of v1, p1, Los/p;

    .line 17301509
    .line 17301510
    const/4 v2, 0x0

    .line 17301511
    if-nez v1, :cond_1

    .line 17301512
    .line 17301513
    return v2

    .line 17301514
    :cond_1
    check-cast p1, Los/p;

    .line 17301515
    .line 17301516
    invoke-virtual {p1}, Los/p;->a()Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v1

    .line 17301520
    if-eqz v1, :cond_2

    .line 17301521
    .line 17301522
    return v2

    .line 17301523
    :cond_2
    invoke-virtual {p0}, Los/p;->d()Ljava/lang/Object;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v1

    .line 17301527
    invoke-virtual {p1}, Los/p;->d()Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v3

    .line 17301531
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v1

    .line 17301535
    if-eqz v1, :cond_3

    .line 17301536
    .line 17301537
    invoke-virtual {p0}, Los/p;->e()Ljava/lang/Object;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v0

    .line 17301541
    invoke-virtual {p1}, Los/p;->e()Ljava/lang/Object;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p1

    .line 17301545
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result p1

    .line 17301549
    return p1

    .line 17301550
    :cond_3
    invoke-virtual {p0}, Los/p;->d()Ljava/lang/Object;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    invoke-virtual {p1}, Los/p;->e()Ljava/lang/Object;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v3

    .line 17301558
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v1

    .line 17301562
    if-eqz v1, :cond_4

    .line 17301563
    .line 17301564
    invoke-virtual {p0}, Los/p;->e()Ljava/lang/Object;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v1

    .line 17301568
    invoke-virtual {p1}, Los/p;->d()Ljava/lang/Object;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p1

    .line 17301572
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result p1

    .line 17301576
    if-eqz p1, :cond_4

    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :cond_4
    const/4 v0, 0x0

    .line 17301580
    :goto_0
    return v0
.end method

.method public g()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    const-string v1, "Cannot call source()/target() on a EndpointPair from an undirected graph. Consider calling adjacentNode(node) if you already have a node, or nodeU()/nodeV() if you don\'t."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public h()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    const-string v1, "Cannot call source()/target() on a EndpointPair from an undirected graph. Consider calling adjacentNode(node) if you already have a node, or nodeU()/nodeV() if you don\'t."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Los/p;->d()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    invoke-virtual {p0}, Los/p;->e()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    add-int/2addr v0, v1

    .line 262161
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Los/p;->c()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "["

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Los/p;->d()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ", "

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Los/p;->e()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "]"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0
.end method
