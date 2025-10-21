.class public final Lcgh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcgh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgh/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcgh/m;

    invoke-direct {v0}, Lcgh/m;-><init>()V

    sput-object v0, Lcgh/m;->b:Lcgh/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17891328
    check-cast p1, Lkgb/j0;

    .line 17891329
    .line 17891330
    const-class v0, Lcgh/m;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_3

    .line 17891341
    .line 17891342
    :cond_0
    sget-object v0, Lcgh/o;->a:Lcgh/o;

    .line 17891343
    .line 17891344
    const-string v1, "it"

    .line 17891345
    .line 17891346
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891347
    .line 17891348
    .line 17891349
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891350
    .line 17891351
    .line 17891352
    const-class v1, Lcgh/o;

    .line 17891353
    .line 17891354
    const-string v2, "5"

    .line 17891355
    .line 17891356
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v0

    .line 17891360
    if-eqz v0, :cond_1

    .line 17891361
    .line 17891362
    goto/16 :goto_3

    .line 17891363
    .line 17891364
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v0

    .line 17891368
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17891369
    .line 17891370
    if-ne v0, v1, :cond_d

    .line 17891371
    .line 17891372
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object p1

    .line 17891376
    if-eqz p1, :cond_2

    .line 17891377
    .line 17891378
    invoke-virtual {p1}, Lr88/b;->j()Ljava/lang/String;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object p1

    .line 17891382
    goto :goto_0

    .line 17891383
    :cond_2
    const/4 p1, 0x0

    .line 17891384
    :goto_0
    if-eqz p1, :cond_d

    .line 17891385
    .line 17891386
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 17891387
    .line 17891388
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891389
    .line 17891390
    .line 17891391
    const-string v1, "elastic_features"

    .line 17891392
    .line 17891393
    const-string v2, "fc_features"

    .line 17891394
    .line 17891395
    const-string v3, "params"

    .line 17891396
    .line 17891397
    const-string v4, "effective_duration"

    .line 17891398
    .line 17891399
    const-string v5, "params_count"

    .line 17891400
    .line 17891401
    const-string v6, "ElasticInferManager"

    .line 17891402
    .line 17891403
    const-string v7, "result"

    .line 17891404
    .line 17891405
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891406
    .line 17891407
    .line 17891408
    sget-object v7, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 17891409
    .line 17891410
    invoke-virtual {v7}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->a()Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v8

    .line 17891414
    if-nez v8, :cond_3

    .line 17891415
    .line 17891416
    goto/16 :goto_3

    .line 17891417
    .line 17891418
    :cond_3
    :try_start_0
    new-instance v8, Lcom/google/gson/c;

    .line 17891419
    .line 17891420
    invoke-direct {v8}, Lcom/google/gson/c;-><init>()V

    .line 17891421
    .line 17891422
    .line 17891423
    invoke-virtual {v8, p1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object p1

    .line 17891427
    const-string v8, "JsonParser().parse(result)"

    .line 17891428
    .line 17891429
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891430
    .line 17891431
    .line 17891432
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object p1

    .line 17891436
    sget-object v8, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->e:Ljava/util/List;

    .line 17891437
    .line 17891438
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 17891439
    .line 17891440
    .line 17891441
    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v8

    .line 17891445
    if-eqz v8, :cond_c

    .line 17891446
    .line 17891447
    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v5

    .line 17891451
    const-string v8, "jsonObject.get(\"params_count\")"

    .line 17891452
    .line 17891453
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891454
    .line 17891455
    .line 17891456
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v5

    .line 17891460
    if-gtz v5, :cond_4

    .line 17891461
    .line 17891462
    const-string p1, "handleInferResult: params_count is negative"

    .line 17891463
    .line 17891464
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891465
    .line 17891466
    .line 17891467
    goto/16 :goto_3

    .line 17891468
    .line 17891469
    :cond_4
    sput v5, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->b:I

    .line 17891470
    .line 17891471
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891472
    .line 17891473
    .line 17891474
    move-result v5

    .line 17891475
    if-eqz v5, :cond_6

    .line 17891476
    .line 17891477
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v4

    .line 17891481
    const-string v5, "jsonObject.get(\"effective_duration\")"

    .line 17891482
    .line 17891483
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891484
    .line 17891485
    .line 17891486
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v4

    .line 17891490
    if-gez v4, :cond_5

    .line 17891491
    .line 17891492
    const-string p1, "handleInferResult: effective_duration is negative"

    .line 17891493
    .line 17891494
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891495
    .line 17891496
    .line 17891497
    goto/16 :goto_3

    .line 17891498
    .line 17891499
    :cond_5
    sput v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->d:I

    .line 17891500
    .line 17891501
    :cond_6
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v4

    .line 17891505
    if-eqz v4, :cond_7

    .line 17891506
    .line 17891507
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v3

    .line 17891511
    const-string v4, "jsonObject.getAsJsonArray(\"params\")"

    .line 17891512
    .line 17891513
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891514
    .line 17891515
    .line 17891516
    goto :goto_1

    .line 17891517
    :cond_7
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 17891518
    .line 17891519
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17891520
    .line 17891521
    .line 17891522
    :goto_1
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v4

    .line 17891526
    sget v5, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->b:I

    .line 17891527
    .line 17891528
    if-eq v4, v5, :cond_8

    .line 17891529
    .line 17891530
    const-string p1, "handleInferResult: params length is not equal to params_count"

    .line 17891531
    .line 17891532
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891533
    .line 17891534
    .line 17891535
    goto/16 :goto_3

    .line 17891536
    .line 17891537
    :cond_8
    invoke-virtual {v7}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->b()Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891541
    const-string v5, "<set-?>"

    .line 17891542
    .line 17891543
    if-eqz v4, :cond_9

    .line 17891544
    .line 17891545
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v4

    .line 17891549
    if-eqz v4, :cond_9

    .line 17891550
    .line 17891551
    sget-object v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->f:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 17891552
    .line 17891553
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v2

    .line 17891557
    const-string v8, "jsonObject.get(\"fc_features\")"

    .line 17891558
    .line 17891559
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891560
    .line 17891561
    .line 17891562
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v2

    .line 17891566
    const-string v8, "jsonObject.get(\"fc_features\").asString"

    .line 17891567
    .line 17891568
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891572
    .line 17891573
    .line 17891574
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891575
    .line 17891576
    .line 17891577
    iput-object v2, v4, Lcom/smile/gifmaker/thread/model/ModelData;->f:Ljava/lang/String;

    .line 17891578
    .line 17891579
    :cond_9
    invoke-virtual {v7}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->b()Z

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v2

    .line 17891583
    if-eqz v2, :cond_a

    .line 17891584
    .line 17891585
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v2

    .line 17891589
    if-eqz v2, :cond_a

    .line 17891590
    .line 17891591
    sget-object v2, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->f:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 17891592
    .line 17891593
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object p1

    .line 17891597
    const-string v1, "jsonObject.get(\"elastic_features\")"

    .line 17891598
    .line 17891599
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object p1

    .line 17891606
    const-string v1, "jsonObject.get(\"elastic_features\").asString"

    .line 17891607
    .line 17891608
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    iput-object p1, v2, Lcom/smile/gifmaker/thread/model/ModelData;->g:Ljava/lang/String;

    .line 17891618
    .line 17891619
    :cond_a
    const/4 p1, 0x0

    .line 17891620
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 17891621
    .line 17891622
    .line 17891623
    move-result v1

    .line 17891624
    :goto_2
    if-ge p1, v1, :cond_b

    .line 17891625
    .line 17891626
    sget-object v2, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->e:Ljava/util/List;

    .line 17891627
    .line 17891628
    invoke-virtual {v3, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v4

    .line 17891632
    const-string v5, "jsonArray[i]"

    .line 17891633
    .line 17891634
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v4

    .line 17891641
    const-string v5, "jsonArray[i].asString"

    .line 17891642
    .line 17891643
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891647
    .line 17891648
    .line 17891649
    add-int/lit8 p1, p1, 0x1

    .line 17891650
    .line 17891651
    goto :goto_2

    .line 17891652
    :cond_b
    sget-object p1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->g:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 17891653
    .line 17891654
    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/model/ModelData;->b()V

    .line 17891655
    .line 17891656
    .line 17891657
    const/4 p1, -0x1

    .line 17891658
    sput p1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->c:I

    .line 17891659
    .line 17891660
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->a()Landroid/os/Handler;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object p1

    .line 17891664
    const/4 v1, 0x2

    .line 17891665
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17891666
    .line 17891667
    .line 17891668
    const-wide/16 v1, 0x0

    .line 17891669
    .line 17891670
    invoke-virtual {v0, v1, v2}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->d(J)V

    .line 17891671
    .line 17891672
    .line 17891673
    goto :goto_3

    .line 17891674
    :cond_c
    const-string p1, "handleInferResult: params_count not found"

    .line 17891675
    .line 17891676
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17891677
    .line 17891678
    .line 17891679
    goto :goto_3

    .line 17891680
    :catch_0
    move-exception p1

    .line 17891681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891682
    .line 17891683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891684
    .line 17891685
    .line 17891686
    const-string v1, "handle infer result error: "

    .line 17891687
    .line 17891688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891689
    .line 17891690
    .line 17891691
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object p1

    .line 17891695
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891696
    .line 17891697
    .line 17891698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891699
    .line 17891700
    .line 17891701
    move-result-object p1

    .line 17891702
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891703
    .line 17891704
    .line 17891705
    :cond_d
    :goto_3
    return-void
.end method
