.class public final Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

.field public e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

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
    const-string v0, "Growth_Cleaner_Activity"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final E3()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "PUSH"

    .line 65553
    .line 65554
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lpmf/a;->c()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    const/4 v1, 0x1

    .line 65565
    sub-int/2addr v0, v1

    .line 65566
    shl-int v0, v1, v0

    .line 65567
    .line 65568
    invoke-static {}, Lpmf/a;->h()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    or-int/2addr v0, v1

    .line 65573
    invoke-static {v0}, Lpmf/a;->E(I)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public final F3(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->e:Lqfk/l;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CLEAN_RUBBISH"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getStatusColor()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x7f050012

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    invoke-static {v1, v0}, Lue9/k;->n(II)I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://growth_cleaner"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->d:Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    const/4 v3, 0x0

    .line 65551
    if-eqz v0, :cond_4

    .line 65552
    .line 65553
    const-class v4, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

    .line 65554
    .line 65555
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65560
    .line 65561
    if-eq v1, v4, :cond_1

    .line 65562
    .line 65563
    check-cast v1, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;->k:Ljava/util/ArrayList;

    .line 65571
    .line 65572
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v4

    .line 65580
    if-eqz v4, :cond_3

    .line 65581
    .line 65582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v4

    .line 65586
    check-cast v4, Lqfk/l;

    .line 65587
    .line 65588
    invoke-interface {v4, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    check-cast v4, Ljava/lang/Boolean;

    .line 65593
    .line 65594
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v4

    .line 65598
    if-eqz v4, :cond_2

    .line 65599
    .line 65600
    const/4 v0, 0x1

    .line 65601
    goto :goto_0

    .line 65602
    :cond_3
    const/4 v0, 0x0

    .line 65603
    :goto_0
    if-ne v0, v2, :cond_4

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_4
    const/4 v2, 0x0

    .line 65607
    :goto_1
    if-nez v2, :cond_5

    .line 65608
    .line 65609
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65610
    .line 65611
    .line 65612
    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const-class p1, Llnf/h;

    .line 17367055
    .line 17367056
    const/4 v1, 0x0

    .line 17367057
    const-string v2, "4"

    .line 17367058
    .line 17367059
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367064
    .line 17367065
    const/4 v2, 0x1

    .line 17367066
    const/4 v3, 0x0

    .line 17367067
    if-eq p1, v1, :cond_1

    .line 17367068
    .line 17367069
    check-cast p1, Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const/4 v1, 0x7

    .line 17367081
    const-string v4, "growthAppCleanerEnableFlag"

    .line 17367082
    .line 17367083
    invoke-interface {p1, v4, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-nez p1, :cond_2

    .line 17367088
    .line 17367089
    const/4 p1, 0x1

    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    const/4 p1, 0x0

    .line 17367092
    :goto_0
    if-eqz p1, :cond_3

    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void

    .line 17367098
    :cond_3
    const-string p1, "8"

    .line 17367099
    .line 17367100
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    if-eqz p1, :cond_4

    .line 17367105
    .line 17367106
    goto :goto_1

    .line 17367107
    :cond_4
    sget-boolean p1, Lsvi/te;->a:Z

    .line 17367108
    .line 17367109
    if-eqz p1, :cond_5

    .line 17367110
    .line 17367111
    new-instance p1, Lsvi/ve$a;

    .line 17367112
    .line 17367113
    invoke-direct {p1, p0}, Lsvi/ve$a;-><init>(Landroid/app/Activity;)V

    .line 17367114
    .line 17367115
    .line 17367116
    const/4 v0, 0x2

    .line 17367117
    invoke-virtual {p1, v0}, Lsvi/ve$a;->b(I)Lsvi/ve$a;

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {p1, v3}, Lsvi/ve$a;->c(I)Lsvi/ve$a;

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {p1, v2}, Lsvi/ve$a;->d(Z)Lsvi/ve$a;

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {p1}, Lsvi/ve$a;->a()Lsvi/ve;

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->E3()V

    .line 17367130
    .line 17367131
    .line 17367132
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->E3()V

    .line 20905999
    .line 20906000
    .line 20906001
    const/4 p1, 0x1

    .line 20906002
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->logPageEnter(I)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->c:Ljava/lang/String;

    .line 17367059
    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "#onWindowFocusChanged : hasFocus = "

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v2

    .line 17367077
    const/4 v3, 0x0

    .line 17367078
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->e:Lqfk/l;

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_1

    .line 17367086
    .line 17367087
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerActivity;->d:Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

    .line 21
    .line 22
    :goto_0
    return-object v0
.end method
