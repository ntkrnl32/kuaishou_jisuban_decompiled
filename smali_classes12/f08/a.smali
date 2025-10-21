.class public final Lf08/a;
.super Lmz7/a;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lf08/a;-><init>(ZZZZLjava/lang/String;ZZZZZZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;ZZZZZZI)V
    .locals 6

    .line 207618048
    move-object v0, p0

    .line 207618049
    move-object v1, p5

    .line 207618050
    const-class v2, Lf08/a;

    .line 207618051
    .line 207618052
    invoke-direct {p0}, Lmz7/a;-><init>()V

    .line 207618053
    .line 207618054
    .line 207618055
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618056
    .line 207618057
    .line 207618058
    move-result v3

    .line 207618059
    if-eqz v3, :cond_0

    .line 207618060
    .line 207618061
    const/16 v3, 0xc

    .line 207618062
    .line 207618063
    new-array v3, v3, [Ljava/lang/Object;

    .line 207618064
    .line 207618065
    const/4 v4, 0x0

    .line 207618066
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618067
    .line 207618068
    .line 207618069
    move-result-object v5

    .line 207618070
    aput-object v5, v3, v4

    .line 207618071
    .line 207618072
    const/4 v4, 0x1

    .line 207618073
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618074
    .line 207618075
    .line 207618076
    move-result-object v5

    .line 207618077
    aput-object v5, v3, v4

    .line 207618078
    .line 207618079
    const/4 v4, 0x2

    .line 207618080
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618081
    .line 207618082
    .line 207618083
    move-result-object v5

    .line 207618084
    aput-object v5, v3, v4

    .line 207618085
    .line 207618086
    const/4 v4, 0x3

    .line 207618087
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618088
    .line 207618089
    .line 207618090
    move-result-object v5

    .line 207618091
    aput-object v5, v3, v4

    .line 207618092
    .line 207618093
    const/4 v4, 0x4

    .line 207618094
    aput-object v1, v3, v4

    .line 207618095
    .line 207618096
    const/4 v4, 0x5

    .line 207618097
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618098
    .line 207618099
    .line 207618100
    move-result-object v5

    .line 207618101
    aput-object v5, v3, v4

    .line 207618102
    .line 207618103
    const/4 v4, 0x6

    .line 207618104
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618105
    .line 207618106
    .line 207618107
    move-result-object v5

    .line 207618108
    aput-object v5, v3, v4

    .line 207618109
    .line 207618110
    const/4 v4, 0x7

    .line 207618111
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618112
    .line 207618113
    .line 207618114
    move-result-object v5

    .line 207618115
    aput-object v5, v3, v4

    .line 207618116
    .line 207618117
    const/16 v4, 0x8

    .line 207618118
    .line 207618119
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618120
    .line 207618121
    .line 207618122
    move-result-object v5

    .line 207618123
    aput-object v5, v3, v4

    .line 207618124
    .line 207618125
    const/16 v4, 0x9

    .line 207618126
    .line 207618127
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618128
    .line 207618129
    .line 207618130
    move-result-object v5

    .line 207618131
    aput-object v5, v3, v4

    .line 207618132
    .line 207618133
    const/16 v4, 0xa

    .line 207618134
    .line 207618135
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618136
    .line 207618137
    .line 207618138
    move-result-object v5

    .line 207618139
    aput-object v5, v3, v4

    .line 207618140
    .line 207618141
    const/16 v4, 0xb

    .line 207618142
    .line 207618143
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618144
    .line 207618145
    .line 207618146
    move-result-object v5

    .line 207618147
    aput-object v5, v3, v4

    .line 207618148
    .line 207618149
    const-string v4, "1"

    .line 207618150
    .line 207618151
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207618152
    .line 207618153
    .line 207618154
    move-result v2

    .line 207618155
    if-eqz v2, :cond_0

    .line 207618156
    .line 207618157
    return-void

    .line 207618158
    :cond_0
    move v2, p1

    .line 207618159
    iput-boolean v2, v0, Lf08/a;->a:Z

    .line 207618160
    .line 207618161
    move v2, p2

    .line 207618162
    iput-boolean v2, v0, Lf08/a;->b:Z

    .line 207618163
    .line 207618164
    move v2, p3

    .line 207618165
    iput-boolean v2, v0, Lf08/a;->c:Z

    .line 207618166
    .line 207618167
    move v2, p4

    .line 207618168
    iput-boolean v2, v0, Lf08/a;->d:Z

    .line 207618169
    .line 207618170
    iput-object v1, v0, Lf08/a;->e:Ljava/lang/String;

    .line 207618171
    .line 207618172
    move v1, p6

    .line 207618173
    iput-boolean v1, v0, Lf08/a;->f:Z

    .line 207618174
    .line 207618175
    move v1, p7

    .line 207618176
    iput-boolean v1, v0, Lf08/a;->g:Z

    .line 207618177
    .line 207618178
    move v1, p8

    .line 207618179
    iput-boolean v1, v0, Lf08/a;->h:Z

    .line 207618180
    .line 207618181
    move v1, p9

    .line 207618182
    iput-boolean v1, v0, Lf08/a;->i:Z

    .line 207618183
    .line 207618184
    move/from16 v1, p10

    .line 207618185
    .line 207618186
    iput-boolean v1, v0, Lf08/a;->j:Z

    .line 207618187
    .line 207618188
    move/from16 v1, p11

    .line 207618189
    .line 207618190
    iput-boolean v1, v0, Lf08/a;->k:Z

    .line 207618191
    .line 207618192
    move/from16 v1, p12

    .line 207618193
    .line 207618194
    iput v1, v0, Lf08/a;->l:I

    .line 207618195
    .line 207618196
    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/lang/String;ZZZZZZIILrfk/u;)V
    .locals 13

    .line 239337472
    move/from16 v0, p13

    .line 239337473
    .line 239337474
    and-int/lit8 v1, v0, 0x1

    .line 239337475
    .line 239337476
    const/4 v2, 0x0

    .line 239337477
    if-eqz v1, :cond_0

    .line 239337478
    .line 239337479
    const/4 v1, 0x0

    .line 239337480
    goto :goto_0

    .line 239337481
    :cond_0
    move v1, p1

    .line 239337482
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 239337483
    .line 239337484
    if-eqz v3, :cond_1

    .line 239337485
    .line 239337486
    const/4 v3, 0x0

    .line 239337487
    goto :goto_1

    .line 239337488
    :cond_1
    move v3, p2

    .line 239337489
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 239337490
    .line 239337491
    if-eqz v4, :cond_2

    .line 239337492
    .line 239337493
    const/4 v4, 0x0

    .line 239337494
    goto :goto_2

    .line 239337495
    :cond_2
    move/from16 v4, p3

    .line 239337496
    .line 239337497
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 239337498
    .line 239337499
    if-eqz v5, :cond_3

    .line 239337500
    .line 239337501
    const/4 v5, 0x0

    .line 239337502
    goto :goto_3

    .line 239337503
    :cond_3
    move/from16 v5, p4

    .line 239337504
    .line 239337505
    :goto_3
    const/4 v6, 0x0

    .line 239337506
    and-int/lit8 v7, v0, 0x20

    .line 239337507
    .line 239337508
    if-eqz v7, :cond_4

    .line 239337509
    .line 239337510
    const/4 v7, 0x0

    .line 239337511
    goto :goto_4

    .line 239337512
    :cond_4
    move/from16 v7, p6

    .line 239337513
    .line 239337514
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 239337515
    .line 239337516
    if-eqz v8, :cond_5

    .line 239337517
    .line 239337518
    const/4 v8, 0x0

    .line 239337519
    goto :goto_5

    .line 239337520
    :cond_5
    move/from16 v8, p7

    .line 239337521
    .line 239337522
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 239337523
    .line 239337524
    if-eqz v9, :cond_6

    .line 239337525
    .line 239337526
    const/4 v9, 0x0

    .line 239337527
    goto :goto_6

    .line 239337528
    :cond_6
    move/from16 v9, p8

    .line 239337529
    .line 239337530
    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 239337531
    .line 239337532
    if-eqz v10, :cond_7

    .line 239337533
    .line 239337534
    const/4 v10, 0x0

    .line 239337535
    goto :goto_7

    .line 239337536
    :cond_7
    move/from16 v10, p9

    .line 239337537
    .line 239337538
    :goto_7
    and-int/lit16 v11, v0, 0x200

    .line 239337539
    .line 239337540
    if-eqz v11, :cond_8

    .line 239337541
    .line 239337542
    const/4 v11, 0x0

    .line 239337543
    goto :goto_8

    .line 239337544
    :cond_8
    move/from16 v11, p10

    .line 239337545
    .line 239337546
    :goto_8
    and-int/lit16 v12, v0, 0x400

    .line 239337547
    .line 239337548
    if-eqz v12, :cond_9

    .line 239337549
    .line 239337550
    const/4 v12, 0x0

    .line 239337551
    goto :goto_9

    .line 239337552
    :cond_9
    move/from16 v12, p11

    .line 239337553
    .line 239337554
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 239337555
    .line 239337556
    if-eqz v0, :cond_a

    .line 239337557
    .line 239337558
    goto :goto_a

    .line 239337559
    :cond_a
    move/from16 v2, p12

    .line 239337560
    .line 239337561
    :goto_a
    move-object p1, p0

    .line 239337562
    move p2, v1

    .line 239337563
    move/from16 p3, v3

    .line 239337564
    .line 239337565
    move/from16 p4, v4

    .line 239337566
    .line 239337567
    move/from16 p5, v5

    .line 239337568
    .line 239337569
    move-object/from16 p6, v6

    .line 239337570
    .line 239337571
    move/from16 p7, v7

    .line 239337572
    .line 239337573
    move/from16 p8, v8

    .line 239337574
    .line 239337575
    move/from16 p9, v9

    .line 239337576
    .line 239337577
    move/from16 p10, v10

    .line 239337578
    .line 239337579
    move/from16 p11, v11

    .line 239337580
    .line 239337581
    move/from16 p12, v12

    .line 239337582
    .line 239337583
    move/from16 p13, v2

    .line 239337584
    .line 239337585
    invoke-direct/range {p1 .. p13}, Lf08/a;-><init>(ZZZZLjava/lang/String;ZZZZZZI)V

    .line 239337586
    .line 239337587
    .line 239337588
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lf08/a;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lf08/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lf08/a;

    iget-boolean v1, p0, Lf08/a;->a:Z

    iget-boolean v3, p1, Lf08/a;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lf08/a;->b:Z

    iget-boolean v3, p1, Lf08/a;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lf08/a;->c:Z

    iget-boolean v3, p1, Lf08/a;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lf08/a;->d:Z

    iget-boolean v3, p1, Lf08/a;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lf08/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lf08/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lf08/a;->f:Z

    iget-boolean v3, p1, Lf08/a;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lf08/a;->g:Z

    iget-boolean v3, p1, Lf08/a;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lf08/a;->h:Z

    iget-boolean v3, p1, Lf08/a;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lf08/a;->i:Z

    iget-boolean v3, p1, Lf08/a;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lf08/a;->j:Z

    iget-boolean v3, p1, Lf08/a;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lf08/a;->k:Z

    iget-boolean v3, p1, Lf08/a;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lf08/a;->l:I

    iget p1, p1, Lf08/a;->l:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lf08/a;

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
    iget-boolean v0, p0, Lf08/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->c:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->d:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf08/a;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->f:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->g:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->h:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->i:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->j:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lf08/a;->k:Z

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf08/a;->l:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lf08/a;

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

    const-string v1, "GuideParam(enableFollowSlidePopupGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNearbySlidePopupGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNebulaFollowSlideAutoNextPopupGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableForceUpSlideGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", froceUpSlideGuideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf08/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableFeatureGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableOverallUpSlideGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aloneRecordUpSlideGuideShowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needLogContentByUpSlideGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableUpSlideGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePopupUpSlideGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf08/a;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", guideGrowthDialogRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf08/a;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
