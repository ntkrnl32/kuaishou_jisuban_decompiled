.class public Lxj/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Lcom/facebook/react/views/text/TextTransform;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lxj/r;->a:Z

    .line 65541
    .line 65542
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65543
    .line 65544
    iput v0, p0, Lxj/r;->b:F

    .line 65545
    .line 65546
    iput v0, p0, Lxj/r;->c:F

    .line 65547
    .line 65548
    iput v0, p0, Lxj/r;->d:F

    .line 65549
    .line 65550
    iput v0, p0, Lxj/r;->e:F

    .line 65551
    .line 65552
    iput v0, p0, Lxj/r;->f:F

    .line 65553
    .line 65554
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    .line 65555
    .line 65556
    iput-object v0, p0, Lxj/r;->g:Lcom/facebook/react/views/text/TextTransform;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a(Lxj/r;)Lxj/r;
    .locals 2

    .line 21889024
    new-instance v0, Lxj/r;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Lxj/r;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-boolean v1, p0, Lxj/r;->a:Z

    .line 21889030
    .line 21889031
    iput-boolean v1, v0, Lxj/r;->a:Z

    .line 21889032
    .line 21889033
    iget v1, p1, Lxj/r;->b:F

    .line 21889034
    .line 21889035
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v1

    .line 21889039
    if-nez v1, :cond_0

    .line 21889040
    .line 21889041
    iget v1, p1, Lxj/r;->b:F

    .line 21889042
    .line 21889043
    goto :goto_0

    .line 21889044
    :cond_0
    iget v1, p0, Lxj/r;->b:F

    .line 21889045
    .line 21889046
    :goto_0
    iput v1, v0, Lxj/r;->b:F

    .line 21889047
    .line 21889048
    iget v1, p1, Lxj/r;->c:F

    .line 21889049
    .line 21889050
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    if-nez v1, :cond_1

    .line 21889055
    .line 21889056
    iget v1, p1, Lxj/r;->c:F

    .line 21889057
    .line 21889058
    goto :goto_1

    .line 21889059
    :cond_1
    iget v1, p0, Lxj/r;->c:F

    .line 21889060
    .line 21889061
    :goto_1
    iput v1, v0, Lxj/r;->c:F

    .line 21889062
    .line 21889063
    iget v1, p1, Lxj/r;->d:F

    .line 21889064
    .line 21889065
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v1

    .line 21889069
    if-nez v1, :cond_2

    .line 21889070
    .line 21889071
    iget v1, p1, Lxj/r;->d:F

    .line 21889072
    .line 21889073
    goto :goto_2

    .line 21889074
    :cond_2
    iget v1, p0, Lxj/r;->d:F

    .line 21889075
    .line 21889076
    :goto_2
    iput v1, v0, Lxj/r;->d:F

    .line 21889077
    .line 21889078
    iget v1, p1, Lxj/r;->e:F

    .line 21889079
    .line 21889080
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v1

    .line 21889084
    if-nez v1, :cond_3

    .line 21889085
    .line 21889086
    iget v1, p1, Lxj/r;->e:F

    .line 21889087
    .line 21889088
    goto :goto_3

    .line 21889089
    :cond_3
    iget v1, p0, Lxj/r;->e:F

    .line 21889090
    .line 21889091
    :goto_3
    iput v1, v0, Lxj/r;->e:F

    .line 21889092
    .line 21889093
    iget v1, p1, Lxj/r;->f:F

    .line 21889094
    .line 21889095
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v1

    .line 21889099
    if-nez v1, :cond_4

    .line 21889100
    .line 21889101
    iget v1, p1, Lxj/r;->f:F

    .line 21889102
    .line 21889103
    goto :goto_4

    .line 21889104
    :cond_4
    iget v1, p0, Lxj/r;->f:F

    .line 21889105
    .line 21889106
    :goto_4
    iput v1, v0, Lxj/r;->f:F

    .line 21889107
    .line 21889108
    iget-object p1, p1, Lxj/r;->g:Lcom/facebook/react/views/text/TextTransform;

    .line 21889109
    .line 21889110
    sget-object v1, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    .line 21889111
    .line 21889112
    if-eq p1, v1, :cond_5

    .line 21889113
    .line 21889114
    goto :goto_5

    .line 21889115
    :cond_5
    iget-object p1, p0, Lxj/r;->g:Lcom/facebook/react/views/text/TextTransform;

    .line 21889116
    .line 21889117
    :goto_5
    iput-object p1, v0, Lxj/r;->g:Lcom/facebook/react/views/text/TextTransform;

    .line 21889118
    .line 21889119
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxj/r;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 2

    .line 65536
    iget v0, p0, Lxj/r;->b:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lxj/r;->b:F

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 65548
    .line 65549
    :goto_0
    iget-boolean v1, p0, Lxj/r;->a:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lxj/r;->f()F

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-static {v0, v1}, Lwi/q;->e(FF)F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    float-to-double v0, v0

    .line 65562
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v0

    .line 65566
    goto :goto_1

    .line 65567
    :cond_1
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    float-to-double v0, v0

    .line 65572
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    :goto_1
    double-to-int v0, v0

    .line 65577
    return v0
.end method

.method public d()F
    .locals 2

    .line 65536
    iget v0, p0, Lxj/r;->d:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lxj/r;->a:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget v0, p0, Lxj/r;->d:F

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lxj/r;->f()F

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-static {v0, v1}, Lwi/q;->e(FF)F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget v0, p0, Lxj/r;->d:F

    .line 65563
    .line 65564
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    :goto_0
    invoke-virtual {p0}, Lxj/r;->c()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    int-to-float v1, v1

    .line 65573
    div-float/2addr v0, v1

    .line 65574
    return v0
.end method

.method public e()F
    .locals 2

    .line 65536
    iget v0, p0, Lxj/r;->c:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lxj/r;->a:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget v0, p0, Lxj/r;->c:F

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lxj/r;->f()F

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-static {v0, v1}, Lwi/q;->e(FF)F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    iget v0, p0, Lxj/r;->c:F

    .line 65563
    .line 65564
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    :goto_0
    iget v1, p0, Lxj/r;->f:F

    .line 65569
    .line 65570
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    iget v1, p0, Lxj/r;->f:F

    .line 65577
    .line 65578
    cmpl-float v1, v1, v0

    .line 65579
    .line 65580
    if-lez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x1

    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    const/4 v1, 0x0

    .line 65585
    :goto_1
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    iget v0, p0, Lxj/r;->f:F

    .line 65588
    .line 65589
    :cond_3
    return v0
.end method

.method public f()F
    .locals 1

    .line 65536
    iget v0, p0, Lxj/r;->e:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lxj/r;->e:F

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public g()F
    .locals 1

    .line 0
    iget v0, p0, Lxj/r;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public h()F
    .locals 1

    .line 0
    iget v0, p0, Lxj/r;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public i()Lcom/facebook/react/views/text/TextTransform;
    .locals 1

    .line 0
    iget-object v0, p0, Lxj/r;->g:Lcom/facebook/react/views/text/TextTransform;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxj/r;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lxj/r;->b:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lxj/r;->d:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(F)V
    .locals 1

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    cmpl-float v0, p1, v0

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_1

    .line 19070980
    .line 19070981
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070982
    .line 19070983
    cmpg-float v0, p1, v0

    .line 19070984
    .line 19070985
    if-ltz v0, :cond_0

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 19070989
    .line 19070990
    const-string v0, "maxFontSizeMultiplier must be NaN, 0, or >= 1"

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1

    .line 19070996
    :cond_1
    :goto_0
    iput p1, p0, Lxj/r;->e:F

    .line 19070997
    .line 19070998
    return-void
.end method

.method public n(Lcom/facebook/react/views/text/TextTransform;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxj/r;->g:Lcom/facebook/react/views/text/TextTransform;

    .line 17170433
    .line 17170434
    return-void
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
    const-string v1, "TextAttributes {\n  getAllowFontScaling(): "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lxj/r;->b()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "\n  getFontSize(): "

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lxj/r;->g()F

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "\n  getEffectiveFontSize(): "

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0}, Lxj/r;->c()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "\n  getHeightOfTallestInlineViewOrImage(): "

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget v1, p0, Lxj/r;->f:F

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, "\n  getLetterSpacing(): "

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v1, p0, Lxj/r;->d:F

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, "\n  getEffectiveLetterSpacing(): "

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {p0}, Lxj/r;->d()F

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    const-string v1, "\n  getLineHeight(): "

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    iget v1, p0, Lxj/r;->c:F

    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    const-string v1, "\n  getEffectiveLineHeight(): "

    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {p0}, Lxj/r;->e()F

    .line 262233
    .line 262234
    .line 262235
    move-result v1

    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, "\n  getTextTransform(): "

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {p0}, Lxj/r;->i()Lcom/facebook/react/views/text/TextTransform;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v1

    .line 262248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    const-string v1, "\n  getMaxFontSizeMultiplier(): "

    .line 262252
    .line 262253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {p0}, Lxj/r;->h()F

    .line 262257
    .line 262258
    .line 262259
    move-result v1

    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    const-string v1, "\n  getEffectiveMaxFontSizeMultiplier(): "

    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {p0}, Lxj/r;->f()F

    .line 262269
    .line 262270
    .line 262271
    move-result v1

    .line 262272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    const-string v1, "\n}"

    .line 262276
    .line 262277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v0

    .line 262284
    return-object v0
.end method
