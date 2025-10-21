.class public final Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;
    .annotation runtime Lxs/c;
        value = "coinInfo"
    .end annotation
.end field

.field public confirmAndPayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmAndPayText"
    .end annotation
.end field

.field public continueLeftPayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "periodSpecialText"
    .end annotation
.end field

.field public continuePayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "periodPriceText"
    .end annotation
.end field

.field public coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;
    .annotation runtime Lxs/c;
        value = "coupon"
    .end annotation
.end field

.field public images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "images"
    .end annotation
.end field

.field public originalPrice:I
    .annotation runtime Lxs/c;
        value = "originalPrice"
    .end annotation
.end field

.field public originalPriceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalPriceText"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productId"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productName"
    .end annotation
.end field

.field public salePrice:I
    .annotation runtime Lxs/c;
        value = "salePrice"
    .end annotation
.end field

.field public salePriceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "salePriceText"
    .end annotation
.end field

.field public topLeftText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topLeftText"
    .end annotation
.end field

.field public vipType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vipType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData$a;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData$a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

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

    const/4 v14, 0x0

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;Ljava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;",
            "Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 239337472
    move-object/from16 v0, p0

    .line 239337473
    .line 239337474
    move-object/from16 v1, p1

    .line 239337475
    .line 239337476
    move-object/from16 v2, p2

    .line 239337477
    .line 239337478
    move-object/from16 v3, p3

    .line 239337479
    .line 239337480
    move-object/from16 v4, p5

    .line 239337481
    .line 239337482
    move-object/from16 v5, p7

    .line 239337483
    .line 239337484
    move-object/from16 v6, p8

    .line 239337485
    .line 239337486
    move-object/from16 v7, p9

    .line 239337487
    .line 239337488
    move-object/from16 v8, p10

    .line 239337489
    .line 239337490
    move-object/from16 v9, p11

    .line 239337491
    .line 239337492
    move-object/from16 v10, p12

    .line 239337493
    .line 239337494
    move-object/from16 v11, p13

    .line 239337495
    .line 239337496
    move-object/from16 v12, p14

    .line 239337497
    .line 239337498
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 239337499
    .line 239337500
    .line 239337501
    const-class v13, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    .line 239337502
    .line 239337503
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 239337504
    .line 239337505
    .line 239337506
    move-result v13

    .line 239337507
    if-eqz v13, :cond_0

    .line 239337508
    .line 239337509
    const/16 v13, 0xe

    .line 239337510
    .line 239337511
    new-array v13, v13, [Ljava/lang/Object;

    .line 239337512
    .line 239337513
    const/4 v14, 0x0

    .line 239337514
    aput-object v1, v13, v14

    .line 239337515
    .line 239337516
    const/4 v14, 0x1

    .line 239337517
    aput-object v2, v13, v14

    .line 239337518
    .line 239337519
    const/4 v14, 0x2

    .line 239337520
    aput-object v3, v13, v14

    .line 239337521
    .line 239337522
    const/4 v14, 0x3

    .line 239337523
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239337524
    .line 239337525
    .line 239337526
    move-result-object v15

    .line 239337527
    aput-object v15, v13, v14

    .line 239337528
    .line 239337529
    const/4 v14, 0x4

    .line 239337530
    aput-object v4, v13, v14

    .line 239337531
    .line 239337532
    const/4 v14, 0x5

    .line 239337533
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239337534
    .line 239337535
    .line 239337536
    move-result-object v15

    .line 239337537
    aput-object v15, v13, v14

    .line 239337538
    .line 239337539
    const/4 v14, 0x6

    .line 239337540
    aput-object v5, v13, v14

    .line 239337541
    .line 239337542
    const/4 v14, 0x7

    .line 239337543
    aput-object v6, v13, v14

    .line 239337544
    .line 239337545
    const/16 v14, 0x8

    .line 239337546
    .line 239337547
    aput-object v7, v13, v14

    .line 239337548
    .line 239337549
    const/16 v14, 0x9

    .line 239337550
    .line 239337551
    aput-object v8, v13, v14

    .line 239337552
    .line 239337553
    const/16 v14, 0xa

    .line 239337554
    .line 239337555
    aput-object v9, v13, v14

    .line 239337556
    .line 239337557
    const/16 v14, 0xb

    .line 239337558
    .line 239337559
    aput-object v10, v13, v14

    .line 239337560
    .line 239337561
    const/16 v14, 0xc

    .line 239337562
    .line 239337563
    aput-object v11, v13, v14

    .line 239337564
    .line 239337565
    const/16 v14, 0xd

    .line 239337566
    .line 239337567
    aput-object v12, v13, v14

    .line 239337568
    .line 239337569
    const-class v14, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    .line 239337570
    .line 239337571
    const-string v15, "1"

    .line 239337572
    .line 239337573
    invoke-static {v13, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 239337574
    .line 239337575
    .line 239337576
    move-result v13

    .line 239337577
    if-eqz v13, :cond_0

    .line 239337578
    .line 239337579
    return-void

    .line 239337580
    :cond_0
    iput-object v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productId:Ljava/lang/String;

    .line 239337581
    .line 239337582
    iput-object v2, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->vipType:Ljava/lang/String;

    .line 239337583
    .line 239337584
    iput-object v3, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productName:Ljava/lang/String;

    .line 239337585
    .line 239337586
    move/from16 v1, p4

    .line 239337587
    .line 239337588
    iput v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePrice:I

    .line 239337589
    .line 239337590
    iput-object v4, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePriceText:Ljava/lang/String;

    .line 239337591
    .line 239337592
    move/from16 v1, p6

    .line 239337593
    .line 239337594
    iput v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPrice:I

    .line 239337595
    .line 239337596
    iput-object v5, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPriceText:Ljava/lang/String;

    .line 239337597
    .line 239337598
    iput-object v6, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->confirmAndPayText:Ljava/lang/String;

    .line 239337599
    .line 239337600
    iput-object v7, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->topLeftText:Ljava/lang/String;

    .line 239337601
    .line 239337602
    iput-object v8, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continuePayText:Ljava/lang/String;

    .line 239337603
    .line 239337604
    iput-object v9, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continueLeftPayText:Ljava/lang/String;

    .line 239337605
    .line 239337606
    iput-object v10, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    .line 239337607
    .line 239337608
    iput-object v11, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;

    .line 239337609
    .line 239337610
    iput-object v12, v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->images:Ljava/util/ArrayList;

    .line 239337611
    .line 239337612
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;Ljava/util/ArrayList;ILrfk/u;)V
    .locals 14

    .line 273285120
    const/4 v0, 0x0

    .line 273285121
    const/4 v1, 0x0

    .line 273285122
    const/4 v2, 0x0

    .line 273285123
    and-int/lit8 v3, p15, 0x8

    .line 273285124
    .line 273285125
    const/4 v4, -0x1

    .line 273285126
    if-eqz v3, :cond_0

    .line 273285127
    .line 273285128
    const/4 v3, -0x1

    .line 273285129
    goto :goto_0

    .line 273285130
    :cond_0
    move/from16 v3, p4

    .line 273285131
    .line 273285132
    :goto_0
    const/4 v5, 0x0

    .line 273285133
    and-int/lit8 v6, p15, 0x20

    .line 273285134
    .line 273285135
    if-eqz v6, :cond_1

    .line 273285136
    .line 273285137
    goto :goto_1

    .line 273285138
    :cond_1
    move/from16 v4, p6

    .line 273285139
    .line 273285140
    :goto_1
    const/4 v6, 0x0

    .line 273285141
    const/4 v7, 0x0

    .line 273285142
    const/4 v8, 0x0

    .line 273285143
    const/4 v9, 0x0

    .line 273285144
    const/4 v10, 0x0

    .line 273285145
    const/4 v11, 0x0

    .line 273285146
    const/4 v12, 0x0

    .line 273285147
    const/4 v13, 0x0

    .line 273285148
    move-object p1, p0

    .line 273285149
    move-object/from16 p2, v0

    .line 273285150
    .line 273285151
    move-object/from16 p3, v1

    .line 273285152
    .line 273285153
    move-object/from16 p4, v2

    .line 273285154
    .line 273285155
    move/from16 p5, v3

    .line 273285156
    .line 273285157
    move-object/from16 p6, v5

    .line 273285158
    .line 273285159
    move/from16 p7, v4

    .line 273285160
    .line 273285161
    move-object/from16 p8, v6

    .line 273285162
    .line 273285163
    move-object/from16 p9, v7

    .line 273285164
    .line 273285165
    move-object/from16 p10, v8

    .line 273285166
    .line 273285167
    move-object/from16 p11, v9

    .line 273285168
    .line 273285169
    move-object/from16 p12, v10

    .line 273285170
    .line 273285171
    move-object/from16 p13, v11

    .line 273285172
    .line 273285173
    move-object/from16 p14, v12

    .line 273285174
    .line 273285175
    move-object/from16 p15, v13

    .line 273285176
    .line 273285177
    invoke-direct/range {p1 .. p15}, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;Ljava/util/ArrayList;)V

    .line 273285178
    .line 273285179
    .line 273285180
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->confirmAndPayText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continueLeftPayText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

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
    instance-of v1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->vipType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->vipType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePrice:I

    iget v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePrice:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePriceText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePriceText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPrice:I

    iget v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPrice:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPriceText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPriceText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->confirmAndPayText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->confirmAndPayText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->topLeftText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->topLeftText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continuePayText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continuePayText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continueLeftPayText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continueLeftPayText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;

    iget-object v3, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->images:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->images:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continuePayText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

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
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->vipType:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productName:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePrice:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePriceText:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPrice:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPriceText:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->confirmAndPayText:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->topLeftText:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continuePayText:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continueLeftPayText:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->images:Ljava/util/ArrayList;

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->images:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPriceText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePrice:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePriceText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->topLeftText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->vipType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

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

    const-string v1, "CoronaVipPayProductData(productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->vipType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", salePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePrice:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", salePriceText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePriceText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPrice:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", originalPriceText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPriceText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", confirmAndPayText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->confirmAndPayText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topLeftText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->topLeftText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", continuePayText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continuePayText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", continueLeftPayText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continueLeftPayText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coupon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->images:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->vipType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->productName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePrice:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->salePriceText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPrice:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->originalPriceText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->confirmAndPayText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->topLeftText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continuePayText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->continueLeftPayText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/feature/api/corona/model/CoronaVipPayCouponData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->coinInfo:Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/feature/api/corona/model/CoronaVipPayCoinData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipPayProductData;->images:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method
