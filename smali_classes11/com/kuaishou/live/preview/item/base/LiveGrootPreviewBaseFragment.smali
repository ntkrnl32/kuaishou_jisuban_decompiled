.class public abstract Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# static fields
.field public static final synthetic P:I


# instance fields
.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Ljava/lang/Object;

.field public H:Lp85/b;

.field public final I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public K:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public L:Lsvi/c4;

.field public final M:Ljb5/c;

.field public N:Lv85/e;

.field public O:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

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
    new-instance v0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 20
    .line 21
    new-instance v0, Ljb5/c;

    .line 22
    .line 23
    invoke-direct {v0}, Ljb5/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->M:Ljb5/c;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->O:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract Oo()Ljava/lang/Object;
.end method

.method public abstract Po()Lp85/b;
.end method

.method public Qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->getLayoutResId()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    const/4 v1, 0x0

    .line 33947668
    invoke-static {p1, v0, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    return-object p1
.end method

.method public final Ro()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->vo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Law7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public So()V
    .locals 0

    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "16"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->K:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->buildExpTagTrans(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "14"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->onEnterLivePage(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "15"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->onExitLivePage(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract getLayoutResId()I
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 14

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_a

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    goto/16 :goto_4

    .line 16908311
    .line 16908312
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v0

    .line 16908316
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->Po()Lp85/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->H:Lp85/b;

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->Oo()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->G:Ljava/lang/Object;

    .line 16908327
    .line 16908328
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->L:Lsvi/c4;

    .line 16908329
    .line 16908330
    const/4 v3, 0x4

    .line 16908331
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908332
    .line 16908333
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908334
    .line 16908335
    const/4 v5, 0x0

    .line 16908336
    aput-object v4, v3, v5

    .line 16908337
    .line 16908338
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->H:Lp85/b;

    .line 16908339
    .line 16908340
    const/4 v6, 0x1

    .line 16908341
    aput-object v4, v3, v6

    .line 16908342
    .line 16908343
    const/4 v4, 0x2

    .line 16908344
    aput-object p1, v3, v4

    .line 16908345
    .line 16908346
    const/4 p1, 0x3

    .line 16908347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v4

    .line 16908351
    aput-object v4, v3, p1

    .line 16908352
    .line 16908353
    invoke-virtual {v2, v3}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->M:Ljb5/c;

    .line 16908357
    .line 16908358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-wide v2

    .line 16908362
    sub-long/2addr v2, v0

    .line 16908363
    iput-wide v2, p1, Ljb5/c;->a:J

    .line 16908364
    .line 16908365
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908366
    .line 16908367
    if-eqz p1, :cond_2

    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p1

    .line 16908373
    if-nez p1, :cond_2

    .line 16908374
    .line 16908375
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908376
    .line 16908377
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    if-ne p1, p0, :cond_2

    .line 16908382
    .line 16908383
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 16908384
    .line 16908385
    .line 16908386
    const/4 p1, 0x0

    .line 16908387
    goto :goto_2

    .line 16908388
    :cond_2
    sget-boolean p1, Ljz8/d;->a:Z

    .line 16908389
    .line 16908390
    if-nez p1, :cond_4

    .line 16908391
    .line 16908392
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16908393
    .line 16908394
    const/16 v0, 0xf5

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result p1

    .line 16908400
    if-nez p1, :cond_3

    .line 16908401
    .line 16908402
    goto :goto_0

    .line 16908403
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->O:Ljava/lang/Runnable;

    .line 16908404
    .line 16908405
    if-nez p1, :cond_5

    .line 16908406
    .line 16908407
    new-instance p1, Lv85/b;

    .line 16908408
    .line 16908409
    invoke-direct {p1, p0}, Lv85/b;-><init>(Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;)V

    .line 16908410
    .line 16908411
    .line 16908412
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->O:Ljava/lang/Runnable;

    .line 16908413
    .line 16908414
    const-string v0, "LivePreviewPreInitPlayer"

    .line 16908415
    .line 16908416
    invoke-static {p1, v0, v6}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 16908417
    .line 16908418
    .line 16908419
    goto :goto_1

    .line 16908420
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->H:Lp85/b;

    .line 16908421
    .line 16908422
    iget-object p1, p1, Lp85/b;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908423
    .line 16908424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->B0()V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 16908428
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->H:Lp85/b;

    .line 16908429
    .line 16908430
    iget-object v0, v0, Lp85/b;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908431
    .line 16908432
    if-eqz v0, :cond_a

    .line 16908433
    .line 16908434
    new-instance v11, Lv85/d;

    .line 16908435
    .line 16908436
    invoke-direct {v11, v0}, Lv85/d;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-static {}, Lw52/g;->d()Lw52/h;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v1

    .line 16908443
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908444
    .line 16908445
    invoke-interface {v1, p0, v2, v11}, Lw52/h;->a(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lw52/l;)V

    .line 16908446
    .line 16908447
    .line 16908448
    if-eqz p1, :cond_a

    .line 16908449
    .line 16908450
    invoke-static {}, Lw52/g;->d()Lw52/h;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v7

    .line 16908454
    iget-object v9, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908455
    .line 16908456
    iget-object v10, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->K:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908457
    .line 16908458
    new-instance v12, Lv85/c;

    .line 16908459
    .line 16908460
    invoke-direct {v12, v0}, Lv85/c;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 16908461
    .line 16908462
    .line 16908463
    new-instance v13, Lv85/a;

    .line 16908464
    .line 16908465
    invoke-direct {v13, p0}, Lv85/a;-><init>(Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;)V

    .line 16908466
    .line 16908467
    .line 16908468
    move-object v8, p0

    .line 16908469
    invoke-interface/range {v7 .. v13}, Lw52/h;->c(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lqfk/a;Lw52/h$b;)Z

    .line 16908470
    .line 16908471
    .line 16908472
    move-result p1

    .line 16908473
    new-instance v1, Lv85/e;

    .line 16908474
    .line 16908475
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908476
    .line 16908477
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908478
    .line 16908479
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908480
    .line 16908481
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object v3

    .line 16908485
    invoke-direct {v1, v0, p1, v2, v3}, Lv85/e;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;ZLcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;)V

    .line 16908486
    .line 16908487
    .line 16908488
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->N:Lv85/e;

    .line 16908489
    .line 16908490
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908491
    .line 16908492
    .line 16908493
    const-class p1, Lv85/e;

    .line 16908494
    .line 16908495
    const-string v0, "1"

    .line 16908496
    .line 16908497
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908498
    .line 16908499
    .line 16908500
    move-result p1

    .line 16908501
    if-eqz p1, :cond_6

    .line 16908502
    .line 16908503
    goto :goto_4

    .line 16908504
    :cond_6
    iget-object p1, v1, Lv85/e;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908505
    .line 16908506
    if-eqz p1, :cond_7

    .line 16908507
    .line 16908508
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 16908509
    .line 16908510
    .line 16908511
    move-result-object p1

    .line 16908512
    if-eqz p1, :cond_7

    .line 16908513
    .line 16908514
    iget-object p1, p1, Ltfe/g5;->Q:Ljava/util/Map;

    .line 16908515
    .line 16908516
    goto :goto_3

    .line 16908517
    :cond_7
    const/4 p1, 0x0

    .line 16908518
    :goto_3
    iget-object v7, v1, Lv85/e;->f:Ljava/util/List;

    .line 16908519
    .line 16908520
    iget-object v10, v1, Lv85/e;->e:Ljava/lang/String;

    .line 16908521
    .line 16908522
    iget-boolean v0, v1, Lv85/e;->c:Z

    .line 16908523
    .line 16908524
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908525
    .line 16908526
    .line 16908527
    move-result-object v12

    .line 16908528
    const-string v8, "updateLiveWeakNetworkReport"

    .line 16908529
    .line 16908530
    const-string v9, "liveStreamId"

    .line 16908531
    .line 16908532
    const-string v11, "isPrePullLive"

    .line 16908533
    .line 16908534
    invoke-static/range {v7 .. v12}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908535
    .line 16908536
    .line 16908537
    iget-object v0, v1, Lv85/e;->e:Ljava/lang/String;

    .line 16908538
    .line 16908539
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908540
    .line 16908541
    .line 16908542
    move-result v0

    .line 16908543
    if-lez v0, :cond_8

    .line 16908544
    .line 16908545
    const/4 v5, 0x1

    .line 16908546
    :cond_8
    if-eqz v5, :cond_a

    .line 16908547
    .line 16908548
    if-eqz p1, :cond_a

    .line 16908549
    .line 16908550
    iget-object v0, v1, Lv85/e;->e:Ljava/lang/String;

    .line 16908551
    .line 16908552
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908553
    .line 16908554
    .line 16908555
    move-result-object v2

    .line 16908556
    if-nez v2, :cond_9

    .line 16908557
    .line 16908558
    new-instance v2, Lr55/j;

    .line 16908559
    .line 16908560
    invoke-direct {v2}, Lr55/j;-><init>()V

    .line 16908561
    .line 16908562
    .line 16908563
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908564
    .line 16908565
    .line 16908566
    :cond_9
    instance-of p1, v2, Lr55/j;

    .line 16908567
    .line 16908568
    if-eqz p1, :cond_a

    .line 16908569
    .line 16908570
    check-cast v2, Lr55/j;

    .line 16908571
    .line 16908572
    iput-object v2, v1, Lv85/e;->g:Lr55/j;

    .line 16908573
    .line 16908574
    iput-boolean v6, v2, Lr55/j;->b:Z

    .line 16908575
    .line 16908576
    :cond_a
    :goto_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->L:Lsvi/c4;

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    new-instance p1, Lsvi/c4;

    .line 16908307
    .line 16908308
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->L:Lsvi/c4;

    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p3

    .line 51249178
    sget-object v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->LIVE_AUDIENCE_PARAM_KEY:Ljava/lang/String;

    .line 51249179
    .line 51249180
    invoke-virtual {p3, v0}, Lu6a/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p3

    .line 51249184
    check-cast p3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 51249185
    .line 51249186
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 51249187
    .line 51249188
    if-eqz p3, :cond_8

    .line 51249189
    .line 51249190
    iget-object p3, p3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51249191
    .line 51249192
    if-eqz p3, :cond_8

    .line 51249193
    .line 51249194
    const-class p3, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 51249195
    .line 51249196
    const-string v0, "5"

    .line 51249197
    .line 51249198
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249199
    .line 51249200
    .line 51249201
    move-result p3

    .line 51249202
    if-eqz p3, :cond_1

    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_1
    new-instance p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249206
    .line 51249207
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 51249208
    .line 51249209
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51249210
    .line 51249211
    invoke-direct {p3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249212
    .line 51249213
    .line 51249214
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249215
    .line 51249216
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object v0

    .line 51249220
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 51249221
    .line 51249222
    .line 51249223
    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249224
    .line 51249225
    if-nez p3, :cond_2

    .line 51249226
    .line 51249227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object p3

    .line 51249231
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249232
    .line 51249233
    invoke-static {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->createByPhotoDetailActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249234
    .line 51249235
    .line 51249236
    move-result-object p3

    .line 51249237
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249238
    .line 51249239
    :cond_2
    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249240
    .line 51249241
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249242
    .line 51249243
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249244
    .line 51249245
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249246
    .line 51249247
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249248
    .line 51249249
    .line 51249250
    iput-object v0, p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249251
    .line 51249252
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51249253
    .line 51249254
    .line 51249255
    move-result-object p3

    .line 51249256
    const/4 v0, 0x0

    .line 51249257
    if-eqz p3, :cond_3

    .line 51249258
    .line 51249259
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 51249260
    .line 51249261
    .line 51249262
    move-result-object p3

    .line 51249263
    const-string v1, "KEY_PAGE_INTERFACE"

    .line 51249264
    .line 51249265
    invoke-virtual {p3, v1, v0}, Lu6a/b;->c(Ljava/lang/String;I)I

    .line 51249266
    .line 51249267
    .line 51249268
    move-result v0

    .line 51249269
    :cond_3
    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249270
    .line 51249271
    invoke-virtual {p3, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249272
    .line 51249273
    .line 51249274
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249275
    .line 51249276
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 51249277
    .line 51249278
    .line 51249279
    move-result-object p3

    .line 51249280
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->K:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 51249281
    .line 51249282
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->So()V

    .line 51249283
    .line 51249284
    .line 51249285
    :goto_0
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51249286
    .line 51249287
    if-nez p3, :cond_4

    .line 51249288
    .line 51249289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249290
    .line 51249291
    .line 51249292
    move-result-wide v0

    .line 51249293
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->Qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51249294
    .line 51249295
    .line 51249296
    move-result-object p1

    .line 51249297
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51249298
    .line 51249299
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->M:Ljb5/c;

    .line 51249300
    .line 51249301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249302
    .line 51249303
    .line 51249304
    move-result-wide p2

    .line 51249305
    sub-long/2addr p2, v0

    .line 51249306
    iput-wide p2, p1, Ljb5/c;->b:J

    .line 51249307
    .line 51249308
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->M:Ljb5/c;

    .line 51249309
    .line 51249310
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249311
    .line 51249312
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249313
    .line 51249314
    sget-object p3, Lcom/kuaishou/live/preview/item/base/a;->a:Lcom/kuaishou/live/preview/item/base/a;

    .line 51249315
    .line 51249316
    sget-object v0, Lcom/kuaishou/live/preview/item/base/b;->a:Lcom/kuaishou/live/preview/item/base/b;

    .line 51249317
    .line 51249318
    invoke-static {p2, p3, v0}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 51249319
    .line 51249320
    .line 51249321
    move-result-object p2

    .line 51249322
    const-wide/16 v0, 0x0

    .line 51249323
    .line 51249324
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249325
    .line 51249326
    .line 51249327
    move-result-object p3

    .line 51249328
    invoke-virtual {p2, p3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249329
    .line 51249330
    .line 51249331
    move-result-object p2

    .line 51249332
    check-cast p2, Ljava/lang/Long;

    .line 51249333
    .line 51249334
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51249335
    .line 51249336
    .line 51249337
    move-result-wide p2

    .line 51249338
    iput-wide p2, p1, Ljb5/c;->d:J

    .line 51249339
    .line 51249340
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->Ro()V

    .line 51249341
    .line 51249342
    .line 51249343
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249344
    .line 51249345
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51249346
    .line 51249347
    .line 51249348
    move-result-object p2

    .line 51249349
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 51249350
    .line 51249351
    .line 51249352
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 51249353
    .line 51249354
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249355
    .line 51249356
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249357
    .line 51249358
    invoke-virtual {p1, p2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 51249359
    .line 51249360
    .line 51249361
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 51249362
    .line 51249363
    if-eqz p1, :cond_5

    .line 51249364
    .line 51249365
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->I:Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 51249366
    .line 51249367
    iget p1, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 51249368
    .line 51249369
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->setIndexInAdapter(I)V

    .line 51249370
    .line 51249371
    .line 51249372
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249373
    .line 51249374
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->J:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 51249375
    .line 51249376
    iget p2, p2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 51249377
    .line 51249378
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249379
    .line 51249380
    .line 51249381
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249382
    .line 51249383
    if-eqz p1, :cond_7

    .line 51249384
    .line 51249385
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249386
    .line 51249387
    if-nez p1, :cond_6

    .line 51249388
    .line 51249389
    goto :goto_1

    .line 51249390
    :cond_6
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51249391
    .line 51249392
    return-object p1

    .line 51249393
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249394
    .line 51249395
    .line 51249396
    move-result-object p1

    .line 51249397
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51249398
    .line 51249399
    .line 51249400
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51249401
    .line 51249402
    return-object p1

    .line 51249403
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249404
    .line 51249405
    const-string p2, "LiveAudienceParam and its photo should not be null"

    .line 51249406
    .line 51249407
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249408
    .line 51249409
    .line 51249410
    throw p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->N:Lv85/e;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-class v1, Lv85/e;

    .line 33
    .line 34
    const-string v2, "3"

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, v0, Lv85/e;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeOnCompletionListener(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    invoke-static {}, Lw52/g;->d()Lw52/h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p0}, Lw52/h;->b(Landroidx/fragment/app/Fragment;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public oo()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Ln6a/u;->o(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public po()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Ln6a/u;->x(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->O:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public yo()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p0, v1}, Ln6a/u;->r(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->Ro()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public zo()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 1
    .line 2
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-class v1, Ln6a/u;

    .line 21
    .line 22
    const-string v2, "21"

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p0, v1}, Ln6a/u;->u(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Law7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
