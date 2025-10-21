.class public final Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public centerX:F

.field public centerY:F

.field public fontId:Ljava/lang/String;

.field public materialId:Ljava/lang/String;

.field public rotate:F

.field public scale:F

.field public shadowColor:Ljava/lang/String;

.field public strokeColor:Ljava/lang/String;

.field public strokeWidth:Ljava/lang/Float;

.field public text:Ljava/lang/String;

.field public textColor:Ljava/lang/String;

.field public zIndex:I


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

    invoke-direct/range {v0 .. v14}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFF)V
    .locals 3

    .line 207618048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207618049
    .line 207618050
    .line 207618051
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    .line 207618052
    .line 207618053
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618054
    .line 207618055
    .line 207618056
    move-result v0

    .line 207618057
    if-eqz v0, :cond_0

    .line 207618058
    .line 207618059
    const/16 v0, 0xc

    .line 207618060
    .line 207618061
    new-array v0, v0, [Ljava/lang/Object;

    .line 207618062
    .line 207618063
    const/4 v1, 0x0

    .line 207618064
    aput-object p1, v0, v1

    .line 207618065
    .line 207618066
    const/4 v1, 0x1

    .line 207618067
    aput-object p2, v0, v1

    .line 207618068
    .line 207618069
    const/4 v1, 0x2

    .line 207618070
    aput-object p3, v0, v1

    .line 207618071
    .line 207618072
    const/4 v1, 0x3

    .line 207618073
    aput-object p4, v0, v1

    .line 207618074
    .line 207618075
    const/4 v1, 0x4

    .line 207618076
    aput-object p5, v0, v1

    .line 207618077
    .line 207618078
    const/4 v1, 0x5

    .line 207618079
    aput-object p6, v0, v1

    .line 207618080
    .line 207618081
    const/4 v1, 0x6

    .line 207618082
    aput-object p7, v0, v1

    .line 207618083
    .line 207618084
    const/4 v1, 0x7

    .line 207618085
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618086
    .line 207618087
    .line 207618088
    move-result-object v2

    .line 207618089
    aput-object v2, v0, v1

    .line 207618090
    .line 207618091
    const/16 v1, 0x8

    .line 207618092
    .line 207618093
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207618094
    .line 207618095
    .line 207618096
    move-result-object v2

    .line 207618097
    aput-object v2, v0, v1

    .line 207618098
    .line 207618099
    const/16 v1, 0x9

    .line 207618100
    .line 207618101
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207618102
    .line 207618103
    .line 207618104
    move-result-object v2

    .line 207618105
    aput-object v2, v0, v1

    .line 207618106
    .line 207618107
    const/16 v1, 0xa

    .line 207618108
    .line 207618109
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207618110
    .line 207618111
    .line 207618112
    move-result-object v2

    .line 207618113
    aput-object v2, v0, v1

    .line 207618114
    .line 207618115
    const/16 v1, 0xb

    .line 207618116
    .line 207618117
    invoke-static {p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207618118
    .line 207618119
    .line 207618120
    move-result-object v2

    .line 207618121
    aput-object v2, v0, v1

    .line 207618122
    .line 207618123
    const-class v1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    .line 207618124
    .line 207618125
    const-string v2, "1"

    .line 207618126
    .line 207618127
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207618128
    .line 207618129
    .line 207618130
    move-result v0

    .line 207618131
    if-eqz v0, :cond_0

    .line 207618132
    .line 207618133
    return-void

    .line 207618134
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    .line 207618135
    .line 207618136
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    .line 207618137
    .line 207618138
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    .line 207618139
    .line 207618140
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    .line 207618141
    .line 207618142
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    .line 207618143
    .line 207618144
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    .line 207618145
    .line 207618146
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    .line 207618147
    .line 207618148
    iput p8, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    .line 207618149
    .line 207618150
    iput p9, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    .line 207618151
    .line 207618152
    iput p10, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    .line 207618153
    .line 207618154
    iput p11, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    .line 207618155
    .line 207618156
    iput p12, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    .line 207618157
    .line 207618158
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFFILrfk/u;)V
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
    move-object v1, v2

    .line 239337480
    goto :goto_0

    .line 239337481
    :cond_0
    move-object v1, p1

    .line 239337482
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 239337483
    .line 239337484
    if-eqz v3, :cond_1

    .line 239337485
    .line 239337486
    move-object v3, v2

    .line 239337487
    goto :goto_1

    .line 239337488
    :cond_1
    move-object v3, p2

    .line 239337489
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 239337490
    .line 239337491
    if-eqz v4, :cond_2

    .line 239337492
    .line 239337493
    move-object v4, v2

    .line 239337494
    goto :goto_2

    .line 239337495
    :cond_2
    move-object/from16 v4, p3

    .line 239337496
    .line 239337497
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 239337498
    .line 239337499
    if-eqz v5, :cond_3

    .line 239337500
    .line 239337501
    move-object v5, v2

    .line 239337502
    goto :goto_3

    .line 239337503
    :cond_3
    move-object/from16 v5, p4

    .line 239337504
    .line 239337505
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 239337506
    .line 239337507
    if-eqz v6, :cond_4

    .line 239337508
    .line 239337509
    move-object v6, v2

    .line 239337510
    goto :goto_4

    .line 239337511
    :cond_4
    move-object/from16 v6, p5

    .line 239337512
    .line 239337513
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 239337514
    .line 239337515
    if-eqz v7, :cond_5

    .line 239337516
    .line 239337517
    move-object v7, v2

    .line 239337518
    goto :goto_5

    .line 239337519
    :cond_5
    move-object/from16 v7, p6

    .line 239337520
    .line 239337521
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 239337522
    .line 239337523
    if-eqz v8, :cond_6

    .line 239337524
    .line 239337525
    goto :goto_6

    .line 239337526
    :cond_6
    move-object/from16 v2, p7

    .line 239337527
    .line 239337528
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 239337529
    .line 239337530
    if-eqz v8, :cond_7

    .line 239337531
    .line 239337532
    const/4 v8, 0x0

    .line 239337533
    goto :goto_7

    .line 239337534
    :cond_7
    move/from16 v8, p8

    .line 239337535
    .line 239337536
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 239337537
    .line 239337538
    const/4 v10, 0x0

    .line 239337539
    if-eqz v9, :cond_8

    .line 239337540
    .line 239337541
    const/4 v9, 0x0

    .line 239337542
    goto :goto_8

    .line 239337543
    :cond_8
    move/from16 v9, p9

    .line 239337544
    .line 239337545
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 239337546
    .line 239337547
    if-eqz v11, :cond_9

    .line 239337548
    .line 239337549
    const/4 v11, 0x0

    .line 239337550
    goto :goto_9

    .line 239337551
    :cond_9
    move/from16 v11, p10

    .line 239337552
    .line 239337553
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 239337554
    .line 239337555
    if-eqz v12, :cond_a

    .line 239337556
    .line 239337557
    const/high16 v12, 0x3f800000    # 1.0f

    .line 239337558
    .line 239337559
    goto :goto_a

    .line 239337560
    :cond_a
    move/from16 v12, p11

    .line 239337561
    .line 239337562
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 239337563
    .line 239337564
    if-eqz v0, :cond_b

    .line 239337565
    .line 239337566
    goto :goto_b

    .line 239337567
    :cond_b
    move/from16 v10, p12

    .line 239337568
    .line 239337569
    :goto_b
    move-object p1, p0

    .line 239337570
    move-object p2, v1

    .line 239337571
    move-object/from16 p3, v3

    .line 239337572
    .line 239337573
    move-object/from16 p4, v4

    .line 239337574
    .line 239337575
    move-object/from16 p5, v5

    .line 239337576
    .line 239337577
    move-object/from16 p6, v6

    .line 239337578
    .line 239337579
    move-object/from16 p7, v7

    .line 239337580
    .line 239337581
    move-object/from16 p8, v2

    .line 239337582
    .line 239337583
    move/from16 p9, v8

    .line 239337584
    .line 239337585
    move/from16 p10, v9

    .line 239337586
    .line 239337587
    move/from16 p11, v11

    .line 239337588
    .line 239337589
    move/from16 p12, v12

    .line 239337590
    .line 239337591
    move/from16 p13, v10

    .line 239337592
    .line 239337593
    invoke-direct/range {p1 .. p13}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFF)V

    .line 239337594
    .line 239337595
    .line 239337596
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFFILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget v12, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    goto :goto_b

    :cond_c
    move/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFF)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFF)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;
    .locals 16

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;IFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    iget p1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCenterX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCenterY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFontId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRotate()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShadowColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStrokeColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStrokeWidth()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getZIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCenterX(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCenterY(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFontId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRotate(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setScale(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShadowColor(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStrokeColor(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStrokeWidth(Ljava/lang/Float;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setZIndex(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;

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

    const-string v1, "AIPicTemplateTextItem(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", materialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->materialId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->fontId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->strokeWidth:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->shadowColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->zIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", centerX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", centerY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->centerY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->scale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateTextItem;->rotate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
