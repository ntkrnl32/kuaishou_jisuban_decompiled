.class public final synthetic Lumf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;)V
    .locals 0

    iput-object p1, p0, Lumf/y;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkChanged()V
    .locals 6

    .line 65536
    const-class v0, Lumf/y;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lumf/y;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65553
    .line 65554
    const-string v2, "17"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v2, 0x4

    .line 65564
    const-string v3, "onNetworkStateChanged : checkRequestWhenNetworkStateChanged ->"

    .line 65565
    .line 65566
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "22"

    .line 65570
    .line 65571
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const-string v1, "checkRequestWhenNetworkStateChanged : "

    .line 65579
    .line 65580
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65581
    .line 65582
    .line 65583
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->g:Z

    .line 65584
    .line 65585
    const/4 v2, 0x5

    .line 65586
    if-nez v1, :cond_3

    .line 65587
    .line 65588
    const-string v1, "checkRequestWhenNetworkStateChanged : return no need ==> "

    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    if-nez v1, :cond_4

    .line 65599
    .line 65600
    const-string v1, "checkRequestWhenNetworkStateChanged : return config null ==> "

    .line 65601
    .line 65602
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65603
    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_4
    const-string v3, "checkRequestWhenNetworkStateChanged : ==> "

    .line 65607
    .line 65608
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65609
    .line 65610
    .line 65611
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v2

    .line 65619
    if-eqz v2, :cond_5

    .line 65620
    .line 65621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e()V

    .line 65622
    .line 65623
    .line 65624
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65625
    .line 65626
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65627
    .line 65628
    .line 65629
    move-result v2

    .line 65630
    sget-object v3, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->NETWORK:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 65631
    .line 65632
    iget-wide v4, v1, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->contextRequestDelaySeconds:J

    .line 65633
    .line 65634
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65635
    .line 65636
    .line 65637
    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method
