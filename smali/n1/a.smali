.class public Ln1/a;
.super Ln1/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/a$a;
    }
.end annotation


# instance fields
.field public final a:[D

.field public b:[Ln1/a$a;


# direct methods
.method public constructor <init>([I[D[[D)V
    .locals 24

    .line 55771136
    move-object/from16 v0, p0

    .line 55771137
    .line 55771138
    move-object/from16 v1, p2

    .line 55771139
    .line 55771140
    invoke-direct/range {p0 .. p0}, Ln1/b;-><init>()V

    .line 55771141
    .line 55771142
    .line 55771143
    iput-object v1, v0, Ln1/a;->a:[D

    .line 55771144
    .line 55771145
    array-length v2, v1

    .line 55771146
    const/4 v3, 0x1

    .line 55771147
    sub-int/2addr v2, v3

    .line 55771148
    new-array v2, v2, [Ln1/a$a;

    .line 55771149
    .line 55771150
    iput-object v2, v0, Ln1/a;->b:[Ln1/a$a;

    .line 55771151
    .line 55771152
    const/4 v2, 0x0

    .line 55771153
    const/4 v4, 0x0

    .line 55771154
    const/4 v5, 0x1

    .line 55771155
    const/4 v6, 0x1

    .line 55771156
    :goto_0
    iget-object v7, v0, Ln1/a;->b:[Ln1/a$a;

    .line 55771157
    .line 55771158
    array-length v8, v7

    .line 55771159
    if-ge v4, v8, :cond_5

    .line 55771160
    .line 55771161
    aget v8, p1, v4

    .line 55771162
    .line 55771163
    const/4 v9, 0x3

    .line 55771164
    const/4 v10, 0x2

    .line 55771165
    if-eqz v8, :cond_4

    .line 55771166
    .line 55771167
    if-eq v8, v3, :cond_3

    .line 55771168
    .line 55771169
    if-eq v8, v10, :cond_2

    .line 55771170
    .line 55771171
    if-eq v8, v9, :cond_0

    .line 55771172
    .line 55771173
    goto :goto_2

    .line 55771174
    :cond_0
    if-ne v5, v3, :cond_1

    .line 55771175
    .line 55771176
    const/4 v5, 0x2

    .line 55771177
    goto :goto_1

    .line 55771178
    :cond_1
    const/4 v5, 0x1

    .line 55771179
    :goto_1
    move v6, v5

    .line 55771180
    goto :goto_2

    .line 55771181
    :cond_2
    const/4 v5, 0x2

    .line 55771182
    const/4 v6, 0x2

    .line 55771183
    goto :goto_2

    .line 55771184
    :cond_3
    const/4 v5, 0x1

    .line 55771185
    const/4 v6, 0x1

    .line 55771186
    goto :goto_2

    .line 55771187
    :cond_4
    const/4 v6, 0x3

    .line 55771188
    :goto_2
    new-instance v22, Ln1/a$a;

    .line 55771189
    .line 55771190
    aget-wide v10, v1, v4

    .line 55771191
    .line 55771192
    add-int/lit8 v23, v4, 0x1

    .line 55771193
    .line 55771194
    aget-wide v12, v1, v23

    .line 55771195
    .line 55771196
    aget-object v8, p3, v4

    .line 55771197
    .line 55771198
    aget-wide v14, v8, v2

    .line 55771199
    .line 55771200
    aget-object v8, p3, v4

    .line 55771201
    .line 55771202
    aget-wide v16, v8, v3

    .line 55771203
    .line 55771204
    aget-object v8, p3, v23

    .line 55771205
    .line 55771206
    aget-wide v18, v8, v2

    .line 55771207
    .line 55771208
    aget-object v8, p3, v23

    .line 55771209
    .line 55771210
    aget-wide v20, v8, v3

    .line 55771211
    .line 55771212
    move-object/from16 v8, v22

    .line 55771213
    .line 55771214
    move v9, v6

    .line 55771215
    invoke-direct/range {v8 .. v21}, Ln1/a$a;-><init>(IDDDDDD)V

    .line 55771216
    .line 55771217
    .line 55771218
    aput-object v22, v7, v4

    .line 55771219
    .line 55771220
    move/from16 v4, v23

    .line 55771221
    .line 55771222
    goto :goto_0

    .line 55771223
    :cond_5
    return-void
.end method


# virtual methods
.method public c(DI)D
    .locals 5

    .line 37945344
    iget-object v0, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    aget-object v2, v0, v1

    .line 37945348
    .line 37945349
    iget-wide v2, v2, Ln1/a$a;->c:D

    .line 37945350
    .line 37945351
    cmpg-double v4, p1, v2

    .line 37945352
    .line 37945353
    if-gez v4, :cond_0

    .line 37945354
    .line 37945355
    aget-object p1, v0, v1

    .line 37945356
    .line 37945357
    iget-wide p1, p1, Ln1/a$a;->c:D

    .line 37945358
    .line 37945359
    goto :goto_0

    .line 37945360
    :cond_0
    array-length v2, v0

    .line 37945361
    add-int/lit8 v2, v2, -0x1

    .line 37945362
    .line 37945363
    aget-object v2, v0, v2

    .line 37945364
    .line 37945365
    iget-wide v2, v2, Ln1/a$a;->d:D

    .line 37945366
    .line 37945367
    cmpl-double v4, p1, v2

    .line 37945368
    .line 37945369
    if-lez v4, :cond_1

    .line 37945370
    .line 37945371
    array-length p1, v0

    .line 37945372
    add-int/lit8 p1, p1, -0x1

    .line 37945373
    .line 37945374
    aget-object p1, v0, p1

    .line 37945375
    .line 37945376
    iget-wide p1, p1, Ln1/a$a;->d:D

    .line 37945377
    .line 37945378
    :cond_1
    :goto_0
    iget-object v0, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945379
    .line 37945380
    array-length v2, v0

    .line 37945381
    if-ge v1, v2, :cond_6

    .line 37945382
    .line 37945383
    aget-object v2, v0, v1

    .line 37945384
    .line 37945385
    iget-wide v2, v2, Ln1/a$a;->d:D

    .line 37945386
    .line 37945387
    cmpg-double v4, p1, v2

    .line 37945388
    .line 37945389
    if-gtz v4, :cond_5

    .line 37945390
    .line 37945391
    aget-object v2, v0, v1

    .line 37945392
    .line 37945393
    iget-boolean v2, v2, Ln1/a$a;->r:Z

    .line 37945394
    .line 37945395
    if-eqz v2, :cond_3

    .line 37945396
    .line 37945397
    if-nez p3, :cond_2

    .line 37945398
    .line 37945399
    aget-object p3, v0, v1

    .line 37945400
    .line 37945401
    invoke-virtual {p3, p1, p2}, Ln1/a$a;->f(D)D

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-wide p1

    .line 37945405
    return-wide p1

    .line 37945406
    :cond_2
    aget-object p3, v0, v1

    .line 37945407
    .line 37945408
    invoke-virtual {p3, p1, p2}, Ln1/a$a;->g(D)D

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-wide p1

    .line 37945412
    return-wide p1

    .line 37945413
    :cond_3
    aget-object v0, v0, v1

    .line 37945414
    .line 37945415
    invoke-virtual {v0, p1, p2}, Ln1/a$a;->k(D)V

    .line 37945416
    .line 37945417
    .line 37945418
    if-nez p3, :cond_4

    .line 37945419
    .line 37945420
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945421
    .line 37945422
    aget-object p1, p1, v1

    .line 37945423
    .line 37945424
    invoke-virtual {p1}, Ln1/a$a;->h()D

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-wide p1

    .line 37945428
    return-wide p1

    .line 37945429
    :cond_4
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945430
    .line 37945431
    aget-object p1, p1, v1

    .line 37945432
    .line 37945433
    invoke-virtual {p1}, Ln1/a$a;->i()D

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-wide p1

    .line 37945437
    return-wide p1

    .line 37945438
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 37945439
    .line 37945440
    goto :goto_0

    .line 37945441
    :cond_6
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 37945442
    .line 37945443
    return-wide p1
.end method

.method public d(D[D)V
    .locals 7

    .line 37945344
    iget-object v0, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    aget-object v2, v0, v1

    .line 37945348
    .line 37945349
    iget-wide v2, v2, Ln1/a$a;->c:D

    .line 37945350
    .line 37945351
    cmpg-double v4, p1, v2

    .line 37945352
    .line 37945353
    if-gez v4, :cond_0

    .line 37945354
    .line 37945355
    aget-object p1, v0, v1

    .line 37945356
    .line 37945357
    iget-wide p1, p1, Ln1/a$a;->c:D

    .line 37945358
    .line 37945359
    :cond_0
    array-length v2, v0

    .line 37945360
    const/4 v3, 0x1

    .line 37945361
    sub-int/2addr v2, v3

    .line 37945362
    aget-object v2, v0, v2

    .line 37945363
    .line 37945364
    iget-wide v4, v2, Ln1/a$a;->d:D

    .line 37945365
    .line 37945366
    cmpl-double v2, p1, v4

    .line 37945367
    .line 37945368
    if-lez v2, :cond_1

    .line 37945369
    .line 37945370
    array-length p1, v0

    .line 37945371
    sub-int/2addr p1, v3

    .line 37945372
    aget-object p1, v0, p1

    .line 37945373
    .line 37945374
    iget-wide p1, p1, Ln1/a$a;->d:D

    .line 37945375
    .line 37945376
    :cond_1
    const/4 v0, 0x0

    .line 37945377
    :goto_0
    iget-object v2, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945378
    .line 37945379
    array-length v4, v2

    .line 37945380
    if-ge v0, v4, :cond_4

    .line 37945381
    .line 37945382
    aget-object v4, v2, v0

    .line 37945383
    .line 37945384
    iget-wide v4, v4, Ln1/a$a;->d:D

    .line 37945385
    .line 37945386
    cmpg-double v6, p1, v4

    .line 37945387
    .line 37945388
    if-gtz v6, :cond_3

    .line 37945389
    .line 37945390
    aget-object v4, v2, v0

    .line 37945391
    .line 37945392
    iget-boolean v4, v4, Ln1/a$a;->r:Z

    .line 37945393
    .line 37945394
    if-eqz v4, :cond_2

    .line 37945395
    .line 37945396
    aget-object v2, v2, v0

    .line 37945397
    .line 37945398
    invoke-virtual {v2, p1, p2}, Ln1/a$a;->f(D)D

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-wide v4

    .line 37945402
    aput-wide v4, p3, v1

    .line 37945403
    .line 37945404
    iget-object v1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945405
    .line 37945406
    aget-object v0, v1, v0

    .line 37945407
    .line 37945408
    invoke-virtual {v0, p1, p2}, Ln1/a$a;->g(D)D

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-wide p1

    .line 37945412
    aput-wide p1, p3, v3

    .line 37945413
    .line 37945414
    return-void

    .line 37945415
    :cond_2
    aget-object v2, v2, v0

    .line 37945416
    .line 37945417
    invoke-virtual {v2, p1, p2}, Ln1/a$a;->k(D)V

    .line 37945418
    .line 37945419
    .line 37945420
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945421
    .line 37945422
    aget-object p1, p1, v0

    .line 37945423
    .line 37945424
    invoke-virtual {p1}, Ln1/a$a;->h()D

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-wide p1

    .line 37945428
    aput-wide p1, p3, v1

    .line 37945429
    .line 37945430
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945431
    .line 37945432
    aget-object p1, p1, v0

    .line 37945433
    .line 37945434
    invoke-virtual {p1}, Ln1/a$a;->i()D

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-wide p1

    .line 37945438
    aput-wide p1, p3, v3

    .line 37945439
    .line 37945440
    return-void

    .line 37945441
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 37945442
    .line 37945443
    goto :goto_0

    .line 37945444
    :cond_4
    return-void
.end method

.method public e(D[F)V
    .locals 7

    .line 38141952
    iget-object v0, p0, Ln1/a;->b:[Ln1/a$a;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    aget-object v2, v0, v1

    .line 38141956
    .line 38141957
    iget-wide v2, v2, Ln1/a$a;->c:D

    .line 38141958
    .line 38141959
    const/4 v4, 0x1

    .line 38141960
    cmpg-double v5, p1, v2

    .line 38141961
    .line 38141962
    if-gez v5, :cond_0

    .line 38141963
    .line 38141964
    aget-object p1, v0, v1

    .line 38141965
    .line 38141966
    iget-wide p1, p1, Ln1/a$a;->c:D

    .line 38141967
    .line 38141968
    goto :goto_0

    .line 38141969
    :cond_0
    array-length v2, v0

    .line 38141970
    sub-int/2addr v2, v4

    .line 38141971
    aget-object v2, v0, v2

    .line 38141972
    .line 38141973
    iget-wide v2, v2, Ln1/a$a;->d:D

    .line 38141974
    .line 38141975
    cmpl-double v5, p1, v2

    .line 38141976
    .line 38141977
    if-lez v5, :cond_1

    .line 38141978
    .line 38141979
    array-length p1, v0

    .line 38141980
    sub-int/2addr p1, v4

    .line 38141981
    aget-object p1, v0, p1

    .line 38141982
    .line 38141983
    iget-wide p1, p1, Ln1/a$a;->d:D

    .line 38141984
    .line 38141985
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38141986
    :goto_1
    iget-object v2, p0, Ln1/a;->b:[Ln1/a$a;

    .line 38141987
    .line 38141988
    array-length v3, v2

    .line 38141989
    if-ge v0, v3, :cond_4

    .line 38141990
    .line 38141991
    aget-object v3, v2, v0

    .line 38141992
    .line 38141993
    iget-wide v5, v3, Ln1/a$a;->d:D

    .line 38141994
    .line 38141995
    cmpg-double v3, p1, v5

    .line 38141996
    .line 38141997
    if-gtz v3, :cond_3

    .line 38141998
    .line 38141999
    aget-object v3, v2, v0

    .line 38142000
    .line 38142001
    iget-boolean v3, v3, Ln1/a$a;->r:Z

    .line 38142002
    .line 38142003
    if-eqz v3, :cond_2

    .line 38142004
    .line 38142005
    aget-object v2, v2, v0

    .line 38142006
    .line 38142007
    invoke-virtual {v2, p1, p2}, Ln1/a$a;->f(D)D

    .line 38142008
    .line 38142009
    .line 38142010
    move-result-wide v2

    .line 38142011
    double-to-float v2, v2

    .line 38142012
    aput v2, p3, v1

    .line 38142013
    .line 38142014
    iget-object v1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 38142015
    .line 38142016
    aget-object v0, v1, v0

    .line 38142017
    .line 38142018
    invoke-virtual {v0, p1, p2}, Ln1/a$a;->g(D)D

    .line 38142019
    .line 38142020
    .line 38142021
    move-result-wide p1

    .line 38142022
    double-to-float p1, p1

    .line 38142023
    aput p1, p3, v4

    .line 38142024
    .line 38142025
    return-void

    .line 38142026
    :cond_2
    aget-object v2, v2, v0

    .line 38142027
    .line 38142028
    invoke-virtual {v2, p1, p2}, Ln1/a$a;->k(D)V

    .line 38142029
    .line 38142030
    .line 38142031
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 38142032
    .line 38142033
    aget-object p1, p1, v0

    .line 38142034
    .line 38142035
    invoke-virtual {p1}, Ln1/a$a;->h()D

    .line 38142036
    .line 38142037
    .line 38142038
    move-result-wide p1

    .line 38142039
    double-to-float p1, p1

    .line 38142040
    aput p1, p3, v1

    .line 38142041
    .line 38142042
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 38142043
    .line 38142044
    aget-object p1, p1, v0

    .line 38142045
    .line 38142046
    invoke-virtual {p1}, Ln1/a$a;->i()D

    .line 38142047
    .line 38142048
    .line 38142049
    move-result-wide p1

    .line 38142050
    double-to-float p1, p1

    .line 38142051
    aput p1, p3, v4

    .line 38142052
    .line 38142053
    return-void

    .line 38142054
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 38142055
    .line 38142056
    goto :goto_1

    .line 38142057
    :cond_4
    return-void
.end method

.method public f(DI)D
    .locals 5

    .line 37945344
    iget-object v0, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    aget-object v2, v0, v1

    .line 37945348
    .line 37945349
    iget-wide v2, v2, Ln1/a$a;->c:D

    .line 37945350
    .line 37945351
    cmpg-double v4, p1, v2

    .line 37945352
    .line 37945353
    if-gez v4, :cond_0

    .line 37945354
    .line 37945355
    aget-object p1, v0, v1

    .line 37945356
    .line 37945357
    iget-wide p1, p1, Ln1/a$a;->c:D

    .line 37945358
    .line 37945359
    :cond_0
    array-length v2, v0

    .line 37945360
    add-int/lit8 v2, v2, -0x1

    .line 37945361
    .line 37945362
    aget-object v2, v0, v2

    .line 37945363
    .line 37945364
    iget-wide v2, v2, Ln1/a$a;->d:D

    .line 37945365
    .line 37945366
    cmpl-double v4, p1, v2

    .line 37945367
    .line 37945368
    if-lez v4, :cond_1

    .line 37945369
    .line 37945370
    array-length p1, v0

    .line 37945371
    add-int/lit8 p1, p1, -0x1

    .line 37945372
    .line 37945373
    aget-object p1, v0, p1

    .line 37945374
    .line 37945375
    iget-wide p1, p1, Ln1/a$a;->d:D

    .line 37945376
    .line 37945377
    :cond_1
    :goto_0
    iget-object v0, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945378
    .line 37945379
    array-length v2, v0

    .line 37945380
    if-ge v1, v2, :cond_6

    .line 37945381
    .line 37945382
    aget-object v2, v0, v1

    .line 37945383
    .line 37945384
    iget-wide v2, v2, Ln1/a$a;->d:D

    .line 37945385
    .line 37945386
    cmpg-double v4, p1, v2

    .line 37945387
    .line 37945388
    if-gtz v4, :cond_5

    .line 37945389
    .line 37945390
    aget-object v2, v0, v1

    .line 37945391
    .line 37945392
    iget-boolean v2, v2, Ln1/a$a;->r:Z

    .line 37945393
    .line 37945394
    if-eqz v2, :cond_3

    .line 37945395
    .line 37945396
    if-nez p3, :cond_2

    .line 37945397
    .line 37945398
    aget-object p3, v0, v1

    .line 37945399
    .line 37945400
    invoke-virtual {p3, p1, p2}, Ln1/a$a;->d(D)D

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-wide p1

    .line 37945404
    return-wide p1

    .line 37945405
    :cond_2
    aget-object p3, v0, v1

    .line 37945406
    .line 37945407
    invoke-virtual {p3, p1, p2}, Ln1/a$a;->e(D)D

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-wide p1

    .line 37945411
    return-wide p1

    .line 37945412
    :cond_3
    aget-object v0, v0, v1

    .line 37945413
    .line 37945414
    invoke-virtual {v0, p1, p2}, Ln1/a$a;->k(D)V

    .line 37945415
    .line 37945416
    .line 37945417
    if-nez p3, :cond_4

    .line 37945418
    .line 37945419
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945420
    .line 37945421
    aget-object p1, p1, v1

    .line 37945422
    .line 37945423
    invoke-virtual {p1}, Ln1/a$a;->b()D

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-wide p1

    .line 37945427
    return-wide p1

    .line 37945428
    :cond_4
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945429
    .line 37945430
    aget-object p1, p1, v1

    .line 37945431
    .line 37945432
    invoke-virtual {p1}, Ln1/a$a;->c()D

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-wide p1

    .line 37945436
    return-wide p1

    .line 37945437
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 37945438
    .line 37945439
    goto :goto_0

    .line 37945440
    :cond_6
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 37945441
    .line 37945442
    return-wide p1
.end method

.method public g(D[D)V
    .locals 7

    .line 37945344
    iget-object v0, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    aget-object v2, v0, v1

    .line 37945348
    .line 37945349
    iget-wide v2, v2, Ln1/a$a;->c:D

    .line 37945350
    .line 37945351
    const/4 v4, 0x1

    .line 37945352
    cmpg-double v5, p1, v2

    .line 37945353
    .line 37945354
    if-gez v5, :cond_0

    .line 37945355
    .line 37945356
    aget-object p1, v0, v1

    .line 37945357
    .line 37945358
    iget-wide p1, p1, Ln1/a$a;->c:D

    .line 37945359
    .line 37945360
    goto :goto_0

    .line 37945361
    :cond_0
    array-length v2, v0

    .line 37945362
    sub-int/2addr v2, v4

    .line 37945363
    aget-object v2, v0, v2

    .line 37945364
    .line 37945365
    iget-wide v2, v2, Ln1/a$a;->d:D

    .line 37945366
    .line 37945367
    cmpl-double v5, p1, v2

    .line 37945368
    .line 37945369
    if-lez v5, :cond_1

    .line 37945370
    .line 37945371
    array-length p1, v0

    .line 37945372
    sub-int/2addr p1, v4

    .line 37945373
    aget-object p1, v0, p1

    .line 37945374
    .line 37945375
    iget-wide p1, p1, Ln1/a$a;->d:D

    .line 37945376
    .line 37945377
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 37945378
    :goto_1
    iget-object v2, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945379
    .line 37945380
    array-length v3, v2

    .line 37945381
    if-ge v0, v3, :cond_4

    .line 37945382
    .line 37945383
    aget-object v3, v2, v0

    .line 37945384
    .line 37945385
    iget-wide v5, v3, Ln1/a$a;->d:D

    .line 37945386
    .line 37945387
    cmpg-double v3, p1, v5

    .line 37945388
    .line 37945389
    if-gtz v3, :cond_3

    .line 37945390
    .line 37945391
    aget-object v3, v2, v0

    .line 37945392
    .line 37945393
    iget-boolean v3, v3, Ln1/a$a;->r:Z

    .line 37945394
    .line 37945395
    if-eqz v3, :cond_2

    .line 37945396
    .line 37945397
    aget-object v2, v2, v0

    .line 37945398
    .line 37945399
    invoke-virtual {v2, p1, p2}, Ln1/a$a;->d(D)D

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-wide v2

    .line 37945403
    aput-wide v2, p3, v1

    .line 37945404
    .line 37945405
    iget-object v1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945406
    .line 37945407
    aget-object v0, v1, v0

    .line 37945408
    .line 37945409
    invoke-virtual {v0, p1, p2}, Ln1/a$a;->e(D)D

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-wide p1

    .line 37945413
    aput-wide p1, p3, v4

    .line 37945414
    .line 37945415
    return-void

    .line 37945416
    :cond_2
    aget-object v2, v2, v0

    .line 37945417
    .line 37945418
    invoke-virtual {v2, p1, p2}, Ln1/a$a;->k(D)V

    .line 37945419
    .line 37945420
    .line 37945421
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945422
    .line 37945423
    aget-object p1, p1, v0

    .line 37945424
    .line 37945425
    invoke-virtual {p1}, Ln1/a$a;->b()D

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-wide p1

    .line 37945429
    aput-wide p1, p3, v1

    .line 37945430
    .line 37945431
    iget-object p1, p0, Ln1/a;->b:[Ln1/a$a;

    .line 37945432
    .line 37945433
    aget-object p1, p1, v0

    .line 37945434
    .line 37945435
    invoke-virtual {p1}, Ln1/a$a;->c()D

    .line 37945436
    .line 37945437
    .line 37945438
    move-result-wide p1

    .line 37945439
    aput-wide p1, p3, v4

    .line 37945440
    .line 37945441
    return-void

    .line 37945442
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 37945443
    .line 37945444
    goto :goto_1

    .line 37945445
    :cond_4
    return-void
.end method

.method public h()[D
    .locals 1

    .line 0
    iget-object v0, p0, Ln1/a;->a:[D

    .line 1
    .line 2
    return-object v0
.end method
