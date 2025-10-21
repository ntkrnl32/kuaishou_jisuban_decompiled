.class public Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity$a;
    }
.end annotation

.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivityTablet;
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity;->c:Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity$a;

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
.method public B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity;

    const-string v1, "3"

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
    .locals 13

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/serial/CoronaProfileSerialActivity;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    if-eqz p1, :cond_4

    .line 18022426
    .line 18022427
    :try_start_0
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-nez v2, :cond_4

    .line 18022436
    .line 18022437
    const-string v2, "profileUid"

    .line 18022438
    .line 18022439
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    if-nez v2, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_1
    sget-object v2, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 18022447
    .line 18022448
    const-string v3, "isTopAdoptFeed"

    .line 18022449
    .line 18022450
    const/4 v4, 0x0

    .line 18022451
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v2

    .line 18022455
    const/4 v3, 0x1

    .line 18022456
    new-array v3, v3, [Lkotlin/Pair;

    .line 18022457
    .line 18022458
    const-string v5, "shouldLocalSortByClaimSerial"

    .line 18022459
    .line 18022460
    if-eqz v2, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    const-string v1, "0"

    .line 18022464
    .line 18022465
    :goto_0
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    aput-object v1, v3, v4

    .line 18022470
    .line 18022471
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v9

    .line 18022475
    const-string v1, "paramNames"

    .line 18022476
    .line 18022477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    if-eqz v1, :cond_3

    .line 18022489
    .line 18022490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    check-cast v1, Ljava/lang/String;

    .line 18022495
    .line 18022496
    const-string v2, "key"

    .line 18022497
    .line 18022498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v2

    .line 18022505
    const-string v3, "getQueryParameterFromUri(uri, key)"

    .line 18022506
    .line 18022507
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022511
    .line 18022512
    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_3
    const-string v6, "FeedCoronaAllSerial"

    .line 18022515
    .line 18022516
    const-string v7, "SerialListPage"

    .line 18022517
    .line 18022518
    const/4 v8, 0x0

    .line 18022519
    const/4 v10, 0x0

    .line 18022520
    const/16 v11, 0x20

    .line 18022521
    .line 18022522
    const/4 v12, 0x0

    .line 18022523
    move-object v5, p0

    .line 18022524
    invoke-static/range {v5 .. v12}, Lk6e/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_2

    .line 18022528
    :catch_0
    move-exception p1

    .line 18022529
    sget v0, Lhjd/b;->a:I

    .line 18022530
    .line 18022531
    if-eqz v0, :cond_4

    .line 18022532
    .line 18022533
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    const-string v0, "onCreate"

    .line 18022538
    .line 18022539
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_4
    :goto_2
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
