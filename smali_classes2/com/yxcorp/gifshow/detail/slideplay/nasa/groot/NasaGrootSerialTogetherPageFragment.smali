.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;
.source "kSourceFile"

# interfaces
.implements Lg7a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment<",
        "Ld08/a;",
        "Ld08/b;",
        ">;",
        "Lg7a/b;"
    }
.end annotation


# static fields
.field public static final Q:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$a;


# instance fields
.field public final F:Ljava/lang/String;

.field public G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final I:Ljkb/g;

.field public final J:Ljava/lang/String;

.field public K:Lmwe/o;

.field public L:Lmwe/k;

.field public M:Lcom/kwai/slide/play/detail/base/component/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/e<",
            "Lmwe/l;",
            "Lmwe/k;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lnwe/a;

.field public O:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public P:Lrv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->Q:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "NasaGrootSerialTogetherPageFragment"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->F:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v1, Ljkb/g;

    .line 786451
    .line 786452
    const-string v2, "fragment"

    .line 786453
    .line 786454
    invoke-direct {v1, v2, v0}, Ljkb/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->I:Ljkb/g;

    .line 786458
    .line 786459
    const-string v0, "ks://photo/%s/%s/%d/%s"

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->J:Ljava/lang/String;

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public Ao()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0, p0}, Ln6a/u;->p(Landroidx/fragment/app/Fragment;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public Bo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const-string v2, "NasaPhotoDetailFragment.AttachListenersTag"

    .line 786454
    .line 786455
    invoke-virtual {v0, p0, v2}, Ln6a/u;->s(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public Co()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const-string v2, "NasaPhotoDetailFragment.DetachListenersTag"

    .line 786454
    .line 786455
    invoke-virtual {v0, p0, v2}, Ln6a/u;->v(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public Do()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0, p0}, Ln6a/u;->y(Landroidx/fragment/app/Fragment;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Oo()Lb08/c;
    .locals 1

    .line 65536
    sget-object v0, Lb08/c$a;->a:Lb08/c$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Qo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v2, 0x0

    .line 786458
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v0, v2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {v0, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786479
    .line 786480
    if-eqz v0, :cond_4

    .line 786481
    .line 786482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCurrentPlaySoundVolume(Landroid/app/Activity;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public V0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    const-string v1, "29"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FEATURED_DETAIL"

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "26"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v2, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    const-string v0, "ks://photo"

    .line 1376276
    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_1
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 1376279
    .line 1376280
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1376281
    .line 1376282
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->J:Ljava/lang/String;

    .line 1376283
    .line 1376284
    const/4 v4, 0x4

    .line 1376285
    new-array v5, v4, [Ljava/lang/Object;

    .line 1376286
    .line 1376287
    const/4 v6, 0x0

    .line 1376288
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    aput-object v0, v5, v6

    .line 1376296
    .line 1376297
    const/4 v0, 0x1

    .line 1376298
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v6

    .line 1376307
    aput-object v6, v5, v0

    .line 1376308
    .line 1376309
    const/4 v0, 0x2

    .line 1376310
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v6

    .line 1376319
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v6

    .line 1376323
    aput-object v6, v5, v0

    .line 1376324
    .line 1376325
    const/4 v0, 0x3

    .line 1376326
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v6

    .line 1376335
    aput-object v6, v5, v0

    .line 1376336
    .line 1376337
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    const-string v2, "format(locale, format, *args)"

    .line 1376346
    .line 1376347
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376351
    .line 1376352
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350095
    .line 18350096
    if-eqz p1, :cond_1c

    .line 18350097
    .line 18350098
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350099
    .line 18350100
    if-eqz p1, :cond_1c

    .line 18350101
    .line 18350102
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350103
    .line 18350104
    if-nez p1, :cond_1

    .line 18350105
    .line 18350106
    goto/16 :goto_6

    .line 18350107
    .line 18350108
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 18350109
    .line 18350110
    if-nez p1, :cond_2

    .line 18350111
    .line 18350112
    goto :goto_0

    .line 18350113
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350114
    .line 18350115
    iput-object v0, p1, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350116
    .line 18350117
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->Qo()V

    .line 18350118
    .line 18350119
    .line 18350120
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350121
    .line 18350122
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object p1

    .line 18350126
    const/4 v0, 0x1

    .line 18350127
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUsePlayerKitPlay(Z)V

    .line 18350128
    .line 18350129
    .line 18350130
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350131
    .line 18350132
    if-eqz p1, :cond_1b

    .line 18350133
    .line 18350134
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350135
    .line 18350136
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350141
    .line 18350142
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v3

    .line 18350146
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350147
    .line 18350148
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v4

    .line 18350152
    invoke-static {p0, p1, v2, v3, v4}, Lhse/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)Lrv7/b;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object p1

    .line 18350156
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->P:Lrv7/b;

    .line 18350157
    .line 18350158
    if-eqz p1, :cond_3

    .line 18350159
    .line 18350160
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350161
    .line 18350162
    invoke-interface {p1, v2}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 18350163
    .line 18350164
    .line 18350165
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350166
    .line 18350167
    const/4 v2, 0x0

    .line 18350168
    if-eqz p1, :cond_5

    .line 18350169
    .line 18350170
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->P:Lrv7/b;

    .line 18350171
    .line 18350172
    instance-of v4, v3, Laca/a;

    .line 18350173
    .line 18350174
    if-eqz v4, :cond_4

    .line 18350175
    .line 18350176
    move-object v4, v3

    .line 18350177
    check-cast v4, Laca/a;

    .line 18350178
    .line 18350179
    goto :goto_1

    .line 18350180
    :cond_4
    move-object v4, v2

    .line 18350181
    :goto_1
    if-eqz v4, :cond_5

    .line 18350182
    .line 18350183
    const-string v4, "null cannot be cast to non-null type com.kwai.library.slide.base.lifecycle.PhotoDetailAttachChangedListener"

    .line 18350184
    .line 18350185
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350186
    .line 18350187
    .line 18350188
    check-cast v3, Laca/a;

    .line 18350189
    .line 18350190
    invoke-virtual {p1, p0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18350191
    .line 18350192
    .line 18350193
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 18350194
    .line 18350195
    if-nez p1, :cond_6

    .line 18350196
    .line 18350197
    goto :goto_2

    .line 18350198
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->P:Lrv7/b;

    .line 18350199
    .line 18350200
    iput-object v3, p1, Lmwe/o;->c:Lrv7/b;

    .line 18350201
    .line 18350202
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object p1

    .line 18350206
    if-eqz p1, :cond_12

    .line 18350207
    .line 18350208
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350209
    .line 18350210
    const-string v4, "11"

    .line 18350211
    .line 18350212
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v3

    .line 18350216
    if-eqz v3, :cond_7

    .line 18350217
    .line 18350218
    goto/16 :goto_4

    .line 18350219
    .line 18350220
    :cond_7
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350221
    .line 18350222
    const-string v5, "12"

    .line 18350223
    .line 18350224
    invoke-static {p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v3

    .line 18350228
    if-eqz v3, :cond_8

    .line 18350229
    .line 18350230
    goto :goto_3

    .line 18350231
    :cond_8
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350232
    .line 18350233
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18350234
    .line 18350235
    .line 18350236
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350237
    .line 18350238
    new-instance v6, Lqte/w0;

    .line 18350239
    .line 18350240
    invoke-direct {v6, p0}, Lqte/w0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350244
    .line 18350245
    .line 18350246
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350247
    .line 18350248
    if-eqz v3, :cond_9

    .line 18350249
    .line 18350250
    new-instance v6, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 18350251
    .line 18350252
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350256
    .line 18350257
    .line 18350258
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350259
    .line 18350260
    if-eqz v3, :cond_a

    .line 18350261
    .line 18350262
    new-instance v6, Lqte/d1;

    .line 18350263
    .line 18350264
    invoke-direct {v6}, Lqte/d1;-><init>()V

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350268
    .line 18350269
    .line 18350270
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350271
    .line 18350272
    if-eqz v3, :cond_b

    .line 18350273
    .line 18350274
    new-instance v6, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 18350275
    .line 18350276
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350280
    .line 18350281
    .line 18350282
    :cond_b
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350283
    .line 18350284
    if-eqz v3, :cond_c

    .line 18350285
    .line 18350286
    new-instance v6, Lqte/c1;

    .line 18350287
    .line 18350288
    invoke-direct {v6, p0}, Lqte/c1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350292
    .line 18350293
    .line 18350294
    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350295
    .line 18350296
    if-eqz v3, :cond_d

    .line 18350297
    .line 18350298
    new-instance v6, Lqte/t0;

    .line 18350299
    .line 18350300
    invoke-direct {v6}, Lqte/t0;-><init>()V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350304
    .line 18350305
    .line 18350306
    :cond_d
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350307
    .line 18350308
    if-eqz v3, :cond_e

    .line 18350309
    .line 18350310
    new-instance v6, Lqte/f1;

    .line 18350311
    .line 18350312
    invoke-direct {v6, p0}, Lqte/f1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350313
    .line 18350314
    .line 18350315
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350316
    .line 18350317
    .line 18350318
    :cond_e
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350319
    .line 18350320
    if-eqz v3, :cond_f

    .line 18350321
    .line 18350322
    new-instance v6, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18350323
    .line 18350324
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350325
    .line 18350326
    .line 18350327
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350328
    .line 18350329
    .line 18350330
    :cond_f
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350331
    .line 18350332
    if-eqz v3, :cond_10

    .line 18350333
    .line 18350334
    new-instance v6, Lqte/a1;

    .line 18350335
    .line 18350336
    invoke-direct {v6, p0}, Lqte/a1;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350337
    .line 18350338
    .line 18350339
    invoke-virtual {v3, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350340
    .line 18350341
    .line 18350342
    :cond_10
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350343
    .line 18350344
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350345
    .line 18350346
    .line 18350347
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350348
    .line 18350349
    if-eqz v3, :cond_11

    .line 18350350
    .line 18350351
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350352
    .line 18350353
    .line 18350354
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 18350355
    .line 18350356
    .line 18350357
    move-result v3

    .line 18350358
    if-nez v3, :cond_11

    .line 18350359
    .line 18350360
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350361
    .line 18350362
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {v3, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18350366
    .line 18350367
    .line 18350368
    :cond_11
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350369
    .line 18350370
    invoke-static {p1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350371
    .line 18350372
    .line 18350373
    :cond_12
    :goto_4
    new-instance p1, Lopc/b;

    .line 18350374
    .line 18350375
    const-class v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350376
    .line 18350377
    invoke-direct {p1, p0, v3}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 18350378
    .line 18350379
    .line 18350380
    const/4 v3, 0x5

    .line 18350381
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350382
    .line 18350383
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350384
    .line 18350385
    const/4 v5, 0x0

    .line 18350386
    aput-object v4, v3, v5

    .line 18350387
    .line 18350388
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 18350389
    .line 18350390
    aput-object v4, v3, v0

    .line 18350391
    .line 18350392
    const/4 v4, 0x2

    .line 18350393
    aput-object p0, v3, v4

    .line 18350394
    .line 18350395
    const/4 v4, 0x3

    .line 18350396
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v6

    .line 18350400
    aput-object v6, v3, v4

    .line 18350401
    .line 18350402
    const/4 v4, 0x4

    .line 18350403
    iget-object v6, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350404
    .line 18350405
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350406
    .line 18350407
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350408
    .line 18350409
    aput-object v6, v3, v4

    .line 18350410
    .line 18350411
    invoke-virtual {p1, v3}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object p1

    .line 18350415
    new-array v3, v0, [Ljava/lang/Object;

    .line 18350416
    .line 18350417
    const-string v4, "accessorWrapper"

    .line 18350418
    .line 18350419
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350420
    .line 18350421
    .line 18350422
    aput-object p1, v3, v5

    .line 18350423
    .line 18350424
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350425
    .line 18350426
    if-eqz p1, :cond_13

    .line 18350427
    .line 18350428
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object v0

    .line 18350432
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18350433
    .line 18350434
    .line 18350435
    :cond_13
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object p1

    .line 18350439
    new-instance v0, Lh6f/w;

    .line 18350440
    .line 18350441
    sget-object v3, Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;->SlidePlayPhotoDetailVMFragment:Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;

    .line 18350442
    .line 18350443
    invoke-direct {v0, v3}, Lh6f/w;-><init>(Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;)V

    .line 18350444
    .line 18350445
    .line 18350446
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350447
    .line 18350448
    .line 18350449
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350450
    .line 18350451
    if-eqz p1, :cond_14

    .line 18350452
    .line 18350453
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350454
    .line 18350455
    if-eqz p1, :cond_14

    .line 18350456
    .line 18350457
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object v0

    .line 18350461
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 18350462
    .line 18350463
    .line 18350464
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->L:Lmwe/k;

    .line 18350465
    .line 18350466
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350467
    .line 18350468
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 18350469
    .line 18350470
    invoke-static {p1, v0, v3}, Lmwe/m;->a(Lmwe/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lmwe/o;)Lmwe/k;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object p1

    .line 18350474
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->N:Lnwe/a;

    .line 18350475
    .line 18350476
    if-nez v0, :cond_15

    .line 18350477
    .line 18350478
    const-string v0, "mSlideConfigFactory"

    .line 18350479
    .line 18350480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350481
    .line 18350482
    .line 18350483
    move-object v0, v2

    .line 18350484
    :cond_15
    invoke-virtual {v0, p1}, Lnwe/a;->a(Lmwe/k;)V

    .line 18350485
    .line 18350486
    .line 18350487
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 18350488
    .line 18350489
    if-eqz v0, :cond_16

    .line 18350490
    .line 18350491
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 18350492
    .line 18350493
    .line 18350494
    move-result-object v2

    .line 18350495
    :cond_16
    if-nez v2, :cond_17

    .line 18350496
    .line 18350497
    goto :goto_5

    .line 18350498
    :cond_17
    const-string v0, "page"

    .line 18350499
    .line 18350500
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350501
    .line 18350502
    .line 18350503
    invoke-virtual {v2, p1}, Lhkb/t;->n(Lgkb/b;)V

    .line 18350504
    .line 18350505
    .line 18350506
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 18350507
    .line 18350508
    if-eqz p1, :cond_18

    .line 18350509
    .line 18350510
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/e;->e()V

    .line 18350511
    .line 18350512
    .line 18350513
    :cond_18
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 18350514
    .line 18350515
    .line 18350516
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 18350517
    .line 18350518
    if-eqz p1, :cond_19

    .line 18350519
    .line 18350520
    invoke-virtual {p1}, Lsmb/f;->g()V

    .line 18350521
    .line 18350522
    .line 18350523
    :cond_19
    invoke-static {}, Ljz8/a;->e()Z

    .line 18350524
    .line 18350525
    .line 18350526
    move-result p1

    .line 18350527
    if-eqz p1, :cond_1a

    .line 18350528
    .line 18350529
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ho()Ln18/a;

    .line 18350530
    .line 18350531
    .line 18350532
    move-result-object p1

    .line 18350533
    invoke-static {p0, p1}, Lm18/x0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ln18/a;)V

    .line 18350534
    .line 18350535
    .line 18350536
    :cond_1a
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350537
    .line 18350538
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350539
    .line 18350540
    .line 18350541
    return-void

    .line 18350542
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18350543
    .line 18350544
    const-string v0, "Required value was null."

    .line 18350545
    .line 18350546
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350547
    .line 18350548
    .line 18350549
    move-result-object v0

    .line 18350550
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18350551
    .line 18350552
    .line 18350553
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350554
    .line 18350555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350556
    .line 18350557
    .line 18350558
    throw p1

    .line 18350559
    :cond_1c
    :goto_6
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18350560
    .line 18350561
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350562
    .line 18350563
    .line 18350564
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18022415
    .line 18022416
    const-string v0, "4"

    .line 18022417
    .line 18022418
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 18022426
    .line 18022427
    if-nez p1, :cond_2

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Jo(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Lsmb/f;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 18022436
    .line 18022437
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 18022438
    .line 18022439
    if-nez p1, :cond_3

    .line 18022440
    .line 18022441
    new-instance p1, Lcom/kwai/slide/play/detail/base/component/e;

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ho()Ln18/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/base/component/e;-><init>(Ln18/a;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 18022451
    .line 18022452
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 18022453
    .line 18022454
    if-eqz v2, :cond_3

    .line 18022455
    .line 18022456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v2, p1}, Lsmb/f;->a(Lm18/c1;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18022463
    .line 18022464
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 18022468
    .line 18022469
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 52494336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52494337
    .line 52494338
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494339
    .line 52494340
    const-string v6, "3"

    .line 52494341
    .line 52494342
    move-object v1, p1

    .line 52494343
    move-object v2, p2

    .line 52494344
    move-object v3, p3

    .line 52494345
    move-object v4, p0

    .line 52494346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494347
    .line 52494348
    .line 52494349
    move-result-object v1

    .line 52494350
    if-eq v1, v0, :cond_0

    .line 52494351
    .line 52494352
    check-cast v1, Landroid/view/View;

    .line 52494353
    .line 52494354
    return-object v1

    .line 52494355
    :cond_0
    const-string v1, "inflater"

    .line 52494356
    .line 52494357
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494358
    .line 52494359
    .line 52494360
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52494361
    .line 52494362
    .line 52494363
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494364
    .line 52494365
    const-string v2, "5"

    .line 52494366
    .line 52494367
    invoke-static {p1, p2, p0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494368
    .line 52494369
    .line 52494370
    move-result p3

    .line 52494371
    const/4 v3, 0x0

    .line 52494372
    if-eqz p3, :cond_1

    .line 52494373
    .line 52494374
    goto/16 :goto_2

    .line 52494375
    .line 52494376
    :cond_1
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494377
    .line 52494378
    if-eqz p3, :cond_2

    .line 52494379
    .line 52494380
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494381
    .line 52494382
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494383
    .line 52494384
    .line 52494385
    goto/16 :goto_2

    .line 52494386
    .line 52494387
    :cond_2
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494388
    .line 52494389
    const-string v4, "7"

    .line 52494390
    .line 52494391
    invoke-static {p1, p2, p0, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494392
    .line 52494393
    .line 52494394
    move-result-object p3

    .line 52494395
    if-eq p3, v0, :cond_3

    .line 52494396
    .line 52494397
    check-cast p3, Landroid/view/View;

    .line 52494398
    .line 52494399
    goto :goto_0

    .line 52494400
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494401
    .line 52494402
    .line 52494403
    const p3, 0x7f0c0b65

    .line 52494404
    .line 52494405
    .line 52494406
    const/4 v1, 0x0

    .line 52494407
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52494408
    .line 52494409
    .line 52494410
    move-result-object p3

    .line 52494411
    const-string p1, "inflate(inflater, layoutId, container, false)"

    .line 52494412
    .line 52494413
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494414
    .line 52494415
    .line 52494416
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494417
    .line 52494418
    invoke-static {p1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494419
    .line 52494420
    .line 52494421
    :goto_0
    iput-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494422
    .line 52494423
    const p1, 0x7f091bed

    .line 52494424
    .line 52494425
    .line 52494426
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494427
    .line 52494428
    .line 52494429
    move-result-object p1

    .line 52494430
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 52494431
    .line 52494432
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 52494433
    .line 52494434
    if-eqz p2, :cond_6

    .line 52494435
    .line 52494436
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494437
    .line 52494438
    const-string v1, "6"

    .line 52494439
    .line 52494440
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494441
    .line 52494442
    .line 52494443
    move-result-object p3

    .line 52494444
    if-eq p3, v0, :cond_4

    .line 52494445
    .line 52494446
    check-cast p3, Lmwe/l;

    .line 52494447
    .line 52494448
    goto :goto_1

    .line 52494449
    :cond_4
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494450
    .line 52494451
    invoke-static {p3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 52494452
    .line 52494453
    .line 52494454
    move-result-object p3

    .line 52494455
    sget-object v0, Lcom/kwai/slide/play/detail/base/PageType;->VIDEO:Lcom/kwai/slide/play/detail/base/PageType;

    .line 52494456
    .line 52494457
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52494458
    .line 52494459
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 52494460
    .line 52494461
    .line 52494462
    move-result-object v5

    .line 52494463
    invoke-static {p0, p3, v0, v4, v5}, Lnwe/o;->a(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;)Lnwe/a;

    .line 52494464
    .line 52494465
    .line 52494466
    move-result-object p3

    .line 52494467
    const-string v0, "createSlidePageConfig(\n \u2026  getSlideContext()\n    )"

    .line 52494468
    .line 52494469
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494470
    .line 52494471
    .line 52494472
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->N:Lnwe/a;

    .line 52494473
    .line 52494474
    if-nez p3, :cond_5

    .line 52494475
    .line 52494476
    const-string p3, "mSlideConfigFactory"

    .line 52494477
    .line 52494478
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494479
    .line 52494480
    .line 52494481
    move-object p3, v3

    .line 52494482
    :cond_5
    invoke-virtual {p3}, Lnwe/a;->c()Lmwe/l;

    .line 52494483
    .line 52494484
    .line 52494485
    move-result-object p3

    .line 52494486
    const-string v0, "mSlideConfigFactory.buildPageConfig()"

    .line 52494487
    .line 52494488
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494489
    .line 52494490
    .line 52494491
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494492
    .line 52494493
    const-string v4, "mSlidePlayViewModel"

    .line 52494494
    .line 52494495
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494496
    .line 52494497
    .line 52494498
    const/16 v4, 0xd

    .line 52494499
    .line 52494500
    invoke-static {p0, p3, v0, v4}, Lcom/kwai/component/photo/detail/slide/layout/a;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lgkb/g;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)V

    .line 52494501
    .line 52494502
    .line 52494503
    const/4 v0, 0x1

    .line 52494504
    iput-boolean v0, p3, Lmwe/l;->I0:Z

    .line 52494505
    .line 52494506
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494507
    .line 52494508
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494509
    .line 52494510
    .line 52494511
    :goto_1
    new-instance v0, Lwwe/t1;

    .line 52494512
    .line 52494513
    invoke-direct {v0}, Lwwe/t1;-><init>()V

    .line 52494514
    .line 52494515
    .line 52494516
    invoke-virtual {p2, p3, v0, p1}, Lcom/kwai/slide/play/detail/base/component/e;->s(Lgkb/w;Lhkb/s;Landroid/widget/RelativeLayout;)V

    .line 52494517
    .line 52494518
    .line 52494519
    :cond_6
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494520
    .line 52494521
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494522
    .line 52494523
    .line 52494524
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 52494525
    .line 52494526
    const-string p2, "3"

    .line 52494527
    .line 52494528
    if-eqz p1, :cond_d

    .line 52494529
    .line 52494530
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494531
    .line 52494532
    .line 52494533
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/e;->r()Z

    .line 52494534
    .line 52494535
    .line 52494536
    move-result p1

    .line 52494537
    if-nez p1, :cond_d

    .line 52494538
    .line 52494539
    new-instance p1, Lmwe/k;

    .line 52494540
    .line 52494541
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494542
    .line 52494543
    .line 52494544
    move-result-object p3

    .line 52494545
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52494546
    .line 52494547
    invoke-direct {p1, p3, p0, v0}, Lmwe/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 52494548
    .line 52494549
    .line 52494550
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->L:Lmwe/k;

    .line 52494551
    .line 52494552
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 52494553
    .line 52494554
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494555
    .line 52494556
    .line 52494557
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 52494558
    .line 52494559
    .line 52494560
    move-result-object p1

    .line 52494561
    if-eqz p1, :cond_7

    .line 52494562
    .line 52494563
    invoke-virtual {p1}, Lhkb/t;->k()Lgkb/w;

    .line 52494564
    .line 52494565
    .line 52494566
    move-result-object p1

    .line 52494567
    check-cast p1, Lmwe/l;

    .line 52494568
    .line 52494569
    goto :goto_3

    .line 52494570
    :cond_7
    move-object p1, v3

    .line 52494571
    :goto_3
    if-nez p1, :cond_8

    .line 52494572
    .line 52494573
    goto :goto_4

    .line 52494574
    :cond_8
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->L:Lmwe/k;

    .line 52494575
    .line 52494576
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494577
    .line 52494578
    .line 52494579
    iget-object p3, p3, Lcw7/a;->e:Lzu7/b;

    .line 52494580
    .line 52494581
    const-string v0, "mSlidePageCallerContext!!.mFragmentLocalBus"

    .line 52494582
    .line 52494583
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494584
    .line 52494585
    .line 52494586
    const-class v0, Lmwe/l;

    .line 52494587
    .line 52494588
    invoke-static {p3, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494589
    .line 52494590
    .line 52494591
    move-result v1

    .line 52494592
    if-eqz v1, :cond_9

    .line 52494593
    .line 52494594
    goto :goto_4

    .line 52494595
    :cond_9
    const-string v1, "<set-?>"

    .line 52494596
    .line 52494597
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494598
    .line 52494599
    .line 52494600
    iput-object p3, p1, Lmwe/l;->a0:Lzu7/b;

    .line 52494601
    .line 52494602
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494603
    .line 52494604
    .line 52494605
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494606
    .line 52494607
    .line 52494608
    move-result-object p1

    .line 52494609
    if-eqz p1, :cond_a

    .line 52494610
    .line 52494611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494612
    .line 52494613
    .line 52494614
    move-result-object p1

    .line 52494615
    goto :goto_5

    .line 52494616
    :cond_a
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494617
    .line 52494618
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 52494619
    .line 52494620
    .line 52494621
    move-result-object p1

    .line 52494622
    :goto_5
    instance-of p3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494623
    .line 52494624
    if-eqz p3, :cond_b

    .line 52494625
    .line 52494626
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494627
    .line 52494628
    goto :goto_6

    .line 52494629
    :cond_b
    move-object p1, v3

    .line 52494630
    :goto_6
    if-eqz p1, :cond_c

    .line 52494631
    .line 52494632
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 52494633
    .line 52494634
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494635
    .line 52494636
    .line 52494637
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->L:Lmwe/k;

    .line 52494638
    .line 52494639
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494640
    .line 52494641
    .line 52494642
    invoke-virtual {p3, v0, p1, p0}, Lcom/kwai/slide/play/detail/base/component/e;->h(Lgkb/b;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 52494643
    .line 52494644
    .line 52494645
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 52494646
    .line 52494647
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494648
    .line 52494649
    .line 52494650
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 52494651
    .line 52494652
    .line 52494653
    move-result-object p1

    .line 52494654
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->I:Ljkb/g;

    .line 52494655
    .line 52494656
    invoke-virtual {p1, p3}, Lhkb/t;->o(Ljkb/g;)V

    .line 52494657
    .line 52494658
    .line 52494659
    :cond_d
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52494660
    .line 52494661
    if-eqz p1, :cond_10

    .line 52494662
    .line 52494663
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494664
    .line 52494665
    if-eqz p1, :cond_10

    .line 52494666
    .line 52494667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494668
    .line 52494669
    .line 52494670
    move-result-object p1

    .line 52494671
    instance-of p3, p1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 52494672
    .line 52494673
    if-eqz p3, :cond_e

    .line 52494674
    .line 52494675
    check-cast p1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 52494676
    .line 52494677
    goto :goto_7

    .line 52494678
    :cond_e
    move-object p1, v3

    .line 52494679
    :goto_7
    if-eqz p1, :cond_f

    .line 52494680
    .line 52494681
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494682
    .line 52494683
    .line 52494684
    move-result-object p1

    .line 52494685
    goto :goto_8

    .line 52494686
    :cond_f
    move-object p1, v3

    .line 52494687
    :goto_8
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494688
    .line 52494689
    :cond_10
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52494690
    .line 52494691
    if-eqz p1, :cond_15

    .line 52494692
    .line 52494693
    iget-object p3, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494694
    .line 52494695
    if-eqz p3, :cond_15

    .line 52494696
    .line 52494697
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494698
    .line 52494699
    if-nez p3, :cond_11

    .line 52494700
    .line 52494701
    goto :goto_a

    .line 52494702
    :cond_11
    invoke-static {p0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52494703
    .line 52494704
    .line 52494705
    move-result-object p1

    .line 52494706
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52494707
    .line 52494708
    if-eqz p1, :cond_12

    .line 52494709
    .line 52494710
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52494711
    .line 52494712
    .line 52494713
    :cond_12
    new-instance p1, Lmwe/k;

    .line 52494714
    .line 52494715
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494716
    .line 52494717
    .line 52494718
    move-result-object p3

    .line 52494719
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52494720
    .line 52494721
    invoke-direct {p1, p3, p0, v0}, Lmwe/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 52494722
    .line 52494723
    .line 52494724
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->L:Lmwe/k;

    .line 52494725
    .line 52494726
    new-instance p3, Lmwe/o;

    .line 52494727
    .line 52494728
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494729
    .line 52494730
    .line 52494731
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 52494732
    .line 52494733
    invoke-direct {p3, p1}, Lmwe/o;-><init>(Lzu7/b;)V

    .line 52494734
    .line 52494735
    .line 52494736
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 52494737
    .line 52494738
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494739
    .line 52494740
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 52494741
    .line 52494742
    .line 52494743
    move-result-object p1

    .line 52494744
    instance-of v0, p1, Ltfe/x0;

    .line 52494745
    .line 52494746
    if-eqz v0, :cond_13

    .line 52494747
    .line 52494748
    move-object v3, p1

    .line 52494749
    check-cast v3, Ltfe/x0;

    .line 52494750
    .line 52494751
    :cond_13
    iput-object v3, p3, Lmwe/o;->w:Ltfe/x0;

    .line 52494752
    .line 52494753
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 52494754
    .line 52494755
    if-nez p1, :cond_14

    .line 52494756
    .line 52494757
    goto :goto_9

    .line 52494758
    :cond_14
    iput-object p0, p1, Lmwe/o;->l:Lydi/a;

    .line 52494759
    .line 52494760
    :goto_9
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494761
    .line 52494762
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494763
    .line 52494764
    invoke-static {p3, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494765
    .line 52494766
    .line 52494767
    return-object p1

    .line 52494768
    :cond_15
    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494769
    .line 52494770
    .line 52494771
    move-result-object p1

    .line 52494772
    if-eqz p1, :cond_16

    .line 52494773
    .line 52494774
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52494775
    .line 52494776
    .line 52494777
    :cond_16
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494778
    .line 52494779
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 52494780
    .line 52494781
    invoke-static {p3, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494782
    .line 52494783
    .line 52494784
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->i()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1048577
    .line 1048578
    const-string v1, "23"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Lmwe/o;->b()V

    .line 1048602
    .line 1048603
    .line 1048604
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048605
    .line 1048606
    if-eqz v0, :cond_2

    .line 1048607
    .line 1048608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048612
    .line 1048613
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    invoke-static {v2}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048628
    .line 1048629
    if-eqz v0, :cond_3

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    if-eqz v0, :cond_3

    .line 1048636
    .line 1048637
    invoke-virtual {v0, p0}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 1048638
    .line 1048639
    .line 1048640
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1048641
    .line 1048642
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public oo()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->Ao()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376271
    .line 1376272
    if-eqz v0, :cond_2

    .line 1376273
    .line 1376274
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376275
    .line 1376276
    if-eqz v2, :cond_2

    .line 1376277
    .line 1376278
    sget-object v2, Lm18/f;->a:Lm18/f;

    .line 1376279
    .line 1376280
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$b;

    .line 1376281
    .line 1376282
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;)V

    .line 1376283
    .line 1376284
    .line 1376285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376291
    .line 1376292
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v5

    .line 1376296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v5, " attached"

    .line 1376300
    .line 1376301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    invoke-virtual {v0, v2, v3, v4}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-nez v0, :cond_1

    .line 1376313
    .line 1376314
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376315
    .line 1376316
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->a()V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376323
    .line 1376324
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376329
    .line 1376330
    if-eqz v0, :cond_3

    .line 1376331
    .line 1376332
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->a()V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method

.method public po()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "17"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->Do()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376271
    .line 1376272
    if-eqz v0, :cond_2

    .line 1376273
    .line 1376274
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376275
    .line 1376276
    if-eqz v2, :cond_2

    .line 1376277
    .line 1376278
    sget-object v2, Lm18/f;->a:Lm18/f;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v2}, Lsmb/f;->o(Li18/a0;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-nez v0, :cond_1

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376287
    .line 1376288
    sget-object v2, Lm18/c0;->a:Lm18/c0;

    .line 1376289
    .line 1376290
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$c;

    .line 1376291
    .line 1376292
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;)V

    .line 1376293
    .line 1376294
    .line 1376295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376298
    .line 1376299
    .line 1376300
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376301
    .line 1376302
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v5

    .line 1376306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    const-string v5, " detached"

    .line 1376310
    .line 1376311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v4

    .line 1376318
    invoke-virtual {v0, v2, v3, v4}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-nez v0, :cond_1

    .line 1376323
    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376325
    .line 1376326
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->j()V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Lsmb/f;->l()V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_0

    .line 1376338
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_3

    .line 1376341
    .line 1376342
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->j()V

    .line 1376346
    .line 1376347
    .line 1376348
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-void
.end method

.method public xo()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 786451
    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->t()V

    .line 786455
    .line 786456
    .line 786457
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public y4()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Lu6a/b;->j(Landroid/os/Bundle;)Lu6a/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    move-object v0, v2

    .line 786467
    :goto_0
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    invoke-virtual {v0, v3}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    move-object v0, v2

    .line 786479
    :goto_1
    if-eqz v0, :cond_3

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-object v2
.end method

.method public yo()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->Bo()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376271
    .line 1376272
    if-eqz v0, :cond_1

    .line 1376273
    .line 1376274
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376275
    .line 1376276
    if-eqz v2, :cond_1

    .line 1376277
    .line 1376278
    sget-object v2, Lm18/i;->a:Lm18/i;

    .line 1376279
    .line 1376280
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$d;

    .line 1376281
    .line 1376282
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;)V

    .line 1376283
    .line 1376284
    .line 1376285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376291
    .line 1376292
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v5

    .line 1376296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v5, " becomesAttached"

    .line 1376300
    .line 1376301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    invoke-virtual {v0, v2, v3, v4}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    if-nez v0, :cond_2

    .line 1376313
    .line 1376314
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376315
    .line 1376316
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->b()V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_2

    .line 1376326
    .line 1376327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->b()V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_3

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startLog()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    if-eqz v0, :cond_3

    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    if-eqz v0, :cond_3

    .line 1376348
    .line 1376349
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildPhotoConsumePage(Landroid/content/Context;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1376357
    .line 1376358
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    return-void
.end method

.method public zo()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1835009
    .line 1835010
    const-string v1, "15"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->Co()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835023
    .line 1835024
    if-eqz v0, :cond_1

    .line 1835025
    .line 1835026
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835027
    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    sget-object v2, Lm18/i;->a:Lm18/i;

    .line 1835031
    .line 1835032
    invoke-virtual {v0, v2}, Lsmb/f;->o(Li18/a0;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    if-nez v0, :cond_2

    .line 1835037
    .line 1835038
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835039
    .line 1835040
    sget-object v2, Lm18/f0;->a:Lm18/f0;

    .line 1835041
    .line 1835042
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$e;

    .line 1835043
    .line 1835044
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;)V

    .line 1835045
    .line 1835046
    .line 1835047
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835048
    .line 1835049
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835050
    .line 1835051
    .line 1835052
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1835053
    .line 1835054
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v5

    .line 1835058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    .line 1835061
    const-string v5, " becomesDetached"

    .line 1835062
    .line 1835063
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v4

    .line 1835070
    invoke-virtual {v0, v2, v3, v4}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v0

    .line 1835074
    if-nez v0, :cond_2

    .line 1835075
    .line 1835076
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835077
    .line 1835078
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->d()V

    .line 1835082
    .line 1835083
    .line 1835084
    goto :goto_0

    .line 1835085
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835086
    .line 1835087
    if-eqz v0, :cond_2

    .line 1835088
    .line 1835089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->d()V

    .line 1835093
    .line 1835094
    .line 1835095
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835096
    .line 1835097
    if-eqz v0, :cond_3

    .line 1835098
    .line 1835099
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835100
    .line 1835101
    if-eqz v2, :cond_3

    .line 1835102
    .line 1835103
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835104
    .line 1835105
    new-instance v9, Lp6f/f0;

    .line 1835106
    .line 1835107
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v4

    .line 1835114
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835115
    .line 1835116
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-wide v5

    .line 1835123
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835124
    .line 1835125
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-wide v7

    .line 1835132
    move-object v3, v9

    .line 1835133
    invoke-direct/range {v3 .. v8}, Lp6f/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJ)V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835137
    .line 1835138
    .line 1835139
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835140
    .line 1835141
    if-eqz v0, :cond_4

    .line 1835142
    .line 1835143
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 1835144
    .line 1835145
    .line 1835146
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->P:Lrv7/b;

    .line 1835147
    .line 1835148
    if-eqz v0, :cond_5

    .line 1835149
    .line 1835150
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->getUrl()Ljava/lang/String;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v2

    .line 1835154
    invoke-static {p0}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v3

    .line 1835158
    invoke-interface {v0, v2, v3}, Lrv7/b;->p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 1835159
    .line 1835160
    .line 1835161
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 1835162
    .line 1835163
    if-nez v0, :cond_6

    .line 1835164
    .line 1835165
    goto :goto_1

    .line 1835166
    :cond_6
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835167
    .line 1835168
    invoke-static {p0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnSlideBack(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v2

    .line 1835172
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835173
    .line 1835174
    iput-object v2, v0, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835175
    .line 1835176
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->K:Lmwe/o;

    .line 1835177
    .line 1835178
    if-eqz v0, :cond_7

    .line 1835179
    .line 1835180
    iget-object v0, v0, Lmwe/o;->c:Lrv7/b;

    .line 1835181
    .line 1835182
    if-eqz v0, :cond_7

    .line 1835183
    .line 1835184
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835185
    .line 1835186
    invoke-interface {v0, v2}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->P:Lrv7/b;

    .line 1835190
    .line 1835191
    if-eqz v0, :cond_8

    .line 1835192
    .line 1835193
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->H:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835194
    .line 1835195
    invoke-interface {v0, v2}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 1835196
    .line 1835197
    .line 1835198
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->Qo()V

    .line 1835199
    .line 1835200
    .line 1835201
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 1835202
    .line 1835203
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    return-void
.end method
