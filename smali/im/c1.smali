.class public final Lim/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Z
    .locals 3

    .line 65536
    const-class v0, Lim/c1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Li21/k;->e(Lh21/g;)Ljava/util/List;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    const/4 v0, 0x1

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    :goto_0
    return v0
.end method

.method public static final b()V
    .locals 3

    .line 65536
    const-class v0, Lim/c1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    invoke-static {v0}, Lim/c1;->c(Z)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public static final c(Z)V
    .locals 3

    .line 19070976
    const-class v0, Lim/c1;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070989
    .line 19070990
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    const-string v1, "nebulaFloatWidgetLoginGuideShowing"

    .line 19070995
    .line 19070996
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public static final d(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 3

    .line 21889024
    const-class v0, Lim/c1;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "1"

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
    const-string v0, "floatView"

    .line 21889037
    .line 21889038
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889039
    .line 21889040
    .line 21889041
    const v0, 0x7f090a4c

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    instance-of v2, v0, Landroid/view/ViewStub;

    .line 21889049
    .line 21889050
    if-eqz v2, :cond_1

    .line 21889051
    .line 21889052
    check-cast v0, Landroid/view/ViewStub;

    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_1
    move-object v0, v1

    .line 21889056
    :goto_0
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 21889059
    .line 21889060
    .line 21889061
    :cond_2
    const v0, 0x7f090a4d

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p0

    .line 21889068
    if-eqz p0, :cond_5

    .line 21889069
    .line 21889070
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v0

    .line 21889074
    const/4 v2, 0x0

    .line 21889075
    if-nez v0, :cond_3

    .line 21889076
    .line 21889077
    const/4 v0, 0x1

    .line 21889078
    goto :goto_1

    .line 21889079
    :cond_3
    const/4 v0, 0x0

    .line 21889080
    :goto_1
    if-nez v0, :cond_4

    .line 21889081
    .line 21889082
    move-object v1, p0

    .line 21889083
    :cond_4
    if-eqz v1, :cond_5

    .line 21889084
    .line 21889085
    invoke-static {v1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 21889086
    .line 21889087
    .line 21889088
    :cond_5
    return-void
.end method
