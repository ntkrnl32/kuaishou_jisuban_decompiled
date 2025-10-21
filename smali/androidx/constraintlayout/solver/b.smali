.class public Landroidx/constraintlayout/solver/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/constraintlayout/solver/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/b$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/solver/SolverVariable;

.field public b:F

.field public c:Z

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/SolverVariable;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/constraintlayout/solver/b$a;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/b;->c:Z

    .line 65547
    .line 65548
    new-instance v1, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    iput-object v1, p0, Landroidx/constraintlayout/solver/b;->d:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Lp1/a;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/b;->c:Z

    .line 19070987
    .line 19070988
    new-instance v1, Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object v1, p0, Landroidx/constraintlayout/solver/b;->d:Ljava/util/ArrayList;

    .line 19070994
    .line 19070995
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 19070996
    .line 19070997
    new-instance v0, Landroidx/constraintlayout/solver/a;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p0, p1}, Landroidx/constraintlayout/solver/a;-><init>(Landroidx/constraintlayout/solver/b;Lp1/a;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19071003
    .line 19071004
    return-void
.end method


# virtual methods
.method public A(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070977
    .line 19070978
    const/high16 v1, -0x40800000    # -1.0f

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19070983
    .line 19070984
    invoke-interface {v2, v0, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070988
    .line 19070989
    const/4 v2, -0x1

    .line 19070990
    iput v2, v0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 19070991
    .line 19070992
    const/4 v0, 0x0

    .line 19070993
    iput-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070994
    .line 19070995
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19070996
    .line 19070997
    const/4 v2, 0x1

    .line 19070998
    invoke-interface {v0, p1, v2}, Landroidx/constraintlayout/solver/b$a;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    mul-float v0, v0, v1

    .line 19071003
    .line 19071004
    iput-object p1, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19071005
    .line 19071006
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19071007
    .line 19071008
    cmpl-float p1, v0, p1

    .line 19071009
    .line 19071010
    if-nez p1, :cond_1

    .line 19071011
    .line 19071012
    return-void

    .line 19071013
    :cond_1
    iget p1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 19071014
    .line 19071015
    div-float/2addr p1, v0

    .line 19071016
    iput p1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 19071017
    .line 19071018
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19071019
    .line 19071020
    invoke-interface {p1, v0}, Landroidx/constraintlayout/solver/b$a;->c(F)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public B()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 65540
    .line 65541
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->clear()V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 65549
    .line 65550
    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 10

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "0"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, ""

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v0, " = "

    .line 262179
    .line 262180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iget v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 262188
    .line 262189
    const/4 v2, 0x0

    .line 262190
    const/4 v3, 0x1

    .line 262191
    const/4 v4, 0x0

    .line 262192
    cmpl-float v1, v1, v4

    .line 262193
    .line 262194
    if-eqz v1, :cond_1

    .line 262195
    .line 262196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 262205
    .line 262206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    const/4 v1, 0x1

    .line 262214
    goto :goto_1

    .line 262215
    :cond_1
    const/4 v1, 0x0

    .line 262216
    :goto_1
    iget-object v5, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 262217
    .line 262218
    invoke-interface {v5}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 262219
    .line 262220
    .line 262221
    move-result v5

    .line 262222
    :goto_2
    if-ge v2, v5, :cond_8

    .line 262223
    .line 262224
    iget-object v6, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 262225
    .line 262226
    invoke-interface {v6, v2}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v6

    .line 262230
    if-nez v6, :cond_2

    .line 262231
    .line 262232
    goto/16 :goto_6

    .line 262233
    .line 262234
    :cond_2
    iget-object v7, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 262235
    .line 262236
    invoke-interface {v7, v2}, Landroidx/constraintlayout/solver/b$a;->k(I)F

    .line 262237
    .line 262238
    .line 262239
    move-result v7

    .line 262240
    cmpl-float v8, v7, v4

    .line 262241
    .line 262242
    if-nez v8, :cond_3

    .line 262243
    .line 262244
    goto/16 :goto_6

    .line 262245
    .line 262246
    :cond_3
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/SolverVariable;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v6

    .line 262250
    const/high16 v9, -0x40800000    # -1.0f

    .line 262251
    .line 262252
    if-nez v1, :cond_4

    .line 262253
    .line 262254
    cmpg-float v1, v7, v4

    .line 262255
    .line 262256
    if-gez v1, :cond_6

    .line 262257
    .line 262258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    const-string v0, "- "

    .line 262267
    .line 262268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v0

    .line 262275
    goto :goto_3

    .line 262276
    :cond_4
    if-lez v8, :cond_5

    .line 262277
    .line 262278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262279
    .line 262280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    const-string v0, " + "

    .line 262287
    .line 262288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v0

    .line 262295
    goto :goto_4

    .line 262296
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    .line 262304
    const-string v0, " - "

    .line 262305
    .line 262306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262307
    .line 262308
    .line 262309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v0

    .line 262313
    :goto_3
    mul-float v7, v7, v9

    .line 262314
    .line 262315
    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262316
    .line 262317
    cmpl-float v1, v7, v1

    .line 262318
    .line 262319
    if-nez v1, :cond_7

    .line 262320
    .line 262321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262322
    .line 262323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262324
    .line 262325
    .line 262326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262327
    .line 262328
    .line 262329
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262330
    .line 262331
    .line 262332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v0

    .line 262336
    goto :goto_5

    .line 262337
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262338
    .line 262339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262343
    .line 262344
    .line 262345
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262346
    .line 262347
    .line 262348
    const-string v0, " "

    .line 262349
    .line 262350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v0

    .line 262360
    :goto_5
    const/4 v1, 0x1

    .line 262361
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 262362
    .line 262363
    goto/16 :goto_2

    .line 262364
    .line 262365
    :cond_8
    if-nez v1, :cond_9

    .line 262366
    .line 262367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262368
    .line 262369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262370
    .line 262371
    .line 262372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262373
    .line 262374
    .line 262375
    const-string v0, "0.0"

    .line 262376
    .line 262377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262378
    .line 262379
    .line 262380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v0

    .line 262384
    :cond_9
    return-object v0
.end method

.method public D(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/SolverVariable;Z)V
    .locals 3

    .line 50528256
    iget-boolean v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->n:Z

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    return-void

    .line 50528261
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528262
    .line 50528263
    invoke-interface {v0, p2}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    iget v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528268
    .line 50528269
    iget v2, p2, Landroidx/constraintlayout/solver/SolverVariable;->p:F

    .line 50528270
    .line 50528271
    mul-float v2, v2, v0

    .line 50528272
    .line 50528273
    add-float/2addr v1, v2

    .line 50528274
    iput v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528275
    .line 50528276
    iget-object v1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528277
    .line 50528278
    invoke-interface {v1, p2, p3}, Landroidx/constraintlayout/solver/b$a;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 50528279
    .line 50528280
    .line 50528281
    if-eqz p3, :cond_1

    .line 50528282
    .line 50528283
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528287
    .line 50528288
    iget-object v2, p1, Landroidx/constraintlayout/solver/c;->n:Lp1/a;

    .line 50528289
    .line 50528290
    iget-object v2, v2, Lp1/a;->d:[Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528291
    .line 50528292
    iget p2, p2, Landroidx/constraintlayout/solver/SolverVariable;->o:I

    .line 50528293
    .line 50528294
    aget-object p2, v2, p2

    .line 50528295
    .line 50528296
    invoke-interface {v1, p2, v0, p3}, Landroidx/constraintlayout/solver/b$a;->f(Landroidx/constraintlayout/solver/SolverVariable;FZ)V

    .line 50528297
    .line 50528298
    .line 50528299
    sget-boolean p2, Landroidx/constraintlayout/solver/c;->t:Z

    .line 50528300
    .line 50528301
    if-eqz p2, :cond_2

    .line 50528302
    .line 50528303
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528304
    .line 50528305
    invoke-interface {p2}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result p2

    .line 50528309
    if-nez p2, :cond_2

    .line 50528310
    .line 50528311
    const/4 p2, 0x1

    .line 50528312
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 50528313
    .line 50528314
    iput-boolean p2, p1, Landroidx/constraintlayout/solver/c;->a:Z

    .line 50528315
    .line 50528316
    :cond_2
    return-void
.end method

.method public a(Landroidx/constraintlayout/solver/c$a;)V
    .locals 5

    .line 19070976
    instance-of v0, p1, Landroidx/constraintlayout/solver/b;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Landroidx/constraintlayout/solver/b;

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19070986
    .line 19070987
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->clear()V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    :goto_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19070992
    .line 19070993
    invoke-interface {v1}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-ge v0, v1, :cond_0

    .line 19070998
    .line 19070999
    iget-object v1, p1, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19071000
    .line 19071001
    invoke-interface {v1, v0}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    iget-object v2, p1, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19071006
    .line 19071007
    invoke-interface {v2, v0}, Landroidx/constraintlayout/solver/b$a;->k(I)F

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v2

    .line 19071011
    iget-object v3, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19071012
    .line 19071013
    const/4 v4, 0x1

    .line 19071014
    invoke-interface {v3, v1, v2, v4}, Landroidx/constraintlayout/solver/b$a;->f(Landroidx/constraintlayout/solver/SolverVariable;FZ)V

    .line 19071015
    .line 19071016
    .line 19071017
    add-int/lit8 v0, v0, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_0
    return-void
.end method

.method public b(Landroidx/constraintlayout/solver/c;)V
    .locals 8

    .line 17104896
    iget-object v0, p1, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104897
    .line 17104898
    array-length v0, v0

    .line 17104899
    if-nez v0, :cond_0

    .line 17104900
    .line 17104901
    return-void

    .line 17104902
    :cond_0
    const/4 v0, 0x0

    .line 17104903
    const/4 v1, 0x0

    .line 17104904
    :goto_0
    const/4 v2, 0x1

    .line 17104905
    if-nez v1, :cond_8

    .line 17104906
    .line 17104907
    iget-object v3, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17104908
    .line 17104909
    invoke-interface {v3}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v3

    .line 17104913
    const/4 v4, 0x0

    .line 17104914
    :goto_1
    if-ge v4, v3, :cond_3

    .line 17104915
    .line 17104916
    iget-object v5, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17104917
    .line 17104918
    invoke-interface {v5, v4}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v5

    .line 17104922
    iget v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17104923
    .line 17104924
    const/4 v7, -0x1

    .line 17104925
    if-ne v6, v7, :cond_1

    .line 17104926
    .line 17104927
    iget-boolean v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    .line 17104928
    .line 17104929
    if-nez v6, :cond_1

    .line 17104930
    .line 17104931
    iget-boolean v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->n:Z

    .line 17104932
    .line 17104933
    if-eqz v6, :cond_2

    .line 17104934
    .line 17104935
    :cond_1
    iget-object v6, p0, Landroidx/constraintlayout/solver/b;->d:Ljava/util/ArrayList;

    .line 17104936
    .line 17104937
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104938
    .line 17104939
    .line 17104940
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17104941
    .line 17104942
    goto :goto_1

    .line 17104943
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/solver/b;->d:Ljava/util/ArrayList;

    .line 17104944
    .line 17104945
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v3

    .line 17104949
    if-lez v3, :cond_7

    .line 17104950
    .line 17104951
    const/4 v4, 0x0

    .line 17104952
    :goto_2
    if-ge v4, v3, :cond_6

    .line 17104953
    .line 17104954
    iget-object v5, p0, Landroidx/constraintlayout/solver/b;->d:Ljava/util/ArrayList;

    .line 17104955
    .line 17104956
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v5

    .line 17104960
    check-cast v5, Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104961
    .line 17104962
    iget-boolean v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    .line 17104963
    .line 17104964
    if-eqz v6, :cond_4

    .line 17104965
    .line 17104966
    invoke-virtual {p0, p1, v5, v2}, Landroidx/constraintlayout/solver/b;->d(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/SolverVariable;Z)V

    .line 17104967
    .line 17104968
    .line 17104969
    goto :goto_3

    .line 17104970
    :cond_4
    iget-boolean v6, v5, Landroidx/constraintlayout/solver/SolverVariable;->n:Z

    .line 17104971
    .line 17104972
    if-eqz v6, :cond_5

    .line 17104973
    .line 17104974
    invoke-virtual {p0, p1, v5, v2}, Landroidx/constraintlayout/solver/b;->D(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/SolverVariable;Z)V

    .line 17104975
    .line 17104976
    .line 17104977
    goto :goto_3

    .line 17104978
    :cond_5
    iget-object v6, p1, Landroidx/constraintlayout/solver/c;->g:[Landroidx/constraintlayout/solver/b;

    .line 17104979
    .line 17104980
    iget v5, v5, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    .line 17104981
    .line 17104982
    aget-object v5, v6, v5

    .line 17104983
    .line 17104984
    invoke-virtual {p0, p1, v5, v2}, Landroidx/constraintlayout/solver/b;->c(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;Z)V

    .line 17104985
    .line 17104986
    .line 17104987
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 17104988
    .line 17104989
    goto :goto_2

    .line 17104990
    :cond_6
    iget-object v2, p0, Landroidx/constraintlayout/solver/b;->d:Ljava/util/ArrayList;

    .line 17104991
    .line 17104992
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17104993
    .line 17104994
    .line 17104995
    goto :goto_0

    .line 17104996
    :cond_7
    const/4 v1, 0x1

    .line 17104997
    goto :goto_0

    .line 17104998
    :cond_8
    sget-boolean v0, Landroidx/constraintlayout/solver/c;->t:Z

    .line 17104999
    .line 17105000
    if-eqz v0, :cond_9

    .line 17105001
    .line 17105002
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 17105003
    .line 17105004
    if-eqz v0, :cond_9

    .line 17105005
    .line 17105006
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17105007
    .line 17105008
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v0

    .line 17105012
    if-nez v0, :cond_9

    .line 17105013
    .line 17105014
    iput-boolean v2, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 17105015
    .line 17105016
    iput-boolean v2, p1, Landroidx/constraintlayout/solver/c;->a:Z

    .line 17105017
    .line 17105018
    :cond_9
    return-void
.end method

.method public c(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/b;Z)V
    .locals 3

    .line 50528256
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528257
    .line 50528258
    invoke-interface {v0, p2, p3}, Landroidx/constraintlayout/solver/b$a;->l(Landroidx/constraintlayout/solver/b;Z)F

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    iget v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528263
    .line 50528264
    iget v2, p2, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528265
    .line 50528266
    mul-float v2, v2, v0

    .line 50528267
    .line 50528268
    add-float/2addr v1, v2

    .line 50528269
    iput v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528270
    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    iget-object p2, p2, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528274
    .line 50528275
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 50528276
    .line 50528277
    .line 50528278
    :cond_0
    sget-boolean p2, Landroidx/constraintlayout/solver/c;->t:Z

    .line 50528279
    .line 50528280
    if-eqz p2, :cond_1

    .line 50528281
    .line 50528282
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 50528283
    .line 50528284
    if-eqz p2, :cond_1

    .line 50528285
    .line 50528286
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528287
    .line 50528288
    invoke-interface {p2}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p2

    .line 50528292
    if-nez p2, :cond_1

    .line 50528293
    .line 50528294
    const/4 p2, 0x1

    .line 50528295
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 50528296
    .line 50528297
    iput-boolean p2, p1, Landroidx/constraintlayout/solver/c;->a:Z

    .line 50528298
    .line 50528299
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->clear()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65546
    .line 65547
    return-void
.end method

.method public d(Landroidx/constraintlayout/solver/c;Landroidx/constraintlayout/solver/SolverVariable;Z)V
    .locals 3

    .line 50528256
    iget-boolean v0, p2, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    return-void

    .line 50528261
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528262
    .line 50528263
    invoke-interface {v0, p2}, Landroidx/constraintlayout/solver/b$a;->i(Landroidx/constraintlayout/solver/SolverVariable;)F

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    iget v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528268
    .line 50528269
    iget v2, p2, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    .line 50528270
    .line 50528271
    mul-float v2, v2, v0

    .line 50528272
    .line 50528273
    add-float/2addr v1, v2

    .line 50528274
    iput v1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528275
    .line 50528276
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528277
    .line 50528278
    invoke-interface {v0, p2, p3}, Landroidx/constraintlayout/solver/b$a;->b(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    .line 50528279
    .line 50528280
    .line 50528281
    if-eqz p3, :cond_1

    .line 50528282
    .line 50528283
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/solver/SolverVariable;->c(Landroidx/constraintlayout/solver/b;)V

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_1
    sget-boolean p2, Landroidx/constraintlayout/solver/c;->t:Z

    .line 50528287
    .line 50528288
    if-eqz p2, :cond_2

    .line 50528289
    .line 50528290
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528291
    .line 50528292
    invoke-interface {p2}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p2

    .line 50528296
    if-nez p2, :cond_2

    .line 50528297
    .line 50528298
    const/4 p2, 0x1

    .line 50528299
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 50528300
    .line 50528301
    iput-boolean p2, p1, Landroidx/constraintlayout/solver/c;->a:Z

    .line 50528302
    .line 50528303
    :cond_2
    return-void
.end method

.method public e(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 3

    .line 19070976
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    .line 19070977
    .line 19070978
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19070979
    .line 19070980
    const/4 v2, 0x1

    .line 19070981
    if-ne v0, v2, :cond_0

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    const/4 v2, 0x2

    .line 19070985
    if-ne v0, v2, :cond_1

    .line 19070986
    .line 19070987
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_1
    const/4 v2, 0x3

    .line 19070991
    if-ne v0, v2, :cond_2

    .line 19070992
    .line 19070993
    const v1, 0x49742400    # 1000000.0f

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_2
    const/4 v2, 0x4

    .line 19070998
    if-ne v0, v2, :cond_3

    .line 19070999
    .line 19071000
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_3
    const/4 v2, 0x5

    .line 19071005
    if-ne v0, v2, :cond_4

    .line 19071006
    .line 19071007
    const v1, 0x5368d4a5    # 1.0E12f

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19071011
    .line 19071012
    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method

.method public f(Landroidx/constraintlayout/solver/c;[Z)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 0

    .line 34340864
    const/4 p1, 0x0

    .line 34340865
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/solver/b;->z([ZLandroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public g(Landroidx/constraintlayout/solver/c;I)Landroidx/constraintlayout/solver/b;
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685505
    .line 33685506
    const-string v1, "ep"

    .line 33685507
    .line 33685508
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/c;->o(ILjava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33685513
    .line 33685514
    invoke-interface {v0, v1, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685518
    .line 33685519
    const-string v1, "em"

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/c;->o(ILjava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const/high16 p2, -0x40800000    # -1.0f

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1, p2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-object p0
.end method

.method public getKey()Landroidx/constraintlayout/solver/SolverVariable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 34340865
    .line 34340866
    int-to-float p2, p2

    .line 34340867
    invoke-interface {v0, p1, p2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-object p0
.end method

.method public i(Landroidx/constraintlayout/solver/c;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/b;->j(Landroidx/constraintlayout/solver/c;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    const/4 v0, 0x1

    .line 19070981
    if-nez p1, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, 0x1

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/b;->A(Landroidx/constraintlayout/solver/SolverVariable;)V

    .line 19070986
    .line 19070987
    .line 19070988
    const/4 p1, 0x0

    .line 19070989
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 19070990
    .line 19070991
    invoke-interface {v1}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-nez v1, :cond_1

    .line 19070996
    .line 19070997
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 19070998
    .line 19070999
    :cond_1
    return p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    cmpl-float v0, v0, v1

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 65548
    .line 65549
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_0

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/4 v0, 0x0

    .line 65558
    :goto_0
    return v0
.end method

.method public j(Landroidx/constraintlayout/solver/c;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 14

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    const/4 v3, 0x0

    .line 17104905
    move-object v2, v1

    .line 17104906
    const/4 v4, 0x0

    .line 17104907
    const/4 v5, 0x0

    .line 17104908
    const/4 v6, 0x0

    .line 17104909
    const/4 v7, 0x0

    .line 17104910
    const/4 v8, 0x0

    .line 17104911
    :goto_0
    if-ge v4, v0, :cond_6

    .line 17104912
    .line 17104913
    iget-object v9, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17104914
    .line 17104915
    invoke-interface {v9, v4}, Landroidx/constraintlayout/solver/b$a;->k(I)F

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v9

    .line 17104919
    iget-object v10, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17104920
    .line 17104921
    invoke-interface {v10, v4}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v10

    .line 17104925
    iget-object v11, v10, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104926
    .line 17104927
    sget-object v12, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 17104928
    .line 17104929
    const/4 v13, 0x1

    .line 17104930
    if-ne v11, v12, :cond_2

    .line 17104931
    .line 17104932
    if-nez v1, :cond_0

    .line 17104933
    .line 17104934
    invoke-virtual {p0, v10, p1}, Landroidx/constraintlayout/solver/b;->x(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/c;)Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v1

    .line 17104938
    :goto_1
    move v5, v1

    .line 17104939
    move v7, v9

    .line 17104940
    move-object v1, v10

    .line 17104941
    goto :goto_3

    .line 17104942
    :cond_0
    cmpl-float v11, v7, v9

    .line 17104943
    .line 17104944
    if-lez v11, :cond_1

    .line 17104945
    .line 17104946
    invoke-virtual {p0, v10, p1}, Landroidx/constraintlayout/solver/b;->x(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/c;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v1

    .line 17104950
    goto :goto_1

    .line 17104951
    :cond_1
    if-nez v5, :cond_5

    .line 17104952
    .line 17104953
    invoke-virtual {p0, v10, p1}, Landroidx/constraintlayout/solver/b;->x(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/c;)Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v11

    .line 17104957
    if-eqz v11, :cond_5

    .line 17104958
    .line 17104959
    move v7, v9

    .line 17104960
    move-object v1, v10

    .line 17104961
    const/4 v5, 0x1

    .line 17104962
    goto :goto_3

    .line 17104963
    :cond_2
    if-nez v1, :cond_5

    .line 17104964
    .line 17104965
    cmpg-float v11, v9, v3

    .line 17104966
    .line 17104967
    if-gez v11, :cond_5

    .line 17104968
    .line 17104969
    if-nez v2, :cond_3

    .line 17104970
    .line 17104971
    invoke-virtual {p0, v10, p1}, Landroidx/constraintlayout/solver/b;->x(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/c;)Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v2

    .line 17104975
    :goto_2
    move v6, v2

    .line 17104976
    move v8, v9

    .line 17104977
    move-object v2, v10

    .line 17104978
    goto :goto_3

    .line 17104979
    :cond_3
    cmpl-float v11, v8, v9

    .line 17104980
    .line 17104981
    if-lez v11, :cond_4

    .line 17104982
    .line 17104983
    invoke-virtual {p0, v10, p1}, Landroidx/constraintlayout/solver/b;->x(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/c;)Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v2

    .line 17104987
    goto :goto_2

    .line 17104988
    :cond_4
    if-nez v6, :cond_5

    .line 17104989
    .line 17104990
    invoke-virtual {p0, v10, p1}, Landroidx/constraintlayout/solver/b;->x(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/c;)Z

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v11

    .line 17104994
    if-eqz v11, :cond_5

    .line 17104995
    .line 17104996
    move v8, v9

    .line 17104997
    move-object v2, v10

    .line 17104998
    const/4 v6, 0x1

    .line 17104999
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 17105000
    .line 17105001
    goto :goto_0

    .line 17105002
    :cond_6
    if-eqz v1, :cond_7

    .line 17105003
    .line 17105004
    return-object v1

    .line 17105005
    :cond_7
    return-object v2
.end method

.method public k(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;
    .locals 5

    .line 119144448
    const/high16 v0, 0x3f800000    # 1.0f

    .line 119144449
    .line 119144450
    if-ne p2, p5, :cond_0

    .line 119144451
    .line 119144452
    iget-object p3, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144453
    .line 119144454
    invoke-interface {p3, p1, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144455
    .line 119144456
    .line 119144457
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144458
    .line 119144459
    invoke-interface {p1, p6, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144460
    .line 119144461
    .line 119144462
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144463
    .line 119144464
    const/high16 p3, -0x40000000    # -2.0f

    .line 119144465
    .line 119144466
    invoke-interface {p1, p2, p3}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144467
    .line 119144468
    .line 119144469
    return-object p0

    .line 119144470
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 119144471
    .line 119144472
    const/high16 v2, -0x40800000    # -1.0f

    .line 119144473
    .line 119144474
    cmpl-float v1, p4, v1

    .line 119144475
    .line 119144476
    if-nez v1, :cond_2

    .line 119144477
    .line 119144478
    iget-object p4, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144479
    .line 119144480
    invoke-interface {p4, p1, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144481
    .line 119144482
    .line 119144483
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144484
    .line 119144485
    invoke-interface {p1, p2, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144486
    .line 119144487
    .line 119144488
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144489
    .line 119144490
    invoke-interface {p1, p5, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144491
    .line 119144492
    .line 119144493
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144494
    .line 119144495
    invoke-interface {p1, p6, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144496
    .line 119144497
    .line 119144498
    if-gtz p3, :cond_1

    .line 119144499
    .line 119144500
    if-lez p7, :cond_6

    .line 119144501
    .line 119144502
    :cond_1
    neg-int p1, p3

    .line 119144503
    add-int/2addr p1, p7

    .line 119144504
    int-to-float p1, p1

    .line 119144505
    iput p1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 119144506
    .line 119144507
    goto :goto_0

    .line 119144508
    :cond_2
    const/4 v1, 0x0

    .line 119144509
    cmpg-float v1, p4, v1

    .line 119144510
    .line 119144511
    if-gtz v1, :cond_3

    .line 119144512
    .line 119144513
    iget-object p4, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144514
    .line 119144515
    invoke-interface {p4, p1, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144516
    .line 119144517
    .line 119144518
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144519
    .line 119144520
    invoke-interface {p1, p2, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144521
    .line 119144522
    .line 119144523
    int-to-float p1, p3

    .line 119144524
    iput p1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 119144525
    .line 119144526
    goto :goto_0

    .line 119144527
    :cond_3
    cmpl-float v1, p4, v0

    .line 119144528
    .line 119144529
    if-ltz v1, :cond_4

    .line 119144530
    .line 119144531
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144532
    .line 119144533
    invoke-interface {p1, p6, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144534
    .line 119144535
    .line 119144536
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144537
    .line 119144538
    invoke-interface {p1, p5, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144539
    .line 119144540
    .line 119144541
    neg-int p1, p7

    .line 119144542
    int-to-float p1, p1

    .line 119144543
    iput p1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 119144544
    .line 119144545
    goto :goto_0

    .line 119144546
    :cond_4
    iget-object v1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144547
    .line 119144548
    sub-float v3, v0, p4

    .line 119144549
    .line 119144550
    mul-float v4, v3, v0

    .line 119144551
    .line 119144552
    invoke-interface {v1, p1, v4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144553
    .line 119144554
    .line 119144555
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144556
    .line 119144557
    mul-float v1, v3, v2

    .line 119144558
    .line 119144559
    invoke-interface {p1, p2, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144560
    .line 119144561
    .line 119144562
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144563
    .line 119144564
    mul-float v2, v2, p4

    .line 119144565
    .line 119144566
    invoke-interface {p1, p5, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144567
    .line 119144568
    .line 119144569
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144570
    .line 119144571
    mul-float v0, v0, p4

    .line 119144572
    .line 119144573
    invoke-interface {p1, p6, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144574
    .line 119144575
    .line 119144576
    if-gtz p3, :cond_5

    .line 119144577
    .line 119144578
    if-lez p7, :cond_6

    .line 119144579
    .line 119144580
    :cond_5
    neg-int p1, p3

    .line 119144581
    int-to-float p1, p1

    .line 119144582
    mul-float p1, p1, v3

    .line 119144583
    .line 119144584
    int-to-float p2, p7

    .line 119144585
    mul-float p2, p2, p4

    .line 119144586
    .line 119144587
    add-float/2addr p1, p2

    .line 119144588
    iput p1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 119144589
    .line 119144590
    :cond_6
    :goto_0
    return-object p0
.end method

.method public l(Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 35520513
    .line 35520514
    int-to-float p2, p2

    .line 35520515
    iput p2, p1, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    .line 35520516
    .line 35520517
    iput p2, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 35520518
    .line 35520519
    const/4 p1, 0x1

    .line 35520520
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/b;->f:Z

    .line 35520521
    .line 35520522
    return-object p0
.end method

.method public m(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;
    .locals 2

    .line 52363264
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 52363265
    .line 52363266
    const/high16 v1, -0x40800000    # -1.0f

    .line 52363267
    .line 52363268
    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 52363269
    .line 52363270
    .line 52363271
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 52363272
    .line 52363273
    invoke-interface {p1, p2, p3}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-object p0
.end method

.method public n(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;
    .locals 2

    .line 84869120
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869121
    .line 84869122
    const/high16 v1, -0x40800000    # -1.0f

    .line 84869123
    .line 84869124
    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869125
    .line 84869126
    .line 84869127
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869128
    .line 84869129
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84869130
    .line 84869131
    invoke-interface {p1, p2, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869132
    .line 84869133
    .line 84869134
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869135
    .line 84869136
    invoke-interface {p1, p3, p5}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869137
    .line 84869138
    .line 84869139
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869140
    .line 84869141
    neg-float p2, p5

    .line 84869142
    invoke-interface {p1, p4, p2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869143
    .line 84869144
    .line 84869145
    return-object p0
.end method

.method public o(FFFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/b;
    .locals 4

    .line 119144448
    const/4 v0, 0x0

    .line 119144449
    iput v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 119144450
    .line 119144451
    const/high16 v1, -0x40800000    # -1.0f

    .line 119144452
    .line 119144453
    const/high16 v2, 0x3f800000    # 1.0f

    .line 119144454
    .line 119144455
    cmpl-float v3, p2, v0

    .line 119144456
    .line 119144457
    if-eqz v3, :cond_3

    .line 119144458
    .line 119144459
    cmpl-float v3, p1, p3

    .line 119144460
    .line 119144461
    if-nez v3, :cond_0

    .line 119144462
    .line 119144463
    goto :goto_0

    .line 119144464
    :cond_0
    cmpl-float v3, p1, v0

    .line 119144465
    .line 119144466
    if-nez v3, :cond_1

    .line 119144467
    .line 119144468
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144469
    .line 119144470
    invoke-interface {p1, p4, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144471
    .line 119144472
    .line 119144473
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144474
    .line 119144475
    invoke-interface {p1, p5, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144476
    .line 119144477
    .line 119144478
    goto :goto_1

    .line 119144479
    :cond_1
    cmpl-float v0, p3, v0

    .line 119144480
    .line 119144481
    if-nez v0, :cond_2

    .line 119144482
    .line 119144483
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144484
    .line 119144485
    invoke-interface {p1, p6, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144486
    .line 119144487
    .line 119144488
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144489
    .line 119144490
    invoke-interface {p1, p7, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144491
    .line 119144492
    .line 119144493
    goto :goto_1

    .line 119144494
    :cond_2
    div-float/2addr p1, p2

    .line 119144495
    div-float/2addr p3, p2

    .line 119144496
    div-float/2addr p1, p3

    .line 119144497
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144498
    .line 119144499
    invoke-interface {p2, p4, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144500
    .line 119144501
    .line 119144502
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144503
    .line 119144504
    invoke-interface {p2, p5, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144505
    .line 119144506
    .line 119144507
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144508
    .line 119144509
    invoke-interface {p2, p7, p1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144510
    .line 119144511
    .line 119144512
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144513
    .line 119144514
    neg-float p1, p1

    .line 119144515
    invoke-interface {p2, p6, p1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144516
    .line 119144517
    .line 119144518
    goto :goto_1

    .line 119144519
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144520
    .line 119144521
    invoke-interface {p1, p4, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144522
    .line 119144523
    .line 119144524
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144525
    .line 119144526
    invoke-interface {p1, p5, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144527
    .line 119144528
    .line 119144529
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144530
    .line 119144531
    invoke-interface {p1, p7, v2}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144532
    .line 119144533
    .line 119144534
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 119144535
    .line 119144536
    invoke-interface {p1, p6, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 119144537
    .line 119144538
    .line 119144539
    :goto_1
    return-object p0
.end method

.method public p(Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;
    .locals 1

    .line 33685504
    if-gez p2, :cond_0

    .line 33685505
    .line 33685506
    mul-int/lit8 p2, p2, -0x1

    .line 33685507
    .line 33685508
    int-to-float p2, p2

    .line 33685509
    iput p2, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 33685510
    .line 33685511
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685512
    .line 33685513
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685514
    .line 33685515
    invoke-interface {p2, p1, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 33685516
    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    int-to-float p2, p2

    .line 33685520
    iput p2, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 33685521
    .line 33685522
    iget-object p2, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685523
    .line 33685524
    const/high16 v0, -0x40800000    # -1.0f

    .line 33685525
    .line 33685526
    invoke-interface {p2, p1, v0}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 33685527
    .line 33685528
    .line 33685529
    :goto_0
    return-object p0
.end method

.method public q(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;
    .locals 2

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-eqz p3, :cond_1

    .line 50528258
    .line 50528259
    if-gez p3, :cond_0

    .line 50528260
    .line 50528261
    mul-int/lit8 p3, p3, -0x1

    .line 50528262
    .line 50528263
    const/4 v0, 0x1

    .line 50528264
    :cond_0
    int-to-float p3, p3

    .line 50528265
    iput p3, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 50528266
    .line 50528267
    :cond_1
    const/high16 p3, -0x40800000    # -1.0f

    .line 50528268
    .line 50528269
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50528270
    .line 50528271
    if-nez v0, :cond_2

    .line 50528272
    .line 50528273
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528274
    .line 50528275
    invoke-interface {v0, p1, p3}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 50528276
    .line 50528277
    .line 50528278
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528279
    .line 50528280
    invoke-interface {p1, p2, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 50528281
    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528285
    .line 50528286
    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 50528287
    .line 50528288
    .line 50528289
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 50528290
    .line 50528291
    invoke-interface {p1, p2, p3}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 50528292
    .line 50528293
    .line 50528294
    :goto_0
    return-object p0
.end method

.method public r(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;
    .locals 2

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    if-eqz p4, :cond_1

    .line 67633154
    .line 67633155
    if-gez p4, :cond_0

    .line 67633156
    .line 67633157
    mul-int/lit8 p4, p4, -0x1

    .line 67633158
    .line 67633159
    const/4 v0, 0x1

    .line 67633160
    :cond_0
    int-to-float p4, p4

    .line 67633161
    iput p4, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 67633162
    .line 67633163
    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    .line 67633164
    .line 67633165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67633166
    .line 67633167
    if-nez v0, :cond_2

    .line 67633168
    .line 67633169
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633170
    .line 67633171
    invoke-interface {v0, p1, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633172
    .line 67633173
    .line 67633174
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633175
    .line 67633176
    invoke-interface {p1, p2, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633177
    .line 67633178
    .line 67633179
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633180
    .line 67633181
    invoke-interface {p1, p3, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633182
    .line 67633183
    .line 67633184
    goto :goto_0

    .line 67633185
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633186
    .line 67633187
    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633188
    .line 67633189
    .line 67633190
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633191
    .line 67633192
    invoke-interface {p1, p2, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633193
    .line 67633194
    .line 67633195
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633196
    .line 67633197
    invoke-interface {p1, p3, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633198
    .line 67633199
    .line 67633200
    :goto_0
    return-object p0
.end method

.method public s(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;I)Landroidx/constraintlayout/solver/b;
    .locals 2

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    if-eqz p4, :cond_1

    .line 67633154
    .line 67633155
    if-gez p4, :cond_0

    .line 67633156
    .line 67633157
    mul-int/lit8 p4, p4, -0x1

    .line 67633158
    .line 67633159
    const/4 v0, 0x1

    .line 67633160
    :cond_0
    int-to-float p4, p4

    .line 67633161
    iput p4, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 67633162
    .line 67633163
    :cond_1
    const/high16 p4, -0x40800000    # -1.0f

    .line 67633164
    .line 67633165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67633166
    .line 67633167
    if-nez v0, :cond_2

    .line 67633168
    .line 67633169
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633170
    .line 67633171
    invoke-interface {v0, p1, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633172
    .line 67633173
    .line 67633174
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633175
    .line 67633176
    invoke-interface {p1, p2, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633177
    .line 67633178
    .line 67633179
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633180
    .line 67633181
    invoke-interface {p1, p3, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633182
    .line 67633183
    .line 67633184
    goto :goto_0

    .line 67633185
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633186
    .line 67633187
    invoke-interface {v0, p1, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633188
    .line 67633189
    .line 67633190
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633191
    .line 67633192
    invoke-interface {p1, p2, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633193
    .line 67633194
    .line 67633195
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 67633196
    .line 67633197
    invoke-interface {p1, p3, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 67633198
    .line 67633199
    .line 67633200
    :goto_0
    return-object p0
.end method

.method public t(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;F)Landroidx/constraintlayout/solver/b;
    .locals 2

    .line 84869120
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869121
    .line 84869122
    const/high16 v1, 0x3f000000    # 0.5f

    .line 84869123
    .line 84869124
    invoke-interface {v0, p3, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869125
    .line 84869126
    .line 84869127
    iget-object p3, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869128
    .line 84869129
    invoke-interface {p3, p4, v1}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869130
    .line 84869131
    .line 84869132
    iget-object p3, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869133
    .line 84869134
    const/high16 p4, -0x41000000    # -0.5f

    .line 84869135
    .line 84869136
    invoke-interface {p3, p1, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869137
    .line 84869138
    .line 84869139
    iget-object p1, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 84869140
    .line 84869141
    invoke-interface {p1, p2, p4}, Landroidx/constraintlayout/solver/b$a;->a(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 84869142
    .line 84869143
    .line 84869144
    neg-float p1, p5

    .line 84869145
    iput p1, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 84869146
    .line 84869147
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/b;->C()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public u()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpg-float v1, v0, v1

    .line 65540
    .line 65541
    if-gez v1, :cond_0

    .line 65542
    .line 65543
    const/high16 v1, -0x40800000    # -1.0f

    .line 65544
    .line 65545
    mul-float v0, v0, v1

    .line 65546
    .line 65547
    iput v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 65550
    .line 65551
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->invert()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public v()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->a:Landroidx/constraintlayout/solver/SolverVariable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 65541
    .line 65542
    sget-object v1, Landroidx/constraintlayout/solver/SolverVariable$Type;->UNRESTRICTED:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    iget v0, p0, Landroidx/constraintlayout/solver/b;->b:F

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    cmpg-float v0, v0, v1

    .line 65550
    .line 65551
    if-ltz v0, :cond_1

    .line 65552
    .line 65553
    :cond_0
    const/4 v0, 0x1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return v0
.end method

.method public w(Landroidx/constraintlayout/solver/SolverVariable;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final x(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/c;)Z
    .locals 0

    .line 34340864
    iget p1, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    .line 34340865
    .line 34340866
    const/4 p2, 0x1

    .line 34340867
    if-gt p1, p2, :cond_0

    .line 34340868
    .line 34340869
    goto :goto_0

    .line 34340870
    :cond_0
    const/4 p2, 0x0

    .line 34340871
    :goto_0
    return p2
.end method

.method public y(Landroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/solver/b;->z([ZLandroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public final z([ZLandroidx/constraintlayout/solver/SolverVariable;)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 9

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Landroidx/constraintlayout/solver/b$a;->getCurrentSize()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    const/4 v4, 0x0

    .line 33685514
    :goto_0
    if-ge v3, v0, :cond_3

    .line 33685515
    .line 33685516
    iget-object v5, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685517
    .line 33685518
    invoke-interface {v5, v3}, Landroidx/constraintlayout/solver/b$a;->k(I)F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v5

    .line 33685522
    cmpg-float v6, v5, v1

    .line 33685523
    .line 33685524
    if-gez v6, :cond_2

    .line 33685525
    .line 33685526
    iget-object v6, p0, Landroidx/constraintlayout/solver/b;->e:Landroidx/constraintlayout/solver/b$a;

    .line 33685527
    .line 33685528
    invoke-interface {v6, v3}, Landroidx/constraintlayout/solver/b$a;->d(I)Landroidx/constraintlayout/solver/SolverVariable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v6

    .line 33685532
    if-eqz p1, :cond_0

    .line 33685533
    .line 33685534
    iget v7, v6, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    .line 33685535
    .line 33685536
    aget-boolean v7, p1, v7

    .line 33685537
    .line 33685538
    if-nez v7, :cond_2

    .line 33685539
    .line 33685540
    :cond_0
    if-eq v6, p2, :cond_2

    .line 33685541
    .line 33685542
    iget-object v7, v6, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 33685543
    .line 33685544
    sget-object v8, Landroidx/constraintlayout/solver/SolverVariable$Type;->SLACK:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 33685545
    .line 33685546
    if-eq v7, v8, :cond_1

    .line 33685547
    .line 33685548
    sget-object v8, Landroidx/constraintlayout/solver/SolverVariable$Type;->ERROR:Landroidx/constraintlayout/solver/SolverVariable$Type;

    .line 33685549
    .line 33685550
    if-ne v7, v8, :cond_2

    .line 33685551
    .line 33685552
    :cond_1
    cmpg-float v7, v5, v4

    .line 33685553
    .line 33685554
    if-gez v7, :cond_2

    .line 33685555
    .line 33685556
    move v4, v5

    .line 33685557
    move-object v2, v6

    .line 33685558
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_3
    return-object v2
.end method
