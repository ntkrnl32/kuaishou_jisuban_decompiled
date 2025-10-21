.class public final Ldof/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ldof/j;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Ldof/j;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    const-string v1, "param.mIsInNasaMode"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    sget-object v0, Lfof/f;->b:Lfof/f;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lfof/h;->c()V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ldof/j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18
    .line 19
    iput-object v0, p0, Ldof/j;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Ldof/j;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Ldof/j;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 65552
    .line 65553
    const-string v1, "param.mIsInNasaMode"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_3

    .line 65563
    .line 65564
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "\u89e6\u53d1\u4e2a\u4eba P \u9875\u627f\u63a5\u7b56\u7565, page2:"

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    instance-of v3, v2, Lcom/yxcorp/gifshow/HomeActivity;

    .line 65587
    .line 65588
    const/4 v4, 0x0

    .line 65589
    if-eqz v3, :cond_1

    .line 65590
    .line 65591
    check-cast v2, Lcom/yxcorp/gifshow/HomeActivity;

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    move-object v2, v4

    .line 65595
    :goto_0
    if-eqz v2, :cond_2

    .line 65596
    .line 65597
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/HomeActivity;->E3()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v4

    .line 65601
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    const/4 v2, 0x0

    .line 65609
    new-array v2, v2, [Ljava/lang/Object;

    .line 65610
    .line 65611
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 65612
    .line 65613
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    sget-object v0, Lfof/f;->b:Lfof/f;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Lfof/h;->run()V

    .line 65619
    .line 65620
    .line 65621
    :cond_3
    return-void
.end method
