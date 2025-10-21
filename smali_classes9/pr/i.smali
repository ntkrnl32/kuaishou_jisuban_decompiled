.class public Lpr/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Landroid/animation/TimeInterpolator;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-wide/16 v0, 0x0

    .line 33685508
    .line 33685509
    iput-wide v0, p0, Lpr/i;->a:J

    .line 33685510
    .line 33685511
    const-wide/16 v0, 0x12c

    .line 33685512
    .line 33685513
    iput-wide v0, p0, Lpr/i;->b:J

    .line 33685514
    .line 33685515
    const/4 v0, 0x0

    .line 33685516
    iput-object v0, p0, Lpr/i;->c:Landroid/animation/TimeInterpolator;

    .line 33685517
    .line 33685518
    const/4 v0, 0x0

    .line 33685519
    iput v0, p0, Lpr/i;->d:I

    .line 33685520
    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    iput v0, p0, Lpr/i;->e:I

    .line 33685523
    .line 33685524
    iput-wide p1, p0, Lpr/i;->a:J

    .line 33685525
    .line 33685526
    iput-wide p3, p0, Lpr/i;->b:J

    .line 33685527
    .line 33685528
    return-void
.end method

.method public constructor <init>(JJLandroid/animation/TimeInterpolator;)V
    .locals 2
    .param p5    # Landroid/animation/TimeInterpolator;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-wide/16 v0, 0x0

    .line 51052548
    .line 51052549
    iput-wide v0, p0, Lpr/i;->a:J

    .line 51052550
    .line 51052551
    const-wide/16 v0, 0x12c

    .line 51052552
    .line 51052553
    iput-wide v0, p0, Lpr/i;->b:J

    .line 51052554
    .line 51052555
    const/4 v0, 0x0

    .line 51052556
    iput-object v0, p0, Lpr/i;->c:Landroid/animation/TimeInterpolator;

    .line 51052557
    .line 51052558
    const/4 v0, 0x0

    .line 51052559
    iput v0, p0, Lpr/i;->d:I

    .line 51052560
    .line 51052561
    const/4 v0, 0x1

    .line 51052562
    iput v0, p0, Lpr/i;->e:I

    .line 51052563
    .line 51052564
    iput-wide p1, p0, Lpr/i;->a:J

    .line 51052565
    .line 51052566
    iput-wide p3, p0, Lpr/i;->b:J

    .line 51052567
    .line 51052568
    iput-object p5, p0, Lpr/i;->c:Landroid/animation/TimeInterpolator;

    .line 51052569
    .line 51052570
    return-void
.end method

.method public static b(Landroid/animation/ValueAnimator;)Lpr/i;
    .locals 7

    .line 16973824
    new-instance v6, Lpr/i;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getStartDelay()J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v1

    .line 16973830
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide v3

    .line 16973834
    invoke-static {p0}, Lpr/i;->f(Landroid/animation/ValueAnimator;)Landroid/animation/TimeInterpolator;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v5

    .line 16973838
    move-object v0, v6

    .line 16973839
    invoke-direct/range {v0 .. v5}, Lpr/i;-><init>(JJLandroid/animation/TimeInterpolator;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iput v0, v6, Lpr/i;->d:I

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    iput p0, v6, Lpr/i;->e:I

    .line 16973853
    .line 16973854
    return-object v6
.end method

.method public static f(Landroid/animation/ValueAnimator;)Landroid/animation/TimeInterpolator;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    instance-of v0, p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973829
    .line 16973830
    if-nez v0, :cond_3

    .line 16973831
    .line 16973832
    if-nez p0, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    instance-of v0, p0, Landroid/view/animation/AccelerateInterpolator;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    sget-object p0, Lpr/a;->c:Landroid/animation/TimeInterpolator;

    .line 16973840
    .line 16973841
    return-object p0

    .line 16973842
    :cond_1
    instance-of v0, p0, Landroid/view/animation/DecelerateInterpolator;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    sget-object p0, Lpr/a;->d:Landroid/animation/TimeInterpolator;

    .line 16973847
    .line 16973848
    :cond_2
    return-object p0

    .line 16973849
    :cond_3
    :goto_0
    sget-object p0, Lpr/a;->b:Landroid/animation/TimeInterpolator;

    .line 16973850
    .line 16973851
    return-object p0
.end method


# virtual methods
.method public a(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lpr/i;->c()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lpr/i;->d()J

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-wide v0

    .line 16973835
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lpr/i;->e()Landroid/animation/TimeInterpolator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973843
    .line 16973844
    .line 16973845
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lpr/i;->g()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lpr/i;->h()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    return-void
.end method

.method public c()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lpr/i;->a:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lpr/i;->b:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public e()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 262144
    iget-object v0, p0, Lpr/i;->c:Landroid/animation/TimeInterpolator;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    sget-object v0, Lpr/a;->b:Landroid/animation/TimeInterpolator;

    .line 262150
    .line 262151
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17301504
    if-ne p0, p1, :cond_0

    .line 17301505
    .line 17301506
    const/4 p1, 0x1

    .line 17301507
    return p1

    .line 17301508
    :cond_0
    const/4 v0, 0x0

    .line 17301509
    if-eqz p1, :cond_6

    .line 17301510
    .line 17301511
    const-class v1, Lpr/i;

    .line 17301512
    .line 17301513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v2

    .line 17301517
    if-eq v1, v2, :cond_1

    .line 17301518
    .line 17301519
    goto :goto_0

    .line 17301520
    :cond_1
    check-cast p1, Lpr/i;

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lpr/i;->c()J

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-wide v1

    .line 17301526
    invoke-virtual {p1}, Lpr/i;->c()J

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-wide v3

    .line 17301530
    cmp-long v5, v1, v3

    .line 17301531
    .line 17301532
    if-eqz v5, :cond_2

    .line 17301533
    .line 17301534
    return v0

    .line 17301535
    :cond_2
    invoke-virtual {p0}, Lpr/i;->d()J

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-wide v1

    .line 17301539
    invoke-virtual {p1}, Lpr/i;->d()J

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-wide v3

    .line 17301543
    cmp-long v5, v1, v3

    .line 17301544
    .line 17301545
    if-eqz v5, :cond_3

    .line 17301546
    .line 17301547
    return v0

    .line 17301548
    :cond_3
    invoke-virtual {p0}, Lpr/i;->g()I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    invoke-virtual {p1}, Lpr/i;->g()I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v2

    .line 17301556
    if-eq v1, v2, :cond_4

    .line 17301557
    .line 17301558
    return v0

    .line 17301559
    :cond_4
    invoke-virtual {p0}, Lpr/i;->h()I

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v1

    .line 17301563
    invoke-virtual {p1}, Lpr/i;->h()I

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v2

    .line 17301567
    if-eq v1, v2, :cond_5

    .line 17301568
    .line 17301569
    return v0

    .line 17301570
    :cond_5
    invoke-virtual {p0}, Lpr/i;->e()Landroid/animation/TimeInterpolator;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    invoke-virtual {p1}, Lpr/i;->e()Landroid/animation/TimeInterpolator;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p1

    .line 17301582
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p1

    .line 17301586
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301587
    .line 17301588
    .line 17301589
    move-result p1

    .line 17301590
    return p1

    .line 17301591
    :cond_6
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 262144
    iget v0, p0, Lpr/i;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public h()I
    .locals 1

    .line 262144
    iget v0, p0, Lpr/i;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 262144
    invoke-virtual {p0}, Lpr/i;->c()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-virtual {p0}, Lpr/i;->c()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v2

    .line 262152
    const/16 v4, 0x20

    .line 262153
    .line 262154
    ushr-long/2addr v2, v4

    .line 262155
    xor-long/2addr v0, v2

    .line 262156
    long-to-int v1, v0

    .line 262157
    mul-int/lit8 v1, v1, 0x1f

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lpr/i;->d()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v2

    .line 262163
    invoke-virtual {p0}, Lpr/i;->d()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v5

    .line 262167
    ushr-long v4, v5, v4

    .line 262168
    .line 262169
    xor-long/2addr v2, v4

    .line 262170
    long-to-int v0, v2

    .line 262171
    add-int/2addr v1, v0

    .line 262172
    mul-int/lit8 v1, v1, 0x1f

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lpr/i;->e()Landroid/animation/TimeInterpolator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    add-int/2addr v1, v0

    .line 262187
    mul-int/lit8 v1, v1, 0x1f

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lpr/i;->g()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    add-int/2addr v1, v0

    .line 262194
    mul-int/lit8 v1, v1, 0x1f

    .line 262195
    .line 262196
    invoke-virtual {p0}, Lpr/i;->h()I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    add-int/2addr v1, v0

    .line 262201
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const/16 v1, 0xa

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    const-class v1, Lpr/i;

    .line 393227
    .line 393228
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v1

    .line 393232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    .line 393235
    const/16 v1, 0x7b

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v1, " delay: "

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {p0}, Lpr/i;->c()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v1

    .line 393260
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    const-string v1, " duration: "

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {p0}, Lpr/i;->d()J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v1

    .line 393272
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    const-string v1, " interpolator: "

    .line 393276
    .line 393277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {p0}, Lpr/i;->e()Landroid/animation/TimeInterpolator;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const-string v1, " repeatCount: "

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {p0}, Lpr/i;->g()I

    .line 393297
    .line 393298
    .line 393299
    move-result v1

    .line 393300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393301
    .line 393302
    .line 393303
    const-string v1, " repeatMode: "

    .line 393304
    .line 393305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {p0}, Lpr/i;->h()I

    .line 393309
    .line 393310
    .line 393311
    move-result v1

    .line 393312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    const-string v1, "}\n"

    .line 393316
    .line 393317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393318
    .line 393319
    .line 393320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393321
    .line 393322
    .line 393323
    move-result-object v0

    .line 393324
    return-object v0
.end method
