.class public Lw49/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/networkoptimize/prerequest/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/kds/networkoptimize/prerequest/d<",
        "Lcom/kuaishou/krn/prerequest/RequestConfig;",
        "Lmd1/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    check-cast p3, Lmd1/c;

    .line 51183617
    .line 51183618
    const-class v4, Lw49/c;

    .line 51183619
    .line 51183620
    const-string v5, "2"

    .line 51183621
    .line 51183622
    move-object v0, p1

    .line 51183623
    move-object v1, p2

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result v0

    .line 51183630
    if-eqz v0, :cond_0

    .line 51183631
    .line 51183632
    goto :goto_1

    .line 51183633
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    move-object v3, v0

    .line 51183638
    check-cast v3, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 51183639
    .line 51183640
    const/4 v0, 0x1

    .line 51183641
    invoke-virtual {v3, v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setIsHitPreRequest(Z)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->m()Ljava/util/Map;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    const-string v1, "LAUNCH_MODEL"

    .line 51183649
    .line 51183650
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v0

    .line 51183654
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->m()Ljava/util/Map;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    const-string v1, "REACT_CONTEXT"

    .line 51183659
    .line 51183660
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    instance-of v1, v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 51183665
    .line 51183666
    const/4 v2, 0x0

    .line 51183667
    if-eqz v1, :cond_1

    .line 51183668
    .line 51183669
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 51183670
    .line 51183671
    move-object v1, v0

    .line 51183672
    goto :goto_0

    .line 51183673
    :cond_1
    move-object v1, v2

    .line 51183674
    :goto_0
    instance-of v0, p1, Lcom/facebook/react/bridge/ReactContext;

    .line 51183675
    .line 51183676
    if-eqz v0, :cond_2

    .line 51183677
    .line 51183678
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 51183679
    .line 51183680
    move-object v2, p1

    .line 51183681
    :cond_2
    invoke-static {}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object v0

    .line 51183685
    move-object v4, p2

    .line 51183686
    check-cast v4, Lb4k/d;

    .line 51183687
    .line 51183688
    move-object v5, p3

    .line 51183689
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->i(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lb4k/d;Lmd1/c;)V

    .line 51183690
    .line 51183691
    .line 51183692
    :goto_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lw49/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f1126f6

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public c()I
    .locals 1

    const/16 v0, -0x3e8

    return v0
.end method

.method public d(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    check-cast p3, Lmd1/c;

    .line 51183617
    .line 51183618
    const-class v4, Lw49/c;

    .line 51183619
    .line 51183620
    const-string v5, "3"

    .line 51183621
    .line 51183622
    move-object v0, p1

    .line 51183623
    move-object v1, p2

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result v0

    .line 51183630
    if-eqz v0, :cond_0

    .line 51183631
    .line 51183632
    goto :goto_1

    .line 51183633
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    move-object v4, v0

    .line 51183638
    check-cast v4, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 51183639
    .line 51183640
    const/4 v0, 0x1

    .line 51183641
    invoke-virtual {v4, v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setIsHitPreRequest(Z)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->m()Ljava/util/Map;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    const-string v1, "LAUNCH_MODEL"

    .line 51183649
    .line 51183650
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v0

    .line 51183654
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->m()Ljava/util/Map;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p2

    .line 51183658
    const-string v1, "REACT_CONTEXT"

    .line 51183659
    .line 51183660
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p2

    .line 51183664
    instance-of v1, v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 51183665
    .line 51183666
    const/4 v2, 0x0

    .line 51183667
    if-eqz v1, :cond_1

    .line 51183668
    .line 51183669
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 51183670
    .line 51183671
    move-object v1, v0

    .line 51183672
    goto :goto_0

    .line 51183673
    :cond_1
    move-object v1, v2

    .line 51183674
    :goto_0
    instance-of v0, p2, Lcom/facebook/react/bridge/ReactContext;

    .line 51183675
    .line 51183676
    if-eqz v0, :cond_2

    .line 51183677
    .line 51183678
    check-cast p2, Lcom/facebook/react/bridge/ReactContext;

    .line 51183679
    .line 51183680
    move-object v2, p2

    .line 51183681
    :cond_2
    invoke-static {}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->b()Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object v0

    .line 51183685
    move-object v3, p1

    .line 51183686
    move-object v5, p3

    .line 51183687
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->k(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;)V

    .line 51183688
    .line 51183689
    .line 51183690
    :goto_1
    return-void
.end method

.method public e(Lcom/kwai/kds/networkoptimize/a;Lcom/kwai/kds/networkoptimize/prerequest/c$e;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/a<",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ">;",
            "Lcom/kwai/kds/networkoptimize/prerequest/c$e;",
            ")",
            "Lio/reactivex/Observable;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lw49/c;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/a;->l()Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    check-cast p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 33947668
    .line 33947669
    sget-boolean v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->a:Z

    .line 33947670
    .line 33947671
    const-class v1, Lcom/kwai/framework/krn/init/network/KrnNetworkService;

    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    const-string v3, "26"

    .line 33947675
    .line 33947676
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    if-eq v1, v0, :cond_1

    .line 33947681
    .line 33947682
    check-cast v1, Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    invoke-static {v2, p1, p2}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->e(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/c$e;)Lio/reactivex/Observable;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    :goto_0
    return-object v1
.end method

.method public f()I
    .locals 1

    const/16 v0, -0x3ea

    return v0
.end method
