.class public Lcom/yxcorp/gifshow/relation/user/activity/NewFansActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;


# static fields
.field public static final c:Ljava/lang/String; = "TYPE"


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
.method public B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "NEW_FOLLOWER"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0xe1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/NewFansActivity;

    const-string v1, "6"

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

.method public o0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/NewFansActivity;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/NewFansActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/user/activity/NewFansActivity;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const-string v2, "4"

    .line 786448
    .line 786449
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    if-eq v2, v0, :cond_1

    .line 786454
    .line 786455
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 786456
    .line 786457
    goto/16 :goto_1

    .line 786458
    .line 786459
    :cond_1
    const-string v2, "2"

    .line 786460
    .line 786461
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    if-eq v1, v0, :cond_2

    .line 786466
    .line 786467
    check-cast v1, Landroid/net/Uri;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_3
    const/4 v1, 0x0

    .line 786482
    :goto_0
    const v0, 0x77cfa10c

    .line 786483
    .line 786484
    .line 786485
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lbq8/c;

    .line 786490
    .line 786491
    invoke-interface {v0}, Lbq8/c;->NS()I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    new-instance v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786496
    .line 786497
    invoke-direct {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    const-string v3, "SocialNewFans"

    .line 786501
    .line 786502
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786506
    .line 786507
    .line 786508
    const-string v3, "newFansThreshold"

    .line 786509
    .line 786510
    invoke-virtual {v2, v3, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    const-string v2, "pinnedUserIds"

    .line 786515
    .line 786516
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    const-string v3, "halfscreen"

    .line 786529
    .line 786530
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v2, "TYPE"

    .line 786535
    .line 786536
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v3

    .line 786540
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    const-string v2, "ftype"

    .line 786545
    .line 786546
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v3

    .line 786550
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v2, "source"

    .line 786555
    .line 786556
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    const-string v1, "containerSource"

    .line 786565
    .line 786566
    const-string v2, "NewFansRnFragment"

    .line 786567
    .line 786568
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    const/16 v1, 0x40

    .line 786573
    .line 786574
    const-string v2, "minBundleVersion"

    .line 786575
    .line 786576
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    invoke-static {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v2

    .line 786588
    :goto_1
    return-object v2
.end method
