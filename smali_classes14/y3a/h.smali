.class public final Ly3a/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lcom/kwai/kop/bundle/database/BundleSource;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 306774016
    move-object v1, p0

    .line 306774017
    move-object v0, p1

    .line 306774018
    move-object v2, p3

    .line 306774019
    move-object v3, p6

    .line 306774020
    move-object/from16 v4, p9

    .line 306774021
    .line 306774022
    move-object/from16 v5, p13

    .line 306774023
    .line 306774024
    const-string v6, "bundleId"

    .line 306774025
    .line 306774026
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774027
    .line 306774028
    .line 306774029
    const-string/jumbo v6, "versionName"

    .line 306774030
    .line 306774031
    .line 306774032
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774033
    .line 306774034
    .line 306774035
    const-string v6, "source"

    .line 306774036
    .line 306774037
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774038
    .line 306774039
    .line 306774040
    const-string v6, "id"

    .line 306774041
    .line 306774042
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306774043
    .line 306774044
    .line 306774045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306774046
    .line 306774047
    .line 306774048
    iput-object v0, v1, Ly3a/h;->b:Ljava/lang/String;

    .line 306774049
    .line 306774050
    move v0, p2

    .line 306774051
    iput v0, v1, Ly3a/h;->c:I

    .line 306774052
    .line 306774053
    iput-object v2, v1, Ly3a/h;->d:Ljava/lang/String;

    .line 306774054
    .line 306774055
    move-wide v6, p4

    .line 306774056
    iput-wide v6, v1, Ly3a/h;->e:J

    .line 306774057
    .line 306774058
    iput-object v3, v1, Ly3a/h;->f:Ljava/lang/String;

    .line 306774059
    .line 306774060
    move-object v0, p7

    .line 306774061
    iput-object v0, v1, Ly3a/h;->g:Ljava/lang/String;

    .line 306774062
    .line 306774063
    move/from16 v0, p8

    .line 306774064
    .line 306774065
    iput v0, v1, Ly3a/h;->h:I

    .line 306774066
    .line 306774067
    iput-object v4, v1, Ly3a/h;->i:Lcom/kwai/kop/bundle/database/BundleSource;

    .line 306774068
    .line 306774069
    move-wide/from16 v6, p10

    .line 306774070
    .line 306774071
    iput-wide v6, v1, Ly3a/h;->j:J

    .line 306774072
    .line 306774073
    move-object/from16 v0, p12

    .line 306774074
    .line 306774075
    iput-object v0, v1, Ly3a/h;->k:Ljava/lang/String;

    .line 306774076
    .line 306774077
    iput-object v5, v1, Ly3a/h;->l:Ljava/lang/String;

    .line 306774078
    .line 306774079
    move-object/from16 v0, p14

    .line 306774080
    .line 306774081
    iput-object v0, v1, Ly3a/h;->m:Ljava/lang/String;

    .line 306774082
    .line 306774083
    move-object/from16 v0, p15

    .line 306774084
    .line 306774085
    iput-object v0, v1, Ly3a/h;->n:Ljava/lang/String;

    .line 306774086
    .line 306774087
    move-object/from16 v0, p16

    .line 306774088
    .line 306774089
    iput-object v0, v1, Ly3a/h;->o:Ljava/lang/String;

    .line 306774090
    .line 306774091
    move-object/from16 v0, p17

    .line 306774092
    .line 306774093
    iput-object v0, v1, Ly3a/h;->p:Ljava/lang/String;

    .line 306774094
    .line 306774095
    move-object/from16 v0, p18

    .line 306774096
    .line 306774097
    iput-object v0, v1, Ly3a/h;->q:Ljava/lang/String;

    .line 306774098
    .line 306774099
    move/from16 v0, p19

    .line 306774100
    .line 306774101
    iput v0, v1, Ly3a/h;->r:I

    .line 306774102
    .line 306774103
    move/from16 v0, p20

    .line 306774104
    .line 306774105
    iput v0, v1, Ly3a/h;->s:I

    .line 306774106
    .line 306774107
    const-class v0, Ly3a/h;

    .line 306774108
    .line 306774109
    const-string v2, "1"

    .line 306774110
    .line 306774111
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 306774112
    .line 306774113
    .line 306774114
    move-result-object v0

    .line 306774115
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 306774116
    .line 306774117
    if-eq v0, v2, :cond_0

    .line 306774118
    .line 306774119
    check-cast v0, Lorg/json/JSONObject;

    .line 306774120
    .line 306774121
    goto :goto_3

    .line 306774122
    :cond_0
    if-eqz v3, :cond_2

    .line 306774123
    .line 306774124
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 306774125
    .line 306774126
    .line 306774127
    move-result v0

    .line 306774128
    if-nez v0, :cond_1

    .line 306774129
    .line 306774130
    goto :goto_0

    .line 306774131
    :cond_1
    const/4 v0, 0x0

    .line 306774132
    goto :goto_1

    .line 306774133
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 306774134
    :goto_1
    const/4 v2, 0x0

    .line 306774135
    if-eqz v0, :cond_3

    .line 306774136
    .line 306774137
    goto :goto_2

    .line 306774138
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 306774139
    .line 306774140
    invoke-direct {v0, p6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306774141
    .line 306774142
    .line 306774143
    goto :goto_3

    .line 306774144
    :catch_0
    move-exception v0

    .line 306774145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306774146
    .line 306774147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306774148
    .line 306774149
    .line 306774150
    const-string v4, "parse extra info from "

    .line 306774151
    .line 306774152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306774153
    .line 306774154
    .line 306774155
    iget-object v4, v1, Ly3a/h;->f:Ljava/lang/String;

    .line 306774156
    .line 306774157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306774158
    .line 306774159
    .line 306774160
    const-string v4, " failed"

    .line 306774161
    .line 306774162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306774163
    .line 306774164
    .line 306774165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306774166
    .line 306774167
    .line 306774168
    move-result-object v3

    .line 306774169
    const-string v4, "KdsBundleStorage"

    .line 306774170
    .line 306774171
    invoke-static {v4, v3, v0}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306774172
    .line 306774173
    .line 306774174
    :goto_2
    move-object v0, v2

    .line 306774175
    :goto_3
    iput-object v0, v1, Ly3a/h;->a:Lorg/json/JSONObject;

    .line 306774176
    .line 306774177
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILrfk/u;)V
    .locals 22

    .line 339345408
    move/from16 v0, p21

    .line 339345409
    .line 339345410
    and-int/lit8 v1, v0, 0x1

    .line 339345411
    .line 339345412
    const-string v2, ""

    .line 339345413
    .line 339345414
    if-eqz v1, :cond_0

    .line 339345415
    .line 339345416
    move-object v1, v2

    .line 339345417
    goto :goto_0

    .line 339345418
    :cond_0
    move-object/from16 v1, p1

    .line 339345419
    .line 339345420
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 339345421
    .line 339345422
    const/4 v4, 0x0

    .line 339345423
    if-eqz v3, :cond_1

    .line 339345424
    .line 339345425
    const/4 v3, 0x0

    .line 339345426
    goto :goto_1

    .line 339345427
    :cond_1
    move/from16 v3, p2

    .line 339345428
    .line 339345429
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 339345430
    .line 339345431
    if-eqz v5, :cond_2

    .line 339345432
    .line 339345433
    goto :goto_2

    .line 339345434
    :cond_2
    move-object/from16 v2, p3

    .line 339345435
    .line 339345436
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 339345437
    .line 339345438
    if-eqz v5, :cond_3

    .line 339345439
    .line 339345440
    const-wide/16 v5, -0x1

    .line 339345441
    .line 339345442
    goto :goto_3

    .line 339345443
    :cond_3
    move-wide/from16 v5, p4

    .line 339345444
    .line 339345445
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 339345446
    .line 339345447
    const/4 v8, 0x0

    .line 339345448
    if-eqz v7, :cond_4

    .line 339345449
    .line 339345450
    move-object v7, v8

    .line 339345451
    goto :goto_4

    .line 339345452
    :cond_4
    move-object/from16 v7, p6

    .line 339345453
    .line 339345454
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 339345455
    .line 339345456
    if-eqz v9, :cond_5

    .line 339345457
    .line 339345458
    move-object v9, v8

    .line 339345459
    goto :goto_5

    .line 339345460
    :cond_5
    move-object/from16 v9, p7

    .line 339345461
    .line 339345462
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 339345463
    .line 339345464
    if-eqz v10, :cond_6

    .line 339345465
    .line 339345466
    const/4 v10, -0x1

    .line 339345467
    goto :goto_6

    .line 339345468
    :cond_6
    move/from16 v10, p8

    .line 339345469
    .line 339345470
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 339345471
    .line 339345472
    if-eqz v11, :cond_7

    .line 339345473
    .line 339345474
    sget-object v11, Lcom/kwai/kop/bundle/database/BundleSource;->REMOTE:Lcom/kwai/kop/bundle/database/BundleSource;

    .line 339345475
    .line 339345476
    goto :goto_7

    .line 339345477
    :cond_7
    move-object/from16 v11, p9

    .line 339345478
    .line 339345479
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 339345480
    .line 339345481
    if-eqz v12, :cond_8

    .line 339345482
    .line 339345483
    const-wide/16 v12, 0x0

    .line 339345484
    .line 339345485
    goto :goto_8

    .line 339345486
    :cond_8
    move-wide/from16 v12, p10

    .line 339345487
    .line 339345488
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 339345489
    .line 339345490
    if-eqz v14, :cond_9

    .line 339345491
    .line 339345492
    move-object v14, v8

    .line 339345493
    goto :goto_9

    .line 339345494
    :cond_9
    move-object/from16 v14, p12

    .line 339345495
    .line 339345496
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 339345497
    .line 339345498
    if-eqz v15, :cond_a

    .line 339345499
    .line 339345500
    new-instance v8, Ljava/lang/StringBuilder;

    .line 339345501
    .line 339345502
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 339345503
    .line 339345504
    .line 339345505
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339345506
    .line 339345507
    .line 339345508
    const/16 v15, 0x5f

    .line 339345509
    .line 339345510
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339345511
    .line 339345512
    .line 339345513
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339345514
    .line 339345515
    .line 339345516
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339345517
    .line 339345518
    .line 339345519
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339345520
    .line 339345521
    .line 339345522
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339345523
    .line 339345524
    .line 339345525
    move-result-object v8

    .line 339345526
    :cond_a
    const/4 v15, 0x0

    .line 339345527
    const/16 v16, 0x0

    .line 339345528
    .line 339345529
    const/16 v17, 0x0

    .line 339345530
    .line 339345531
    const/16 v18, 0x0

    .line 339345532
    .line 339345533
    const/16 v19, 0x0

    .line 339345534
    .line 339345535
    const/high16 v20, 0x10000

    .line 339345536
    .line 339345537
    and-int v20, v0, v20

    .line 339345538
    .line 339345539
    if-eqz v20, :cond_b

    .line 339345540
    .line 339345541
    const/16 v20, 0x0

    .line 339345542
    .line 339345543
    goto :goto_a

    .line 339345544
    :cond_b
    move/from16 v20, p19

    .line 339345545
    .line 339345546
    :goto_a
    const/high16 v21, 0x20000

    .line 339345547
    .line 339345548
    and-int v0, v0, v21

    .line 339345549
    .line 339345550
    if-eqz v0, :cond_c

    .line 339345551
    .line 339345552
    goto :goto_b

    .line 339345553
    :cond_c
    move/from16 v4, p20

    .line 339345554
    .line 339345555
    :goto_b
    move-object/from16 p1, p0

    .line 339345556
    .line 339345557
    move-object/from16 p2, v1

    .line 339345558
    .line 339345559
    move/from16 p3, v3

    .line 339345560
    .line 339345561
    move-object/from16 p4, v2

    .line 339345562
    .line 339345563
    move-wide/from16 p5, v5

    .line 339345564
    .line 339345565
    move-object/from16 p7, v7

    .line 339345566
    .line 339345567
    move-object/from16 p8, v9

    .line 339345568
    .line 339345569
    move/from16 p9, v10

    .line 339345570
    .line 339345571
    move-object/from16 p10, v11

    .line 339345572
    .line 339345573
    move-wide/from16 p11, v12

    .line 339345574
    .line 339345575
    move-object/from16 p13, v14

    .line 339345576
    .line 339345577
    move-object/from16 p14, v8

    .line 339345578
    .line 339345579
    move-object/from16 p15, v15

    .line 339345580
    .line 339345581
    move-object/from16 p16, v16

    .line 339345582
    .line 339345583
    move-object/from16 p17, v17

    .line 339345584
    .line 339345585
    move-object/from16 p18, v18

    .line 339345586
    .line 339345587
    move-object/from16 p19, v19

    .line 339345588
    .line 339345589
    move/from16 p20, v20

    .line 339345590
    .line 339345591
    move/from16 p21, v4

    .line 339345592
    .line 339345593
    invoke-direct/range {p1 .. p21}, Ly3a/h;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/kwai/kop/bundle/database/BundleSource;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 339345594
    .line 339345595
    .line 339345596
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Ly3a/h;->s:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->q:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->p:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Ly3a/h;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ly3a/h;

    if-eqz v0, :cond_1

    check-cast p1, Ly3a/h;

    iget-object v0, p0, Ly3a/h;->b:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ly3a/h;->c:I

    iget v1, p1, Ly3a/h;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ly3a/h;->d:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ly3a/h;->e:J

    iget-wide v2, p1, Ly3a/h;->e:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Ly3a/h;->f:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly3a/h;->g:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ly3a/h;->h:I

    iget v1, p1, Ly3a/h;->h:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ly3a/h;->i:Lcom/kwai/kop/bundle/database/BundleSource;

    iget-object v1, p1, Ly3a/h;->i:Lcom/kwai/kop/bundle/database/BundleSource;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ly3a/h;->j:J

    iget-wide v2, p1, Ly3a/h;->j:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Ly3a/h;->k:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly3a/h;->l:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly3a/h;->m:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly3a/h;->n:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly3a/h;->o:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly3a/h;->p:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly3a/h;->q:Ljava/lang/String;

    iget-object v1, p1, Ly3a/h;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ly3a/h;->r:I

    iget v1, p1, Ly3a/h;->r:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ly3a/h;->s:I

    iget p1, p1, Ly3a/h;->s:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ly3a/h;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ly3a/h;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ly3a/h;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->d:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ly3a/h;->e:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ly3a/h;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->i:Lcom/kwai/kop/bundle/database/BundleSource;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ly3a/h;->j:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->k:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->l:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->m:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->n:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->o:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->p:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ly3a/h;->q:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ly3a/h;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ly3a/h;->s:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Ly3a/h;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Lcom/kwai/kop/bundle/database/BundleSource;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->i:Lcom/kwai/kop/bundle/database/BundleSource;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 131072
    iget v0, p0, Ly3a/h;->r:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ly3a/h;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->m:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 131072
    iget v0, p0, Ly3a/h;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->o:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly3a/h;->n:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ly3a/h;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MainBundleEntity(bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly3a/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly3a/h;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filtersInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publishStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly3a/h;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->i:Lcom/kwai/kop/bundle/database/BundleSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installAppVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ly3a/h;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", installDirPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zipMd5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zipFilePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", diffMd5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly3a/h;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly3a/h;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", compressState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly3a/h;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
