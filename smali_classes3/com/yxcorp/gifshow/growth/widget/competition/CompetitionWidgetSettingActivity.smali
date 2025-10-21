.class public final Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "NBA_WIDGET_SETTING_PAGE"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;->c:Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 65552
    .line 65553
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->k:Lowf/a;

    .line 65561
    .line 65562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    const-class v2, Lowf/a;

    .line 65566
    .line 65567
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    iget-object v0, v0, Lowf/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65575
    .line 65576
    const-string v1, "onBackPressed"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const p1, 0x7f0501d5

    .line 17367055
    .line 17367056
    .line 17367057
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "window"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const/high16 v1, 0x4000000

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    const/high16 v1, -0x80000000

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367086
    .line 17367087
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :catchall_0
    move-exception v0

    .line 17367092
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367093
    .line 17367094
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    const v0, 0x7f090afa

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p1

    .line 17367116
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;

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
    if-eqz p1, :cond_1

    .line 20905999
    .line 20906000
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;->c:Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 20906001
    .line 20906002
    if-eqz v0, :cond_1

    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->F(Landroid/content/Intent;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingActivity;->c:Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 21
    .line 22
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.growth.widget.competition.CompetitionWidgetSettingFragment"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
