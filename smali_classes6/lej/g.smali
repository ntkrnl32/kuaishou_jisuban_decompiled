.class public final synthetic Llej/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/g;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34537472
    iget-object v6, p0, Llej/g;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 34537473
    .line 34537474
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

    .line 34537475
    .line 34537476
    check-cast p2, Ljava/lang/Integer;

    .line 34537477
    .line 34537478
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result p2

    .line 34537482
    sget v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->w:I

    .line 34537483
    .line 34537484
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 34537485
    .line 34537486
    const/4 v2, 0x0

    .line 34537487
    const-string v1, "12"

    .line 34537488
    .line 34537489
    move-object v3, v6

    .line 34537490
    move-object v4, p1

    .line 34537491
    move v5, p2

    .line 34537492
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v0

    .line 34537496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537497
    .line 34537498
    if-eq v0, v1, :cond_0

    .line 34537499
    .line 34537500
    check-cast v0, Ltek/q1;

    .line 34537501
    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_0
    const-string v0, "this$0"

    .line 34537504
    .line 34537505
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    const-string v0, "info"

    .line 34537509
    .line 34537510
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->isChecked()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v0

    .line 34537517
    xor-int/lit8 v0, v0, 0x1

    .line 34537518
    .line 34537519
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->setChecked(Z)V

    .line 34537520
    .line 34537521
    .line 34537522
    iget-object v0, v6, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->u:Lmej/d;

    .line 34537523
    .line 34537524
    if-nez v0, :cond_1

    .line 34537525
    .line 34537526
    const-string v0, "agreementAdapter"

    .line 34537527
    .line 34537528
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537529
    .line 34537530
    .line 34537531
    const/4 v0, 0x0

    .line 34537532
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->isChecked()Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result p1

    .line 34537536
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v6}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    invoke-virtual {p1}, Lnej/a;->P0()V

    .line 34537548
    .line 34537549
    .line 34537550
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34537551
    .line 34537552
    const-class p1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 34537553
    .line 34537554
    const-string p2, "12"

    .line 34537555
    .line 34537556
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34537557
    .line 34537558
    .line 34537559
    :goto_0
    return-object v0
.end method
