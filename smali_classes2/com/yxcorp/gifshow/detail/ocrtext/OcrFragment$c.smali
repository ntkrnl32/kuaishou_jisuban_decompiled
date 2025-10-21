.class public final Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$c;->b:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$c;->b:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 18022412
    .line 18022413
    const-string p1, "close"

    .line 18022414
    .line 18022415
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 18022419
    .line 18022420
    const-string v2, "3"

    .line 18022421
    .line 18022422
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022427
    .line 18022428
    if-eq v0, v2, :cond_1

    .line 18022429
    .line 18022430
    check-cast v0, Ljava/lang/String;

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->H:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;->a()Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    if-eqz v2, :cond_2

    .line 18022445
    .line 18022446
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v3

    .line 18022458
    if-eqz v3, :cond_2

    .line 18022459
    .line 18022460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    check-cast v3, Ljava/util/Map$Entry;

    .line 18022465
    .line 18022466
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v3

    .line 18022470
    const-string v4, "it.key"

    .line 18022471
    .line 18022472
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    check-cast v3, Ljava/lang/Number;

    .line 18022476
    .line 18022477
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v3

    .line 18022481
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v3, ","

    .line 18022485
    .line 18022486
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    const-string v2, "sb.toString()"

    .line 18022495
    .line 18022496
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    const-class v2, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 18022503
    .line 18022504
    const-string v3, "13"

    .line 18022505
    .line 18022506
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v2

    .line 18022510
    const/4 v6, 0x0

    .line 18022511
    if-eqz v2, :cond_3

    .line 18022512
    .line 18022513
    goto :goto_3

    .line 18022514
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022515
    .line 18022516
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022517
    .line 18022518
    .line 18022519
    const-string v2, "EXTRACTION_TEXT_BUTTON"

    .line 18022520
    .line 18022521
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022522
    .line 18022523
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v2

    .line 18022527
    const-string v4, "type"

    .line 18022528
    .line 18022529
    invoke-virtual {v2, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022530
    .line 18022531
    .line 18022532
    const-string p1, "content_row"

    .line 18022533
    .line 18022534
    invoke-virtual {v2, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022542
    .line 18022543
    const/4 v2, 0x3

    .line 18022544
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022545
    .line 18022546
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022550
    .line 18022551
    if-eqz p1, :cond_4

    .line 18022552
    .line 18022553
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022554
    .line 18022555
    .line 18022556
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022557
    .line 18022558
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object p1

    .line 18022562
    goto :goto_2

    .line 18022563
    :cond_4
    move-object p1, v6

    .line 18022564
    :goto_2
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022565
    .line 18022566
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022567
    .line 18022568
    const/4 v5, 0x0

    .line 18022569
    const-string v0, ""

    .line 18022570
    .line 18022571
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$c;->b:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 18022575
    .line 18022576
    const/4 v0, 0x0

    .line 18022577
    const/4 v1, 0x1

    .line 18022578
    invoke-static {p1, v0, v1, v6}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->jp(Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;ZILjava/lang/Object;)Z

    .line 18022579
    .line 18022580
    .line 18022581
    return-void
.end method
