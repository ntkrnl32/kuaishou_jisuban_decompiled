.class public final Lcxd/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcxd/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcxd/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/List<",
            "Lcxd/b0$b;",
            ">;"
        }
    .end annotation

    .line 18022400
    move-wide/from16 v0, p1

    .line 18022401
    .line 18022402
    const-class v2, Lcxd/b0$a;

    .line 18022403
    .line 18022404
    const-string v3, "4"

    .line 18022405
    .line 18022406
    move-object/from16 v4, p0

    .line 18022407
    .line 18022408
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v2

    .line 18022412
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022413
    .line 18022414
    if-eq v2, v3, :cond_0

    .line 18022415
    .line 18022416
    check-cast v2, Ljava/util/List;

    .line 18022417
    .line 18022418
    return-object v2

    .line 18022419
    :cond_0
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 18022420
    .line 18022421
    .line 18022422
    .line 18022423
    .line 18022424
    const/4 v5, 0x2

    .line 18022425
    int-to-double v5, v5

    .line 18022426
    div-double v7, v0, v5

    .line 18022427
    .line 18022428
    invoke-static {v2, v3, v7, v8}, Lagk/u;->z(DD)D

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-wide v2

    .line 18022432
    new-instance v7, Ljava/util/LinkedList;

    .line 18022433
    .line 18022434
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    new-instance v15, Lcxd/b0$b;

    .line 18022438
    .line 18022439
    const-wide/16 v9, 0x0

    .line 18022440
    .line 18022441
    const-wide/16 v11, 0x0

    .line 18022442
    .line 18022443
    const/4 v13, 0x0

    .line 18022444
    const/4 v14, 0x7

    .line 18022445
    const/16 v16, 0x0

    .line 18022446
    .line 18022447
    move-object v8, v15

    .line 18022448
    move-object v4, v15

    .line 18022449
    move-object/from16 v15, v16

    .line 18022450
    .line 18022451
    invoke-direct/range {v8 .. v15}, Lcxd/b0$b;-><init>(DDLjava/lang/String;ILrfk/u;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v4, v2, v3}, Lcxd/b0$b;->c(D)V

    .line 18022455
    .line 18022456
    .line 18022457
    mul-double v5, v5, v2

    .line 18022458
    .line 18022459
    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    .line 18022460
    .line 18022461
    .line 18022462
    .line 18022463
    .line 18022464
    add-double/2addr v5, v8

    .line 18022465
    invoke-virtual {v4, v5, v6}, Lcxd/b0$b;->b(D)V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v5, "InTrans"

    .line 18022469
    .line 18022470
    invoke-virtual {v4, v5}, Lcxd/b0$b;->a(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    new-instance v4, Lcxd/b0$b;

    .line 18022477
    .line 18022478
    const-wide/16 v13, 0x0

    .line 18022479
    .line 18022480
    const/4 v15, 0x0

    .line 18022481
    const/16 v16, 0x7

    .line 18022482
    .line 18022483
    const/16 v17, 0x0

    .line 18022484
    .line 18022485
    move-object v10, v4

    .line 18022486
    invoke-direct/range {v10 .. v17}, Lcxd/b0$b;-><init>(DDLjava/lang/String;ILrfk/u;)V

    .line 18022487
    .line 18022488
    .line 18022489
    sub-double v2, v0, v2

    .line 18022490
    .line 18022491
    add-double/2addr v2, v8

    .line 18022492
    invoke-virtual {v4, v2, v3}, Lcxd/b0$b;->c(D)V

    .line 18022493
    .line 18022494
    .line 18022495
    add-double/2addr v0, v8

    .line 18022496
    invoke-virtual {v4, v0, v1}, Lcxd/b0$b;->b(D)V

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v0, "OutTrans"

    .line 18022500
    .line 18022501
    invoke-virtual {v4, v0}, Lcxd/b0$b;->a(Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    return-object v7
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;D)Lcxd/b0;
    .locals 7

    .line 52035584
    const-class v0, Lcxd/b0$a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v3

    .line 52035596
    const-class v5, Lcxd/b0$a;

    .line 52035597
    .line 52035598
    const-string v6, "2"

    .line 52035599
    .line 52035600
    move-object v1, p1

    .line 52035601
    move-object v2, p2

    .line 52035602
    move-object v4, p0

    .line 52035603
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035608
    .line 52035609
    if-eq v0, v1, :cond_0

    .line 52035610
    .line 52035611
    check-cast v0, Lcxd/b0;

    .line 52035612
    .line 52035613
    return-object v0

    .line 52035614
    :cond_0
    const-string v0, "pictureToken"

    .line 52035615
    .line 52035616
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    const-string v0, "videoToken"

    .line 52035620
    .line 52035621
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035622
    .line 52035623
    .line 52035624
    new-instance v0, Lcxd/b0;

    .line 52035625
    .line 52035626
    const/4 v3, 0x4

    .line 52035627
    const/4 v4, 0x0

    .line 52035628
    invoke-virtual {p0, p3, p4}, Lcxd/b0$a;->a(D)Ljava/util/List;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v5

    .line 52035632
    move-object v1, v0

    .line 52035633
    move-object v2, p1

    .line 52035634
    move-object v6, p2

    .line 52035635
    invoke-direct/range {v1 .. v6}, Lcxd/b0;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 52035636
    .line 52035637
    .line 52035638
    return-object v0
.end method

.method public final c(Ljava/lang/String;I)Lcxd/b0;
    .locals 9

    .line 33816576
    const-class v0, Lcxd/b0$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcxd/b0;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "pictureToken"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v0, Lcxd/b0;

    .line 33816597
    .line 33816598
    const/4 v3, 0x1

    .line 33816599
    const/4 v5, 0x0

    .line 33816600
    const/4 v6, 0x0

    .line 33816601
    const/16 v7, 0x18

    .line 33816602
    .line 33816603
    const/4 v8, 0x0

    .line 33816604
    move-object v1, v0

    .line 33816605
    move-object v2, p1

    .line 33816606
    move v4, p2

    .line 33816607
    invoke-direct/range {v1 .. v8}, Lcxd/b0;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-object v0
.end method

.method public final d(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcxd/b0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcxd/b0$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    goto :goto_1

    .line 17367066
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367067
    :goto_1
    if-eqz v0, :cond_3

    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    return-object p1

    .line 17367071
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    return-object p1
.end method
