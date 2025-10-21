.class public final Ljz9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:F

.field public final d:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLy0a/c;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 85000192
    const-string v0, "command"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "rawSubBiz"

    .line 85000198
    .line 85000199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "params"

    .line 85000203
    .line 85000204
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000208
    .line 85000209
    .line 85000210
    iput-object p1, p0, Ljz9/d;->a:Ljava/lang/String;

    .line 85000211
    .line 85000212
    iput-object p2, p0, Ljz9/d;->b:Ljava/lang/String;

    .line 85000213
    .line 85000214
    iput p3, p0, Ljz9/d;->c:F

    .line 85000215
    .line 85000216
    iput-object p4, p0, Ljz9/d;->d:Ly0a/c;

    .line 85000217
    .line 85000218
    iput-wide p5, p0, Ljz9/d;->e:J

    .line 85000219
    .line 85000220
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLy0a/c;JILrfk/u;)V
    .locals 7

    .line 120258560
    and-int/lit8 p4, p7, 0x4

    .line 120258561
    .line 120258562
    if-eqz p4, :cond_0

    .line 120258563
    .line 120258564
    const/high16 p3, 0x3f800000    # 1.0f

    .line 120258565
    .line 120258566
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120258567
    .line 120258568
    goto :goto_0

    .line 120258569
    :cond_0
    move v3, p3

    .line 120258570
    :goto_0
    and-int/lit8 p3, p7, 0x8

    .line 120258571
    .line 120258572
    if-eqz p3, :cond_1

    .line 120258573
    .line 120258574
    const/4 p3, 0x0

    .line 120258575
    new-array p3, p3, [Lkotlin/Pair;

    .line 120258576
    .line 120258577
    invoke-static {p3}, Ly0a/g;->a([Lkotlin/Pair;)Ly0a/c;

    .line 120258578
    .line 120258579
    .line 120258580
    move-result-object p3

    .line 120258581
    goto :goto_1

    .line 120258582
    :cond_1
    const/4 p3, 0x0

    .line 120258583
    :goto_1
    move-object v4, p3

    .line 120258584
    and-int/lit8 p3, p7, 0x10

    .line 120258585
    .line 120258586
    if-eqz p3, :cond_2

    .line 120258587
    .line 120258588
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 120258589
    .line 120258590
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 120258591
    .line 120258592
    .line 120258593
    move-result-wide p5

    .line 120258594
    :cond_2
    move-wide v5, p5

    .line 120258595
    move-object v0, p0

    .line 120258596
    move-object v1, p1

    .line 120258597
    move-object v2, p2

    .line 120258598
    invoke-direct/range {v0 .. v6}, Ljz9/d;-><init>(Ljava/lang/String;Ljava/lang/String;FLy0a/c;J)V

    .line 120258599
    .line 120258600
    .line 120258601
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljz9/d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ly0a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljz9/d;->d:Ly0a/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Ljz9/d;->c:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljz9/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ljz9/d;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "0"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Ljz9/d;->b:Ljava/lang/String;

    .line 65565
    .line 65566
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljz9/d;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ljz9/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljz9/d;

    iget-object v1, p0, Ljz9/d;->a:Ljava/lang/String;

    iget-object v3, p1, Ljz9/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljz9/d;->b:Ljava/lang/String;

    iget-object v3, p1, Ljz9/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ljz9/d;->c:F

    iget v3, p1, Ljz9/d;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljz9/d;->d:Ly0a/c;

    iget-object v3, p1, Ljz9/d;->d:Ly0a/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ljz9/d;->e:J

    iget-wide v5, p1, Ljz9/d;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ljz9/d;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljz9/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljz9/d;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljz9/d;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljz9/d;->d:Ly0a/c;

    invoke-virtual {v1}, Ly0a/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljz9/d;->e:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljz9/d;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMStatisticsModel(command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljz9/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rawSubBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljz9/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljz9/d;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljz9/d;->d:Ly0a/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beginTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljz9/d;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
