.class public final Lim/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V
    .locals 12

    .line 21889024
    const-class v0, Lim/o;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "2"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    return-void

    .line 21889036
    :cond_0
    const-string v0, "<this>"

    .line 21889037
    .line 21889038
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    if-eqz v0, :cond_1

    .line 21889050
    .line 21889051
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 21889052
    .line 21889053
    :cond_1
    if-nez v1, :cond_2

    .line 21889054
    .line 21889055
    return-void

    .line 21889056
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetIconUrl()Ljava/lang/String;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v7

    .line 21889060
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v5

    .line 21889064
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimPreKey()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v0

    .line 21889068
    if-nez v0, :cond_3

    .line 21889069
    .line 21889070
    const-string v0, "normal"

    .line 21889071
    .line 21889072
    :cond_3
    move-object v6, v0

    .line 21889073
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->getEntranceFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v2

    .line 21889077
    invoke-static {}, Lim/h0;->c()I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v3

    .line 21889081
    invoke-static {}, Lim/h0;->b()I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v4

    .line 21889085
    const/4 v8, 0x0

    .line 21889086
    const/4 v9, 0x1

    .line 21889087
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimationFPS()J

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-wide v10

    .line 21889091
    invoke-static/range {v2 .. v11}, Li21/f;->d(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 21889092
    .line 21889093
    .line 21889094
    return-void
.end method

.method public static final b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 3

    .line 38207488
    const-class v0, Lim/o;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "1"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    const-string v0, "<this>"

    .line 38207501
    .line 38207502
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207503
    .line 38207504
    .line 38207505
    if-eqz p1, :cond_1

    .line 38207506
    .line 38207507
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 38207508
    .line 38207509
    :cond_1
    if-nez v1, :cond_2

    .line 38207510
    .line 38207511
    return-void

    .line 38207512
    :cond_2
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;->getEntranceFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p1

    .line 38207516
    if-eqz p1, :cond_3

    .line 38207517
    .line 38207518
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetIconUrl()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v0

    .line 38207522
    const/4 v1, 0x0

    .line 38207523
    invoke-static {p1, v0, v1}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 38207524
    .line 38207525
    .line 38207526
    :cond_3
    invoke-static {p0}, Lim/o;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;)V

    .line 38207527
    .line 38207528
    .line 38207529
    return-void
.end method
