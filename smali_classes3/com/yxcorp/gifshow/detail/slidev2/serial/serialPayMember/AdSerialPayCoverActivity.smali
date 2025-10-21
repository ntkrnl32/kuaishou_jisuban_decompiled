.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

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
    const-string v0, "AdSerialPayCoverActivity"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PURCHASE_TUBE_OPEN_POPUP"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

    const-string v1, "9"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->c:Ljava/lang/String;

    .line 17367055
    .line 17367056
    const/4 v1, 0x0

    .line 17367057
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367058
    .line 17367059
    const-string v3, "AdSerialPayCoverActivity onCreate"

    .line 17367060
    .line 17367061
    invoke-static {p1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->d:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 17367065
    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->c:Ljava/lang/String;

    .line 17367069
    .line 17367070
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    const-string v1, "mSerialFragment is null"

    .line 17367073
    .line 17367074
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->finish()V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void

    .line 17367081
    :cond_1
    const-string p1, "8"

    .line 17367082
    .line 17367083
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367091
    .line 17367092
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367093
    .line 17367094
    .line 17367095
    const/4 v0, 0x1

    .line 17367096
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->c:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    new-array v1, v1, [Ljava/lang/Object;

    .line 65554
    .line 65555
    const-string v2, "AdSerialPayCoverActivity onDestroy"

    .line 65556
    .line 65557
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Lf0f/a;->b:Lf0f/a$a;

    .line 65561
    .line 65562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    sget-object v1, Lf0f/a;->c:Lqfk/l;

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    sget-object v2, Lf0f/a;->d:Ljava/lang/String;

    .line 65573
    .line 65574
    if-nez v2, :cond_1

    .line 65575
    .line 65576
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 65577
    .line 65578
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const/16 v3, 0x65

    .line 65582
    .line 65583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    const-string v4, "result"

    .line 65588
    .line 65589
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65590
    .line 65591
    .line 65592
    const-string v3, "errMsg"

    .line 65593
    .line 65594
    const-string v4, "\u9875\u9762\u5173\u95ed"

    .line 65595
    .line 65596
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65600
    .line 65601
    const-string v4, "pageClosed"

    .line 65602
    .line 65603
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65604
    .line 65605
    .line 65606
    const-string v3, "extraData"

    .line 65607
    .line 65608
    const-string v4, ""

    .line 65609
    .line 65610
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v2

    .line 65617
    const-string v3, "JsonObject().apply {\n   \u2026ta\", \"\")\n    }.toString()"

    .line 65618
    .line 65619
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_1
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65626
    .line 65627
    .line 65628
    const/4 v1, 0x0

    .line 65629
    sput-object v1, Lf0f/a;->c:Lqfk/l;

    .line 65630
    .line 65631
    invoke-virtual {v0, v1}, Lf0f/a$a;->a(Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v0, v1}, Lf0f/a$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65635
    .line 65636
    .line 65637
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "AdSerialPayCoverActivity onPause"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "AdSerialPayCoverActivity onResume"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v2, "createFragment"

    .line 65557
    .line 65558
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 65562
    .line 65563
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->d:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 65567
    .line 65568
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->d:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 65579
    .line 65580
    if-nez v1, :cond_1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;->d:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 65587
    .line 65588
    return-object v0
.end method
