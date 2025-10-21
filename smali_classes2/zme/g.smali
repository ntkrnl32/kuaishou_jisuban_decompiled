.class public final Lzme/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzme/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lzu7/b;

.field public final synthetic e:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lzme/c;Landroid/app/Activity;Lzu7/b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lzme/g;->b:Lzme/c;

    iput-object p2, p0, Lzme/g;->c:Landroid/app/Activity;

    iput-object p3, p0, Lzme/g;->d:Lzu7/b;

    iput-object p4, p0, Lzme/g;->e:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lzme/g;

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
    iget-object p1, p0, Lzme/g;->b:Lzme/c;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    invoke-virtual {p1, v0}, Lzme/c;->a(Z)V

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object p1, p0, Lzme/g;->b:Lzme/c;

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lzme/g;->c:Landroid/app/Activity;

    .line 18022420
    .line 18022421
    iget-object v1, p0, Lzme/g;->d:Lzu7/b;

    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v2, Lzme/c;

    .line 18022427
    .line 18022428
    const-string v3, "8"

    .line 18022429
    .line 18022430
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    new-instance v2, Lzme/o;

    .line 18022441
    .line 18022442
    invoke-direct {v2, v1}, Lzme/o;-><init>(Lzu7/b;)V

    .line 18022443
    .line 18022444
    .line 18022445
    new-instance v1, Lbqi/f$a;

    .line 18022446
    .line 18022447
    const v3, 0x7f115db0

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    const-string v4, "context.getString(R.string.switch_is_successful)"

    .line 18022455
    .line 18022456
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-direct {v1, v3}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    const v3, 0x7f0723e6

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v1, v3}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 18022466
    .line 18022467
    .line 18022468
    const v3, 0x7f114286

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v3

    .line 18022475
    const-string v4, "context.getString(R.string.go_have_look)"

    .line 18022476
    .line 18022477
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const v4, 0x7f050396

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v1, v3, v4}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    const v3, 0x7f072461

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v1, v3, v2}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    invoke-virtual {v1, v2}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v1

    .line 18022498
    invoke-virtual {v1}, Lbqi/f$a;->a()Lbqi/f;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    new-instance v2, Laqi/a$a;

    .line 18022503
    .line 18022504
    sget-object v3, Lbqi/b;->b:Lbqi/b$a;

    .line 18022505
    .line 18022506
    invoke-virtual {v3}, Lbqi/b$a;->c()Lbqi/b;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v3

    .line 18022510
    invoke-direct {v2, v0, v3, v1}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 18022511
    .line 18022512
    .line 18022513
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 18022514
    .line 18022515
    invoke-virtual {v2, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    const v1, 0x7f060078

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v1

    .line 18022526
    invoke-virtual {v0, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 18022527
    .line 18022528
    .line 18022529
    new-instance v1, Lzme/n;

    .line 18022530
    .line 18022531
    invoke-direct {v1, p1}, Lzme/n;-><init>(Lzme/c;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {v0, v1}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_0
    iget-object p1, p0, Lzme/g;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022546
    .line 18022547
    const/4 v0, 0x4

    .line 18022548
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 18022549
    .line 18022550
    .line 18022551
    sget-object p1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 18022552
    .line 18022553
    const/4 v0, 0x3

    .line 18022554
    invoke-virtual {p1, v0}, Lbnb/b2$a;->l(I)V

    .line 18022555
    .line 18022556
    .line 18022557
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022558
    .line 18022559
    new-instance v0, Ltmb/k;

    .line 18022560
    .line 18022561
    invoke-direct {v0}, Ltmb/k;-><init>()V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022565
    .line 18022566
    .line 18022567
    return-void
.end method
