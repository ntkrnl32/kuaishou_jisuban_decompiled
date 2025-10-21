.class public Lz08/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    const-class v0, Lz08/q1;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v1

    .line 17629192
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v1, v2, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v1, 0x1

    .line 17629204
    if-ne p0, p1, :cond_1

    .line 17629205
    .line 17629206
    return v1

    .line 17629207
    :cond_1
    const/4 v2, 0x0

    .line 17629208
    if-eqz p1, :cond_4

    .line 17629209
    .line 17629210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v3

    .line 17629214
    if-eq v0, v3, :cond_2

    .line 17629215
    .line 17629216
    goto :goto_1

    .line 17629217
    :cond_2
    check-cast p1, Lz08/q1;

    .line 17629218
    .line 17629219
    iget v0, p0, Lz08/q1;->a:I

    .line 17629220
    .line 17629221
    iget v3, p1, Lz08/q1;->a:I

    .line 17629222
    .line 17629223
    if-ne v0, v3, :cond_3

    .line 17629224
    .line 17629225
    iget v0, p0, Lz08/q1;->b:I

    .line 17629226
    .line 17629227
    iget v3, p1, Lz08/q1;->b:I

    .line 17629228
    .line 17629229
    if-ne v0, v3, :cond_3

    .line 17629230
    .line 17629231
    iget v0, p0, Lz08/q1;->c:I

    .line 17629232
    .line 17629233
    iget v3, p1, Lz08/q1;->c:I

    .line 17629234
    .line 17629235
    if-ne v0, v3, :cond_3

    .line 17629236
    .line 17629237
    iget p1, p1, Lz08/q1;->d:F

    .line 17629238
    .line 17629239
    iget v0, p0, Lz08/q1;->d:F

    .line 17629240
    .line 17629241
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    if-nez p1, :cond_3

    .line 17629246
    .line 17629247
    goto :goto_0

    .line 17629248
    :cond_3
    const/4 v1, 0x0

    .line 17629249
    :goto_0
    return v1

    .line 17629250
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1048576
    const-class v0, Lz08/q1;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const/4 v0, 0x4

    .line 1048596
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    iget v2, p0, Lz08/q1;->a:I

    .line 1048600
    .line 1048601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    aput-object v2, v0, v1

    .line 1048606
    .line 1048607
    const/4 v1, 0x1

    .line 1048608
    iget v2, p0, Lz08/q1;->b:I

    .line 1048609
    .line 1048610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    aput-object v2, v0, v1

    .line 1048615
    .line 1048616
    const/4 v1, 0x2

    .line 1048617
    iget v2, p0, Lz08/q1;->c:I

    .line 1048618
    .line 1048619
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    aput-object v2, v0, v1

    .line 1048624
    .line 1048625
    const/4 v1, 0x3

    .line 1048626
    iget v2, p0, Lz08/q1;->d:F

    .line 1048627
    .line 1048628
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    aput-object v2, v0, v1

    .line 1048633
    .line 1048634
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    return v0
.end method
