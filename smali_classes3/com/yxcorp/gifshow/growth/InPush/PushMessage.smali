.class public final Lcom/yxcorp/gifshow/growth/InPush/PushMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonClick:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonLinkUrl"
    .end annotation
.end field

.field public final buttonLinkType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonLinkType"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final inpushId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inpushId"
    .end annotation
.end field

.field public final inpushType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inpushType"
    .end annotation
.end field

.field public final showDuration_s:I
    .annotation runtime Lxs/c;
        value = "showDurationSeconds"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 153485312
    const-string v0, "subTitle"

    .line 153485313
    .line 153485314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "title"

    .line 153485318
    .line 153485319
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "inpushType"

    .line 153485323
    .line 153485324
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "buttonClick"

    .line 153485328
    .line 153485329
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    const-string v0, "buttonText"

    .line 153485333
    .line 153485334
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485335
    .line 153485336
    .line 153485337
    const-string v0, "iconUrl"

    .line 153485338
    .line 153485339
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485340
    .line 153485341
    .line 153485342
    const-string v0, "buttonLinkType"

    .line 153485343
    .line 153485344
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485345
    .line 153485346
    .line 153485347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485348
    .line 153485349
    .line 153485350
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    .line 153485351
    .line 153485352
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    .line 153485353
    .line 153485354
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    .line 153485355
    .line 153485356
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    .line 153485357
    .line 153485358
    iput p5, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    .line 153485359
    .line 153485360
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    .line 153485361
    .line 153485362
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    .line 153485363
    .line 153485364
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    .line 153485365
    .line 153485366
    iput-object p9, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    .line 153485367
    .line 153485368
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 187498496
    move/from16 v0, p10

    .line 187498497
    .line 187498498
    and-int/lit8 v1, v0, 0x1

    .line 187498499
    .line 187498500
    const-string v2, ""

    .line 187498501
    .line 187498502
    if-eqz v1, :cond_0

    .line 187498503
    .line 187498504
    move-object v1, v2

    .line 187498505
    goto :goto_0

    .line 187498506
    :cond_0
    move-object v1, p1

    .line 187498507
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 187498508
    .line 187498509
    if-eqz v3, :cond_1

    .line 187498510
    .line 187498511
    move-object v3, v2

    .line 187498512
    goto :goto_1

    .line 187498513
    :cond_1
    move-object v3, p2

    .line 187498514
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 187498515
    .line 187498516
    if-eqz v4, :cond_2

    .line 187498517
    .line 187498518
    move-object v4, v2

    .line 187498519
    goto :goto_2

    .line 187498520
    :cond_2
    move-object v4, p3

    .line 187498521
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 187498522
    .line 187498523
    if-eqz v5, :cond_3

    .line 187498524
    .line 187498525
    const/4 v5, 0x0

    .line 187498526
    goto :goto_3

    .line 187498527
    :cond_3
    move-object v5, p4

    .line 187498528
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 187498529
    .line 187498530
    if-eqz v6, :cond_4

    .line 187498531
    .line 187498532
    const/4 v6, 0x0

    .line 187498533
    goto :goto_4

    .line 187498534
    :cond_4
    move v6, p5

    .line 187498535
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 187498536
    .line 187498537
    if-eqz v7, :cond_5

    .line 187498538
    .line 187498539
    move-object v7, v2

    .line 187498540
    goto :goto_5

    .line 187498541
    :cond_5
    move-object/from16 v7, p6

    .line 187498542
    .line 187498543
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 187498544
    .line 187498545
    if-eqz v8, :cond_6

    .line 187498546
    .line 187498547
    move-object v8, v2

    .line 187498548
    goto :goto_6

    .line 187498549
    :cond_6
    move-object/from16 v8, p7

    .line 187498550
    .line 187498551
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 187498552
    .line 187498553
    if-eqz v9, :cond_7

    .line 187498554
    .line 187498555
    move-object v9, v2

    .line 187498556
    goto :goto_7

    .line 187498557
    :cond_7
    move-object/from16 v9, p8

    .line 187498558
    .line 187498559
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187498560
    .line 187498561
    if-eqz v0, :cond_8

    .line 187498562
    .line 187498563
    goto :goto_8

    .line 187498564
    :cond_8
    move-object/from16 v2, p9

    .line 187498565
    .line 187498566
    :goto_8
    move-object p1, p0

    .line 187498567
    move-object p2, v1

    .line 187498568
    move-object p3, v3

    .line 187498569
    move-object p4, v4

    .line 187498570
    move-object p5, v5

    .line 187498571
    move/from16 p6, v6

    .line 187498572
    .line 187498573
    move-object/from16 p7, v7

    .line 187498574
    .line 187498575
    move-object/from16 p8, v8

    .line 187498576
    .line 187498577
    move-object/from16 p9, v9

    .line 187498578
    .line 187498579
    move-object/from16 p10, v2

    .line 187498580
    .line 187498581
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187498582
    .line 187498583
    .line 187498584
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/InPush/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/InPush/PushMessage;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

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

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/InPush/PushMessage;
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v4, 0x3

    aput-object p4, v0, v4

    const/4 v4, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    const/4 v4, 0x5

    aput-object v6, v0, v4

    const/4 v4, 0x6

    aput-object v7, v0, v4

    const/4 v4, 0x7

    aput-object v8, v0, v4

    const/16 v4, 0x8

    aput-object v9, v0, v4

    const-class v4, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    const-string v5, "1"

    move-object v10, p0

    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v4, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "subTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inpushType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonLinkType"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getButtonClick()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getButtonLinkType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInpushId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInpushType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowDuration_s()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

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

    const-string v1, "PushMessage(subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inpushType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inpushId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->inpushId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showDuration_s="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->showDuration_s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buttonClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonClick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonLinkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->buttonLinkType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
