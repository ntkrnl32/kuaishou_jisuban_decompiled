.class public final Lr2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr2/e;


# instance fields
.field public a:D

.field public b:D

.field public c:Z

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public final j:Lr2/b$p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide v0, 0x4097700000000000L    # 1500.0

    .line 65540
    .line 65541
    .line 65542
    .line 65543
    .line 65544
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    iput-wide v0, p0, Lr2/g;->a:D

    .line 65549
    .line 65550
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 65551
    .line 65552
    iput-wide v0, p0, Lr2/g;->b:D

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lr2/g;->c:Z

    .line 65556
    .line 65557
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 65558
    .line 65559
    .line 65560
    .line 65561
    .line 65562
    iput-wide v0, p0, Lr2/g;->i:D

    .line 65563
    .line 65564
    new-instance v0, Lr2/b$p;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lr2/b$p;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lr2/g;->j:Lr2/b$p;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-wide v0, 0x4097700000000000L    # 1500.0

    .line 19070980
    .line 19070981
    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v0

    .line 19070988
    iput-wide v0, p0, Lr2/g;->a:D

    .line 19070989
    .line 19070990
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 19070991
    .line 19070992
    iput-wide v0, p0, Lr2/g;->b:D

    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    iput-boolean v0, p0, Lr2/g;->c:Z

    .line 19070996
    .line 19070997
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19070998
    .line 19070999
    .line 19071000
    .line 19071001
    .line 19071002
    iput-wide v0, p0, Lr2/g;->i:D

    .line 19071003
    .line 19071004
    new-instance v0, Lr2/b$p;

    .line 19071005
    .line 19071006
    invoke-direct {v0}, Lr2/b$p;-><init>()V

    .line 19071007
    .line 19071008
    .line 19071009
    iput-object v0, p0, Lr2/g;->j:Lr2/b$p;

    .line 19071010
    .line 19071011
    float-to-double v0, p1

    .line 19071012
    iput-wide v0, p0, Lr2/g;->i:D

    .line 19071013
    .line 19071014
    return-void
.end method


# virtual methods
.method public a(FF)Z
    .locals 4

    .line 38600704
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 38600705
    .line 38600706
    .line 38600707
    move-result p2

    .line 38600708
    float-to-double v0, p2

    .line 38600709
    iget-wide v2, p0, Lr2/g;->e:D

    .line 38600710
    .line 38600711
    cmpg-double p2, v0, v2

    .line 38600712
    .line 38600713
    if-gez p2, :cond_0

    .line 38600714
    .line 38600715
    invoke-virtual {p0}, Lr2/g;->c()F

    .line 38600716
    .line 38600717
    .line 38600718
    move-result p2

    .line 38600719
    sub-float/2addr p1, p2

    .line 38600720
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38600721
    .line 38600722
    .line 38600723
    move-result p1

    .line 38600724
    float-to-double p1, p1

    .line 38600725
    iget-wide v0, p0, Lr2/g;->d:D

    .line 38600726
    .line 38600727
    cmpg-double v2, p1, v0

    .line 38600728
    .line 38600729
    if-gez v2, :cond_0

    .line 38600730
    .line 38600731
    const/4 p1, 0x1

    .line 38600732
    return p1

    .line 38600733
    :cond_0
    const/4 p1, 0x0

    .line 38600734
    return p1
.end method

.method public b(FF)F
    .locals 6

    .line 40239104
    invoke-virtual {p0}, Lr2/g;->c()F

    .line 40239105
    .line 40239106
    .line 40239107
    move-result v0

    .line 40239108
    sub-float/2addr p1, v0

    .line 40239109
    iget-wide v0, p0, Lr2/g;->a:D

    .line 40239110
    .line 40239111
    mul-double v2, v0, v0

    .line 40239112
    .line 40239113
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 40239114
    .line 40239115
    mul-double v0, v0, v4

    .line 40239116
    .line 40239117
    iget-wide v4, p0, Lr2/g;->b:D

    .line 40239118
    .line 40239119
    mul-double v0, v0, v4

    .line 40239120
    .line 40239121
    neg-double v2, v2

    .line 40239122
    float-to-double v4, p1

    .line 40239123
    mul-double v2, v2, v4

    .line 40239124
    .line 40239125
    float-to-double p1, p2

    .line 40239126
    mul-double v0, v0, p1

    .line 40239127
    .line 40239128
    sub-double/2addr v2, v0

    .line 40239129
    double-to-float p1, v2

    .line 40239130
    return p1
.end method

.method public c()F
    .locals 2

    .line 0
    iget-wide v0, p0, Lr2/g;->i:D

    .line 1
    .line 2
    double-to-float v0, v0

    .line 3
    return v0
.end method

.method public final d()V
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lr2/g;->c:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-wide v0, p0, Lr2/g;->i:D

    .line 262150
    .line 262151
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 262152
    .line 262153
    .line 262154
    .line 262155
    .line 262156
    cmpl-double v4, v0, v2

    .line 262157
    .line 262158
    if-eqz v4, :cond_3

    .line 262159
    .line 262160
    iget-wide v0, p0, Lr2/g;->b:D

    .line 262161
    .line 262162
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 262163
    .line 262164
    cmpl-double v4, v0, v2

    .line 262165
    .line 262166
    if-lez v4, :cond_1

    .line 262167
    .line 262168
    neg-double v4, v0

    .line 262169
    iget-wide v6, p0, Lr2/g;->a:D

    .line 262170
    .line 262171
    mul-double v4, v4, v6

    .line 262172
    .line 262173
    mul-double v0, v0, v0

    .line 262174
    .line 262175
    sub-double/2addr v0, v2

    .line 262176
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v0

    .line 262180
    mul-double v6, v6, v0

    .line 262181
    .line 262182
    add-double/2addr v4, v6

    .line 262183
    iput-wide v4, p0, Lr2/g;->f:D

    .line 262184
    .line 262185
    iget-wide v0, p0, Lr2/g;->b:D

    .line 262186
    .line 262187
    neg-double v4, v0

    .line 262188
    iget-wide v6, p0, Lr2/g;->a:D

    .line 262189
    .line 262190
    mul-double v4, v4, v6

    .line 262191
    .line 262192
    mul-double v0, v0, v0

    .line 262193
    .line 262194
    sub-double/2addr v0, v2

    .line 262195
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262196
    .line 262197
    .line 262198
    move-result-wide v0

    .line 262199
    mul-double v6, v6, v0

    .line 262200
    .line 262201
    sub-double/2addr v4, v6

    .line 262202
    iput-wide v4, p0, Lr2/g;->g:D

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    const-wide/16 v4, 0x0

    .line 262206
    .line 262207
    cmpl-double v6, v0, v4

    .line 262208
    .line 262209
    if-ltz v6, :cond_2

    .line 262210
    .line 262211
    cmpg-double v4, v0, v2

    .line 262212
    .line 262213
    if-gez v4, :cond_2

    .line 262214
    .line 262215
    iget-wide v4, p0, Lr2/g;->a:D

    .line 262216
    .line 262217
    mul-double v0, v0, v0

    .line 262218
    .line 262219
    sub-double/2addr v2, v0

    .line 262220
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 262221
    .line 262222
    .line 262223
    move-result-wide v0

    .line 262224
    mul-double v4, v4, v0

    .line 262225
    .line 262226
    iput-wide v4, p0, Lr2/g;->h:D

    .line 262227
    .line 262228
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262229
    iput-boolean v0, p0, Lr2/g;->c:Z

    .line 262230
    .line 262231
    return-void

    .line 262232
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262233
    .line 262234
    const-string v1, "Error: Final position of the spring must be set before the animation starts"

    .line 262235
    .line 262236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    throw v0
.end method

.method public e(F)Lr2/g;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    cmpg-float v0, p1, v0

    .line 19070978
    .line 19070979
    if-ltz v0, :cond_0

    .line 19070980
    .line 19070981
    float-to-double v0, p1

    .line 19070982
    iput-wide v0, p0, Lr2/g;->b:D

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    iput-boolean p1, p0, Lr2/g;->c:Z

    .line 19070986
    .line 19070987
    return-object p0

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070989
    .line 19070990
    const-string v0, "Damping ratio must be non-negative"

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public f(F)Lr2/g;
    .locals 2

    .line 17170432
    float-to-double v0, p1

    .line 17170433
    iput-wide v0, p0, Lr2/g;->i:D

    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public g(F)Lr2/g;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    cmpg-float v0, p1, v0

    .line 19070978
    .line 19070979
    if-lez v0, :cond_0

    .line 19070980
    .line 19070981
    float-to-double v0, p1

    .line 19070982
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-wide v0

    .line 19070986
    iput-wide v0, p0, Lr2/g;->a:D

    .line 19070987
    .line 19070988
    const/4 p1, 0x0

    .line 19070989
    iput-boolean p1, p0, Lr2/g;->c:Z

    .line 19070990
    .line 19070991
    return-object p0

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070993
    .line 19070994
    const-string v0, "Spring stiffness constant must be positive."

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method

.method public h(D)V
    .locals 2

    .line 18546688
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-wide p1

    .line 18546692
    iput-wide p1, p0, Lr2/g;->d:D

    .line 18546693
    .line 18546694
    const-wide v0, 0x404f400000000000L    # 62.5

    .line 18546695
    .line 18546696
    .line 18546697
    .line 18546698
    .line 18546699
    mul-double p1, p1, v0

    .line 18546700
    .line 18546701
    iput-wide p1, p0, Lr2/g;->e:D

    .line 18546702
    .line 18546703
    return-void
.end method

.method public i(DDJ)Lr2/b$p;
    .locals 15

    .line 50528256
    move-object v0, p0

    .line 50528257
    invoke-virtual {p0}, Lr2/g;->d()V

    .line 50528258
    .line 50528259
    .line 50528260
    move-wide/from16 v1, p5

    .line 50528261
    .line 50528262
    long-to-double v1, v1

    .line 50528263
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 50528264
    .line 50528265
    .line 50528266
    .line 50528267
    .line 50528268
    div-double/2addr v1, v3

    .line 50528269
    iget-wide v3, v0, Lr2/g;->i:D

    .line 50528270
    .line 50528271
    sub-double v3, p1, v3

    .line 50528272
    .line 50528273
    iget-wide v5, v0, Lr2/g;->b:D

    .line 50528274
    .line 50528275
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 50528276
    .line 50528277
    const-wide v9, 0x4005bf0a8b145769L    # Math.E

    .line 50528278
    .line 50528279
    .line 50528280
    .line 50528281
    .line 50528282
    cmpl-double v11, v5, v7

    .line 50528283
    .line 50528284
    if-lez v11, :cond_0

    .line 50528285
    .line 50528286
    iget-wide v5, v0, Lr2/g;->g:D

    .line 50528287
    .line 50528288
    mul-double v7, v5, v3

    .line 50528289
    .line 50528290
    sub-double v7, v7, p3

    .line 50528291
    .line 50528292
    iget-wide v11, v0, Lr2/g;->f:D

    .line 50528293
    .line 50528294
    sub-double v13, v5, v11

    .line 50528295
    .line 50528296
    div-double/2addr v7, v13

    .line 50528297
    sub-double v7, v3, v7

    .line 50528298
    .line 50528299
    mul-double v3, v3, v5

    .line 50528300
    .line 50528301
    sub-double v3, v3, p3

    .line 50528302
    .line 50528303
    sub-double v11, v5, v11

    .line 50528304
    .line 50528305
    div-double/2addr v3, v11

    .line 50528306
    mul-double v5, v5, v1

    .line 50528307
    .line 50528308
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-wide v5

    .line 50528312
    mul-double v5, v5, v7

    .line 50528313
    .line 50528314
    iget-wide v11, v0, Lr2/g;->f:D

    .line 50528315
    .line 50528316
    mul-double v11, v11, v1

    .line 50528317
    .line 50528318
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-wide v11

    .line 50528322
    mul-double v11, v11, v3

    .line 50528323
    .line 50528324
    add-double/2addr v5, v11

    .line 50528325
    iget-wide v11, v0, Lr2/g;->g:D

    .line 50528326
    .line 50528327
    mul-double v7, v7, v11

    .line 50528328
    .line 50528329
    mul-double v11, v11, v1

    .line 50528330
    .line 50528331
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-wide v11

    .line 50528335
    mul-double v7, v7, v11

    .line 50528336
    .line 50528337
    iget-wide v11, v0, Lr2/g;->f:D

    .line 50528338
    .line 50528339
    mul-double v3, v3, v11

    .line 50528340
    .line 50528341
    mul-double v11, v11, v1

    .line 50528342
    .line 50528343
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-wide v1

    .line 50528347
    mul-double v3, v3, v1

    .line 50528348
    .line 50528349
    add-double/2addr v7, v3

    .line 50528350
    goto/16 :goto_0

    .line 50528351
    .line 50528352
    :cond_0
    cmpl-double v11, v5, v7

    .line 50528353
    .line 50528354
    if-nez v11, :cond_1

    .line 50528355
    .line 50528356
    iget-wide v5, v0, Lr2/g;->a:D

    .line 50528357
    .line 50528358
    mul-double v7, v5, v3

    .line 50528359
    .line 50528360
    add-double v7, p3, v7

    .line 50528361
    .line 50528362
    mul-double v11, v7, v1

    .line 50528363
    .line 50528364
    add-double/2addr v3, v11

    .line 50528365
    neg-double v5, v5

    .line 50528366
    mul-double v5, v5, v1

    .line 50528367
    .line 50528368
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 50528369
    .line 50528370
    .line 50528371
    move-result-wide v5

    .line 50528372
    mul-double v5, v5, v3

    .line 50528373
    .line 50528374
    iget-wide v11, v0, Lr2/g;->a:D

    .line 50528375
    .line 50528376
    neg-double v11, v11

    .line 50528377
    mul-double v11, v11, v1

    .line 50528378
    .line 50528379
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-wide v11

    .line 50528383
    mul-double v3, v3, v11

    .line 50528384
    .line 50528385
    iget-wide v11, v0, Lr2/g;->a:D

    .line 50528386
    .line 50528387
    neg-double v13, v11

    .line 50528388
    mul-double v3, v3, v13

    .line 50528389
    .line 50528390
    neg-double v11, v11

    .line 50528391
    mul-double v11, v11, v1

    .line 50528392
    .line 50528393
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-wide v1

    .line 50528397
    mul-double v7, v7, v1

    .line 50528398
    .line 50528399
    add-double/2addr v7, v3

    .line 50528400
    goto :goto_0

    .line 50528401
    :cond_1
    iget-wide v11, v0, Lr2/g;->h:D

    .line 50528402
    .line 50528403
    div-double/2addr v7, v11

    .line 50528404
    iget-wide v11, v0, Lr2/g;->a:D

    .line 50528405
    .line 50528406
    mul-double v13, v5, v11

    .line 50528407
    .line 50528408
    mul-double v13, v13, v3

    .line 50528409
    .line 50528410
    add-double v13, v13, p3

    .line 50528411
    .line 50528412
    mul-double v7, v7, v13

    .line 50528413
    .line 50528414
    neg-double v5, v5

    .line 50528415
    mul-double v5, v5, v11

    .line 50528416
    .line 50528417
    mul-double v5, v5, v1

    .line 50528418
    .line 50528419
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-wide v5

    .line 50528423
    iget-wide v11, v0, Lr2/g;->h:D

    .line 50528424
    .line 50528425
    mul-double v11, v11, v1

    .line 50528426
    .line 50528427
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-wide v11

    .line 50528431
    mul-double v11, v11, v3

    .line 50528432
    .line 50528433
    iget-wide v13, v0, Lr2/g;->h:D

    .line 50528434
    .line 50528435
    mul-double v13, v13, v1

    .line 50528436
    .line 50528437
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 50528438
    .line 50528439
    .line 50528440
    move-result-wide v13

    .line 50528441
    mul-double v13, v13, v7

    .line 50528442
    .line 50528443
    add-double/2addr v11, v13

    .line 50528444
    mul-double v5, v5, v11

    .line 50528445
    .line 50528446
    iget-wide v11, v0, Lr2/g;->a:D

    .line 50528447
    .line 50528448
    neg-double v13, v11

    .line 50528449
    mul-double v13, v13, v5

    .line 50528450
    .line 50528451
    iget-wide v9, v0, Lr2/g;->b:D

    .line 50528452
    .line 50528453
    mul-double v13, v13, v9

    .line 50528454
    .line 50528455
    neg-double v9, v9

    .line 50528456
    mul-double v9, v9, v11

    .line 50528457
    .line 50528458
    mul-double v9, v9, v1

    .line 50528459
    .line 50528460
    const-wide v11, 0x4005bf0a8b145769L    # Math.E

    .line 50528461
    .line 50528462
    .line 50528463
    .line 50528464
    .line 50528465
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 50528466
    .line 50528467
    .line 50528468
    move-result-wide v9

    .line 50528469
    iget-wide v11, v0, Lr2/g;->h:D

    .line 50528470
    .line 50528471
    move-wide/from16 p1, v5

    .line 50528472
    .line 50528473
    neg-double v5, v11

    .line 50528474
    mul-double v5, v5, v3

    .line 50528475
    .line 50528476
    mul-double v11, v11, v1

    .line 50528477
    .line 50528478
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 50528479
    .line 50528480
    .line 50528481
    move-result-wide v3

    .line 50528482
    mul-double v5, v5, v3

    .line 50528483
    .line 50528484
    iget-wide v3, v0, Lr2/g;->h:D

    .line 50528485
    .line 50528486
    mul-double v7, v7, v3

    .line 50528487
    .line 50528488
    mul-double v3, v3, v1

    .line 50528489
    .line 50528490
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 50528491
    .line 50528492
    .line 50528493
    move-result-wide v1

    .line 50528494
    mul-double v7, v7, v1

    .line 50528495
    .line 50528496
    add-double/2addr v5, v7

    .line 50528497
    mul-double v9, v9, v5

    .line 50528498
    .line 50528499
    add-double v7, v13, v9

    .line 50528500
    .line 50528501
    move-wide/from16 v5, p1

    .line 50528502
    .line 50528503
    :goto_0
    iget-object v1, v0, Lr2/g;->j:Lr2/b$p;

    .line 50528504
    .line 50528505
    iget-wide v2, v0, Lr2/g;->i:D

    .line 50528506
    .line 50528507
    add-double/2addr v5, v2

    .line 50528508
    double-to-float v2, v5

    .line 50528509
    iput v2, v1, Lr2/b$p;->a:F

    .line 50528510
    .line 50528511
    double-to-float v2, v7

    .line 50528512
    iput v2, v1, Lr2/b$p;->b:F

    .line 50528513
    .line 50528514
    return-object v1
.end method
