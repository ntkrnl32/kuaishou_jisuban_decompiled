.class public final Lhoe/d0;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lww7/c$a;",
        "Ljava/lang/Object;",
        "Lww7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;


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

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f091bc3

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/d0;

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
    const v0, 0x7f0c0ab5

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026network_empty_tips, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/d0;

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
    check-cast v0, Lww7/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lww7/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lww7/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "DetailNetworkEmptyWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Lww7/c$a;

    .line 18022401
    .line 18022402
    const-class v0, Lhoe/d0;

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
    goto/16 :goto_2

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
    sget-object v1, Lww7/c$a$a;->a:Lww7/c$a$a;

    .line 18022420
    .line 18022421
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    const-string v2, "mRetryNetworkText"

    .line 18022426
    .line 18022427
    const-string v3, "mRetryNetworkIcon"

    .line 18022428
    .line 18022429
    const/16 v4, 0x8

    .line 18022430
    .line 18022431
    const-string v5, "mEmptyLoadingView"

    .line 18022432
    .line 18022433
    const/4 v6, 0x0

    .line 18022434
    const/4 v7, 0x0

    .line 18022435
    if-eqz v1, :cond_5

    .line 18022436
    .line 18022437
    const-string p1, "6"

    .line 18022438
    .line 18022439
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_1
    iget-object p1, p0, Lhoe/d0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022447
    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    move-object p1, v7

    .line 18022454
    :cond_2
    invoke-virtual {p1, v6}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, p0, Lhoe/d0;->j:Landroid/view/View;

    .line 18022458
    .line 18022459
    if-nez p1, :cond_3

    .line 18022460
    .line 18022461
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object p1, v7

    .line 18022465
    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lhoe/d0;->k:Landroid/widget/TextView;

    .line 18022469
    .line 18022470
    if-nez p1, :cond_4

    .line 18022471
    .line 18022472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_4
    move-object v7, p1

    .line 18022477
    :goto_0
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_2

    .line 18022481
    :cond_5
    instance-of v1, p1, Lww7/c$a$b;

    .line 18022482
    .line 18022483
    if-eqz v1, :cond_a

    .line 18022484
    .line 18022485
    check-cast p1, Lww7/c$a$b;

    .line 18022486
    .line 18022487
    const-string v1, "5"

    .line 18022488
    .line 18022489
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v0

    .line 18022493
    if-eqz v0, :cond_6

    .line 18022494
    .line 18022495
    goto :goto_2

    .line 18022496
    :cond_6
    iget-object v0, p0, Lhoe/d0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022497
    .line 18022498
    if-nez v0, :cond_7

    .line 18022499
    .line 18022500
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    move-object v0, v7

    .line 18022504
    :cond_7
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object v0, p0, Lhoe/d0;->j:Landroid/view/View;

    .line 18022508
    .line 18022509
    if-nez v0, :cond_8

    .line 18022510
    .line 18022511
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    move-object v0, v7

    .line 18022515
    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object v0, p0, Lhoe/d0;->k:Landroid/widget/TextView;

    .line 18022519
    .line 18022520
    if-nez v0, :cond_9

    .line 18022521
    .line 18022522
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_1

    .line 18022526
    :cond_9
    move-object v7, v0

    .line 18022527
    :goto_1
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    iget-object p1, p1, Lww7/c$a$b;->a:Landroid/view/View$OnClickListener;

    .line 18022535
    .line 18022536
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :cond_a
    :goto_2
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lhoe/d0;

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
    const v0, 0x7f0918e9

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "bindWidget(view, R.id.retry_network_icon)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v0, p0, Lhoe/d0;->j:Landroid/view/View;

    .line 18022429
    .line 18022430
    const v0, 0x7f0918ea

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const-string v1, "bindWidget(view, R.id.retry_network_text)"

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    check-cast v0, Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    iput-object v0, p0, Lhoe/d0;->k:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    const v0, 0x7f091b91

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const-string v0, "bindWidget(view, R.id.sl\u2026t_empty_placeholder_view)"

    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022459
    .line 18022460
    iput-object p1, p0, Lhoe/d0;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022461
    .line 18022462
    return-void
.end method
