.class public final Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DesktopWidgetItem"
.end annotation


# instance fields
.field public final degradeUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "degradeUrl"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public final dotNum:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dotNum"
    .end annotation
.end field

.field public final hasDot:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasDot"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final location:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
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

    invoke-direct/range {v0 .. v15}, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;",
            ">;)V"
        }
    .end annotation

    .line 222953472
    move-object v0, p0

    .line 222953473
    move-object/from16 v1, p1

    .line 222953474
    .line 222953475
    move-object/from16 v2, p2

    .line 222953476
    .line 222953477
    move-object/from16 v3, p3

    .line 222953478
    .line 222953479
    move-object/from16 v4, p4

    .line 222953480
    .line 222953481
    move-object/from16 v5, p5

    .line 222953482
    .line 222953483
    move-object/from16 v6, p6

    .line 222953484
    .line 222953485
    move-object/from16 v7, p7

    .line 222953486
    .line 222953487
    move-object/from16 v8, p8

    .line 222953488
    .line 222953489
    move-object/from16 v9, p9

    .line 222953490
    .line 222953491
    move-object/from16 v10, p12

    .line 222953492
    .line 222953493
    move-object/from16 v11, p13

    .line 222953494
    .line 222953495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222953496
    .line 222953497
    .line 222953498
    const-class v12, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    .line 222953499
    .line 222953500
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222953501
    .line 222953502
    .line 222953503
    move-result v12

    .line 222953504
    if-eqz v12, :cond_0

    .line 222953505
    .line 222953506
    const/16 v12, 0xd

    .line 222953507
    .line 222953508
    new-array v12, v12, [Ljava/lang/Object;

    .line 222953509
    .line 222953510
    const/4 v13, 0x0

    .line 222953511
    aput-object v1, v12, v13

    .line 222953512
    .line 222953513
    const/4 v13, 0x1

    .line 222953514
    aput-object v2, v12, v13

    .line 222953515
    .line 222953516
    const/4 v13, 0x2

    .line 222953517
    aput-object v3, v12, v13

    .line 222953518
    .line 222953519
    const/4 v13, 0x3

    .line 222953520
    aput-object v4, v12, v13

    .line 222953521
    .line 222953522
    const/4 v13, 0x4

    .line 222953523
    aput-object v5, v12, v13

    .line 222953524
    .line 222953525
    const/4 v13, 0x5

    .line 222953526
    aput-object v6, v12, v13

    .line 222953527
    .line 222953528
    const/4 v13, 0x6

    .line 222953529
    aput-object v7, v12, v13

    .line 222953530
    .line 222953531
    const/4 v13, 0x7

    .line 222953532
    aput-object v8, v12, v13

    .line 222953533
    .line 222953534
    const/16 v13, 0x8

    .line 222953535
    .line 222953536
    aput-object v9, v12, v13

    .line 222953537
    .line 222953538
    const/16 v13, 0x9

    .line 222953539
    .line 222953540
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222953541
    .line 222953542
    .line 222953543
    move-result-object v14

    .line 222953544
    aput-object v14, v12, v13

    .line 222953545
    .line 222953546
    const/16 v13, 0xa

    .line 222953547
    .line 222953548
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222953549
    .line 222953550
    .line 222953551
    move-result-object v14

    .line 222953552
    aput-object v14, v12, v13

    .line 222953553
    .line 222953554
    const/16 v13, 0xb

    .line 222953555
    .line 222953556
    aput-object v10, v12, v13

    .line 222953557
    .line 222953558
    const/16 v13, 0xc

    .line 222953559
    .line 222953560
    aput-object v11, v12, v13

    .line 222953561
    .line 222953562
    const-class v13, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    .line 222953563
    .line 222953564
    const-string v14, "1"

    .line 222953565
    .line 222953566
    invoke-static {v12, p0, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222953567
    .line 222953568
    .line 222953569
    move-result v12

    .line 222953570
    if-eqz v12, :cond_0

    .line 222953571
    .line 222953572
    return-void

    .line 222953573
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->type:Ljava/lang/String;

    .line 222953574
    .line 222953575
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    .line 222953576
    .line 222953577
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    .line 222953578
    .line 222953579
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    .line 222953580
    .line 222953581
    iput-object v5, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->location:Ljava/lang/String;

    .line 222953582
    .line 222953583
    iput-object v6, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->distance:Ljava/lang/String;

    .line 222953584
    .line 222953585
    iput-object v7, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->description:Ljava/lang/String;

    .line 222953586
    .line 222953587
    iput-object v8, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    .line 222953588
    .line 222953589
    iput-object v9, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->degradeUrl:Ljava/lang/String;

    .line 222953590
    .line 222953591
    move/from16 v1, p10

    .line 222953592
    .line 222953593
    iput v1, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    .line 222953594
    .line 222953595
    move/from16 v1, p11

    .line 222953596
    .line 222953597
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    .line 222953598
    .line 222953599
    iput-object v10, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->tag:Ljava/lang/String;

    .line 222953600
    .line 222953601
    iput-object v11, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->itemList:Ljava/util/List;

    .line 222953602
    .line 222953603
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 14

    .line 256901120
    move/from16 v0, p14

    .line 256901121
    .line 256901122
    and-int/lit8 v1, v0, 0x1

    .line 256901123
    .line 256901124
    const-string v2, ""

    .line 256901125
    .line 256901126
    if-eqz v1, :cond_0

    .line 256901127
    .line 256901128
    move-object v1, v2

    .line 256901129
    goto :goto_0

    .line 256901130
    :cond_0
    move-object v1, p1

    .line 256901131
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 256901132
    .line 256901133
    if-eqz v3, :cond_1

    .line 256901134
    .line 256901135
    move-object v3, v2

    .line 256901136
    goto :goto_1

    .line 256901137
    :cond_1
    move-object/from16 v3, p2

    .line 256901138
    .line 256901139
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 256901140
    .line 256901141
    if-eqz v4, :cond_2

    .line 256901142
    .line 256901143
    move-object v4, v2

    .line 256901144
    goto :goto_2

    .line 256901145
    :cond_2
    move-object/from16 v4, p3

    .line 256901146
    .line 256901147
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 256901148
    .line 256901149
    if-eqz v5, :cond_3

    .line 256901150
    .line 256901151
    move-object v5, v2

    .line 256901152
    goto :goto_3

    .line 256901153
    :cond_3
    move-object/from16 v5, p4

    .line 256901154
    .line 256901155
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 256901156
    .line 256901157
    if-eqz v6, :cond_4

    .line 256901158
    .line 256901159
    move-object v6, v2

    .line 256901160
    goto :goto_4

    .line 256901161
    :cond_4
    move-object/from16 v6, p5

    .line 256901162
    .line 256901163
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 256901164
    .line 256901165
    if-eqz v7, :cond_5

    .line 256901166
    .line 256901167
    move-object v7, v2

    .line 256901168
    goto :goto_5

    .line 256901169
    :cond_5
    move-object/from16 v7, p6

    .line 256901170
    .line 256901171
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 256901172
    .line 256901173
    if-eqz v8, :cond_6

    .line 256901174
    .line 256901175
    move-object v8, v2

    .line 256901176
    goto :goto_6

    .line 256901177
    :cond_6
    move-object/from16 v8, p7

    .line 256901178
    .line 256901179
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 256901180
    .line 256901181
    if-eqz v9, :cond_7

    .line 256901182
    .line 256901183
    move-object v9, v2

    .line 256901184
    goto :goto_7

    .line 256901185
    :cond_7
    move-object/from16 v9, p8

    .line 256901186
    .line 256901187
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 256901188
    .line 256901189
    if-eqz v10, :cond_8

    .line 256901190
    .line 256901191
    move-object v10, v2

    .line 256901192
    goto :goto_8

    .line 256901193
    :cond_8
    move-object/from16 v10, p9

    .line 256901194
    .line 256901195
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 256901196
    .line 256901197
    const/4 v12, 0x0

    .line 256901198
    if-eqz v11, :cond_9

    .line 256901199
    .line 256901200
    const/4 v11, 0x0

    .line 256901201
    goto :goto_9

    .line 256901202
    :cond_9
    move/from16 v11, p10

    .line 256901203
    .line 256901204
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 256901205
    .line 256901206
    if-eqz v13, :cond_a

    .line 256901207
    .line 256901208
    goto :goto_a

    .line 256901209
    :cond_a
    move/from16 v12, p11

    .line 256901210
    .line 256901211
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 256901212
    .line 256901213
    if-eqz v13, :cond_b

    .line 256901214
    .line 256901215
    goto :goto_b

    .line 256901216
    :cond_b
    move-object/from16 v2, p12

    .line 256901217
    .line 256901218
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 256901219
    .line 256901220
    if-eqz v0, :cond_c

    .line 256901221
    .line 256901222
    new-instance v0, Ljava/util/ArrayList;

    .line 256901223
    .line 256901224
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256901225
    .line 256901226
    .line 256901227
    goto :goto_c

    .line 256901228
    :cond_c
    move-object/from16 v0, p13

    .line 256901229
    .line 256901230
    :goto_c
    move-object p1, p0

    .line 256901231
    move-object/from16 p2, v1

    .line 256901232
    .line 256901233
    move-object/from16 p3, v3

    .line 256901234
    .line 256901235
    move-object/from16 p4, v4

    .line 256901236
    .line 256901237
    move-object/from16 p5, v5

    .line 256901238
    .line 256901239
    move-object/from16 p6, v6

    .line 256901240
    .line 256901241
    move-object/from16 p7, v7

    .line 256901242
    .line 256901243
    move-object/from16 p8, v8

    .line 256901244
    .line 256901245
    move-object/from16 p9, v9

    .line 256901246
    .line 256901247
    move-object/from16 p10, v10

    .line 256901248
    .line 256901249
    move/from16 p11, v11

    .line 256901250
    .line 256901251
    move/from16 p12, v12

    .line 256901252
    .line 256901253
    move-object/from16 p13, v2

    .line 256901254
    .line 256901255
    move-object/from16 p14, v0

    .line 256901256
    .line 256901257
    invoke-direct/range {p1 .. p14}, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;)V

    .line 256901258
    .line 256901259
    .line 256901260
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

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

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->type:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->location:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->distance:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->description:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->degradeUrl:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->tag:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->itemList:Ljava/util/List;

    goto :goto_c

    :cond_d
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->itemList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->location:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->degradeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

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

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const/16 v1, 0xc

    aput-object p13, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    const-string v2, "3"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->location:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->distance:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->degradeUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->degradeUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->itemList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->itemList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->location:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->distance:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->description:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->degradeUrl:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->tag:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->itemList:Ljava/util/List;

    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isMoment()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "MOMENT"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DesktopWidgetItem(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->style:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->location:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->distance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", degradeUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->degradeUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dotNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->dotNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
