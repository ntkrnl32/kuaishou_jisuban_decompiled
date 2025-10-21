.class public final Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity;->c:Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity$a;

    return-void
.end method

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
.method public densityContextWrap(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/content/Context;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "context"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022429
    .line 18022430
    const/16 v1, 0x19e

    .line 18022431
    .line 18022432
    const-string v2, "super.densityContextWrap(context)"

    .line 18022433
    .line 18022434
    if-lt v0, v1, :cond_1

    .line 18022435
    .line 18022436
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->densityContextWrap(Landroid/content/Context;)Landroid/content/Context;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    return-object p1

    .line 18022444
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-nez v0, :cond_4

    .line 18022449
    .line 18022450
    invoke-static {}, Lf5k/b;->a()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-eqz v0, :cond_2

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_2
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18022466
    .line 18022467
    if-gtz v3, :cond_3

    .line 18022468
    .line 18022469
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->densityContextWrap(Landroid/content/Context;)Landroid/content/Context;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-object p1

    .line 18022477
    :cond_3
    int-to-float v2, v3

    .line 18022478
    const/high16 v3, 0x43cf0000    # 414.0f

    .line 18022479
    .line 18022480
    div-float/2addr v2, v3

    .line 18022481
    new-instance v3, Landroid/content/res/Configuration;

    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 18022488
    .line 18022489
    .line 18022490
    const/16 v0, 0xa0

    .line 18022491
    .line 18022492
    int-to-float v0, v0

    .line 18022493
    mul-float v0, v0, v2

    .line 18022494
    .line 18022495
    float-to-int v0, v0

    .line 18022496
    iput v0, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 18022497
    .line 18022498
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18022499
    .line 18022500
    int-to-float v0, v0

    .line 18022501
    div-float/2addr v0, v2

    .line 18022502
    float-to-int v0, v0

    .line 18022503
    iput v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022504
    .line 18022505
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18022506
    .line 18022507
    int-to-float v0, v0

    .line 18022508
    div-float/2addr v0, v2

    .line 18022509
    float-to-int v0, v0

    .line 18022510
    iput v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 18022511
    .line 18022512
    :try_start_0
    invoke-static {p1, v3}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v0

    .line 18022516
    const-string v1, "{\n      context.createCo\u2026text(configuration)\n    }"

    .line 18022517
    .line 18022518
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_0

    .line 18022522
    :catch_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->densityContextWrap(Landroid/content/Context;)Landroid/content/Context;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v0

    .line 18022526
    const-string p1, "{\n      super.densityContextWrap(context)\n    }"

    .line 18022527
    .line 18022528
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :goto_0
    return-object v0

    .line 18022532
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->densityContextWrap(Landroid/content/Context;)Landroid/content/Context;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    return-object p1
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PLAYER_ICON_SETTING_PAGE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity;

    const-string v1, "4"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity;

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
    const/4 p1, 0x1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    invoke-static {p0, v0, v0, p1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const v1, 0x7f05002e

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/PersonalizedDressUpActivity;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
