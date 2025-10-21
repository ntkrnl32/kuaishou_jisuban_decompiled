.class public final Lzle/a;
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V
    .locals 0

    iput-object p1, p0, Lzle/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Lzle/a;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lzle/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022415
    .line 18022416
    const-string v1, "list"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022426
    .line 18022427
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lzle/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022430
    .line 18022431
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    sget-object v0, Lzle/i;->a:Lzle/i;

    .line 18022443
    .line 18022444
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022447
    .line 18022448
    if-eqz v3, :cond_1

    .line 18022449
    .line 18022450
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    move-object v3, v1

    .line 18022454
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    invoke-virtual {v0, v2, v3, p1}, Lzle/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v0, "fetchIMShareTarget: "

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v0, p0, Lzle/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022472
    .line 18022473
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022474
    .line 18022475
    if-eqz v0, :cond_3

    .line 18022476
    .line 18022477
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_3
    move-object v0, v1

    .line 18022481
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    const-string v0, "BottomShareExtendHelper"

    .line 18022489
    .line 18022490
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object p1, p0, Lzle/a;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022494
    .line 18022495
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 18022499
    .line 18022500
    const-string v2, "9"

    .line 18022501
    .line 18022502
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v0

    .line 18022506
    if-eqz v0, :cond_4

    .line 18022507
    .line 18022508
    goto :goto_3

    .line 18022509
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d()Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v0

    .line 18022513
    const v2, 0x7904f115

    .line 18022514
    .line 18022515
    .line 18022516
    if-eqz v0, :cond_6

    .line 18022517
    .line 18022518
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    check-cast v0, Lrn8/a;

    .line 18022523
    .line 18022524
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022525
    .line 18022526
    if-eqz v2, :cond_5

    .line 18022527
    .line 18022528
    iget-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18022529
    .line 18022530
    :cond_5
    invoke-interface {v0, v1}, Lon8/k0;->s0(Ljava/lang/String;)Leek/m;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022535
    .line 18022536
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v0

    .line 18022540
    new-instance v1, Lzle/c;

    .line 18022541
    .line 18022542
    invoke-direct {v1, p1}, Lzle/c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V

    .line 18022543
    .line 18022544
    .line 18022545
    sget-object v2, Lzle/d;->b:Lzle/d;

    .line 18022546
    .line 18022547
    invoke-virtual {v0, v1, v2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v0

    .line 18022551
    goto :goto_2

    .line 18022552
    :cond_6
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v0

    .line 18022556
    check-cast v0, Lrn8/a;

    .line 18022557
    .line 18022558
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 18022559
    .line 18022560
    if-eqz v2, :cond_7

    .line 18022561
    .line 18022562
    iget-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 18022563
    .line 18022564
    :cond_7
    invoke-interface {v0, v1}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object v0

    .line 18022568
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022569
    .line 18022570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object v0

    .line 18022574
    new-instance v1, Lzle/e;

    .line 18022575
    .line 18022576
    invoke-direct {v1, p1}, Lzle/e;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V

    .line 18022577
    .line 18022578
    .line 18022579
    sget-object v2, Lzle/f;->b:Lzle/f;

    .line 18022580
    .line 18022581
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022582
    .line 18022583
    .line 18022584
    move-result-object v0

    .line 18022585
    :goto_2
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->k:Lfek/b;

    .line 18022586
    .line 18022587
    :goto_3
    return-void
.end method
