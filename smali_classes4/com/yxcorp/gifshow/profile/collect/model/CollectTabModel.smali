.class public final Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;

.field public static final mEnablePoiRn$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x7d9816141e682379L


# instance fields
.field public final rnParams:Lcom/yxcorp/gifshow/profile/collect/model/RnParams;
    .annotation runtime Lxs/c;
        value = "rnParams"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public final tabText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final tabType:I
    .annotation runtime Lxs/c;
        value = "tabType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;

    .line 589831
    .line 589832
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/model/c;->b:Lcom/yxcorp/gifshow/profile/collect/model/c;

    .line 589833
    .line 589834
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->mEnablePoiRn$delegate:Ltek/u;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/RnParams;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/RnParams;)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    const-class v6, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabId:Ljava/lang/String;

    .line 68288543
    .line 68288544
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabText:Ljava/lang/String;

    .line 68288545
    .line 68288546
    iput p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabType:I

    .line 68288547
    .line 68288548
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->rnParams:Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 68288549
    .line 68288550
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/RnParams;ILrfk/u;)V
    .locals 1

    .line 102170624
    and-int/lit8 p6, p5, 0x1

    .line 102170625
    .line 102170626
    const/4 v0, 0x0

    .line 102170627
    if-eqz p6, :cond_0

    .line 102170628
    .line 102170629
    move-object p1, v0

    .line 102170630
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102170631
    .line 102170632
    if-eqz p6, :cond_1

    .line 102170633
    .line 102170634
    move-object p2, v0

    .line 102170635
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102170636
    .line 102170637
    if-eqz p6, :cond_2

    .line 102170638
    .line 102170639
    const/4 p3, 0x0

    .line 102170640
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102170641
    .line 102170642
    if-eqz p5, :cond_3

    .line 102170643
    .line 102170644
    move-object p4, v0

    .line 102170645
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/RnParams;)V

    .line 102170646
    .line 102170647
    .line 102170648
    return-void
.end method

.method public static final mapToCollectTabModel(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;
    .locals 11
    .annotation runtime Lkotlin/a;
        message = "\u4e34\u65f6\u517c\u5bb9\uff0cserver\u4e0a\u7ebf\u540e\u5220\u9664"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17891328
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;

    .line 17891329
    .line 17891330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891331
    .line 17891332
    .line 17891333
    const-string v1, "<this>"

    .line 17891334
    .line 17891335
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891336
    .line 17891337
    .line 17891338
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891339
    .line 17891340
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891341
    .line 17891342
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result v1

    .line 17891346
    if-eqz v1, :cond_0

    .line 17891347
    .line 17891348
    const v1, 0x7f114194

    .line 17891349
    .line 17891350
    .line 17891351
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v1

    .line 17891355
    goto/16 :goto_0

    .line 17891356
    .line 17891357
    :cond_0
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891358
    .line 17891359
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891360
    .line 17891361
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891362
    .line 17891363
    .line 17891364
    move-result v1

    .line 17891365
    if-eqz v1, :cond_1

    .line 17891366
    .line 17891367
    const v1, 0x7f11418d

    .line 17891368
    .line 17891369
    .line 17891370
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v1

    .line 17891374
    goto/16 :goto_0

    .line 17891375
    .line 17891376
    :cond_1
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891377
    .line 17891378
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891379
    .line 17891380
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v1

    .line 17891384
    if-eqz v1, :cond_2

    .line 17891385
    .line 17891386
    const v1, 0x7f110590

    .line 17891387
    .line 17891388
    .line 17891389
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v1

    .line 17891393
    goto/16 :goto_0

    .line 17891394
    .line 17891395
    :cond_2
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891396
    .line 17891397
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891398
    .line 17891399
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v1

    .line 17891403
    if-eqz v1, :cond_3

    .line 17891404
    .line 17891405
    const v1, 0x7f11058e

    .line 17891406
    .line 17891407
    .line 17891408
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v1

    .line 17891412
    goto/16 :goto_0

    .line 17891413
    .line 17891414
    :cond_3
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891415
    .line 17891416
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891417
    .line 17891418
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v1

    .line 17891422
    if-eqz v1, :cond_4

    .line 17891423
    .line 17891424
    const v1, 0x7f1139f5

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v1

    .line 17891431
    goto/16 :goto_0

    .line 17891432
    .line 17891433
    :cond_4
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MAGIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891434
    .line 17891435
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891436
    .line 17891437
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v1

    .line 17891441
    if-eqz v1, :cond_5

    .line 17891442
    .line 17891443
    const v1, 0x7f11079f

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v1

    .line 17891450
    goto/16 :goto_0

    .line 17891451
    .line 17891452
    :cond_5
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POI:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891453
    .line 17891454
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891455
    .line 17891456
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v1

    .line 17891460
    if-eqz v1, :cond_6

    .line 17891461
    .line 17891462
    const v1, 0x7f11058f

    .line 17891463
    .line 17891464
    .line 17891465
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v1

    .line 17891469
    goto/16 :goto_0

    .line 17891470
    .line 17891471
    :cond_6
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891472
    .line 17891473
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891474
    .line 17891475
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v1

    .line 17891479
    if-eqz v1, :cond_7

    .line 17891480
    .line 17891481
    const v1, 0x7f11069f

    .line 17891482
    .line 17891483
    .line 17891484
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v1

    .line 17891488
    goto :goto_0

    .line 17891489
    :cond_7
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TEMPLATE:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891490
    .line 17891491
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891492
    .line 17891493
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v1

    .line 17891497
    if-eqz v1, :cond_8

    .line 17891498
    .line 17891499
    const v1, 0x7f111535

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v1

    .line 17891506
    goto :goto_0

    .line 17891507
    :cond_8
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TV:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891508
    .line 17891509
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891510
    .line 17891511
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v1

    .line 17891515
    if-eqz v1, :cond_9

    .line 17891516
    .line 17891517
    const v1, 0x7f113abc

    .line 17891518
    .line 17891519
    .line 17891520
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v1

    .line 17891524
    goto :goto_0

    .line 17891525
    :cond_9
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891526
    .line 17891527
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891528
    .line 17891529
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891530
    .line 17891531
    .line 17891532
    move-result v1

    .line 17891533
    if-eqz v1, :cond_a

    .line 17891534
    .line 17891535
    const v1, 0x7f112538

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v1

    .line 17891542
    goto :goto_0

    .line 17891543
    :cond_a
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891544
    .line 17891545
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891546
    .line 17891547
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v1

    .line 17891551
    if-eqz v1, :cond_b

    .line 17891552
    .line 17891553
    const v1, 0x7f1147e2

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v1

    .line 17891560
    goto :goto_0

    .line 17891561
    :cond_b
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_RN_DEMO:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891562
    .line 17891563
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891564
    .line 17891565
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v1

    .line 17891569
    if-eqz v1, :cond_c

    .line 17891570
    .line 17891571
    const-string v1, "\u52a8\u6001\u5316tab"

    .line 17891572
    .line 17891573
    goto :goto_0

    .line 17891574
    :cond_c
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_GOODS:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891575
    .line 17891576
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891577
    .line 17891578
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891579
    .line 17891580
    .line 17891581
    move-result v1

    .line 17891582
    if-eqz v1, :cond_d

    .line 17891583
    .line 17891584
    const v1, 0x7f11234e

    .line 17891585
    .line 17891586
    .line 17891587
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v1

    .line 17891591
    goto :goto_0

    .line 17891592
    :cond_d
    const-string v1, ""

    .line 17891593
    .line 17891594
    :goto_0
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POI:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891595
    .line 17891596
    iget-object v3, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891597
    .line 17891598
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891599
    .line 17891600
    .line 17891601
    move-result v3

    .line 17891602
    const/4 v4, 0x0

    .line 17891603
    if-eqz v3, :cond_e

    .line 17891604
    .line 17891605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;->a()Z

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v3

    .line 17891609
    if-eqz v3, :cond_11

    .line 17891610
    .line 17891611
    goto :goto_1

    .line 17891612
    :cond_e
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_RN_DEMO:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891613
    .line 17891614
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891615
    .line 17891616
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v3

    .line 17891620
    if-eqz v3, :cond_f

    .line 17891621
    .line 17891622
    goto :goto_1

    .line 17891623
    :cond_f
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TV:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891624
    .line 17891625
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891626
    .line 17891627
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v3

    .line 17891631
    if-eqz v3, :cond_10

    .line 17891632
    .line 17891633
    goto :goto_1

    .line 17891634
    :cond_10
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_GOODS:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891635
    .line 17891636
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891637
    .line 17891638
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v3

    .line 17891642
    if-eqz v3, :cond_11

    .line 17891643
    .line 17891644
    :goto_1
    const/4 v4, 0x1

    .line 17891645
    :cond_11
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891646
    .line 17891647
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v2

    .line 17891651
    const/4 v3, 0x0

    .line 17891652
    if-eqz v2, :cond_12

    .line 17891653
    .line 17891654
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel$a;->a()Z

    .line 17891655
    .line 17891656
    .line 17891657
    move-result v0

    .line 17891658
    if-eqz v0, :cond_15

    .line 17891659
    .line 17891660
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891661
    .line 17891662
    const/4 v8, 0x0

    .line 17891663
    const/4 v9, 0x0

    .line 17891664
    const/4 v10, 0x0

    .line 17891665
    const-string v6, "PoiCollectTab"

    .line 17891666
    .line 17891667
    const-string v7, "main"

    .line 17891668
    .line 17891669
    move-object v5, v3

    .line 17891670
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 17891671
    .line 17891672
    .line 17891673
    goto :goto_2

    .line 17891674
    :cond_12
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_RN_DEMO:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891675
    .line 17891676
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891677
    .line 17891678
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891679
    .line 17891680
    .line 17891681
    move-result v0

    .line 17891682
    if-eqz v0, :cond_13

    .line 17891683
    .line 17891684
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891685
    .line 17891686
    sget-object v0, Lme9/d;->H0:Lme9/o$d;

    .line 17891687
    .line 17891688
    invoke-virtual {v0}, Lme9/o$d;->d()Ljava/lang/String;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v6

    .line 17891692
    invoke-virtual {v0}, Lme9/o$d;->d()Ljava/lang/String;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v7

    .line 17891696
    const/4 v8, 0x0

    .line 17891697
    const/4 v9, 0x0

    .line 17891698
    const/4 v10, 0x0

    .line 17891699
    move-object v5, v3

    .line 17891700
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 17891701
    .line 17891702
    .line 17891703
    goto :goto_2

    .line 17891704
    :cond_13
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_GOODS:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891705
    .line 17891706
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891707
    .line 17891708
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891709
    .line 17891710
    .line 17891711
    move-result v0

    .line 17891712
    if-eqz v0, :cond_14

    .line 17891713
    .line 17891714
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891715
    .line 17891716
    const/4 v8, 0x0

    .line 17891717
    const/4 v9, 0x0

    .line 17891718
    const/4 v10, 0x0

    .line 17891719
    const-string v6, "KwaishopRNPublicDomainProfileCollectPage"

    .line 17891720
    .line 17891721
    const-string v7, "v1"

    .line 17891722
    .line 17891723
    move-object v5, v3

    .line 17891724
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 17891725
    .line 17891726
    .line 17891727
    goto :goto_2

    .line 17891728
    :cond_14
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TV:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17891729
    .line 17891730
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17891731
    .line 17891732
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891733
    .line 17891734
    .line 17891735
    move-result v0

    .line 17891736
    if-eqz v0, :cond_15

    .line 17891737
    .line 17891738
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 17891739
    .line 17891740
    const/4 v8, 0x0

    .line 17891741
    const/4 v9, 0x0

    .line 17891742
    const/4 v10, 0x0

    .line 17891743
    const-string v6, "FeedCollectTv"

    .line 17891744
    .line 17891745
    const-string v7, "FeedCollectTv"

    .line 17891746
    .line 17891747
    move-object v5, v3

    .line 17891748
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    .line 17891749
    .line 17891750
    .line 17891751
    :cond_15
    :goto_2
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17891752
    .line 17891753
    invoke-direct {v0, p0, v1, v4, v3}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/RnParams;)V

    .line 17891754
    .line 17891755
    .line 17891756
    return-object v0
.end method


# virtual methods
.method public final getRnParams()Lcom/yxcorp/gifshow/profile/collect/model/RnParams;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->rnParams:Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTabId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTabText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTabType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final isRnTab()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabType:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v1, 0x0

    .line 589831
    :goto_0
    return v1
.end method

.method public final isValid()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabId:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    const/4 v1, 0x1

    .line 851994
    const/4 v2, 0x0

    .line 851995
    if-nez v0, :cond_1

    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabText:Ljava/lang/String;

    .line 851998
    .line 851999
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-nez v0, :cond_1

    .line 852004
    .line 852005
    const/4 v0, 0x1

    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const/4 v0, 0x0

    .line 852008
    :goto_0
    iget v3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabType:I

    .line 852009
    .line 852010
    if-ne v3, v1, :cond_4

    .line 852011
    .line 852012
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->rnParams:Lcom/yxcorp/gifshow/profile/collect/model/RnParams;

    .line 852013
    .line 852014
    if-eqz v3, :cond_2

    .line 852015
    .line 852016
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->getBundleId()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v4

    .line 852020
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v4

    .line 852024
    if-nez v4, :cond_2

    .line 852025
    .line 852026
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/RnParams;->getComponentName()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v3

    .line 852030
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v3

    .line 852034
    if-nez v3, :cond_2

    .line 852035
    .line 852036
    const/4 v3, 0x1

    .line 852037
    goto :goto_1

    .line 852038
    :cond_2
    const/4 v3, 0x0

    .line 852039
    :goto_1
    if-eqz v3, :cond_3

    .line 852040
    .line 852041
    if-eqz v0, :cond_3

    .line 852042
    .line 852043
    goto :goto_2

    .line 852044
    :cond_3
    const/4 v1, 0x0

    .line 852045
    :goto_2
    return v1

    .line 852046
    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->tabId:Ljava/lang/String;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const-string v0, ""

    .line 589829
    .line 589830
    :cond_0
    return-object v0
.end method
