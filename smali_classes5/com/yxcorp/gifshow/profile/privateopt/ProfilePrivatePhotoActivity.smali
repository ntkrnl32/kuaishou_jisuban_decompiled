.class public Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;
    }
.end annotation

.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivityTablet;
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;

.field public static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Li3i/f2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->d:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;-><init>(Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->c:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;

    .line 524308
    .line 524309
    return-void
.end method

.method public static final F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Li3i/f2;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->d:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Li3i/f2;)V

    return-void
.end method


# virtual methods
.method public final E3()Li3i/f2;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Li3i/f2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->e:Ljava/lang/ref/WeakReference;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Li3i/f2;

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    :goto_0
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "MY_PERSONAL_PHOTOS_PAGE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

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
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfilePrivatePhotoActivity"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    const-string v3, "onCreate2"

    .line 16908308
    .line 16908309
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->c:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;

    .line 16908317
    .line 16908318
    const/4 v4, 0x0

    .line 16908319
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const-string v0, "onCreate3"

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    sget-object p1, Lsvi/ve;->f:Lsvi/ve$b;

    .line 16908335
    .line 16908336
    invoke-static {}, Lue9/k;->s()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    const/4 v1, 0x1

    .line 16908341
    xor-int/2addr v0, v1

    .line 16908342
    invoke-virtual {p1, p0, v1, v0}, Lsvi/ve$b;->b(Landroid/app/Activity;ZZ)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209807
    .line 34209808
    const-string p2, "ProfilePrivatePhotoActivity"

    .line 34209809
    .line 34209810
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    const-string p2, "onCreate1"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786447
    .line 786448
    const-string v1, "ProfilePrivatePhotoActivity"

    .line 786449
    .line 786450
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "onDestroy--> isFinishing: "

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->c:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$b;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 524300
    .line 524301
    .line 524302
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524303
    .line 524304
    const-string v1, "ProfilePrivatePhotoActivity"

    .line 524305
    .line 524306
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v1, "onResume"

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786448
    .line 786449
    const-string v1, "ProfilePrivatePhotoActivity"

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const-string v3, "createFragment"

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->E3()Li3i/f2;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    if-nez v3, :cond_1

    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "mProfilePageParam\u4e3a\u7a7a"

    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->E3()Li3i/f2;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    invoke-interface {v2, v0}, Lo6i/x2;->we(Li3i/f2;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    new-instance v1, Landroid/os/Bundle;

    .line 786501
    .line 786502
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_3
    return-object v2
.end method

.method public z3()I
    .locals 1

    const v0, 0x7f0c0eb4

    return v0
.end method
