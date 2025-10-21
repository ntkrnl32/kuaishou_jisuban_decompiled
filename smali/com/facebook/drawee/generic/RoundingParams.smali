.class public Lcom/facebook/drawee/generic/RoundingParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

.field public b:Z

.field public c:[F

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->b:Z

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    iput-object v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 65548
    .line 65549
    iput v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->d:I

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    iput v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->e:F

    .line 65553
    .line 65554
    iput v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->f:I

    .line 65555
    .line 65556
    iput v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->g:F

    .line 65557
    .line 65558
    iput-boolean v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->h:Z

    .line 65559
    .line 65560
    invoke-static {}, Lddj/j;->j()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    iput-boolean v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->i:Z

    .line 65565
    .line 65566
    return-void
.end method

.method public static a()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public static b(FFFF)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1

    .line 67633152
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 67633158
    .line 67633159
    .line 67633160
    return-object v0
.end method

.method public static c(F)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17170438
    .line 17170439
    .line 17170440
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public e()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 21889024
    if-ne p0, p1, :cond_0

    .line 21889025
    .line 21889026
    const/4 p1, 0x1

    .line 21889027
    return p1

    .line 21889028
    :cond_0
    const/4 v0, 0x0

    .line 21889029
    if-eqz p1, :cond_a

    .line 21889030
    .line 21889031
    const-class v1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v2

    .line 21889037
    if-eq v1, v2, :cond_1

    .line 21889038
    .line 21889039
    goto :goto_0

    .line 21889040
    :cond_1
    check-cast p1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 21889041
    .line 21889042
    iget-boolean v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->b:Z

    .line 21889043
    .line 21889044
    iget-boolean v2, p1, Lcom/facebook/drawee/generic/RoundingParams;->b:Z

    .line 21889045
    .line 21889046
    if-eq v1, v2, :cond_2

    .line 21889047
    .line 21889048
    return v0

    .line 21889049
    :cond_2
    iget v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->d:I

    .line 21889050
    .line 21889051
    iget v2, p1, Lcom/facebook/drawee/generic/RoundingParams;->d:I

    .line 21889052
    .line 21889053
    if-eq v1, v2, :cond_3

    .line 21889054
    .line 21889055
    return v0

    .line 21889056
    :cond_3
    iget v1, p1, Lcom/facebook/drawee/generic/RoundingParams;->e:F

    .line 21889057
    .line 21889058
    iget v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->e:F

    .line 21889059
    .line 21889060
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v1

    .line 21889064
    if-eqz v1, :cond_4

    .line 21889065
    .line 21889066
    return v0

    .line 21889067
    :cond_4
    iget v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->f:I

    .line 21889068
    .line 21889069
    iget v2, p1, Lcom/facebook/drawee/generic/RoundingParams;->f:I

    .line 21889070
    .line 21889071
    if-eq v1, v2, :cond_5

    .line 21889072
    .line 21889073
    return v0

    .line 21889074
    :cond_5
    iget v1, p1, Lcom/facebook/drawee/generic/RoundingParams;->g:F

    .line 21889075
    .line 21889076
    iget v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->g:F

    .line 21889077
    .line 21889078
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v1

    .line 21889082
    if-eqz v1, :cond_6

    .line 21889083
    .line 21889084
    return v0

    .line 21889085
    :cond_6
    iget-object v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 21889086
    .line 21889087
    iget-object v2, p1, Lcom/facebook/drawee/generic/RoundingParams;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 21889088
    .line 21889089
    if-eq v1, v2, :cond_7

    .line 21889090
    .line 21889091
    return v0

    .line 21889092
    :cond_7
    iget-boolean v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->h:Z

    .line 21889093
    .line 21889094
    iget-boolean v2, p1, Lcom/facebook/drawee/generic/RoundingParams;->h:Z

    .line 21889095
    .line 21889096
    if-eq v1, v2, :cond_8

    .line 21889097
    .line 21889098
    return v0

    .line 21889099
    :cond_8
    iget-boolean v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->i:Z

    .line 21889100
    .line 21889101
    iget-boolean v2, p1, Lcom/facebook/drawee/generic/RoundingParams;->i:Z

    .line 21889102
    .line 21889103
    if-eq v1, v2, :cond_9

    .line 21889104
    .line 21889105
    return v0

    .line 21889106
    :cond_9
    iget-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 21889107
    .line 21889108
    iget-object p1, p1, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 21889109
    .line 21889110
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 21889111
    .line 21889112
    .line 21889113
    move-result p1

    .line 21889114
    return p1

    .line 21889115
    :cond_a
    :goto_0
    return v0
.end method

.method public final f()[F
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/16 v0, 0x8

    .line 65541
    .line 65542
    new-array v0, v0, [F

    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 65547
    .line 65548
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262156
    .line 262157
    iget-boolean v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->b:Z

    .line 262158
    .line 262159
    add-int/2addr v0, v2

    .line 262160
    mul-int/lit8 v0, v0, 0x1f

    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->c:[F

    .line 262163
    .line 262164
    if-eqz v2, :cond_1

    .line 262165
    .line 262166
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    const/4 v2, 0x0

    .line 262172
    :goto_1
    add-int/2addr v0, v2

    .line 262173
    mul-int/lit8 v0, v0, 0x1f

    .line 262174
    .line 262175
    iget v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->d:I

    .line 262176
    .line 262177
    add-int/2addr v0, v2

    .line 262178
    mul-int/lit8 v0, v0, 0x1f

    .line 262179
    .line 262180
    iget v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->e:F

    .line 262181
    .line 262182
    const/4 v3, 0x0

    .line 262183
    cmpl-float v4, v2, v3

    .line 262184
    .line 262185
    if-eqz v4, :cond_2

    .line 262186
    .line 262187
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    goto :goto_2

    .line 262192
    :cond_2
    const/4 v2, 0x0

    .line 262193
    :goto_2
    add-int/2addr v0, v2

    .line 262194
    mul-int/lit8 v0, v0, 0x1f

    .line 262195
    .line 262196
    iget v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->f:I

    .line 262197
    .line 262198
    add-int/2addr v0, v2

    .line 262199
    mul-int/lit8 v0, v0, 0x1f

    .line 262200
    .line 262201
    iget v2, p0, Lcom/facebook/drawee/generic/RoundingParams;->g:F

    .line 262202
    .line 262203
    cmpl-float v3, v2, v3

    .line 262204
    .line 262205
    if-eqz v3, :cond_3

    .line 262206
    .line 262207
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    :cond_3
    add-int/2addr v0, v1

    .line 262212
    mul-int/lit8 v0, v0, 0x1f

    .line 262213
    .line 262214
    iget-boolean v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->h:Z

    .line 262215
    .line 262216
    add-int/2addr v0, v1

    .line 262217
    mul-int/lit8 v0, v0, 0x1f

    .line 262218
    .line 262219
    iget-boolean v1, p0, Lcom/facebook/drawee/generic/RoundingParams;->i:Z

    .line 262220
    .line 262221
    add-int/2addr v0, v1

    .line 262222
    return v0
.end method

.method public i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/generic/RoundingParams;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(IF)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 2

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    cmpl-float v0, p2, v0

    .line 35520514
    .line 35520515
    if-ltz v0, :cond_0

    .line 35520516
    .line 35520517
    const/4 v0, 0x1

    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    const/4 v0, 0x0

    .line 35520520
    :goto_0
    const-string v1, "the border width cannot be < 0"

    .line 35520521
    .line 35520522
    invoke-static {v0, v1}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iput p2, p0, Lcom/facebook/drawee/generic/RoundingParams;->e:F

    .line 35520526
    .line 35520527
    iput p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->f:I

    .line 35520528
    .line 35520529
    return-object p0
.end method

.method public k(I)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->f:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(F)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 2

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    cmpl-float v0, p1, v0

    .line 18546690
    .line 18546691
    if-ltz v0, :cond_0

    .line 18546692
    .line 18546693
    const/4 v0, 0x1

    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    const/4 v0, 0x0

    .line 18546696
    :goto_0
    const-string v1, "the border width cannot be < 0"

    .line 18546697
    .line 18546698
    invoke-static {v0, v1}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    iput p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->e:F

    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 2

    .line 67633152
    invoke-virtual {p0}, Lcom/facebook/drawee/generic/RoundingParams;->f()[F

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const/4 v1, 0x1

    .line 67633157
    aput p1, v0, v1

    .line 67633158
    .line 67633159
    const/4 v1, 0x0

    .line 67633160
    aput p1, v0, v1

    .line 67633161
    .line 67633162
    const/4 p1, 0x3

    .line 67633163
    aput p2, v0, p1

    .line 67633164
    .line 67633165
    const/4 p1, 0x2

    .line 67633166
    aput p2, v0, p1

    .line 67633167
    .line 67633168
    const/4 p1, 0x5

    .line 67633169
    aput p3, v0, p1

    .line 67633170
    .line 67633171
    const/4 p1, 0x4

    .line 67633172
    aput p3, v0, p1

    .line 67633173
    .line 67633174
    const/4 p1, 0x7

    .line 67633175
    aput p4, v0, p1

    .line 67633176
    .line 67633177
    const/4 p1, 0x6

    .line 67633178
    aput p4, v0, p1

    .line 67633179
    .line 67633180
    return-object p0
.end method

.method public n(F)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/drawee/generic/RoundingParams;->f()[F

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public o(I)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->d:I

    .line 17170433
    .line 17170434
    sget-object p1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 17170435
    .line 17170436
    iput-object p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public p(F)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 2

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    cmpl-float v0, p1, v0

    .line 18546690
    .line 18546691
    if-ltz v0, :cond_0

    .line 18546692
    .line 18546693
    const/4 v0, 0x1

    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    const/4 v0, 0x0

    .line 18546696
    :goto_0
    const-string v1, "the padding cannot be < 0"

    .line 18546697
    .line 18546698
    invoke-static {v0, v1}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    iput p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->g:F

    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public q(Z)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->i:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public r(Z)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->b:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public s(Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public t(Z)Lcom/facebook/drawee/generic/RoundingParams;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/generic/RoundingParams;->h:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method
