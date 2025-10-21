.class public Ljd6/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhu7/b;


# instance fields
.field public final b:Lhu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ljd6/h0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 15
    .line 16
    const-class v1, Lhu7/b;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lhu7/b;

    .line 26
    .line 27
    iput-object v0, p0, Ljd6/h0;->b:Lhu7/b;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public B1()Lhu7/a;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Ljd6/h0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lhu7/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "merchantpayment"

    .line 16
    .line 17
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 42
    .line 43
    const/16 v3, 0x28

    .line 44
    .line 45
    invoke-virtual {v2, v0, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljd6/h0$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljd6/h0$a;-><init>(Ljd6/h0;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v0, v2}, Lkd6/j;->e(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 55
    .line 56
    .line 57
    const v0, 0x4c90014d    # 7.5500136E7f

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lhu7/a;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    invoke-virtual {p0}, Ljd6/h0;->i()Lhu7/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lhu7/b;->B1()Lhu7/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public BY(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Ljd6/h0;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Ljd6/h0;

    .line 69533709
    .line 69533710
    const-string v7, "9"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v0

    .line 69533727
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v0

    .line 69533731
    new-instance v7, Ljd6/h0$d;

    .line 69533732
    .line 69533733
    move-object v1, v7

    .line 69533734
    move-object v2, p0

    .line 69533735
    move-object v3, p1

    .line 69533736
    move-object v4, p2

    .line 69533737
    move-object v5, p3

    .line 69533738
    move v6, p4

    .line 69533739
    invoke-direct/range {v1 .. v6}, Ljd6/h0$d;-><init>(Ljd6/h0;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 69533740
    .line 69533741
    .line 69533742
    const/4 p1, 0x1

    .line 69533743
    invoke-static {v0, v7, p1}, Lkd6/j;->e(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 69533744
    .line 69533745
    .line 69533746
    return-void
.end method

.method public Lm(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)Liu7/c;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Ljd6/h0;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v2

    .line 33947656
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v2, v3, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Liu7/c;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    invoke-virtual {p0}, Ljd6/h0;->i()Lhu7/b;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    invoke-interface {v2, p1, p2}, Lhu7/b;->Lm(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)Liu7/c;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-object p1
.end method

.method public PA(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Ljd6/h0;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    new-instance v1, Ljd6/h0$c;

    .line 33947668
    .line 33947669
    invoke-direct {v1, p0, p1, p2}, Ljd6/h0$c;-><init>(Ljd6/h0;Landroid/content/Context;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const/4 p1, 0x1

    .line 33947673
    invoke-static {v0, v1, p1}, Lkd6/j;->e(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public Xd0(Landroid/app/Activity;JLjava/util/Map;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/payment/KwaiCoinPayResult;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Ljd6/h0;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    const-class v5, Ljd6/h0;

    .line 51052557
    .line 51052558
    const-string v6, "7"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v3, p4

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052568
    .line 51052569
    if-eq v0, v1, :cond_0

    .line 51052570
    .line 51052571
    check-cast v0, Lio/reactivex/Observable;

    .line 51052572
    .line 51052573
    return-object v0

    .line 51052574
    :cond_0
    invoke-virtual {p0}, Ljd6/h0;->i()Lhu7/b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-interface {v0, p1, p2, p3, p4}, Lhu7/b;->Xd0(Landroid/app/Activity;JLjava/util/Map;)Lio/reactivex/Observable;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1
.end method

.method public ZQ0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Ljd6/h0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/merchant/payment/shell/PaymentInitModuleWrapper;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public i()Lhu7/b;
    .locals 2

    .line 0
    const-class v0, Ljd6/h0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lhu7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "merchantpayment"

    .line 16
    .line 17
    invoke-static {v0}, Lkd6/j;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7b46356c

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljd6/g0;

    .line 31
    .line 32
    invoke-interface {v0}, Ljd6/g0;->IK0()Lhu7/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Ljd6/h0;->b:Lhu7/b;

    .line 38
    .line 39
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Ljd6/h0;

    .line 50855937
    .line 50855938
    const-string v5, "6"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    new-instance v0, Ljd6/h0$b;

    .line 50855952
    .line 50855953
    invoke-direct {v0, p0, p1, p2, p3}, Ljd6/h0$b;-><init>(Ljd6/h0;Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const/4 p2, 0x1

    .line 50855957
    invoke-static {p1, v0, p2}, Lkd6/j;->e(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method
