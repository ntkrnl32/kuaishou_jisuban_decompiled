.class public final Lm59/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm59/h0$a;
    }
.end annotation


# static fields
.field public static final f:Lm59/h0$a;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ljava/lang/String;

.field public volatile d:J

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm59/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm59/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm59/h0;->f:Lm59/h0$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 18612224
    const/4 v0, -0x1

    .line 18612225
    invoke-direct {p0, p1, v0}, Lm59/h0;-><init>(II)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lm59/h0;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput p1, p0, Lm59/h0;->a:I

    .line 33947663
    .line 33947664
    iput p2, p0, Lm59/h0;->b:I

    .line 33947665
    .line 33947666
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    const-string v0, "randomUUID().toString()"

    .line 33947675
    .line 33947676
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iput-object p2, p0, Lm59/h0;->c:Ljava/lang/String;

    .line 33947680
    .line 33947681
    sget-object p2, Lcom/kwai/framework/location/k;->b:Lcom/kwai/framework/location/k;

    .line 33947682
    .line 33947683
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    iput-object p2, p0, Lm59/h0;->e:Ltek/u;

    .line 33947688
    .line 33947689
    const/4 p2, 0x4

    .line 33947690
    if-ne p1, p2, :cond_1

    .line 33947691
    .line 33947692
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p2, p0, Lm59/h0;->c:Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    const-string p2, "KLink"

    .line 33947703
    .line 33947704
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    iput-object p1, p0, Lm59/h0;->c:Ljava/lang/String;

    .line 33947712
    .line 33947713
    :cond_1
    return-void
.end method

.method public static p(Lm59/h0;IIZZZILjava/lang/Object;)V
    .locals 13

    .line 138805248
    move-object v1, p0

    .line 138805249
    const-class v0, Lm59/h0;

    .line 138805250
    .line 138805251
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805252
    .line 138805253
    .line 138805254
    move-result v2

    .line 138805255
    const/4 v3, 0x2

    .line 138805256
    const/4 v4, 0x4

    .line 138805257
    const/4 v5, 0x0

    .line 138805258
    const/4 v6, 0x5

    .line 138805259
    const/4 v7, 0x3

    .line 138805260
    const/4 v8, 0x1

    .line 138805261
    if-eqz v2, :cond_0

    .line 138805262
    .line 138805263
    const/16 v2, 0x8

    .line 138805264
    .line 138805265
    new-array v2, v2, [Ljava/lang/Object;

    .line 138805266
    .line 138805267
    aput-object v1, v2, v5

    .line 138805268
    .line 138805269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805270
    .line 138805271
    .line 138805272
    move-result-object v9

    .line 138805273
    aput-object v9, v2, v8

    .line 138805274
    .line 138805275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805276
    .line 138805277
    .line 138805278
    move-result-object v9

    .line 138805279
    aput-object v9, v2, v3

    .line 138805280
    .line 138805281
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805282
    .line 138805283
    .line 138805284
    move-result-object v9

    .line 138805285
    aput-object v9, v2, v7

    .line 138805286
    .line 138805287
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805288
    .line 138805289
    .line 138805290
    move-result-object v9

    .line 138805291
    aput-object v9, v2, v4

    .line 138805292
    .line 138805293
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805294
    .line 138805295
    .line 138805296
    move-result-object v9

    .line 138805297
    aput-object v9, v2, v6

    .line 138805298
    .line 138805299
    const/4 v9, 0x6

    .line 138805300
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805301
    .line 138805302
    .line 138805303
    move-result-object v10

    .line 138805304
    aput-object v10, v2, v9

    .line 138805305
    .line 138805306
    const/4 v9, 0x7

    .line 138805307
    const/4 v10, 0x0

    .line 138805308
    aput-object v10, v2, v9

    .line 138805309
    .line 138805310
    const-string v9, "8"

    .line 138805311
    .line 138805312
    invoke-static {v2, v10, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805313
    .line 138805314
    .line 138805315
    move-result v2

    .line 138805316
    if-eqz v2, :cond_0

    .line 138805317
    .line 138805318
    return-void

    .line 138805319
    :cond_0
    and-int/lit8 v2, p6, 0x2

    .line 138805320
    .line 138805321
    if-eqz v2, :cond_1

    .line 138805322
    .line 138805323
    const/4 v9, 0x0

    .line 138805324
    goto :goto_0

    .line 138805325
    :cond_1
    move v9, p2

    .line 138805326
    :goto_0
    and-int/lit8 v2, p6, 0x4

    .line 138805327
    .line 138805328
    if-eqz v2, :cond_2

    .line 138805329
    .line 138805330
    const/4 v10, 0x0

    .line 138805331
    goto :goto_1

    .line 138805332
    :cond_2
    move/from16 v10, p3

    .line 138805333
    .line 138805334
    :goto_1
    and-int/lit8 v2, p6, 0x8

    .line 138805335
    .line 138805336
    if-eqz v2, :cond_3

    .line 138805337
    .line 138805338
    const/4 v11, 0x0

    .line 138805339
    goto :goto_2

    .line 138805340
    :cond_3
    move/from16 v11, p4

    .line 138805341
    .line 138805342
    :goto_2
    and-int/lit8 v2, p6, 0x10

    .line 138805343
    .line 138805344
    if-eqz v2, :cond_4

    .line 138805345
    .line 138805346
    const/4 v2, 0x0

    .line 138805347
    goto :goto_3

    .line 138805348
    :cond_4
    move/from16 v2, p5

    .line 138805349
    .line 138805350
    :goto_3
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805351
    .line 138805352
    .line 138805353
    move-result v12

    .line 138805354
    if-eqz v12, :cond_5

    .line 138805355
    .line 138805356
    new-array v6, v6, [Ljava/lang/Object;

    .line 138805357
    .line 138805358
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805359
    .line 138805360
    .line 138805361
    move-result-object v12

    .line 138805362
    aput-object v12, v6, v5

    .line 138805363
    .line 138805364
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805365
    .line 138805366
    .line 138805367
    move-result-object v5

    .line 138805368
    aput-object v5, v6, v8

    .line 138805369
    .line 138805370
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805371
    .line 138805372
    .line 138805373
    move-result-object v5

    .line 138805374
    aput-object v5, v6, v3

    .line 138805375
    .line 138805376
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805377
    .line 138805378
    .line 138805379
    move-result-object v3

    .line 138805380
    aput-object v3, v6, v7

    .line 138805381
    .line 138805382
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805383
    .line 138805384
    .line 138805385
    move-result-object v3

    .line 138805386
    aput-object v3, v6, v4

    .line 138805387
    .line 138805388
    const-string v3, "7"

    .line 138805389
    .line 138805390
    invoke-static {v6, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805391
    .line 138805392
    .line 138805393
    move-result v0

    .line 138805394
    if-eqz v0, :cond_5

    .line 138805395
    .line 138805396
    goto :goto_5

    .line 138805397
    :cond_5
    invoke-static {}, Ly4k/j1;->j()J

    .line 138805398
    .line 138805399
    .line 138805400
    move-result-wide v3

    .line 138805401
    iget-wide v5, v1, Lm59/h0;->d:J

    .line 138805402
    .line 138805403
    const-wide/16 v7, 0x0

    .line 138805404
    .line 138805405
    cmp-long v0, v5, v7

    .line 138805406
    .line 138805407
    if-nez v0, :cond_6

    .line 138805408
    .line 138805409
    move-wide v5, v7

    .line 138805410
    goto :goto_4

    .line 138805411
    :cond_6
    iget-wide v5, v1, Lm59/h0;->d:J

    .line 138805412
    .line 138805413
    sub-long v5, v3, v5

    .line 138805414
    .line 138805415
    :goto_4
    iput-wide v3, v1, Lm59/h0;->d:J

    .line 138805416
    .line 138805417
    invoke-virtual {p0}, Lm59/h0;->n()J

    .line 138805418
    .line 138805419
    .line 138805420
    move-result-wide v7

    .line 138805421
    new-instance v12, Lm59/i0;

    .line 138805422
    .line 138805423
    move-object v0, v12

    .line 138805424
    move-object v1, p0

    .line 138805425
    move v3, p1

    .line 138805426
    move-wide v4, v5

    .line 138805427
    move-wide v6, v7

    .line 138805428
    move v8, v9

    .line 138805429
    move v9, v10

    .line 138805430
    move v10, v11

    .line 138805431
    invoke-direct/range {v0 .. v10}, Lm59/i0;-><init>(Lm59/h0;ZIJJIZZ)V

    .line 138805432
    .line 138805433
    .line 138805434
    invoke-static {v12}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 138805435
    .line 138805436
    .line 138805437
    :goto_5
    return-void
.end method

.method public static r(Lm59/h0;IIZILjava/lang/Object;)V
    .locals 12

    .line 104792064
    move-object v6, p0

    .line 104792065
    const-class v0, Lm59/h0;

    .line 104792066
    .line 104792067
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792068
    .line 104792069
    .line 104792070
    move-result v1

    .line 104792071
    const/4 v2, 0x4

    .line 104792072
    const/4 v3, 0x0

    .line 104792073
    if-eqz v1, :cond_0

    .line 104792074
    .line 104792075
    const/4 v1, 0x6

    .line 104792076
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792077
    .line 104792078
    aput-object v6, v1, v3

    .line 104792079
    .line 104792080
    const/4 v4, 0x1

    .line 104792081
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792082
    .line 104792083
    .line 104792084
    move-result-object v5

    .line 104792085
    aput-object v5, v1, v4

    .line 104792086
    .line 104792087
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792088
    .line 104792089
    .line 104792090
    move-result-object v4

    .line 104792091
    const/4 v5, 0x2

    .line 104792092
    aput-object v4, v1, v5

    .line 104792093
    .line 104792094
    const/4 v4, 0x3

    .line 104792095
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792096
    .line 104792097
    .line 104792098
    move-result-object v5

    .line 104792099
    aput-object v5, v1, v4

    .line 104792100
    .line 104792101
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792102
    .line 104792103
    .line 104792104
    move-result-object v4

    .line 104792105
    aput-object v4, v1, v2

    .line 104792106
    .line 104792107
    const/4 v4, 0x5

    .line 104792108
    const/4 v5, 0x0

    .line 104792109
    aput-object v5, v1, v4

    .line 104792110
    .line 104792111
    const-string v4, "10"

    .line 104792112
    .line 104792113
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792114
    .line 104792115
    .line 104792116
    move-result v1

    .line 104792117
    if-eqz v1, :cond_0

    .line 104792118
    .line 104792119
    return-void

    .line 104792120
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 104792121
    .line 104792122
    if-eqz v1, :cond_1

    .line 104792123
    .line 104792124
    const/4 v8, 0x0

    .line 104792125
    goto :goto_0

    .line 104792126
    :cond_1
    move v8, p2

    .line 104792127
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 104792128
    .line 104792129
    if-eqz v1, :cond_2

    .line 104792130
    .line 104792131
    const/4 v7, 0x0

    .line 104792132
    goto :goto_1

    .line 104792133
    :cond_2
    move v7, p3

    .line 104792134
    :goto_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792135
    .line 104792136
    .line 104792137
    move-result v0

    .line 104792138
    if-eqz v0, :cond_3

    .line 104792139
    .line 104792140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792141
    .line 104792142
    .line 104792143
    move-result-object v0

    .line 104792144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792145
    .line 104792146
    .line 104792147
    move-result-object v1

    .line 104792148
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792149
    .line 104792150
    .line 104792151
    move-result-object v2

    .line 104792152
    const-class v4, Lm59/h0;

    .line 104792153
    .line 104792154
    const-string v5, "9"

    .line 104792155
    .line 104792156
    move-object v3, p0

    .line 104792157
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792158
    .line 104792159
    .line 104792160
    move-result v0

    .line 104792161
    if-eqz v0, :cond_3

    .line 104792162
    .line 104792163
    goto :goto_3

    .line 104792164
    :cond_3
    invoke-static {}, Ly4k/j1;->j()J

    .line 104792165
    .line 104792166
    .line 104792167
    move-result-wide v0

    .line 104792168
    iget-wide v2, v6, Lm59/h0;->d:J

    .line 104792169
    .line 104792170
    const-wide/16 v4, 0x0

    .line 104792171
    .line 104792172
    cmp-long v9, v2, v4

    .line 104792173
    .line 104792174
    if-nez v9, :cond_4

    .line 104792175
    .line 104792176
    goto :goto_2

    .line 104792177
    :cond_4
    iget-wide v2, v6, Lm59/h0;->d:J

    .line 104792178
    .line 104792179
    sub-long v2, v0, v2

    .line 104792180
    .line 104792181
    move-wide v4, v2

    .line 104792182
    :goto_2
    iput-wide v0, v6, Lm59/h0;->d:J

    .line 104792183
    .line 104792184
    invoke-virtual {p0}, Lm59/h0;->n()J

    .line 104792185
    .line 104792186
    .line 104792187
    move-result-wide v9

    .line 104792188
    new-instance v11, Lm59/j0;

    .line 104792189
    .line 104792190
    move-object v0, v11

    .line 104792191
    move-object v1, p0

    .line 104792192
    move v2, v7

    .line 104792193
    move v3, p1

    .line 104792194
    move-wide v6, v9

    .line 104792195
    invoke-direct/range {v0 .. v8}, Lm59/j0;-><init>(Lm59/h0;ZIJJI)V

    .line 104792196
    .line 104792197
    .line 104792198
    invoke-static {v11}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 104792199
    .line 104792200
    .line 104792201
    :goto_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x3e8

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x0

    .line 65551
    const/4 v5, 0x6

    .line 65552
    const/4 v6, 0x0

    .line 65553
    move-object v1, p0

    .line 65554
    invoke-static/range {v1 .. v6}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final b(IJJIZZ)Ljava/lang/String;
    .locals 5

    .line 104792064
    const-class v0, Lm59/h0;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    const/4 v2, 0x1

    .line 104792071
    if-eqz v1, :cond_0

    .line 104792072
    .line 104792073
    const/4 v1, 0x6

    .line 104792074
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792075
    .line 104792076
    const/4 v3, 0x0

    .line 104792077
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792078
    .line 104792079
    .line 104792080
    move-result-object v4

    .line 104792081
    aput-object v4, v1, v3

    .line 104792082
    .line 104792083
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792084
    .line 104792085
    .line 104792086
    move-result-object v3

    .line 104792087
    aput-object v3, v1, v2

    .line 104792088
    .line 104792089
    const/4 v3, 0x2

    .line 104792090
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v4

    .line 104792094
    aput-object v4, v1, v3

    .line 104792095
    .line 104792096
    const/4 v3, 0x3

    .line 104792097
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792098
    .line 104792099
    .line 104792100
    move-result-object v4

    .line 104792101
    aput-object v4, v1, v3

    .line 104792102
    .line 104792103
    const/4 v3, 0x4

    .line 104792104
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792105
    .line 104792106
    .line 104792107
    move-result-object v4

    .line 104792108
    aput-object v4, v1, v3

    .line 104792109
    .line 104792110
    const/4 v3, 0x5

    .line 104792111
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792112
    .line 104792113
    .line 104792114
    move-result-object v4

    .line 104792115
    aput-object v4, v1, v3

    .line 104792116
    .line 104792117
    const-string v3, "4"

    .line 104792118
    .line 104792119
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792120
    .line 104792121
    .line 104792122
    move-result-object v0

    .line 104792123
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792124
    .line 104792125
    if-eq v0, v1, :cond_0

    .line 104792126
    .line 104792127
    check-cast v0, Ljava/lang/String;

    .line 104792128
    .line 104792129
    return-object v0

    .line 104792130
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 104792131
    .line 104792132
    .line 104792133
    move-result-object v0

    .line 104792134
    iget v1, p0, Lm59/h0;->b:I

    .line 104792135
    .line 104792136
    const/4 v3, -0x1

    .line 104792137
    if-eq v1, v3, :cond_1

    .line 104792138
    .line 104792139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792140
    .line 104792141
    .line 104792142
    move-result-object v1

    .line 104792143
    const-string v3, "queryType"

    .line 104792144
    .line 104792145
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792146
    .line 104792147
    .line 104792148
    :cond_1
    const/16 v1, 0x7d1

    .line 104792149
    .line 104792150
    const-string v3, "isFromCache"

    .line 104792151
    .line 104792152
    if-ne p1, v1, :cond_2

    .line 104792153
    .line 104792154
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792155
    .line 104792156
    .line 104792157
    move-result-object v1

    .line 104792158
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 104792159
    .line 104792160
    .line 104792161
    :cond_2
    const/16 v1, 0x7d3

    .line 104792162
    .line 104792163
    if-ne p1, v1, :cond_3

    .line 104792164
    .line 104792165
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792166
    .line 104792167
    .line 104792168
    move-result-object p8

    .line 104792169
    invoke-virtual {v0, v3, p8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 104792170
    .line 104792171
    .line 104792172
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792173
    .line 104792174
    .line 104792175
    move-result-object p7

    .line 104792176
    const-string p8, "isLocationSuccess"

    .line 104792177
    .line 104792178
    invoke-virtual {v0, p8, p7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 104792179
    .line 104792180
    .line 104792181
    :cond_3
    iget p7, p0, Lm59/h0;->b:I

    .line 104792182
    .line 104792183
    if-ne p7, v2, :cond_4

    .line 104792184
    .line 104792185
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792186
    .line 104792187
    .line 104792188
    move-result-object p4

    .line 104792189
    const-string p5, "coldDuration"

    .line 104792190
    .line 104792191
    invoke-virtual {v0, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792192
    .line 104792193
    .line 104792194
    :cond_4
    if-eqz p6, :cond_5

    .line 104792195
    .line 104792196
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792197
    .line 104792198
    .line 104792199
    move-result-object p4

    .line 104792200
    const-string p5, "errorCode"

    .line 104792201
    .line 104792202
    invoke-virtual {v0, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792203
    .line 104792204
    .line 104792205
    :cond_5
    iget-object p4, p0, Lm59/h0;->c:Ljava/lang/String;

    .line 104792206
    .line 104792207
    const-string p5, "uuid"

    .line 104792208
    .line 104792209
    invoke-virtual {v0, p5, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 104792210
    .line 104792211
    .line 104792212
    iget p4, p0, Lm59/h0;->a:I

    .line 104792213
    .line 104792214
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792215
    .line 104792216
    .line 104792217
    move-result-object p4

    .line 104792218
    const-string p5, "uploadType"

    .line 104792219
    .line 104792220
    invoke-virtual {v0, p5, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792221
    .line 104792222
    .line 104792223
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792224
    .line 104792225
    .line 104792226
    move-result-object p2

    .line 104792227
    const-string p3, "duration"

    .line 104792228
    .line 104792229
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792230
    .line 104792231
    .line 104792232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792233
    .line 104792234
    .line 104792235
    move-result-object p1

    .line 104792236
    const-string p2, "node"

    .line 104792237
    .line 104792238
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 104792239
    .line 104792240
    .line 104792241
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 104792242
    .line 104792243
    .line 104792244
    move-result-object p1

    .line 104792245
    const-string p2, "jsonBuilder\n            \u2026ode)\n            .build()"

    .line 104792246
    .line 104792247
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792248
    .line 104792249
    .line 104792250
    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm59/h0;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()V
    .locals 9

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x7d4

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x0

    .line 65551
    const/4 v5, 0x0

    .line 65552
    const/4 v6, 0x1

    .line 65553
    const/16 v7, 0xe

    .line 65554
    .line 65555
    const/4 v8, 0x0

    .line 65556
    move-object v1, p0

    .line 65557
    invoke-static/range {v1 .. v8}, Lm59/h0;->p(Lm59/h0;IIZZZILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public e()V
    .locals 7

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x3ec

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x1

    .line 65551
    const/4 v5, 0x2

    .line 65552
    const/4 v6, 0x0

    .line 65553
    move-object v1, p0

    .line 65554
    invoke-static/range {v1 .. v6}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public f(Z)V
    .locals 9

    .line 17039360
    const-class v0, Lm59/h0;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/16 v2, 0x7d1

    .line 17039372
    .line 17039373
    const/4 v3, 0x0

    .line 17039374
    const/4 v4, 0x0

    .line 17039375
    const/4 v6, 0x0

    .line 17039376
    const/16 v7, 0x16

    .line 17039377
    .line 17039378
    const/4 v8, 0x0

    .line 17039379
    move-object v1, p0

    .line 17039380
    move v5, p1

    .line 17039381
    invoke-static/range {v1 .. v8}, Lm59/h0;->p(Lm59/h0;IIZZZILjava/lang/Object;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public g(ZZ)V
    .locals 9

    .line 33947648
    const-class v0, Lm59/h0;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/16 v2, 0x7d3

    .line 33947660
    .line 33947661
    const/4 v3, 0x0

    .line 33947662
    const/4 v6, 0x0

    .line 33947663
    const/16 v7, 0x12

    .line 33947664
    .line 33947665
    const/4 v8, 0x0

    .line 33947666
    move-object v1, p0

    .line 33947667
    move v4, p2

    .line 33947668
    move v5, p1

    .line 33947669
    invoke-static/range {v1 .. v8}, Lm59/h0;->p(Lm59/h0;IIZZZILjava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public h()V
    .locals 7

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x3eb

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x1

    .line 65551
    const/4 v5, 0x2

    .line 65552
    const/4 v6, 0x0

    .line 65553
    move-object v1, p0

    .line 65554
    invoke-static/range {v1 .. v6}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public i()V
    .locals 7

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x3ed

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x1

    .line 65551
    const/4 v5, 0x2

    .line 65552
    const/4 v6, 0x0

    .line 65553
    move-object v1, p0

    .line 65554
    invoke-static/range {v1 .. v6}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public j()V
    .locals 9

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x7d0

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x0

    .line 65551
    const/4 v5, 0x0

    .line 65552
    const/4 v6, 0x0

    .line 65553
    const/16 v7, 0x1e

    .line 65554
    .line 65555
    const/4 v8, 0x0

    .line 65556
    move-object v1, p0

    .line 65557
    invoke-static/range {v1 .. v8}, Lm59/h0;->p(Lm59/h0;IIZZZILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public k(I)V
    .locals 9

    .line 17039360
    const-class v0, Lm59/h0;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/16 v2, 0x7d2

    .line 17039372
    .line 17039373
    const/4 v4, 0x0

    .line 17039374
    const/4 v5, 0x0

    .line 17039375
    const/4 v6, 0x1

    .line 17039376
    const/16 v7, 0xc

    .line 17039377
    .line 17039378
    const/4 v8, 0x0

    .line 17039379
    move-object v1, p0

    .line 17039380
    move v3, p1

    .line 17039381
    invoke-static/range {v1 .. v8}, Lm59/h0;->p(Lm59/h0;IIZZZILjava/lang/Object;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public l()V
    .locals 7

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x3ea

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x1

    .line 65551
    const/4 v5, 0x2

    .line 65552
    const/4 v6, 0x0

    .line 65553
    move-object v1, p0

    .line 65554
    invoke-static/range {v1 .. v6}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public m()V
    .locals 7

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v2, 0x3e9

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x0

    .line 65551
    const/4 v5, 0x6

    .line 65552
    const/4 v6, 0x0

    .line 65553
    move-object v1, p0

    .line 65554
    invoke-static/range {v1 .. v6}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final n()J
    .locals 4

    .line 196608
    const-class v0, Lm59/h0;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196628
    .line 196629
    .line 196630
    move-result-wide v0

    .line 196631
    const v2, -0x500d8a20

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v2

    .line 196638
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 196639
    .line 196640
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 196641
    .line 196642
    .line 196643
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196644
    sub-long/2addr v0, v2

    .line 196645
    goto :goto_0

    .line 196646
    :catch_0
    move-exception v0

    .line 196647
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v1

    .line 196651
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196652
    .line 196653
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196654
    .line 196655
    .line 196656
    const-string v3, "consumedColdTime Exception e : "

    .line 196657
    .line 196658
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    .line 196661
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    const/4 v2, 0x0

    .line 196673
    new-array v2, v2, [Ljava/lang/Object;

    .line 196674
    .line 196675
    const-string v3, "LocationReportNodeHelper"

    .line 196676
    .line 196677
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196678
    .line 196679
    .line 196680
    const-wide/16 v0, 0x0

    .line 196681
    .line 196682
    :goto_0
    return-wide v0
.end method

.method public final o()Lcom/kwai/framework/location/model/LocationSampleRateInfo;
    .locals 2

    .line 65536
    const-class v0, Lm59/h0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lm59/h0;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-switchConfig>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    .line 51183616
    const-class v0, Lm59/h0;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v3

    .line 51183628
    const-class v5, Lm59/h0;

    .line 51183629
    .line 51183630
    const-string v6, "3"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v2, p2

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    const/4 v0, 0x0

    .line 51183643
    cmpg-float v0, p3, v0

    .line 51183644
    .line 51183645
    if-gtz v0, :cond_1

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_1
    :try_start_0
    invoke-static {p3}, Ljcg/z;->d(F)Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p3

    .line 51183652
    if-nez p3, :cond_2

    .line 51183653
    .line 51183654
    return-void

    .line 51183655
    :cond_2
    const/16 p3, 0x15

    .line 51183656
    .line 51183657
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183658
    .line 51183659
    .line 51183660
    goto :goto_0

    .line 51183661
    :catch_0
    move-exception p1

    .line 51183662
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183665
    .line 51183666
    .line 51183667
    const-string p3, "statLocationEvent Exception e : "

    .line 51183668
    .line 51183669
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object p1

    .line 51183676
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183677
    .line 51183678
    .line 51183679
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p1

    .line 51183683
    const-string p2, "LocationReportNodeHelper"

    .line 51183684
    .line 51183685
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183686
    .line 51183687
    .line 51183688
    :goto_0
    return-void
.end method
