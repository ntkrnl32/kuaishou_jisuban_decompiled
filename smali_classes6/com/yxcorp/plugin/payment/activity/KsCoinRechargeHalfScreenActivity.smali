.class public Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/os/ResultReceiver;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327692
    .line 327693
    .line 327694
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->f:Z

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const v0, 0x7f0100a7

    .line 327704
    .line 327705
    .line 327706
    const v1, 0x7f0100af

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 327710
    .line 327711
    .line 327712
    :goto_0
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string p1, "2"

    .line 17235983
    .line 17235984
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->f:Z

    .line 17235996
    .line 17235997
    const/4 v1, 0x1

    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    const v0, 0x106000d

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 p1, 0x0

    .line 17236007
    invoke-static {p0, p1, p1, v1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const/16 v2, 0x50

    .line 17236019
    .line 17236020
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17236021
    .line 17236022
    const/16 v2, 0x800

    .line 17236023
    .line 17236024
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17236025
    .line 17236026
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 17236027
    .line 17236028
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17236035
    .line 17236036
    .line 17236037
    const p1, 0x7f0100a7

    .line 17236038
    .line 17236039
    .line 17236040
    const v0, 0x7f0100af

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 17236047
    .line 17236048
    .line 17236049
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->e:Landroid/os/ResultReceiver;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    const/16 v1, 0x64

    .line 327699
    .line 327700
    const/4 v2, 0x0

    .line 327701
    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1507328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1507329
    .line 1507330
    const-class v1, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;

    .line 1507331
    .line 1507332
    const-string v2, "4"

    .line 1507333
    .line 1507334
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507335
    .line 1507336
    .line 1507337
    move-result-object v2

    .line 1507338
    if-eq v2, v0, :cond_0

    .line 1507339
    .line 1507340
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1507341
    .line 1507342
    return-object v2

    .line 1507343
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1507344
    .line 1507345
    .line 1507346
    move-result-object v2

    .line 1507347
    const-string v3, "key_recharge_url"

    .line 1507348
    .line 1507349
    invoke-static {v2, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1507350
    .line 1507351
    .line 1507352
    move-result-object v2

    .line 1507353
    iput-object v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->c:Ljava/lang/String;

    .line 1507354
    .line 1507355
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1507356
    .line 1507357
    .line 1507358
    move-result-object v2

    .line 1507359
    const-string v3, "key_recharge_source"

    .line 1507360
    .line 1507361
    invoke-static {v2, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1507362
    .line 1507363
    .line 1507364
    move-result-object v2

    .line 1507365
    iput-object v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->d:Ljava/lang/String;

    .line 1507366
    .line 1507367
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1507368
    .line 1507369
    .line 1507370
    move-result-object v2

    .line 1507371
    const-string v3, "key_page_state_callback"

    .line 1507372
    .line 1507373
    invoke-static {v2, v3}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1507374
    .line 1507375
    .line 1507376
    move-result-object v2

    .line 1507377
    check-cast v2, Landroid/os/ResultReceiver;

    .line 1507378
    .line 1507379
    iput-object v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->e:Landroid/os/ResultReceiver;

    .line 1507380
    .line 1507381
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1507382
    .line 1507383
    .line 1507384
    move-result-object v2

    .line 1507385
    const-string v3, "key_page_is_new_container"

    .line 1507386
    .line 1507387
    const/4 v4, 0x0

    .line 1507388
    invoke-static {v2, v3, v4}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 1507389
    .line 1507390
    .line 1507391
    move-result v2

    .line 1507392
    iput-boolean v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->f:Z

    .line 1507393
    .line 1507394
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->c:Ljava/lang/String;

    .line 1507395
    .line 1507396
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507397
    .line 1507398
    .line 1507399
    move-result v2

    .line 1507400
    if-eqz v2, :cond_1

    .line 1507401
    .line 1507402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1507403
    .line 1507404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507405
    .line 1507406
    .line 1507407
    const-string v1, "ksCoinRechargeHalfScreen from "

    .line 1507408
    .line 1507409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507410
    .line 1507411
    .line 1507412
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->d:Ljava/lang/String;

    .line 1507413
    .line 1507414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507415
    .line 1507416
    .line 1507417
    const-string v1, " finish, url invalid"

    .line 1507418
    .line 1507419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507420
    .line 1507421
    .line 1507422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507423
    .line 1507424
    .line 1507425
    move-result-object v0

    .line 1507426
    const-string v1, "Payment"

    .line 1507427
    .line 1507428
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507429
    .line 1507430
    .line 1507431
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->finish()V

    .line 1507432
    .line 1507433
    .line 1507434
    const/4 v0, 0x0

    .line 1507435
    return-object v0

    .line 1507436
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->f:Z

    .line 1507437
    .line 1507438
    const-string v3, "KEY_THEME"

    .line 1507439
    .line 1507440
    if-eqz v2, :cond_3

    .line 1507441
    .line 1507442
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->c:Ljava/lang/String;

    .line 1507443
    .line 1507444
    const-string v5, "7"

    .line 1507445
    .line 1507446
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507447
    .line 1507448
    .line 1507449
    move-result-object v1

    .line 1507450
    if-eq v1, v0, :cond_2

    .line 1507451
    .line 1507452
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 1507453
    .line 1507454
    goto/16 :goto_1

    .line 1507455
    .line 1507456
    :cond_2
    new-instance v1, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment;

    .line 1507457
    .line 1507458
    invoke-direct {v1}, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment;-><init>()V

    .line 1507459
    .line 1507460
    .line 1507461
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1507462
    .line 1507463
    invoke-direct {v0, v2}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 1507464
    .line 1507465
    .line 1507466
    invoke-virtual {v0, v4}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1507467
    .line 1507468
    .line 1507469
    move-result-object v0

    .line 1507470
    const/4 v2, 0x1

    .line 1507471
    invoke-virtual {v0, v2}, Lcom/kwai/yoda/model/LaunchModel$a;->f(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1507472
    .line 1507473
    .line 1507474
    move-result-object v0

    .line 1507475
    invoke-virtual {v0, v4}, Lcom/kwai/yoda/model/LaunchModel$a;->e(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1507476
    .line 1507477
    .line 1507478
    move-result-object v0

    .line 1507479
    invoke-virtual {v0, v4}, Lcom/kwai/yoda/model/LaunchModel$a;->m(I)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1507480
    .line 1507481
    .line 1507482
    move-result-object v0

    .line 1507483
    invoke-virtual {v0, v4}, Lcom/kwai/yoda/model/LaunchModel$a;->j(I)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 1507484
    .line 1507485
    .line 1507486
    move-result-object v0

    .line 1507487
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 1507488
    .line 1507489
    .line 1507490
    move-result-object v0

    .line 1507491
    new-instance v4, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1507492
    .line 1507493
    invoke-direct {v4, p0, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 1507494
    .line 1507495
    .line 1507496
    const-string v0, "KEY_HIDE_ACTIONBAR"

    .line 1507497
    .line 1507498
    invoke-virtual {v4, v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1507499
    .line 1507500
    .line 1507501
    move-result-object v0

    .line 1507502
    const-string v2, "3"

    .line 1507503
    .line 1507504
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1507505
    .line 1507506
    .line 1507507
    move-result-object v0

    .line 1507508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 1507509
    .line 1507510
    .line 1507511
    move-result-object v0

    .line 1507512
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1507513
    .line 1507514
    .line 1507515
    move-result-object v0

    .line 1507516
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1507517
    .line 1507518
    .line 1507519
    new-instance v0, Lxjj/b;

    .line 1507520
    .line 1507521
    invoke-direct {v0, p0}, Lxjj/b;-><init>(Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;)V

    .line 1507522
    .line 1507523
    .line 1507524
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 1507525
    .line 1507526
    .line 1507527
    goto :goto_1

    .line 1507528
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;->c:Ljava/lang/String;

    .line 1507529
    .line 1507530
    const-string v4, "8"

    .line 1507531
    .line 1507532
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507533
    .line 1507534
    .line 1507535
    move-result-object v1

    .line 1507536
    if-eq v1, v0, :cond_4

    .line 1507537
    .line 1507538
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 1507539
    .line 1507540
    goto :goto_1

    .line 1507541
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507542
    .line 1507543
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 1507544
    .line 1507545
    .line 1507546
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1507547
    .line 1507548
    .line 1507549
    move-result-object v1

    .line 1507550
    const/high16 v4, 0x41800000    # 16.0f

    .line 1507551
    .line 1507552
    const-string v5, "KEY_ACTIONBAR_TOP_ROUND_DP"

    .line 1507553
    .line 1507554
    invoke-virtual {v1, v5, v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c(Ljava/lang/String;F)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1507555
    .line 1507556
    .line 1507557
    invoke-static {v2}, Lsaj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1507558
    .line 1507559
    .line 1507560
    move-result-object v2

    .line 1507561
    const-string v4, "0"

    .line 1507562
    .line 1507563
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507564
    .line 1507565
    .line 1507566
    move-result v4

    .line 1507567
    if-nez v4, :cond_5

    .line 1507568
    .line 1507569
    goto :goto_0

    .line 1507570
    :cond_5
    const-string v2, "5"

    .line 1507571
    .line 1507572
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 1507573
    .line 1507574
    .line 1507575
    move-result-object v1

    .line 1507576
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1507577
    .line 1507578
    .line 1507579
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1507580
    .line 1507581
    .line 1507582
    move-result-object v1

    .line 1507583
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1507584
    .line 1507585
    .line 1507586
    new-instance v1, Lxjj/c;

    .line 1507587
    .line 1507588
    invoke-direct {v1, p0, v0}, Lxjj/c;-><init>(Lcom/yxcorp/plugin/payment/activity/KsCoinRechargeHalfScreenActivity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 1507589
    .line 1507590
    .line 1507591
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 1507592
    .line 1507593
    .line 1507594
    move-object v1, v0

    .line 1507595
    :goto_1
    return-object v1
.end method
