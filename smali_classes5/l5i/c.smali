.class public final synthetic Ll5i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5i/c;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Ll5i/c;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 786433
    .line 786434
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->v:Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v4, "17"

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
    check-cast v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 786450
    .line 786451
    goto/16 :goto_2

    .line 786452
    .line 786453
    :cond_0
    const-string v2, "this$0"

    .line 786454
    .line 786455
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    const-class v2, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 786462
    .line 786463
    const-string v3, "11"

    .line 786464
    .line 786465
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    if-eq v2, v1, :cond_1

    .line 786470
    .line 786471
    check-cast v2, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 786472
    .line 786473
    goto/16 :goto_1

    .line 786474
    .line 786475
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Fo()Landroid/net/Uri$Builder;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    new-instance v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786484
    .line 786485
    invoke-direct {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    if-nez v3, :cond_2

    .line 786493
    .line 786494
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 786495
    .line 786496
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v5

    .line 786507
    if-eqz v5, :cond_6

    .line 786508
    .line 786509
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v5

    .line 786513
    check-cast v5, Ljava/lang/String;

    .line 786514
    .line 786515
    invoke-static {v1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v6

    .line 786519
    if-nez v6, :cond_3

    .line 786520
    .line 786521
    const-string v6, ""

    .line 786522
    .line 786523
    :cond_3
    const-string v7, "bundleId"

    .line 786524
    .line 786525
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786526
    .line 786527
    .line 786528
    move-result v7

    .line 786529
    if-eqz v7, :cond_4

    .line 786530
    .line 786531
    invoke-virtual {v2, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786532
    .line 786533
    .line 786534
    goto :goto_0

    .line 786535
    :cond_4
    const-string v7, "componentName"

    .line 786536
    .line 786537
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v7

    .line 786541
    if-eqz v7, :cond_5

    .line 786542
    .line 786543
    invoke-virtual {v2, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786544
    .line 786545
    .line 786546
    goto :goto_0

    .line 786547
    :cond_5
    invoke-virtual {v2, v5, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786548
    .line 786549
    .line 786550
    goto :goto_0

    .line 786551
    :cond_6
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Co(Lcom/kuaishou/krn/model/LaunchModel$b;)V

    .line 786552
    .line 786553
    .line 786554
    const/4 v1, 0x0

    .line 786555
    const-string v3, "enableBackBtnHandler"

    .line 786556
    .line 786557
    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786558
    .line 786559
    .line 786560
    const-string v1, "containerSource"

    .line 786561
    .line 786562
    const-string v3, "DynamicRnContainerFragment"

    .line 786563
    .line 786564
    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786565
    .line 786566
    .line 786567
    const/4 v1, 0x1

    .line 786568
    const-string v3, "shouldnotReportPV"

    .line 786569
    .line 786570
    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786571
    .line 786572
    .line 786573
    new-instance v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 786574
    .line 786575
    invoke-direct {v1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;-><init>()V

    .line 786576
    .line 786577
    .line 786578
    new-instance v3, Landroid/os/Bundle;

    .line 786579
    .line 786580
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v2

    .line 786587
    const-string v5, "rn_launch_model"

    .line 786588
    .line 786589
    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Eo(Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;)V

    .line 786596
    .line 786597
    .line 786598
    move-object v2, v1

    .line 786599
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;

    .line 786600
    .line 786601
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786602
    .line 786603
    .line 786604
    :goto_2
    return-object v2
.end method
