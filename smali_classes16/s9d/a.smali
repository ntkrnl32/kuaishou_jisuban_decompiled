.class public Ls9d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ls9d/b;Ls9d/e;)Z
    .locals 7

    .line 34471936
    const-class v0, Ls9d/a;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "5"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v3

    .line 34471947
    if-eq v3, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v3, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v3, "4"

    .line 34471957
    .line 34471958
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v0

    .line 34471962
    const/4 v2, 0x0

    .line 34471963
    if-eq v0, v1, :cond_1

    .line 34471964
    .line 34471965
    check-cast v0, Ljava/lang/Boolean;

    .line 34471966
    .line 34471967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471968
    .line 34471969
    .line 34471970
    goto :goto_1

    .line 34471971
    :cond_1
    const-class v0, Ls9d/b;

    .line 34471972
    .line 34471973
    const-string v3, "10"

    .line 34471974
    .line 34471975
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v0

    .line 34471979
    if-eq v0, v1, :cond_2

    .line 34471980
    .line 34471981
    check-cast v0, Ljava/lang/Number;

    .line 34471982
    .line 34471983
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 34471984
    .line 34471985
    .line 34471986
    goto :goto_0

    .line 34471987
    :cond_2
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 34471988
    .line 34471989
    iget v3, p0, Ls9d/b;->b:I

    .line 34471990
    .line 34471991
    add-int/lit8 v3, v3, 0xa

    .line 34471992
    .line 34471993
    invoke-static {v0, v3}, Ls9d/a;->f([BI)S

    .line 34471994
    .line 34471995
    .line 34471996
    :goto_0
    invoke-virtual {p0, v2}, Ls9d/b;->f(S)V

    .line 34471997
    .line 34471998
    .line 34471999
    const-wide/16 v3, 0x0

    .line 34472000
    .line 34472001
    iget-object v0, p0, Ls9d/b;->a:[B

    .line 34472002
    .line 34472003
    iget v5, p0, Ls9d/b;->b:I

    .line 34472004
    .line 34472005
    invoke-virtual {p0}, Ls9d/b;->c()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v6

    .line 34472009
    invoke-static {v3, v4, v0, v5, v6}, Ls9d/a;->b(J[BII)S

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v0

    .line 34472013
    invoke-virtual {p0, v0}, Ls9d/b;->f(S)V

    .line 34472014
    .line 34472015
    .line 34472016
    :goto_1
    invoke-virtual {p0}, Ls9d/b;->a()I

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    if-gez v0, :cond_3

    .line 34472021
    .line 34472022
    return v2

    .line 34472023
    :cond_3
    iget-object v3, p0, Ls9d/b;->a:[B

    .line 34472024
    .line 34472025
    iget v4, p0, Ls9d/b;->b:I

    .line 34472026
    .line 34472027
    add-int/lit8 v4, v4, 0xc

    .line 34472028
    .line 34472029
    const/16 v5, 0x8

    .line 34472030
    .line 34472031
    invoke-static {v3, v4, v5}, Ls9d/a;->c([BII)J

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-wide v3

    .line 34472035
    invoke-virtual {p0}, Ls9d/b;->d()B

    .line 34472036
    .line 34472037
    .line 34472038
    move-result p0

    .line 34472039
    and-int/lit16 p0, p0, 0xff

    .line 34472040
    .line 34472041
    int-to-long v5, p0

    .line 34472042
    add-long/2addr v3, v5

    .line 34472043
    int-to-long v5, v0

    .line 34472044
    add-long/2addr v3, v5

    .line 34472045
    const-class p0, Ls9d/e;

    .line 34472046
    .line 34472047
    const-string v5, "7"

    .line 34472048
    .line 34472049
    invoke-static {p1, p0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p0

    .line 34472053
    if-eq p0, v1, :cond_4

    .line 34472054
    .line 34472055
    check-cast p0, Ljava/lang/Number;

    .line 34472056
    .line 34472057
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 34472058
    .line 34472059
    .line 34472060
    move-result p0

    .line 34472061
    goto :goto_2

    .line 34472062
    :cond_4
    iget-object p0, p1, Ls9d/e;->a:[B

    .line 34472063
    .line 34472064
    iget v1, p1, Ls9d/e;->b:I

    .line 34472065
    .line 34472066
    add-int/lit8 v1, v1, 0x10

    .line 34472067
    .line 34472068
    invoke-static {p0, v1}, Ls9d/a;->f([BI)S

    .line 34472069
    .line 34472070
    .line 34472071
    move-result p0

    .line 34472072
    :goto_2
    invoke-virtual {p1, v2}, Ls9d/e;->g(S)V

    .line 34472073
    .line 34472074
    .line 34472075
    iget-object v1, p1, Ls9d/e;->a:[B

    .line 34472076
    .line 34472077
    iget v5, p1, Ls9d/e;->b:I

    .line 34472078
    .line 34472079
    invoke-static {v3, v4, v1, v5, v0}, Ls9d/a;->b(J[BII)S

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v0

    .line 34472083
    invoke-virtual {p1, v0}, Ls9d/e;->g(S)V

    .line 34472084
    .line 34472085
    .line 34472086
    if-ne p0, v0, :cond_5

    .line 34472087
    .line 34472088
    const/4 v2, 0x1

    .line 34472089
    :cond_5
    return v2
.end method

.method public static b(J[BII)S
    .locals 8

    .line 68616192
    const-class v0, Ls9d/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const/4 v5, 0x0

    .line 68616213
    const-class v6, Ls9d/a;

    .line 68616214
    .line 68616215
    const-string v7, "2"

    .line 68616216
    .line 68616217
    move-object v2, p2

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v0

    .line 68616222
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616223
    .line 68616224
    if-eq v0, v1, :cond_0

    .line 68616225
    .line 68616226
    check-cast v0, Ljava/lang/Number;

    .line 68616227
    .line 68616228
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 68616229
    .line 68616230
    .line 68616231
    move-result p0

    .line 68616232
    return p0

    .line 68616233
    :cond_0
    invoke-static {p2, p3, p4}, Ls9d/a;->c([BII)J

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-wide p2

    .line 68616237
    :goto_0
    add-long/2addr p0, p2

    .line 68616238
    const/16 p2, 0x10

    .line 68616239
    .line 68616240
    shr-long p2, p0, p2

    .line 68616241
    .line 68616242
    const-wide/16 v0, 0x0

    .line 68616243
    .line 68616244
    cmp-long p4, p2, v0

    .line 68616245
    .line 68616246
    if-lez p4, :cond_1

    .line 68616247
    .line 68616248
    const-wide/32 v0, 0xffff

    .line 68616249
    .line 68616250
    .line 68616251
    and-long/2addr p0, v0

    .line 68616252
    goto :goto_0

    .line 68616253
    :cond_1
    not-long p0, p0

    .line 68616254
    long-to-int p1, p0

    .line 68616255
    int-to-short p0, p1

    .line 68616256
    return p0
.end method

.method public static c([BII)J
    .locals 6

    .line 50659328
    const-class v0, Ls9d/a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-wide p0

    .line 50659350
    return-wide p0

    .line 50659351
    :cond_0
    const-wide/16 v0, 0x0

    .line 50659352
    .line 50659353
    :goto_0
    const/4 v2, 0x1

    .line 50659354
    if-le p2, v2, :cond_1

    .line 50659355
    .line 50659356
    invoke-static {p0, p1}, Ls9d/a;->f([BI)S

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v2

    .line 50659360
    const v3, 0xffff

    .line 50659361
    .line 50659362
    .line 50659363
    and-int/2addr v2, v3

    .line 50659364
    int-to-long v2, v2

    .line 50659365
    add-long/2addr v0, v2

    .line 50659366
    add-int/lit8 p1, p1, 0x2

    .line 50659367
    .line 50659368
    add-int/lit8 p2, p2, -0x2

    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    if-lez p2, :cond_2

    .line 50659372
    .line 50659373
    aget-byte p0, p0, p1

    .line 50659374
    .line 50659375
    and-int/lit16 p0, p0, 0xff

    .line 50659376
    .line 50659377
    shl-int/lit8 p0, p0, 0x8

    .line 50659378
    .line 50659379
    int-to-long p0, p0

    .line 50659380
    add-long/2addr v0, p0

    .line 50659381
    :cond_2
    return-wide v0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Ls9d/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x4

    .line 17170449
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    shr-int/lit8 v2, p0, 0x18

    .line 17170453
    .line 17170454
    and-int/lit16 v2, v2, 0xff

    .line 17170455
    .line 17170456
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    aput-object v2, v0, v1

    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    shr-int/lit8 v2, p0, 0x10

    .line 17170464
    .line 17170465
    and-int/lit16 v2, v2, 0xff

    .line 17170466
    .line 17170467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    aput-object v2, v0, v1

    .line 17170472
    .line 17170473
    const/4 v1, 0x2

    .line 17170474
    shr-int/lit8 v2, p0, 0x8

    .line 17170475
    .line 17170476
    and-int/lit16 v2, v2, 0xff

    .line 17170477
    .line 17170478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v2

    .line 17170482
    aput-object v2, v0, v1

    .line 17170483
    .line 17170484
    const/4 v1, 0x3

    .line 17170485
    and-int/lit16 p0, p0, 0xff

    .line 17170486
    .line 17170487
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    aput-object p0, v0, v1

    .line 17170492
    .line 17170493
    const-string p0, "%s.%s.%s.%s"

    .line 17170494
    .line 17170495
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p0

    .line 17170499
    return-object p0
.end method

.method public static e([BI)I
    .locals 2

    .line 38076416
    aget-byte v0, p0, p1

    .line 38076417
    .line 38076418
    and-int/lit16 v0, v0, 0xff

    .line 38076419
    .line 38076420
    shl-int/lit8 v0, v0, 0x18

    .line 38076421
    .line 38076422
    add-int/lit8 v1, p1, 0x1

    .line 38076423
    .line 38076424
    aget-byte v1, p0, v1

    .line 38076425
    .line 38076426
    and-int/lit16 v1, v1, 0xff

    .line 38076427
    .line 38076428
    shl-int/lit8 v1, v1, 0x10

    .line 38076429
    .line 38076430
    or-int/2addr v0, v1

    .line 38076431
    add-int/lit8 v1, p1, 0x2

    .line 38076432
    .line 38076433
    aget-byte v1, p0, v1

    .line 38076434
    .line 38076435
    and-int/lit16 v1, v1, 0xff

    .line 38076436
    .line 38076437
    shl-int/lit8 v1, v1, 0x8

    .line 38076438
    .line 38076439
    or-int/2addr v0, v1

    .line 38076440
    add-int/lit8 p1, p1, 0x3

    .line 38076441
    .line 38076442
    aget-byte p0, p0, p1

    .line 38076443
    .line 38076444
    and-int/lit16 p0, p0, 0xff

    .line 38076445
    .line 38076446
    or-int/2addr p0, v0

    .line 38076447
    return p0
.end method

.method public static f([BI)S
    .locals 1

    .line 33751040
    aget-byte v0, p0, p1

    .line 33751041
    .line 33751042
    and-int/lit16 v0, v0, 0xff

    .line 33751043
    .line 33751044
    shl-int/lit8 v0, v0, 0x8

    .line 33751045
    .line 33751046
    add-int/lit8 p1, p1, 0x1

    .line 33751047
    .line 33751048
    aget-byte p0, p0, p1

    .line 33751049
    .line 33751050
    and-int/lit16 p0, p0, 0xff

    .line 33751051
    .line 33751052
    or-int/2addr p0, v0

    .line 33751053
    int-to-short p0, p0

    .line 33751054
    return p0
.end method

.method public static g([BII)V
    .locals 2

    .line 50659328
    shr-int/lit8 v0, p2, 0x18

    .line 50659329
    .line 50659330
    int-to-byte v0, v0

    .line 50659331
    aput-byte v0, p0, p1

    .line 50659332
    .line 50659333
    add-int/lit8 v0, p1, 0x1

    .line 50659334
    .line 50659335
    shr-int/lit8 v1, p2, 0x10

    .line 50659336
    .line 50659337
    int-to-byte v1, v1

    .line 50659338
    aput-byte v1, p0, v0

    .line 50659339
    .line 50659340
    add-int/lit8 v0, p1, 0x2

    .line 50659341
    .line 50659342
    shr-int/lit8 v1, p2, 0x8

    .line 50659343
    .line 50659344
    int-to-byte v1, v1

    .line 50659345
    aput-byte v1, p0, v0

    .line 50659346
    .line 50659347
    add-int/lit8 p1, p1, 0x3

    .line 50659348
    .line 50659349
    int-to-byte p2, p2

    .line 50659350
    aput-byte p2, p0, p1

    .line 50659351
    .line 50659352
    return-void
.end method

.method public static h([BIS)V
    .locals 1

    .line 50659328
    shr-int/lit8 v0, p2, 0x8

    .line 50659329
    .line 50659330
    int-to-byte v0, v0

    .line 50659331
    aput-byte v0, p0, p1

    .line 50659332
    .line 50659333
    add-int/lit8 p1, p1, 0x1

    .line 50659334
    .line 50659335
    int-to-byte p2, p2

    .line 50659336
    aput-byte p2, p0, p1

    .line 50659337
    .line 50659338
    return-void
.end method
