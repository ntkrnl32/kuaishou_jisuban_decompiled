.class public final synthetic Lppf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppf/x;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lppf/x;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->b0:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "22"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65554
    .line 65555
    goto :goto_2

    .line 65556
    :cond_0
    const-string v1, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->So()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 65572
    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    move-object v0, v2

    .line 65579
    :goto_0
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65582
    .line 65583
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65584
    .line 65585
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65590
    .line 65591
    move-object v2, v0

    .line 65592
    goto :goto_1

    .line 65593
    :catchall_0
    move-exception v0

    .line 65594
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65595
    .line 65596
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 65597
    .line 65598
    .line 65599
    :cond_2
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65600
    .line 65601
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    move-object v1, v2

    .line 65605
    :goto_2
    return-object v1
.end method
