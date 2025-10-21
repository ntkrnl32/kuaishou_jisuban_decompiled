.class public final Lms/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 18

    .line 102629376
    move-object/from16 v0, p0

    .line 102629377
    .line 102629378
    move-wide/from16 v1, p1

    .line 102629379
    .line 102629380
    move-wide/from16 v3, p3

    .line 102629381
    .line 102629382
    move-wide/from16 v5, p5

    .line 102629383
    .line 102629384
    move-wide/from16 v7, p7

    .line 102629385
    .line 102629386
    move-wide/from16 v9, p9

    .line 102629387
    .line 102629388
    move-wide/from16 v11, p11

    .line 102629389
    .line 102629390
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 102629391
    .line 102629392
    .line 102629393
    const/4 v13, 0x1

    .line 102629394
    const/4 v14, 0x0

    .line 102629395
    const-wide/16 v15, 0x0

    .line 102629396
    .line 102629397
    cmp-long v17, v1, v15

    .line 102629398
    .line 102629399
    if-ltz v17, :cond_0

    .line 102629400
    .line 102629401
    const/16 v17, 0x1

    .line 102629402
    .line 102629403
    goto :goto_0

    .line 102629404
    :cond_0
    const/16 v17, 0x0

    .line 102629405
    .line 102629406
    :goto_0
    invoke-static/range {v17 .. v17}, Lls/n;->b(Z)V

    .line 102629407
    .line 102629408
    .line 102629409
    cmp-long v17, v3, v15

    .line 102629410
    .line 102629411
    if-ltz v17, :cond_1

    .line 102629412
    .line 102629413
    const/16 v17, 0x1

    .line 102629414
    .line 102629415
    goto :goto_1

    .line 102629416
    :cond_1
    const/16 v17, 0x0

    .line 102629417
    .line 102629418
    :goto_1
    invoke-static/range {v17 .. v17}, Lls/n;->b(Z)V

    .line 102629419
    .line 102629420
    .line 102629421
    cmp-long v17, v5, v15

    .line 102629422
    .line 102629423
    if-ltz v17, :cond_2

    .line 102629424
    .line 102629425
    const/16 v17, 0x1

    .line 102629426
    .line 102629427
    goto :goto_2

    .line 102629428
    :cond_2
    const/16 v17, 0x0

    .line 102629429
    .line 102629430
    :goto_2
    invoke-static/range {v17 .. v17}, Lls/n;->b(Z)V

    .line 102629431
    .line 102629432
    .line 102629433
    cmp-long v17, v7, v15

    .line 102629434
    .line 102629435
    if-ltz v17, :cond_3

    .line 102629436
    .line 102629437
    const/16 v17, 0x1

    .line 102629438
    .line 102629439
    goto :goto_3

    .line 102629440
    :cond_3
    const/16 v17, 0x0

    .line 102629441
    .line 102629442
    :goto_3
    invoke-static/range {v17 .. v17}, Lls/n;->b(Z)V

    .line 102629443
    .line 102629444
    .line 102629445
    cmp-long v17, v9, v15

    .line 102629446
    .line 102629447
    if-ltz v17, :cond_4

    .line 102629448
    .line 102629449
    const/16 v17, 0x1

    .line 102629450
    .line 102629451
    goto :goto_4

    .line 102629452
    :cond_4
    const/16 v17, 0x0

    .line 102629453
    .line 102629454
    :goto_4
    invoke-static/range {v17 .. v17}, Lls/n;->b(Z)V

    .line 102629455
    .line 102629456
    .line 102629457
    cmp-long v17, v11, v15

    .line 102629458
    .line 102629459
    if-ltz v17, :cond_5

    .line 102629460
    .line 102629461
    goto :goto_5

    .line 102629462
    :cond_5
    const/4 v13, 0x0

    .line 102629463
    :goto_5
    invoke-static {v13}, Lls/n;->b(Z)V

    .line 102629464
    .line 102629465
    .line 102629466
    iput-wide v1, v0, Lms/c;->a:J

    .line 102629467
    .line 102629468
    iput-wide v3, v0, Lms/c;->b:J

    .line 102629469
    .line 102629470
    iput-wide v5, v0, Lms/c;->c:J

    .line 102629471
    .line 102629472
    iput-wide v7, v0, Lms/c;->d:J

    .line 102629473
    .line 102629474
    iput-wide v9, v0, Lms/c;->e:J

    .line 102629475
    .line 102629476
    iput-wide v11, v0, Lms/c;->f:J

    .line 102629477
    .line 102629478
    return-void
.end method


# virtual methods
.method public a()D
    .locals 7

    .line 262144
    iget-wide v0, p0, Lms/c;->a:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lms/c;->b:J

    .line 262147
    .line 262148
    add-long/2addr v2, v0

    .line 262149
    const-wide/16 v4, 0x0

    .line 262150
    .line 262151
    cmp-long v6, v2, v4

    .line 262152
    .line 262153
    if-nez v6, :cond_0

    .line 262154
    .line 262155
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    long-to-double v0, v0

    .line 262159
    long-to-double v2, v2

    .line 262160
    div-double/2addr v0, v2

    .line 262161
    :goto_0
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17235968
    instance-of v0, p1, Lms/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p1, Lms/c;

    .line 17235974
    .line 17235975
    iget-wide v2, p0, Lms/c;->a:J

    .line 17235976
    .line 17235977
    iget-wide v4, p1, Lms/c;->a:J

    .line 17235978
    .line 17235979
    cmp-long v0, v2, v4

    .line 17235980
    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    iget-wide v2, p0, Lms/c;->b:J

    .line 17235984
    .line 17235985
    iget-wide v4, p1, Lms/c;->b:J

    .line 17235986
    .line 17235987
    cmp-long v0, v2, v4

    .line 17235988
    .line 17235989
    if-nez v0, :cond_0

    .line 17235990
    .line 17235991
    iget-wide v2, p0, Lms/c;->c:J

    .line 17235992
    .line 17235993
    iget-wide v4, p1, Lms/c;->c:J

    .line 17235994
    .line 17235995
    cmp-long v0, v2, v4

    .line 17235996
    .line 17235997
    if-nez v0, :cond_0

    .line 17235998
    .line 17235999
    iget-wide v2, p0, Lms/c;->d:J

    .line 17236000
    .line 17236001
    iget-wide v4, p1, Lms/c;->d:J

    .line 17236002
    .line 17236003
    cmp-long v0, v2, v4

    .line 17236004
    .line 17236005
    if-nez v0, :cond_0

    .line 17236006
    .line 17236007
    iget-wide v2, p0, Lms/c;->e:J

    .line 17236008
    .line 17236009
    iget-wide v4, p1, Lms/c;->e:J

    .line 17236010
    .line 17236011
    cmp-long v0, v2, v4

    .line 17236012
    .line 17236013
    if-nez v0, :cond_0

    .line 17236014
    .line 17236015
    iget-wide v2, p0, Lms/c;->f:J

    .line 17236016
    .line 17236017
    iget-wide v4, p1, Lms/c;->f:J

    .line 17236018
    .line 17236019
    cmp-long p1, v2, v4

    .line 17236020
    .line 17236021
    if-nez p1, :cond_0

    .line 17236022
    .line 17236023
    const/4 v1, 0x1

    .line 17236024
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const/4 v0, 0x6

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    iget-wide v1, p0, Lms/c;->a:J

    .line 327684
    .line 327685
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    aput-object v1, v0, v2

    .line 327691
    .line 327692
    iget-wide v1, p0, Lms/c;->b:J

    .line 327693
    .line 327694
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    const/4 v2, 0x1

    .line 327699
    aput-object v1, v0, v2

    .line 327700
    .line 327701
    iget-wide v1, p0, Lms/c;->c:J

    .line 327702
    .line 327703
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    const/4 v2, 0x2

    .line 327708
    aput-object v1, v0, v2

    .line 327709
    .line 327710
    iget-wide v1, p0, Lms/c;->d:J

    .line 327711
    .line 327712
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    const/4 v2, 0x3

    .line 327717
    aput-object v1, v0, v2

    .line 327718
    .line 327719
    iget-wide v1, p0, Lms/c;->e:J

    .line 327720
    .line 327721
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v1

    .line 327725
    const/4 v2, 0x4

    .line 327726
    aput-object v1, v0, v2

    .line 327727
    .line 327728
    iget-wide v1, p0, Lms/c;->f:J

    .line 327729
    .line 327730
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327731
    .line 327732
    .line 327733
    move-result-object v1

    .line 327734
    const/4 v2, 0x5

    .line 327735
    aput-object v1, v0, v2

    .line 327736
    .line 327737
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 327738
    .line 327739
    .line 327740
    move-result v0

    .line 327741
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    invoke-static {p0}, Lls/j;->b(Ljava/lang/Object;)Lls/j$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-wide v1, p0, Lms/c;->a:J

    .line 262149
    .line 262150
    const-string v3, "hitCount"

    .line 262151
    .line 262152
    invoke-virtual {v0, v3, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 262153
    .line 262154
    .line 262155
    iget-wide v1, p0, Lms/c;->b:J

    .line 262156
    .line 262157
    const-string v3, "missCount"

    .line 262158
    .line 262159
    invoke-virtual {v0, v3, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 262160
    .line 262161
    .line 262162
    iget-wide v1, p0, Lms/c;->c:J

    .line 262163
    .line 262164
    const-string v3, "loadSuccessCount"

    .line 262165
    .line 262166
    invoke-virtual {v0, v3, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 262167
    .line 262168
    .line 262169
    iget-wide v1, p0, Lms/c;->d:J

    .line 262170
    .line 262171
    const-string v3, "loadExceptionCount"

    .line 262172
    .line 262173
    invoke-virtual {v0, v3, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 262174
    .line 262175
    .line 262176
    iget-wide v1, p0, Lms/c;->e:J

    .line 262177
    .line 262178
    const-string v3, "totalLoadTime"

    .line 262179
    .line 262180
    invoke-virtual {v0, v3, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 262181
    .line 262182
    .line 262183
    iget-wide v1, p0, Lms/c;->f:J

    .line 262184
    .line 262185
    const-string v3, "evictionCount"

    .line 262186
    .line 262187
    invoke-virtual {v0, v3, v1, v2}, Lls/j$b;->c(Ljava/lang/String;J)Lls/j$b;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0}, Lls/j$b;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0
.end method
