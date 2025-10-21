.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/q;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a;",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Z

.field public k:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public l:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17301504
    const-string v0, "parentWidgetClass"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    new-instance v0, Lwy8/d;

    .line 17301510
    .line 17301511
    const v1, 0x7f091bc3

    .line 17301512
    .line 17301513
    .line 17301514
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v1

    .line 17301518
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17301519
    .line 17301520
    .line 17301521
    const/4 p1, 0x1

    .line 17301522
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17301523
    .line 17301524
    .line 17301525
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17301526
    .line 17301527
    const/16 v0, 0x13a

    .line 17301528
    .line 17301529
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->j:Z

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

    .line 17367065
    .line 17367066
    invoke-direct {v1, p0, p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/layout/q;Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Lzsb/p;->l1()Landroid/view/View;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkEmptyWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 18022403
    .line 18022404
    const-string v1, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    const-string v1, "uiState"

    .line 18022415
    .line 18022416
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$a;

    .line 18022420
    .line 18022421
    const-string v2, "mEmptyLoadingView"

    .line 18022422
    .line 18022423
    const/16 v3, 0x8

    .line 18022424
    .line 18022425
    const/4 v4, 0x0

    .line 18022426
    const/4 v5, 0x0

    .line 18022427
    if-eqz v1, :cond_8

    .line 18022428
    .line 18022429
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$a;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$a;->a:Landroid/view/View$OnClickListener;

    .line 18022432
    .line 18022433
    const-string v1, "6"

    .line 18022434
    .line 18022435
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    goto/16 :goto_3

    .line 18022442
    .line 18022443
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->j:Z

    .line 18022444
    .line 18022445
    if-eqz v1, :cond_4

    .line 18022446
    .line 18022447
    const-string v1, "7"

    .line 18022448
    .line 18022449
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->k:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022457
    .line 18022458
    if-eqz v0, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18022466
    .line 18022467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    check-cast v0, Landroid/view/ViewGroup;

    .line 18022471
    .line 18022472
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v6

    .line 18022476
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v6

    .line 18022480
    const v7, 0x7f0c0b04

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v8

    .line 18022487
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    check-cast v8, Landroid/view/ViewGroup;

    .line 18022491
    .line 18022492
    invoke-static {v6, v7, v8, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    const v1, 0x7f0906f1

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    const-string v1, "bindWidget(requireRootVi\u2026R.id.connect_failed_view)"

    .line 18022511
    .line 18022512
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022516
    .line 18022517
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->k:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022518
    .line 18022519
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->k:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022520
    .line 18022521
    const-string v1, "mRetryNetworkIcon"

    .line 18022522
    .line 18022523
    if-nez v0, :cond_5

    .line 18022524
    .line 18022525
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    move-object v0, v4

    .line 18022529
    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->l:Landroid/view/View;

    .line 18022533
    .line 18022534
    if-nez v0, :cond_6

    .line 18022535
    .line 18022536
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    move-object v0, v4

    .line 18022540
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022541
    .line 18022542
    .line 18022543
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->k:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022544
    .line 18022545
    if-nez v0, :cond_7

    .line 18022546
    .line 18022547
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    goto :goto_1

    .line 18022551
    :cond_7
    move-object v4, v0

    .line 18022552
    :goto_1
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022553
    .line 18022554
    .line 18022555
    goto :goto_3

    .line 18022556
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$b;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$b;

    .line 18022557
    .line 18022558
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022559
    .line 18022560
    .line 18022561
    move-result p1

    .line 18022562
    if-eqz p1, :cond_b

    .line 18022563
    .line 18022564
    const-string p1, "5"

    .line 18022565
    .line 18022566
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result p1

    .line 18022570
    if-eqz p1, :cond_9

    .line 18022571
    .line 18022572
    goto :goto_3

    .line 18022573
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->l:Landroid/view/View;

    .line 18022574
    .line 18022575
    if-nez p1, :cond_a

    .line 18022576
    .line 18022577
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    goto :goto_2

    .line 18022581
    :cond_a
    move-object v4, p1

    .line 18022582
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18022583
    .line 18022584
    .line 18022585
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->k:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022586
    .line 18022587
    if-eqz p1, :cond_b

    .line 18022588
    .line 18022589
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18022590
    .line 18022591
    .line 18022592
    :cond_b
    :goto_3
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->j:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    const v0, 0x7f0906f1

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    const-string v1, "bindWidget(view, R.id.connect_failed_view)"

    .line 18022428
    .line 18022429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022433
    .line 18022434
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->k:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 18022435
    .line 18022436
    :cond_1
    const v0, 0x7f091b91

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const-string v0, "bindWidget(view, R.id.sl\u2026t_empty_placeholder_view)"

    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/layout/q;->l:Landroid/view/View;

    .line 18022449
    .line 18022450
    return-void
.end method
