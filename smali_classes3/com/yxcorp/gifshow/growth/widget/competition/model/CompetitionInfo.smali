.class public final Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final leftBtnLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftBtnLink"
    .end annotation
.end field

.field public final leftBtnName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftBtnName"
    .end annotation
.end field

.field public final leftTeamLogo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftTeamLogo"
    .end annotation
.end field

.field public final leftTeamName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftTeamName"
    .end annotation
.end field

.field public final leftTeamScore:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftTeamScore"
    .end annotation
.end field

.field public final rightBtnLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightBtnLink"
    .end annotation
.end field

.field public final rightBtnName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightBtnName"
    .end annotation
.end field

.field public final rightTeamLogo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightTeamLogo"
    .end annotation
.end field

.field public final rightTeamName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightTeamName"
    .end annotation
.end field

.field public final rightTeamScore:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightTeamScore"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public final statusColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "statusColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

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

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 222953472
    const-string v0, "startTime"

    .line 222953473
    .line 222953474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953475
    .line 222953476
    .line 222953477
    const-string v0, "status"

    .line 222953478
    .line 222953479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953480
    .line 222953481
    .line 222953482
    const-string v0, "statusColor"

    .line 222953483
    .line 222953484
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953485
    .line 222953486
    .line 222953487
    const-string v0, "leftBtnName"

    .line 222953488
    .line 222953489
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953490
    .line 222953491
    .line 222953492
    const-string v0, "leftBtnLink"

    .line 222953493
    .line 222953494
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953495
    .line 222953496
    .line 222953497
    const-string v0, "rightBtnName"

    .line 222953498
    .line 222953499
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953500
    .line 222953501
    .line 222953502
    const-string v0, "rightBtnLink"

    .line 222953503
    .line 222953504
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953505
    .line 222953506
    .line 222953507
    const-string v0, "leftTeamName"

    .line 222953508
    .line 222953509
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953510
    .line 222953511
    .line 222953512
    const-string v0, "leftTeamLogo"

    .line 222953513
    .line 222953514
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953515
    .line 222953516
    .line 222953517
    const-string v0, "leftTeamScore"

    .line 222953518
    .line 222953519
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953520
    .line 222953521
    .line 222953522
    const-string v0, "rightTeamName"

    .line 222953523
    .line 222953524
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953525
    .line 222953526
    .line 222953527
    const-string v0, "rightTeamLogo"

    .line 222953528
    .line 222953529
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953530
    .line 222953531
    .line 222953532
    const-string v0, "rightTeamScore"

    .line 222953533
    .line 222953534
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953535
    .line 222953536
    .line 222953537
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222953538
    .line 222953539
    .line 222953540
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->startTime:Ljava/lang/String;

    .line 222953541
    .line 222953542
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->status:Ljava/lang/String;

    .line 222953543
    .line 222953544
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->statusColor:Ljava/lang/String;

    .line 222953545
    .line 222953546
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnName:Ljava/lang/String;

    .line 222953547
    .line 222953548
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnLink:Ljava/lang/String;

    .line 222953549
    .line 222953550
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnName:Ljava/lang/String;

    .line 222953551
    .line 222953552
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnLink:Ljava/lang/String;

    .line 222953553
    .line 222953554
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamName:Ljava/lang/String;

    .line 222953555
    .line 222953556
    iput-object p9, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamLogo:Ljava/lang/String;

    .line 222953557
    .line 222953558
    iput-object p10, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamScore:Ljava/lang/String;

    .line 222953559
    .line 222953560
    iput-object p11, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamName:Ljava/lang/String;

    .line 222953561
    .line 222953562
    iput-object p12, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamLogo:Ljava/lang/String;

    .line 222953563
    .line 222953564
    iput-object p13, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamScore:Ljava/lang/String;

    .line 222953565
    .line 222953566
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 15

    .line 256901120
    move/from16 v0, p14

    .line 256901121
    .line 256901122
    and-int/lit8 v1, v0, 0x1

    .line 256901123
    .line 256901124
    const/4 v2, 0x0

    .line 256901125
    const-string v3, ""

    .line 256901126
    .line 256901127
    if-eqz v1, :cond_0

    .line 256901128
    .line 256901129
    move-object v1, v3

    .line 256901130
    goto :goto_0

    .line 256901131
    :cond_0
    move-object v1, v2

    .line 256901132
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 256901133
    .line 256901134
    if-eqz v4, :cond_1

    .line 256901135
    .line 256901136
    move-object v4, v3

    .line 256901137
    goto :goto_1

    .line 256901138
    :cond_1
    move-object v4, v2

    .line 256901139
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 256901140
    .line 256901141
    if-eqz v5, :cond_2

    .line 256901142
    .line 256901143
    move-object v5, v3

    .line 256901144
    goto :goto_2

    .line 256901145
    :cond_2
    move-object v5, v2

    .line 256901146
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 256901147
    .line 256901148
    if-eqz v6, :cond_3

    .line 256901149
    .line 256901150
    move-object v6, v3

    .line 256901151
    goto :goto_3

    .line 256901152
    :cond_3
    move-object v6, v2

    .line 256901153
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 256901154
    .line 256901155
    if-eqz v7, :cond_4

    .line 256901156
    .line 256901157
    move-object v7, v3

    .line 256901158
    goto :goto_4

    .line 256901159
    :cond_4
    move-object v7, v2

    .line 256901160
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 256901161
    .line 256901162
    if-eqz v8, :cond_5

    .line 256901163
    .line 256901164
    move-object v8, v3

    .line 256901165
    goto :goto_5

    .line 256901166
    :cond_5
    move-object v8, v2

    .line 256901167
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 256901168
    .line 256901169
    if-eqz v9, :cond_6

    .line 256901170
    .line 256901171
    move-object v9, v3

    .line 256901172
    goto :goto_6

    .line 256901173
    :cond_6
    move-object v9, v2

    .line 256901174
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 256901175
    .line 256901176
    if-eqz v10, :cond_7

    .line 256901177
    .line 256901178
    move-object v10, v3

    .line 256901179
    goto :goto_7

    .line 256901180
    :cond_7
    move-object v10, v2

    .line 256901181
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 256901182
    .line 256901183
    if-eqz v11, :cond_8

    .line 256901184
    .line 256901185
    move-object v11, v3

    .line 256901186
    goto :goto_8

    .line 256901187
    :cond_8
    move-object v11, v2

    .line 256901188
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 256901189
    .line 256901190
    if-eqz v12, :cond_9

    .line 256901191
    .line 256901192
    move-object v12, v3

    .line 256901193
    goto :goto_9

    .line 256901194
    :cond_9
    move-object v12, v2

    .line 256901195
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 256901196
    .line 256901197
    if-eqz v13, :cond_a

    .line 256901198
    .line 256901199
    move-object v13, v3

    .line 256901200
    goto :goto_a

    .line 256901201
    :cond_a
    move-object v13, v2

    .line 256901202
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 256901203
    .line 256901204
    if-eqz v14, :cond_b

    .line 256901205
    .line 256901206
    move-object v14, v3

    .line 256901207
    goto :goto_b

    .line 256901208
    :cond_b
    move-object v14, v2

    .line 256901209
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 256901210
    .line 256901211
    if-eqz v0, :cond_c

    .line 256901212
    .line 256901213
    move-object v2, v3

    .line 256901214
    :cond_c
    move-object/from16 p1, p0

    .line 256901215
    .line 256901216
    move-object/from16 p2, v1

    .line 256901217
    .line 256901218
    move-object/from16 p3, v4

    .line 256901219
    .line 256901220
    move-object/from16 p4, v5

    .line 256901221
    .line 256901222
    move-object/from16 p5, v6

    .line 256901223
    .line 256901224
    move-object/from16 p6, v7

    .line 256901225
    .line 256901226
    move-object/from16 p7, v8

    .line 256901227
    .line 256901228
    move-object/from16 p8, v9

    .line 256901229
    .line 256901230
    move-object/from16 p9, v10

    .line 256901231
    .line 256901232
    move-object/from16 p10, v11

    .line 256901233
    .line 256901234
    move-object/from16 p11, v12

    .line 256901235
    .line 256901236
    move-object/from16 p12, v13

    .line 256901237
    .line 256901238
    move-object/from16 p13, v14

    .line 256901239
    .line 256901240
    move-object/from16 p14, v2

    .line 256901241
    .line 256901242
    invoke-direct/range {p1 .. p14}, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256901243
    .line 256901244
    .line 256901245
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->statusColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->statusColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamScore:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamScore:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamScore:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamScore:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->startTime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->statusColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamLogo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamScore:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamLogo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamScore:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompetitionInfo(startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->statusColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftBtnName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftBtnLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftBtnLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBtnName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBtnLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightBtnLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftTeamName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftTeamLogo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamLogo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftTeamScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->leftTeamScore:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightTeamName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightTeamLogo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamLogo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightTeamScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->rightTeamScore:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
