.class public final synthetic Lkji/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji/e;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lkji/e;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->v:I

    .line 786435
    .line 786436
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v4, "14"

    .line 786442
    .line 786443
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    if-eq v2, v1, :cond_0

    .line 786448
    .line 786449
    check-cast v2, Ljava/lang/Boolean;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    goto/16 :goto_3

    .line 786456
    .line 786457
    :cond_0
    const-string v2, "this$0"

    .line 786458
    .line 786459
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->getViewModel()Lbji/j;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786467
    .line 786468
    const-class v2, Ljji/a;

    .line 786469
    .line 786470
    const-string v5, "2"

    .line 786471
    .line 786472
    invoke-static {v0, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    if-eq v2, v1, :cond_1

    .line 786477
    .line 786478
    check-cast v2, Ljava/lang/Boolean;

    .line 786479
    .line 786480
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    goto :goto_2

    .line 786485
    :cond_1
    const-string v2, "<this>"

    .line 786486
    .line 786487
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0}, Lbji/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Llji/f;

    .line 786499
    .line 786500
    if-eqz v0, :cond_4

    .line 786501
    .line 786502
    invoke-virtual {v0}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    if-eqz v0, :cond_4

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getClickHoldAnimation()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v2

    .line 786512
    if-nez v2, :cond_4

    .line 786513
    .line 786514
    sget-object v2, Llji/g;->a:Llji/g;

    .line 786515
    .line 786516
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    const-class v3, Llji/g;

    .line 786524
    .line 786525
    const-string v5, "9"

    .line 786526
    .line 786527
    invoke-static {v0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v3

    .line 786531
    if-eq v3, v1, :cond_2

    .line 786532
    .line 786533
    check-cast v3, Ljava/lang/Number;

    .line 786534
    .line 786535
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 786536
    .line 786537
    .line 786538
    move-result-wide v0

    .line 786539
    goto :goto_0

    .line 786540
    :cond_2
    const-string v1, "pendantId"

    .line 786541
    .line 786542
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    sget-object v1, Llji/g;->c:Landroid/content/SharedPreferences;

    .line 786546
    .line 786547
    const-string v3, "pendantClickTime"

    .line 786548
    .line 786549
    invoke-virtual {v2, v3, v0}, Llji/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    const-wide/16 v2, 0x0

    .line 786554
    .line 786555
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786556
    .line 786557
    .line 786558
    move-result-wide v0

    .line 786559
    :goto_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    if-nez v0, :cond_3

    .line 786564
    .line 786565
    goto :goto_1

    .line 786566
    :cond_3
    const/4 v0, 0x0

    .line 786567
    goto :goto_2

    .line 786568
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 786569
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786570
    .line 786571
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v0

    .line 786578
    return-object v0
.end method
