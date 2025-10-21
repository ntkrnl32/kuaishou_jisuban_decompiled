.class public final Lcvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final button1:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "button1"
    .end annotation
.end field

.field public final button2:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "button2"
    .end annotation
.end field

.field public buttonCopy:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "button_copy"
    .end annotation
.end field

.field public final card:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "card"
    .end annotation
.end field

.field public final momentLike:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moment_like"
    .end annotation
.end field

.field public momentView:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moment_view"
    .end annotation
.end field

.field public popUp:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pop_up"
    .end annotation
.end field

.field public pushButtonOn:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "push_button_on"
    .end annotation
.end field

.field public final scene:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcvf/a;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 187498496
    const-string v0, "card"

    .line 187498497
    .line 187498498
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187498499
    .line 187498500
    .line 187498501
    const-string v0, "button1"

    .line 187498502
    .line 187498503
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187498504
    .line 187498505
    .line 187498506
    const-string v0, "button2"

    .line 187498507
    .line 187498508
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187498509
    .line 187498510
    .line 187498511
    const-string v0, "popUp"

    .line 187498512
    .line 187498513
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187498514
    .line 187498515
    .line 187498516
    const-string v0, "title"

    .line 187498517
    .line 187498518
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187498519
    .line 187498520
    .line 187498521
    const-string v0, "buttonCopy"

    .line 187498522
    .line 187498523
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187498524
    .line 187498525
    .line 187498526
    const-string v0, "toast"

    .line 187498527
    .line 187498528
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187498529
    .line 187498530
    .line 187498531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187498532
    .line 187498533
    .line 187498534
    iput p1, p0, Lcvf/a;->scene:I

    .line 187498535
    .line 187498536
    iput-wide p2, p0, Lcvf/a;->momentLike:J

    .line 187498537
    .line 187498538
    iput-object p4, p0, Lcvf/a;->card:Ljava/lang/String;

    .line 187498539
    .line 187498540
    iput-object p5, p0, Lcvf/a;->button1:Ljava/lang/String;

    .line 187498541
    .line 187498542
    iput-object p6, p0, Lcvf/a;->button2:Ljava/lang/String;

    .line 187498543
    .line 187498544
    iput-boolean p7, p0, Lcvf/a;->pushButtonOn:Z

    .line 187498545
    .line 187498546
    iput-wide p8, p0, Lcvf/a;->momentView:J

    .line 187498547
    .line 187498548
    iput-object p10, p0, Lcvf/a;->popUp:Ljava/lang/String;

    .line 187498549
    .line 187498550
    iput-object p11, p0, Lcvf/a;->title:Ljava/lang/String;

    .line 187498551
    .line 187498552
    iput-object p12, p0, Lcvf/a;->buttonCopy:Ljava/lang/String;

    .line 187498553
    .line 187498554
    iput-object p13, p0, Lcvf/a;->toast:Ljava/lang/String;

    .line 187498555
    .line 187498556
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 222953472
    move/from16 v0, p14

    .line 222953473
    .line 222953474
    and-int/lit8 v1, v0, 0x1

    .line 222953475
    .line 222953476
    const/4 v2, 0x0

    .line 222953477
    if-eqz v1, :cond_0

    .line 222953478
    .line 222953479
    const/4 v1, 0x0

    .line 222953480
    goto :goto_0

    .line 222953481
    :cond_0
    move v1, p1

    .line 222953482
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 222953483
    .line 222953484
    if-eqz v3, :cond_1

    .line 222953485
    .line 222953486
    const-wide/16 v3, 0x1

    .line 222953487
    .line 222953488
    goto :goto_1

    .line 222953489
    :cond_1
    move-wide/from16 v3, p2

    .line 222953490
    .line 222953491
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 222953492
    .line 222953493
    const/4 v6, 0x0

    .line 222953494
    if-eqz v5, :cond_2

    .line 222953495
    .line 222953496
    const-string v5, "\u5f00\u542f\u63a8\u9001\u901a\u77e5"

    .line 222953497
    .line 222953498
    goto :goto_2

    .line 222953499
    :cond_2
    move-object v5, v6

    .line 222953500
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 222953501
    .line 222953502
    if-eqz v7, :cond_3

    .line 222953503
    .line 222953504
    const-string v7, "\u5ffd\u7565"

    .line 222953505
    .line 222953506
    goto :goto_3

    .line 222953507
    :cond_3
    move-object v7, v6

    .line 222953508
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 222953509
    .line 222953510
    if-eqz v8, :cond_4

    .line 222953511
    .line 222953512
    const-string v8, "\u5f00\u542f"

    .line 222953513
    .line 222953514
    goto :goto_4

    .line 222953515
    :cond_4
    move-object v8, v6

    .line 222953516
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 222953517
    .line 222953518
    if-eqz v9, :cond_5

    .line 222953519
    .line 222953520
    goto :goto_5

    .line 222953521
    :cond_5
    move/from16 v2, p7

    .line 222953522
    .line 222953523
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 222953524
    .line 222953525
    if-eqz v9, :cond_6

    .line 222953526
    .line 222953527
    const-wide/16 v9, 0x14

    .line 222953528
    .line 222953529
    goto :goto_6

    .line 222953530
    :cond_6
    move-wide/from16 v9, p8

    .line 222953531
    .line 222953532
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 222953533
    .line 222953534
    if-eqz v11, :cond_7

    .line 222953535
    .line 222953536
    const-string v11, "\u5f00\u542f\u63a8\u9001\u901a\u77e5\uff0c\u7b2c\u4e00\u65f6\u95f4\u6536\u5230\u559c\u6b22\u7684\u5185\u5bb9"

    .line 222953537
    .line 222953538
    goto :goto_7

    .line 222953539
    :cond_7
    move-object v11, v6

    .line 222953540
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 222953541
    .line 222953542
    if-eqz v12, :cond_8

    .line 222953543
    .line 222953544
    const-string v12, "\u63a8\u9001\u901a\u77e5"

    .line 222953545
    .line 222953546
    goto :goto_8

    .line 222953547
    :cond_8
    move-object v12, v6

    .line 222953548
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 222953549
    .line 222953550
    if-eqz v13, :cond_9

    .line 222953551
    .line 222953552
    const-string v13, "\u9a6c\u4e0a\u5f00\u542f"

    .line 222953553
    .line 222953554
    goto :goto_9

    .line 222953555
    :cond_9
    move-object v13, v6

    .line 222953556
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 222953557
    .line 222953558
    if-eqz v0, :cond_a

    .line 222953559
    .line 222953560
    const-string v0, "\u63a8\u9001\u901a\u77e5\u5df2\u6253\u5f00"

    .line 222953561
    .line 222953562
    goto :goto_a

    .line 222953563
    :cond_a
    move-object v0, v6

    .line 222953564
    :goto_a
    move-object p1, p0

    .line 222953565
    move/from16 p2, v1

    .line 222953566
    .line 222953567
    move-wide/from16 p3, v3

    .line 222953568
    .line 222953569
    move-object/from16 p5, v5

    .line 222953570
    .line 222953571
    move-object/from16 p6, v7

    .line 222953572
    .line 222953573
    move-object/from16 p7, v8

    .line 222953574
    .line 222953575
    move/from16 p8, v2

    .line 222953576
    .line 222953577
    move-wide/from16 p9, v9

    .line 222953578
    .line 222953579
    move-object/from16 p11, v11

    .line 222953580
    .line 222953581
    move-object/from16 p12, v12

    .line 222953582
    .line 222953583
    move-object/from16 p13, v13

    .line 222953584
    .line 222953585
    move-object/from16 p14, v0

    .line 222953586
    .line 222953587
    invoke-direct/range {p1 .. p14}, Lcvf/a;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222953588
    .line 222953589
    .line 222953590
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcvf/a;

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
    instance-of v1, p1, Lcvf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcvf/a;

    iget v1, p0, Lcvf/a;->scene:I

    iget v3, p1, Lcvf/a;->scene:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcvf/a;->momentLike:J

    iget-wide v5, p1, Lcvf/a;->momentLike:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcvf/a;->card:Ljava/lang/String;

    iget-object v3, p1, Lcvf/a;->card:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcvf/a;->button1:Ljava/lang/String;

    iget-object v3, p1, Lcvf/a;->button1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcvf/a;->button2:Ljava/lang/String;

    iget-object v3, p1, Lcvf/a;->button2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcvf/a;->pushButtonOn:Z

    iget-boolean v3, p1, Lcvf/a;->pushButtonOn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcvf/a;->momentView:J

    iget-wide v5, p1, Lcvf/a;->momentView:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcvf/a;->popUp:Ljava/lang/String;

    iget-object v3, p1, Lcvf/a;->popUp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcvf/a;->title:Ljava/lang/String;

    iget-object v3, p1, Lcvf/a;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcvf/a;->buttonCopy:Ljava/lang/String;

    iget-object v3, p1, Lcvf/a;->buttonCopy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcvf/a;->toast:Ljava/lang/String;

    iget-object p1, p1, Lcvf/a;->toast:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcvf/a;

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
    iget v0, p0, Lcvf/a;->scene:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcvf/a;->momentLike:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvf/a;->card:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvf/a;->button1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvf/a;->button2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcvf/a;->pushButtonOn:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcvf/a;->momentView:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvf/a;->popUp:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvf/a;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvf/a;->buttonCopy:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvf/a;->toast:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcvf/a;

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

    const-string v1, "GrowthUpNotifyGuideConfig(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcvf/a;->scene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", momentLike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcvf/a;->momentLike:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", card="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvf/a;->card:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", button1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvf/a;->button1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", button2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvf/a;->button2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pushButtonOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcvf/a;->pushButtonOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", momentView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcvf/a;->momentView:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", popUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvf/a;->popUp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvf/a;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonCopy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvf/a;->buttonCopy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcvf/a;->toast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
