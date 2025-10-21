.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_SEND_QUERY;
.super Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ACTION_SEND_QUERY"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public performCallState(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 9

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_SEND_QUERY;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "manager"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "data"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    const/4 v0, 0x0

    .line 34537494
    new-array v1, v0, [Ljava/lang/Object;

    .line 34537495
    .line 34537496
    const-string v2, "SearchBrandLinkManager"

    .line 34537497
    .line 34537498
    const-string v3, "ACTION_SEND_QUERY performCallState"

    .line 34537499
    .line 34537500
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 34537507
    .line 34537508
    const-string v3, "9"

    .line 34537509
    .line 34537510
    invoke-static {p2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v1

    .line 34537514
    if-eqz v1, :cond_1

    .line 34537515
    .line 34537516
    goto :goto_1

    .line 34537517
    :cond_1
    if-nez p2, :cond_2

    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 34537521
    .line 34537522
    new-instance v7, Ldxj/d;

    .line 34537523
    .line 34537524
    invoke-direct {v7, p1, v1}, Ldxj/d;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;)V

    .line 34537525
    .line 34537526
    .line 34537527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537530
    .line 34537531
    .line 34537532
    const-string v4, "sendDataAsync query: "

    .line 34537533
    .line 34537534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    if-eqz v1, :cond_3

    .line 34537538
    .line 34537539
    invoke-virtual {v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->getMQuery()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v1

    .line 34537543
    goto :goto_0

    .line 34537544
    :cond_3
    const/4 v1, 0x0

    .line 34537545
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v1

    .line 34537552
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537553
    .line 34537554
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object v3

    .line 34537561
    const/16 v5, 0x2710

    .line 34537562
    .line 34537563
    const/4 v6, 0x0

    .line 34537564
    const/4 v8, 0x0

    .line 34537565
    move-object v4, p2

    .line 34537566
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 34537567
    .line 34537568
    .line 34537569
    :goto_1
    sget-object p2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 34537570
    .line 34537571
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 34537572
    .line 34537573
    .line 34537574
    return-void
.end method

.method public performEntryAction(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_SEND_QUERY;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "manager"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235986
    .line 17235987
    const-string v1, "SearchBrandLinkManager"

    .line 17235988
    .line 17235989
    const-string v2, "ACTION_SEND_QUERY performEntryAction"

    .line 17235990
    .line 17235991
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17235995
    .line 17235996
    iput-object v0, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17235997
    .line 17235998
    return-void
.end method
