.class public Lcom/yxcorp/plugin/emotion/presenter/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcgh/i0<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    check-cast p1, Lcgh/i0;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "AIGCPresenter"

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    if-eqz v0, :cond_5

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Ljava/util/List;

    .line 18022428
    .line 18022429
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_1

    .line 18022434
    .line 18022435
    goto/16 :goto_1

    .line 18022436
    .line 18022437
    :cond_1
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    check-cast v0, Ljava/util/List;

    .line 18022448
    .line 18022449
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-nez v0, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    check-cast v0, Ljava/util/List;

    .line 18022460
    .line 18022461
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    const/4 v3, 0x1

    .line 18022466
    if-le v0, v3, :cond_2

    .line 18022467
    .line 18022468
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022473
    .line 18022474
    const-string v2, "multiPicture, return"

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto/16 :goto_2

    .line 18022480
    .line 18022481
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    check-cast v1, Ljava/util/List;

    .line 18022488
    .line 18022489
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022494
    .line 18022495
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->a0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022496
    .line 18022497
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022498
    .line 18022499
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->a0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/presenter/l;->ef(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022505
    .line 18022506
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18022507
    .line 18022508
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 18022513
    .line 18022514
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v0

    .line 18022518
    if-eqz v0, :cond_3

    .line 18022519
    .line 18022520
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022521
    .line 18022522
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18022523
    .line 18022524
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022525
    .line 18022526
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result v0

    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022532
    .line 18022533
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18022534
    .line 18022535
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v0

    .line 18022539
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 18022540
    .line 18022541
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v0

    .line 18022545
    if-eqz v0, :cond_4

    .line 18022546
    .line 18022547
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022548
    .line 18022549
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18022550
    .line 18022551
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18022552
    .line 18022553
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 18022554
    .line 18022555
    .line 18022556
    move-result v0

    .line 18022557
    goto :goto_0

    .line 18022558
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022559
    .line 18022560
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 18022561
    .line 18022562
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18022563
    .line 18022564
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 18022565
    .line 18022566
    .line 18022567
    move-result v0

    .line 18022568
    :goto_0
    if-nez v0, :cond_6

    .line 18022569
    .line 18022570
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 18022571
    .line 18022572
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object p1

    .line 18022576
    check-cast p1, Ljava/util/List;

    .line 18022577
    .line 18022578
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object p1

    .line 18022582
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022583
    .line 18022584
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->Z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022585
    .line 18022586
    goto :goto_2

    .line 18022587
    :cond_5
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-object p1

    .line 18022591
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022592
    .line 18022593
    const-string v2, "media is nullOrEmpty, return"

    .line 18022594
    .line 18022595
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022596
    .line 18022597
    .line 18022598
    :cond_6
    :goto_2
    return-void
.end method
