.class public final synthetic Lox7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox7/w;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1048576
    iget-object v0, p0, Lox7/w;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "41"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v2

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v2, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v2, Ljava/lang/Boolean;

    .line 1048592
    .line 1048593
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_1

    .line 1048598
    :cond_0
    const-string v2, "this$0"

    .line 1048599
    .line 1048600
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->t:Liz7/c;

    .line 1048604
    .line 1048605
    const/4 v2, 0x1

    .line 1048606
    if-eqz v0, :cond_1

    .line 1048607
    .line 1048608
    const-class v4, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v4}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    check-cast v0, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 1048615
    .line 1048616
    if-eqz v0, :cond_1

    .line 1048617
    .line 1048618
    iget-object v0, v0, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mRecoSlideParam:Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 1048619
    .line 1048620
    if-eqz v0, :cond_1

    .line 1048621
    .line 1048622
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im/RecoSlideParam;->getShareTaskApiReport()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    if-ne v0, v2, :cond_1

    .line 1048627
    .line 1048628
    const/4 v0, 0x1

    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_1
    const/4 v0, 0x0

    .line 1048631
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    return-object v0
.end method
