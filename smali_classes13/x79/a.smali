.class public final Lx79/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/String;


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

    invoke-direct/range {v0 .. v11}, Lx79/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    .line 156303360
    const-class v0, Lx79/a;

    .line 156303361
    .line 156303362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303363
    .line 156303364
    .line 156303365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303366
    .line 156303367
    .line 156303368
    move-result v1

    .line 156303369
    if-eqz v1, :cond_0

    .line 156303370
    .line 156303371
    const/16 v1, 0x9

    .line 156303372
    .line 156303373
    new-array v1, v1, [Ljava/lang/Object;

    .line 156303374
    .line 156303375
    const/4 v2, 0x0

    .line 156303376
    aput-object p1, v1, v2

    .line 156303377
    .line 156303378
    const/4 v2, 0x1

    .line 156303379
    aput-object p2, v1, v2

    .line 156303380
    .line 156303381
    const/4 v2, 0x2

    .line 156303382
    aput-object p3, v1, v2

    .line 156303383
    .line 156303384
    const/4 v2, 0x3

    .line 156303385
    aput-object p4, v1, v2

    .line 156303386
    .line 156303387
    const/4 v2, 0x4

    .line 156303388
    aput-object p5, v1, v2

    .line 156303389
    .line 156303390
    const/4 v2, 0x5

    .line 156303391
    aput-object p6, v1, v2

    .line 156303392
    .line 156303393
    const/4 v2, 0x6

    .line 156303394
    aput-object p7, v1, v2

    .line 156303395
    .line 156303396
    const/4 v2, 0x7

    .line 156303397
    aput-object p8, v1, v2

    .line 156303398
    .line 156303399
    const/16 v2, 0x8

    .line 156303400
    .line 156303401
    aput-object p9, v1, v2

    .line 156303402
    .line 156303403
    const-string v2, "1"

    .line 156303404
    .line 156303405
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303406
    .line 156303407
    .line 156303408
    move-result v0

    .line 156303409
    if-eqz v0, :cond_0

    .line 156303410
    .line 156303411
    return-void

    .line 156303412
    :cond_0
    iput-object p1, p0, Lx79/a;->a:Ljava/lang/String;

    .line 156303413
    .line 156303414
    iput-object p2, p0, Lx79/a;->b:Ljava/lang/String;

    .line 156303415
    .line 156303416
    iput-object p3, p0, Lx79/a;->c:Ljava/lang/Integer;

    .line 156303417
    .line 156303418
    iput-object p4, p0, Lx79/a;->d:Ljava/lang/String;

    .line 156303419
    .line 156303420
    iput-object p5, p0, Lx79/a;->e:Ljava/lang/String;

    .line 156303421
    .line 156303422
    iput-object p6, p0, Lx79/a;->f:Ljava/lang/String;

    .line 156303423
    .line 156303424
    iput-object p7, p0, Lx79/a;->g:Ljava/lang/String;

    .line 156303425
    .line 156303426
    iput-object p8, p0, Lx79/a;->h:Ljava/lang/Boolean;

    .line 156303427
    .line 156303428
    iput-object p9, p0, Lx79/a;->i:Ljava/lang/String;

    .line 156303429
    .line 156303430
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 189792256
    move/from16 v0, p10

    .line 189792257
    .line 189792258
    and-int/lit8 v1, v0, 0x1

    .line 189792259
    .line 189792260
    const/4 v2, 0x0

    .line 189792261
    if-eqz v1, :cond_0

    .line 189792262
    .line 189792263
    move-object v1, v2

    .line 189792264
    goto :goto_0

    .line 189792265
    :cond_0
    move-object v1, p1

    .line 189792266
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 189792267
    .line 189792268
    if-eqz v3, :cond_1

    .line 189792269
    .line 189792270
    move-object v3, v2

    .line 189792271
    goto :goto_1

    .line 189792272
    :cond_1
    move-object v3, p2

    .line 189792273
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 189792274
    .line 189792275
    if-eqz v4, :cond_2

    .line 189792276
    .line 189792277
    move-object v4, v2

    .line 189792278
    goto :goto_2

    .line 189792279
    :cond_2
    move-object v4, p3

    .line 189792280
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 189792281
    .line 189792282
    if-eqz v5, :cond_3

    .line 189792283
    .line 189792284
    move-object v5, v2

    .line 189792285
    goto :goto_3

    .line 189792286
    :cond_3
    move-object v5, p4

    .line 189792287
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 189792288
    .line 189792289
    if-eqz v6, :cond_4

    .line 189792290
    .line 189792291
    move-object v6, v2

    .line 189792292
    goto :goto_4

    .line 189792293
    :cond_4
    move-object v6, p5

    .line 189792294
    :goto_4
    const/4 v7, 0x0

    .line 189792295
    and-int/lit8 v8, v0, 0x40

    .line 189792296
    .line 189792297
    if-eqz v8, :cond_5

    .line 189792298
    .line 189792299
    move-object v8, v2

    .line 189792300
    goto :goto_5

    .line 189792301
    :cond_5
    move-object/from16 v8, p7

    .line 189792302
    .line 189792303
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 189792304
    .line 189792305
    if-eqz v9, :cond_6

    .line 189792306
    .line 189792307
    move-object v9, v2

    .line 189792308
    goto :goto_6

    .line 189792309
    :cond_6
    move-object/from16 v9, p8

    .line 189792310
    .line 189792311
    :goto_6
    and-int/lit16 v0, v0, 0x100

    .line 189792312
    .line 189792313
    if-eqz v0, :cond_7

    .line 189792314
    .line 189792315
    goto :goto_7

    .line 189792316
    :cond_7
    move-object/from16 v2, p9

    .line 189792317
    .line 189792318
    :goto_7
    move-object p1, p0

    .line 189792319
    move-object p2, v1

    .line 189792320
    move-object p3, v3

    .line 189792321
    move-object p4, v4

    .line 189792322
    move-object p5, v5

    .line 189792323
    move-object/from16 p6, v6

    .line 189792324
    .line 189792325
    move-object/from16 p7, v7

    .line 189792326
    .line 189792327
    move-object/from16 p8, v8

    .line 189792328
    .line 189792329
    move-object/from16 p9, v9

    .line 189792330
    .line 189792331
    move-object/from16 p10, v2

    .line 189792332
    .line 189792333
    invoke-direct/range {p1 .. p10}, Lx79/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 189792334
    .line 189792335
    .line 189792336
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lx79/a;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "map"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v0, p0, Lx79/a;->c:Ljava/lang/Integer;

    .line 18677777
    .line 18677778
    if-eqz v0, :cond_2

    .line 18677779
    .line 18677780
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18677781
    .line 18677782
    .line 18677783
    iget-object v0, p0, Lx79/a;->c:Ljava/lang/Integer;

    .line 18677784
    .line 18677785
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v1

    .line 18677793
    check-cast v1, Ljava/lang/Integer;

    .line 18677794
    .line 18677795
    if-eqz v1, :cond_1

    .line 18677796
    .line 18677797
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v1

    .line 18677801
    goto :goto_0

    .line 18677802
    :cond_1
    const/4 v1, 0x0

    .line 18677803
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18677804
    .line 18677805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v1

    .line 18677809
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_2
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lx79/a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "map"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lx79/a;->b:Ljava/lang/String;

    .line 18415633
    .line 18415634
    if-nez v0, :cond_1

    .line 18415635
    .line 18415636
    return-void

    .line 18415637
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    check-cast v1, Ljava/lang/Integer;

    .line 18415642
    .line 18415643
    if-eqz v1, :cond_2

    .line 18415644
    .line 18415645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    const/4 v1, 0x0

    .line 18415651
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18415652
    .line 18415653
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v1

    .line 18415657
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lx79/a;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "map"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lx79/a;->a:Ljava/lang/String;

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    return-void

    .line 18284565
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284566
    .line 18284567
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    if-nez v0, :cond_2

    .line 18284576
    .line 18284577
    return-void

    .line 18284578
    :cond_2
    const-string v1, "Uri.parse(url).host ?: return"

    .line 18284579
    .line 18284580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    check-cast v1, Ljava/lang/Integer;

    .line 18284588
    .line 18284589
    if-eqz v1, :cond_3

    .line 18284590
    .line 18284591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_3
    const/4 v1, 0x0

    .line 18284597
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18284598
    .line 18284599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284607
    .line 18284608
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284609
    .line 18284610
    .line 18284611
    goto :goto_1

    .line 18284612
    :catchall_0
    move-exception p1

    .line 18284613
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284614
    .line 18284615
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    :goto_1
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lx79/a;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "map"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lx79/a;->g:Ljava/lang/String;

    .line 18415633
    .line 18415634
    if-nez v0, :cond_1

    .line 18415635
    .line 18415636
    return-void

    .line 18415637
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    check-cast v1, Ljava/lang/Integer;

    .line 18415642
    .line 18415643
    if-eqz v1, :cond_2

    .line 18415644
    .line 18415645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    const/4 v1, 0x0

    .line 18415651
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18415652
    .line 18415653
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v1

    .line 18415657
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lx79/a;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "map"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lx79/a;->i:Ljava/lang/String;

    .line 18415633
    .line 18415634
    if-nez v0, :cond_1

    .line 18415635
    .line 18415636
    return-void

    .line 18415637
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    check-cast v1, Ljava/lang/Integer;

    .line 18415642
    .line 18415643
    if-eqz v1, :cond_2

    .line 18415644
    .line 18415645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    const/4 v1, 0x0

    .line 18415651
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18415652
    .line 18415653
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v1

    .line 18415657
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lx79/a;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "map"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lx79/a;->a:Ljava/lang/String;

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    return-void

    .line 18284565
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284566
    .line 18284567
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    if-nez v0, :cond_2

    .line 18284576
    .line 18284577
    return-void

    .line 18284578
    :cond_2
    const-string v1, "Uri.parse(url).path ?: return"

    .line 18284579
    .line 18284580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    check-cast v1, Ljava/lang/Integer;

    .line 18284588
    .line 18284589
    if-eqz v1, :cond_3

    .line 18284590
    .line 18284591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_3
    const/4 v1, 0x0

    .line 18284597
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18284598
    .line 18284599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284607
    .line 18284608
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284609
    .line 18284610
    .line 18284611
    goto :goto_1

    .line 18284612
    :catchall_0
    move-exception p1

    .line 18284613
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284614
    .line 18284615
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    :goto_1
    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lx79/a;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "map"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lx79/a;->d:Ljava/lang/String;

    .line 18415633
    .line 18415634
    if-nez v0, :cond_1

    .line 18415635
    .line 18415636
    return-void

    .line 18415637
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    check-cast v1, Ljava/lang/Integer;

    .line 18415642
    .line 18415643
    if-eqz v1, :cond_2

    .line 18415644
    .line 18415645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    const/4 v1, 0x0

    .line 18415651
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18415652
    .line 18415653
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v1

    .line 18415657
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public final h(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lx79/a;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "map"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lx79/a;->a:Ljava/lang/String;

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    return-void

    .line 18284565
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284566
    .line 18284567
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    if-nez v0, :cond_2

    .line 18284576
    .line 18284577
    return-void

    .line 18284578
    :cond_2
    const-string v1, "Uri.parse(url).scheme ?: return"

    .line 18284579
    .line 18284580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    check-cast v1, Ljava/lang/Integer;

    .line 18284588
    .line 18284589
    if-eqz v1, :cond_3

    .line 18284590
    .line 18284591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_3
    const/4 v1, 0x0

    .line 18284597
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18284598
    .line 18284599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284607
    .line 18284608
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284609
    .line 18284610
    .line 18284611
    goto :goto_1

    .line 18284612
    :catchall_0
    move-exception p1

    .line 18284613
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18284614
    .line 18284615
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    :goto_1
    return-void
.end method

.method public final i(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lx79/a;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "map"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lx79/a;->e:Ljava/lang/String;

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    return-void

    .line 18284565
    :cond_1
    sget-object v1, Lx79/h;->a:Ljava/util/regex/Pattern;

    .line 18284566
    .line 18284567
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    const-string v1, "remoteAddrPattern.matcher(extra_info)"

    .line 18284572
    .line 18284573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v1

    .line 18284580
    const/4 v2, 0x1

    .line 18284581
    if-eqz v1, :cond_2

    .line 18284582
    .line 18284583
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    iput-object v0, p0, Lx79/a;->f:Ljava/lang/String;

    .line 18284588
    .line 18284589
    :cond_2
    iget-object v0, p0, Lx79/a;->f:Ljava/lang/String;

    .line 18284590
    .line 18284591
    if-nez v0, :cond_3

    .line 18284592
    .line 18284593
    return-void

    .line 18284594
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v1

    .line 18284598
    check-cast v1, Ljava/lang/Integer;

    .line 18284599
    .line 18284600
    if-eqz v1, :cond_4

    .line 18284601
    .line 18284602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v1

    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_4
    const/4 v1, 0x0

    .line 18284608
    :goto_0
    add-int/2addr v1, v2

    .line 18284609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284614
    .line 18284615
    .line 18284616
    return-void
.end method

.method public final j(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lx79/a;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "map"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lx79/a;->h:Ljava/lang/Boolean;

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_2

    .line 18284563
    .line 18284564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object v0, p0, Lx79/a;->h:Ljava/lang/Boolean;

    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    const-string v2, "getDefault()"

    .line 18284578
    .line 18284579
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v0

    .line 18284586
    const-string v1, "this as java.lang.String).toLowerCase(locale)"

    .line 18284587
    .line 18284588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    check-cast v1, Ljava/lang/Integer;

    .line 18284596
    .line 18284597
    if-eqz v1, :cond_1

    .line 18284598
    .line 18284599
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v1

    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_1
    const/4 v1, 0x0

    .line 18284605
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18284606
    .line 18284607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_2
    return-void
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx79/a;->c:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx79/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx79/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx79/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx79/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
