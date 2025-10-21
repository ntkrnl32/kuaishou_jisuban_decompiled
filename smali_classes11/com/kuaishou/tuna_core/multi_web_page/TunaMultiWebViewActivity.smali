.class public final Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;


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
.method public finish()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;

    .line 1
    .line 2
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "TunaMultiWebViewActivity onFinish"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getStackTraceString(Ille\u2026bViewActivity onFinish\"))"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_MULTI_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 31
    .line 32
    const-string v2, "JsInjectKwai"

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lve7/a;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lve7/a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getLocalDayNightMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "BUSINESS_CONSULTATION_COMMODITY"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;

    const-string v1, "5"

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
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    or-int/lit16 p1, p1, 0x2000

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    const/4 v0, -0x1

    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a(Landroid/app/Activity;)V

    .line 16908336
    .line 16908337
    .line 16908338
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16908339
    .line 16908340
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {p1}, Lgf7/d;->a(Ljava/lang/ref/WeakReference;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    const/4 v0, 0x0

    .line 16908351
    const-string v1, "adEnableTunaPageSwipeBackOpt"

    .line 16908352
    .line 16908353
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p1

    .line 16908357
    if-eqz p1, :cond_1

    .line 16908358
    .line 16908359
    const p1, -0x650477e4

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    check-cast p1, Lqzd/l0;

    .line 16908367
    .line 16908368
    invoke-interface {p1, p0}, Lqzd/l0;->UD0(Landroid/app/Activity;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-string v3, "config"

    .line 65556
    .line 65557
    if-eqz v1, :cond_7

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_7

    .line 65564
    .line 65565
    sget-object v4, Lye7/a;->b:Lye7/a$a;

    .line 65566
    .line 65567
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-class v5, Lye7/a$a;

    .line 65571
    .line 65572
    invoke-static {v1, v4, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    const/4 v5, 0x0

    .line 65577
    if-eq v4, v0, :cond_1

    .line 65578
    .line 65579
    check-cast v4, Lye7/a;

    .line 65580
    .line 65581
    goto :goto_2

    .line 65582
    :cond_1
    new-instance v4, Lye7/a;

    .line 65583
    .line 65584
    invoke-direct {v4}, Lye7/a;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    const-class v7, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65594
    .line 65595
    invoke-virtual {v6, v1, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    check-cast v1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65600
    .line 65601
    invoke-virtual {v4, v1}, Lye7/a;->b(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v4}, Lye7/a;->a()Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    if-eqz v1, :cond_5

    .line 65609
    .line 65610
    invoke-virtual {v4}, Lye7/a;->a()Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    const/4 v6, 0x0

    .line 65615
    if-eqz v1, :cond_2

    .line 65616
    .line 65617
    iget v1, v1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mDefaultTab:I

    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_2
    const/4 v1, 0x0

    .line 65621
    :goto_0
    invoke-virtual {v4}, Lye7/a;->a()Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v7

    .line 65625
    if-eqz v7, :cond_3

    .line 65626
    .line 65627
    iget-object v7, v7, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mTabInfos:Ljava/util/List;

    .line 65628
    .line 65629
    if-eqz v7, :cond_3

    .line 65630
    .line 65631
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 65632
    .line 65633
    .line 65634
    move-result v7

    .line 65635
    goto :goto_1

    .line 65636
    :cond_3
    const/4 v7, 0x0

    .line 65637
    :goto_1
    if-lt v1, v7, :cond_5

    .line 65638
    .line 65639
    invoke-virtual {v4}, Lye7/a;->a()Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v1

    .line 65643
    if-nez v1, :cond_4

    .line 65644
    .line 65645
    goto :goto_2

    .line 65646
    :cond_4
    iput v6, v1, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mDefaultTab:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65647
    .line 65648
    goto :goto_2

    .line 65649
    :catch_0
    invoke-virtual {v4, v5}, Lye7/a;->b(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;)V

    .line 65650
    .line 65651
    .line 65652
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 65653
    .line 65654
    invoke-virtual {v4}, Lye7/a;->a()Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v5

    .line 65658
    :cond_6
    iput-object v5, p0, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65659
    .line 65660
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65661
    .line 65662
    if-nez v1, :cond_8

    .line 65663
    .line 65664
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;->finish()V

    .line 65665
    .line 65666
    .line 65667
    :cond_8
    sget-object v1, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;->t:Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment$a;

    .line 65668
    .line 65669
    iget-object v4, p0, Lcom/kuaishou/tuna_core/multi_web_page/TunaMultiWebViewActivity;->c:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 65670
    .line 65671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65672
    .line 65673
    .line 65674
    const-class v5, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment$a;

    .line 65675
    .line 65676
    invoke-static {v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v1

    .line 65680
    if-eq v1, v0, :cond_9

    .line 65681
    .line 65682
    check-cast v1, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;

    .line 65683
    .line 65684
    goto :goto_3

    .line 65685
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    .line 65686
    .line 65687
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65688
    .line 65689
    .line 65690
    invoke-static {v0, v3, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 65691
    .line 65692
    .line 65693
    new-instance v1, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;

    .line 65694
    .line 65695
    invoke-direct {v1}, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;-><init>()V

    .line 65696
    .line 65697
    .line 65698
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65699
    .line 65700
    .line 65701
    :goto_3
    return-object v1
.end method
