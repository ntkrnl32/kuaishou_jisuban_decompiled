.class public final Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;
.super Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;->v:Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public D3()Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->PROFILE:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final P3(Ljava/io/File;Landroid/content/Intent;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50528286
    .line 50528287
    .line 50528288
    :cond_1
    const-string p1, "null cannot be cast to non-null type java.io.Serializable"

    .line 50528289
    .line 50528290
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    check-cast p3, Ljava/io/Serializable;

    .line 50528294
    .line 50528295
    const-string p1, "album_data_list"

    .line 50528296
    .line 50528297
    invoke-static {p2, p1, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50528298
    .line 50528299
    .line 50528300
    const/4 p1, -0x1

    .line 50528301
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50528302
    .line 50528303
    .line 50528304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->finish()V

    .line 50528305
    .line 50528306
    .line 50528307
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Luhd/a;->f()Lmhd/a0;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-interface {p1}, Lmhd/a0;->k()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17170459
    .line 17170460
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v1, "PROFILE_AVATAR_"

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    const/4 v3, 0x0

    .line 17170482
    const/4 v4, 0x0

    .line 17170483
    const/16 v5, 0xc

    .line 17170484
    .line 17170485
    const/4 v6, 0x0

    .line 17170486
    move-object v1, p0

    .line 17170487
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const v0, 0x7f010058

    .line 17170495
    .line 17170496
    .line 17170497
    const-string v1, "album_enter_anim"

    .line 17170498
    .line 17170499
    invoke-static {p1, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    const/4 v0, 0x0

    .line 17170504
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public x3(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string p2, "selectedList"

    .line 34537484
    .line 34537485
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p2

    .line 34537492
    if-eqz p2, :cond_1

    .line 34537493
    .line 34537494
    return-void

    .line 34537495
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 34537496
    .line 34537497
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537505
    .line 34537506
    new-instance v1, Ljava/io/File;

    .line 34537507
    .line 34537508
    const/4 v2, 0x0

    .line 34537509
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v3

    .line 34537513
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537514
    .line 34537515
    iget-object v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 34537516
    .line 34537517
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537518
    .line 34537519
    .line 34537520
    iget v3, v0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 34537521
    .line 34537522
    const/16 v4, 0xf0

    .line 34537523
    .line 34537524
    const/4 v5, 0x1

    .line 34537525
    if-gt v5, v3, :cond_2

    .line 34537526
    .line 34537527
    if-ge v3, v4, :cond_2

    .line 34537528
    .line 34537529
    const/4 v3, 0x1

    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_2
    const/4 v3, 0x0

    .line 34537532
    :goto_0
    if-eqz v3, :cond_4

    .line 34537533
    .line 34537534
    iget v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 34537535
    .line 34537536
    if-gt v5, v0, :cond_3

    .line 34537537
    .line 34537538
    if-ge v0, v4, :cond_3

    .line 34537539
    .line 34537540
    const/4 v2, 0x1

    .line 34537541
    :cond_3
    if-eqz v2, :cond_4

    .line 34537542
    .line 34537543
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537544
    .line 34537545
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34537546
    .line 34537547
    .line 34537548
    const v2, 0x7f112aff

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537552
    .line 34537553
    .line 34537554
    sget-object v2, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$b;->b:Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$b;

    .line 34537555
    .line 34537556
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537557
    .line 34537558
    .line 34537559
    const v2, 0x7f112aeb

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537563
    .line 34537564
    .line 34537565
    new-instance v2, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;

    .line 34537566
    .line 34537567
    invoke-direct {v2, p0, v1, p2, p1}, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity$c;-><init>(Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;Ljava/io/File;Landroid/content/Intent;Ljava/util/List;)V

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537571
    .line 34537572
    .line 34537573
    const p1, 0x7f112aed

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34537580
    .line 34537581
    .line 34537582
    goto :goto_1

    .line 34537583
    :cond_4
    invoke-virtual {p0, v1, p2, p1}, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;->P3(Ljava/io/File;Landroid/content/Intent;Ljava/util/List;)V

    .line 34537584
    .line 34537585
    .line 34537586
    :goto_1
    return-void
.end method
