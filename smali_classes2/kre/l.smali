.class public final Lkre/l;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkre/s;

.field public final synthetic d:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkre/s;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lkre/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lkre/l;->c:Lkre/s;

    iput-object p3, p0, Lkre/l;->d:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lkre/l;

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
    iget-object v0, p0, Lkre/l;->b:Ljava/lang/String;

    .line 18022415
    .line 18022416
    iget-object v1, p0, Lkre/l;->c:Lkre/s;

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    invoke-virtual {v1, v2}, Lkre/s;->Je(Z)Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_4

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lkre/l;->c:Lkre/s;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/copywriting/CopywritingAddResponse;->getCopywritingId()J

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-wide v3

    .line 18022435
    iput-wide v3, v0, Lkre/s;->I:J

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lkre/l;->c:Lkre/s;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-class v0, Lkre/s;

    .line 18022443
    .line 18022444
    const-string v1, "7"

    .line 18022445
    .line 18022446
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    const/4 v3, 0x1

    .line 18022451
    if-eqz v1, :cond_1

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_1
    sget-object v1, Lkr8/c;->a:Lkr8/c;

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v4

    .line 18022460
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022461
    .line 18022462
    const-string v5, "5"

    .line 18022463
    .line 18022464
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022469
    .line 18022470
    if-eq v0, v5, :cond_2

    .line 18022471
    .line 18022472
    check-cast v0, Lkr8/a;

    .line 18022473
    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_2
    new-instance v0, Lkr8/a;

    .line 18022476
    .line 18022477
    invoke-direct {v0}, Lkr8/a;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    const v5, 0x7f060361

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v5

    .line 18022487
    invoke-virtual {v0, v5}, Lkr8/a;->c(I)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v0, v2}, Lkr8/a;->f(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v0, v3}, Lkr8/a;->d(Z)V

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v5, Lkre/n;

    .line 18022497
    .line 18022498
    invoke-direct {v5}, Lkre/n;-><init>()V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0, v5}, Lkr8/a;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_0
    new-instance v5, Lkre/t;

    .line 18022505
    .line 18022506
    invoke-direct {v5, p1}, Lkre/t;-><init>(Lkre/s;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {v1, v4, v0, v5}, Lkr8/c;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    iput-object v0, p1, Lkre/s;->H:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022514
    .line 18022515
    :goto_1
    iget-object p1, p0, Lkre/l;->d:Landroid/widget/LinearLayout;

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v0

    .line 18022521
    xor-int/2addr v0, v3

    .line 18022522
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 18022523
    .line 18022524
    .line 18022525
    iget-object p1, p0, Lkre/l;->c:Lkre/s;

    .line 18022526
    .line 18022527
    iget-object p1, p1, Lkre/s;->F:Landroid/widget/TextView;

    .line 18022528
    .line 18022529
    if-nez p1, :cond_3

    .line 18022530
    .line 18022531
    goto :goto_2

    .line 18022532
    :cond_3
    const v0, 0x7f11107f

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v0

    .line 18022539
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object p1

    .line 18022546
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022547
    .line 18022548
    const-string v1, "OcrUiPresenter"

    .line 18022549
    .line 18022550
    const-string v2, "collection copywriting success!"

    .line 18022551
    .line 18022552
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022553
    .line 18022554
    .line 18022555
    :cond_4
    :goto_3
    return-void
.end method
