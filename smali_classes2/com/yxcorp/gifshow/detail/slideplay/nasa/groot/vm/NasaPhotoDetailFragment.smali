.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;
.source "kSourceFile"

# interfaces
.implements Lq6a/c;
.implements Lg7a/b;
.implements Lm6a/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment<",
        "Ld08/a;",
        "Ld08/b;",
        ">;",
        "Lq6a/c;",
        "Lg7a/b;",
        "Lm6a/d;"
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public F:Ldwe/b;

.field public final G:Lcom/kwai/feature/api/danmaku/b;

.field public final H:Lgv7/a;

.field public final I:Lbxi/a;

.field public final J:Lbxi/c;

.field public final K:Le99/o;

.field public final L:Lj3a/c;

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

.field public O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public P:Lcom/smile/gifmaker/mvps/presenter/l;

.field public Q:Lmwe/o;

.field public R:Lrv7/b;

.field public S:Ljkb/g;

.field public T:Lmwe/k;

.field public U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public V:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public W:Lfek/b;

.field public X:Z

.field public Y:I

.field public Z:Lfek/b;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1376256
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/b;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/b;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->G:Lcom/kwai/feature/api/danmaku/b;

    .line 1376276
    .line 1376277
    new-instance v0, Lgv7/a;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Lgv7/a;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->H:Lgv7/a;

    .line 1376283
    .line 1376284
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$a;

    .line 1376285
    .line 1376286
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->I:Lbxi/a;

    .line 1376290
    .line 1376291
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$b;

    .line 1376292
    .line 1376293
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->J:Lbxi/c;

    .line 1376297
    .line 1376298
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;

    .line 1376299
    .line 1376300
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->K:Le99/o;

    .line 1376301
    .line 1376302
    new-instance v0, Lj3a/c;

    .line 1376303
    .line 1376304
    invoke-direct {v0}, Lj3a/c;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->L:Lj3a/c;

    .line 1376308
    .line 1376309
    new-instance v0, Ljkb/g;

    .line 1376310
    .line 1376311
    const-string v1, "fragment"

    .line 1376312
    .line 1376313
    const-string v2, "NasaPhotoDetailFragment"

    .line 1376314
    .line 1376315
    invoke-direct {v0, v1, v2}, Ljkb/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1376319
    .line 1376320
    const/4 v0, 0x0

    .line 1376321
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Z:Lfek/b;

    .line 1376322
    .line 1376323
    const/4 v0, 0x0

    .line 1376324
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->a0:Z

    .line 1376325
    .line 1376326
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->b0:Z

    .line 1376327
    .line 1376328
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->c0:Z

    .line 1376329
    .line 1376330
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->e0:Z

    .line 1376331
    .line 1376332
    return-void
.end method

.method public static Uo()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786449
    .line 786450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 786454
    .line 786455
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 786459
    .line 786460
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786461
    .line 786462
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376257
    .line 1376258
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 1376272
    .line 1376273
    .line 1376274
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_2

    .line 1376277
    .line 1376278
    iget-object v0, v0, Lmwe/o;->f:Lzu7/b;

    .line 1376279
    .line 1376280
    sget-object v2, Lyu7/a;->a:Lzu7/a;

    .line 1376281
    .line 1376282
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376283
    .line 1376284
    invoke-interface {v0, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376285
    .line 1376286
    .line 1376287
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376288
    .line 1376289
    if-eqz v0, :cond_4

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    if-eqz v0, :cond_4

    .line 1376300
    .line 1376301
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376302
    .line 1376303
    if-eqz v0, :cond_4

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isEventStatLogEnable()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v0

    .line 1376309
    if-eqz v0, :cond_4

    .line 1376310
    .line 1376311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    if-eqz v0, :cond_4

    .line 1376316
    .line 1376317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    const/4 v2, -0x1

    .line 1376322
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->bp()Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v4

    .line 1376328
    if-eqz v4, :cond_3

    .line 1376329
    .line 1376330
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1376331
    .line 1376332
    iget-object v4, v4, Lmwe/o;->c:Lrv7/b;

    .line 1376333
    .line 1376334
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v4

    .line 1376338
    goto :goto_0

    .line 1376339
    :cond_3
    const/4 v4, 0x0

    .line 1376340
    :goto_0
    invoke-virtual {v3, p0, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildIntentForSharePlayer(Lkbg/o0;Lcom/kwai/framework/player/core/b;)Landroid/content/Intent;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v3

    .line 1376344
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376348
    .line 1376349
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    return-void
.end method

.method public Ao()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0, p0}, Ln6a/u;->p(Landroidx/fragment/app/Fragment;)V

    .line 65554
    .line 65555
    .line 65556
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public Bo()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v2, "NasaPhotoDetailFragment.AttachListenersTag"

    .line 65554
    .line 65555
    invoke-virtual {v0, p0, v2}, Ln6a/u;->s(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public Co()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v2, "NasaPhotoDetailFragment.DetachListenersTag"

    .line 65554
    .line 65555
    invoke-virtual {v0, p0, v2}, Ln6a/u;->v(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public Di()Lj3a/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->L:Lj3a/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Do()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0, p0}, Ln6a/u;->y(Landroidx/fragment/app/Fragment;)V

    .line 65554
    .line 65555
    .line 65556
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic Oe()V
    .locals 0

    invoke-static {p0}, Lm6a/c;->d(Lm6a/d;)V

    return-void
.end method

.method public Oo()Lb08/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb08/c<",
            "Ld08/a;",
            "Ld08/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lb08/c$a;->a:Lb08/c$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Qo()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 1835020
    .line 1835021
    const v2, 0x7f091bed

    .line 1835022
    .line 1835023
    .line 1835024
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v0

    .line 1835028
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 1835029
    .line 1835030
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835031
    .line 1835032
    const-string v3, "18"

    .line 1835033
    .line 1835034
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    const/4 v4, 0x0

    .line 1835039
    if-eqz v2, :cond_1

    .line 1835040
    .line 1835041
    goto/16 :goto_3

    .line 1835042
    .line 1835043
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835044
    .line 1835045
    const-string v5, "22"

    .line 1835046
    .line 1835047
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v2

    .line 1835051
    if-eqz v2, :cond_2

    .line 1835052
    .line 1835053
    goto :goto_0

    .line 1835054
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->bp()Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v2

    .line 1835058
    if-eqz v2, :cond_3

    .line 1835059
    .line 1835060
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835061
    .line 1835062
    iget-object v2, v2, Lmwe/o;->c:Lrv7/b;

    .line 1835063
    .line 1835064
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v2

    .line 1835068
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835069
    .line 1835070
    iget-object v6, v6, Lmwe/o;->h:Lrv7/e;

    .line 1835071
    .line 1835072
    if-eqz v6, :cond_3

    .line 1835073
    .line 1835074
    invoke-interface {v2, v6}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-interface {v2, v6}, Lque/f;->c(Le99/m;)V

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-interface {v2, v6}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835081
    .line 1835082
    .line 1835083
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835084
    .line 1835085
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835089
    .line 1835090
    const-string v5, "20"

    .line 1835091
    .line 1835092
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v2

    .line 1835096
    if-eqz v2, :cond_4

    .line 1835097
    .line 1835098
    goto :goto_1

    .line 1835099
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    if-eqz v2, :cond_5

    .line 1835104
    .line 1835105
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835106
    .line 1835107
    if-eqz v6, :cond_5

    .line 1835108
    .line 1835109
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835114
    .line 1835115
    iget-object v6, v6, Lmwe/o;->i:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1835116
    .line 1835117
    invoke-virtual {v2, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835118
    .line 1835119
    .line 1835120
    :cond_5
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835121
    .line 1835122
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->T:Lmwe/k;

    .line 1835126
    .line 1835127
    iget-object v5, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835128
    .line 1835129
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835130
    .line 1835131
    invoke-static {v2, v5, v6}, Lmwe/m;->a(Lmwe/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lmwe/o;)Lmwe/k;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v2

    .line 1835135
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->N:Lnwe/a;

    .line 1835136
    .line 1835137
    if-eqz v5, :cond_6

    .line 1835138
    .line 1835139
    invoke-virtual {v5, v2}, Lnwe/a;->a(Lmwe/k;)V

    .line 1835140
    .line 1835141
    .line 1835142
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835143
    .line 1835144
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v5

    .line 1835148
    invoke-virtual {v5, v2}, Lhkb/t;->n(Lgkb/b;)V

    .line 1835149
    .line 1835150
    .line 1835151
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835152
    .line 1835153
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835154
    .line 1835155
    if-eqz v2, :cond_7

    .line 1835156
    .line 1835157
    const v2, -0x43c1f672

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v2

    .line 1835164
    check-cast v2, Lhzh/p;

    .line 1835165
    .line 1835166
    iget-object v5, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835167
    .line 1835168
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835169
    .line 1835170
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835171
    .line 1835172
    invoke-interface {v2, v5}, Lhzh/p;->DE0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835173
    .line 1835174
    .line 1835175
    goto :goto_2

    .line 1835176
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v2

    .line 1835180
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835181
    .line 1835182
    const-string v6, "beforeBindPage"

    .line 1835183
    .line 1835184
    const-string v7, "mDetailParam.mPhoto = null"

    .line 1835185
    .line 1835186
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835187
    .line 1835188
    .line 1835189
    :goto_2
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835190
    .line 1835191
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :goto_3
    const-string v2, "NasaPhotoDetailFragment"

    .line 1835195
    .line 1835196
    const-string v3, "onActivityCreated"

    .line 1835197
    .line 1835198
    const-string v5, "mSlidePage.bind start"

    .line 1835199
    .line 1835200
    invoke-static {v2, v3, v5}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835201
    .line 1835202
    .line 1835203
    const-string v5, "slidePageBind"

    .line 1835204
    .line 1835205
    const/4 v6, 0x1

    .line 1835206
    invoke-virtual {p0, v5, v6}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835207
    .line 1835208
    .line 1835209
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835210
    .line 1835211
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/component/e;->e()V

    .line 1835212
    .line 1835213
    .line 1835214
    if-eqz v0, :cond_8

    .line 1835215
    .line 1835216
    invoke-static {v6, v0}, Lsvi/b3;->e(ILandroid/view/View;)V

    .line 1835217
    .line 1835218
    .line 1835219
    :cond_8
    invoke-virtual {p0, v5, v4}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835220
    .line 1835221
    .line 1835222
    const-string v0, "mSlidePage.bind end"

    .line 1835223
    .line 1835224
    invoke-static {v2, v3, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835225
    .line 1835226
    .line 1835227
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835228
    .line 1835229
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835230
    .line 1835231
    .line 1835232
    return-void
.end method

.method public final Ro()Lmwe/l;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Lmwe/l;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 786448
    .line 786449
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Ldwe/b;->m()Lcom/kwai/slide/play/detail/base/PageType;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    invoke-static {p0, v0, v2, v3, v4}, Lnwe/o;->a(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;)Lnwe/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->N:Lnwe/a;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lnwe/a;->c()Lmwe/l;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786476
    .line 786477
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 786478
    .line 786479
    invoke-virtual {v3}, Ldwe/b;->i()I

    .line 786480
    .line 786481
    .line 786482
    move-result v3

    .line 786483
    invoke-static {p0, v0, v2, v3}, Lcom/kwai/component/photo/detail/slide/layout/a;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lgkb/g;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)V

    .line 786484
    .line 786485
    .line 786486
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786487
    .line 786488
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    return-object v0
.end method

.method public synthetic Sf()V
    .locals 0

    invoke-static {p0}, Lm6a/c;->c(Lm6a/d;)V

    return-void
.end method

.method public final So(F)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022401
    .line 18022402
    const-string v1, "71"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lmwe/o;->c:Lrv7/b;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_2

    .line 18022418
    .line 18022419
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 18022427
    .line 18022428
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v2}, Ldwe/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022439
    .line 18022440
    iget-object v0, v0, Lmwe/o;->c:Lrv7/b;

    .line 18022441
    .line 18022442
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-interface {v0, p1, p1}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 18022447
    .line 18022448
    .line 18022449
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022450
    .line 18022451
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void

    .line 18022455
    :cond_2
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022456
    .line 18022457
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method

.method public synthetic Ti()V
    .locals 0

    invoke-static {p0}, Lm6a/c;->a(Lm6a/d;)V

    return-void
.end method

.method public final To()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Jo(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Lsmb/f;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 786456
    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    new-instance v0, Lcom/kwai/slide/play/detail/base/component/e;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ho()Ln18/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-direct {v0, v2}, Lcom/kwai/slide/play/detail/base/component/e;-><init>(Ln18/a;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 786471
    .line 786472
    if-eqz v2, :cond_2

    .line 786473
    .line 786474
    invoke-virtual {v2, v0}, Lsmb/f;->a(Lm18/c1;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public V0()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    const-string v1, "50"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_1

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1835024
    .line 1835025
    .line 1835026
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835027
    .line 1835028
    if-eqz v0, :cond_6

    .line 1835029
    .line 1835030
    const/4 v2, 0x0

    .line 1835031
    iput-boolean v2, v0, Lcom/smile/gifmaker/mvps/presenter/l;->d:Z

    .line 1835032
    .line 1835033
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v2

    .line 1835037
    if-nez v2, :cond_2

    .line 1835038
    .line 1835039
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/l;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835040
    .line 1835041
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1835042
    .line 1835043
    .line 1835044
    goto/16 :goto_1

    .line 1835045
    .line 1835046
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    if-eqz v0, :cond_6

    .line 1835051
    .line 1835052
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/h;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    if-eqz v2, :cond_3

    .line 1835057
    .line 1835058
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1835059
    .line 1835060
    .line 1835061
    :cond_3
    iget-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835062
    .line 1835063
    invoke-virtual {v2}, Ln18/a;->e()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    if-eqz v2, :cond_4

    .line 1835068
    .line 1835069
    sget-object v2, Lm18/y;->a:Lm18/y;

    .line 1835070
    .line 1835071
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/d;

    .line 1835072
    .line 1835073
    invoke-direct {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/d;-><init>(Lcom/smile/gifmaker/mvps/presenter/h;)V

    .line 1835074
    .line 1835075
    .line 1835076
    const-string v4, "groupDispatchHelper_destroy"

    .line 1835077
    .line 1835078
    invoke-virtual {v0, v2, v4, v3}, Lcom/smile/gifmaker/mvps/presenter/h;->a(Li18/j;Ljava/lang/String;Lqfk/a;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    goto/16 :goto_1

    .line 1835082
    .line 1835083
    :cond_4
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 1835084
    .line 1835085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835088
    .line 1835089
    .line 1835090
    iget-object v4, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835091
    .line 1835092
    invoke-virtual {v4}, Ln18/a;->a()J

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-wide v4

    .line 1835096
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    const-string v4, " [DestroyMain]destroy count="

    .line 1835100
    .line 1835101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835102
    .line 1835103
    .line 1835104
    iget-object v4, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 1835105
    .line 1835106
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v4

    .line 1835110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    .line 1835113
    const-string v4, ", hashcode="

    .line 1835114
    .line 1835115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v4

    .line 1835122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v3

    .line 1835129
    const-string v4, "DispatchPresenterGroup"

    .line 1835130
    .line 1835131
    invoke-virtual {v2, v4, v3}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    iget-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 1835135
    .line 1835136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v2

    .line 1835140
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v3

    .line 1835144
    if-eqz v3, :cond_6

    .line 1835145
    .line 1835146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v3

    .line 1835150
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835151
    .line 1835152
    sget-object v5, Lm18/y;->a:Lm18/y;

    .line 1835153
    .line 1835154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835155
    .line 1835156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835157
    .line 1835158
    .line 1835159
    const-string v7, "presenter_"

    .line 1835160
    .line 1835161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v8

    .line 1835168
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v8

    .line 1835172
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    const/16 v8, 0x5f

    .line 1835176
    .line 1835177
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v9

    .line 1835184
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v6

    .line 1835191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835192
    .line 1835193
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v7

    .line 1835203
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v7

    .line 1835207
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1835214
    .line 1835215
    .line 1835216
    move-result v7

    .line 1835217
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835218
    .line 1835219
    .line 1835220
    const-string v7, "_DestroyMain"

    .line 1835221
    .line 1835222
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v9

    .line 1835229
    new-instance v10, Lgpc/k;

    .line 1835230
    .line 1835231
    invoke-direct {v10, v3}, Lgpc/k;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v0, v5, v6, v9, v10}, Lcom/smile/gifmaker/mvps/presenter/h;->b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v5

    .line 1835238
    if-nez v5, :cond_5

    .line 1835239
    .line 1835240
    sget-object v5, Lr18/d;->a:Lr18/d;

    .line 1835241
    .line 1835242
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835245
    .line 1835246
    .line 1835247
    iget-object v9, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835248
    .line 1835249
    invoke-virtual {v9}, Ln18/a;->a()J

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-wide v9

    .line 1835253
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835254
    .line 1835255
    .line 1835256
    const-string v9, " [presenter dispatch fail], "

    .line 1835257
    .line 1835258
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v9

    .line 1835265
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v9

    .line 1835269
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v8

    .line 1835279
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835280
    .line 1835281
    .line 1835282
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v6

    .line 1835289
    invoke-virtual {v5, v4, v6}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1835293
    .line 1835294
    .line 1835295
    goto/16 :goto_0

    .line 1835296
    .line 1835297
    :cond_6
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835298
    .line 1835299
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835300
    .line 1835301
    .line 1835302
    return-void
.end method

.method public final Vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 34996236
    .line 34996237
    if-eqz v0, :cond_1

    .line 34996238
    .line 34996239
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 34996240
    .line 34996241
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    return-void

    .line 34996245
    :cond_1
    const-string v0, "NasaPhotoDetailFragment"

    .line 34996246
    .line 34996247
    const-string v2, "onCreateView"

    .line 34996248
    .line 34996249
    const-string v3, "inflateContentView"

    .line 34996250
    .line 34996251
    invoke-static {v0, v2, v3}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    const/4 v0, 0x1

    .line 34996255
    invoke-virtual {p0, v3, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 34996256
    .line 34996257
    .line 34996258
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 34996259
    .line 34996260
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v2

    .line 34996264
    invoke-virtual {v0, p1, p2, v2}, Ldwe/b;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljz7/b;)Landroid/view/View;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object p1

    .line 34996268
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 34996269
    .line 34996270
    const/4 p1, 0x0

    .line 34996271
    invoke-virtual {p0, v3, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 34996272
    .line 34996273
    .line 34996274
    iget-object p2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 34996275
    .line 34996276
    const v0, 0x7f091bed

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p2

    .line 34996283
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 34996284
    .line 34996285
    const-class v0, Live/u;

    .line 34996286
    .line 34996287
    const/4 v2, 0x0

    .line 34996288
    const-string v3, "1"

    .line 34996289
    .line 34996290
    invoke-static {p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996291
    .line 34996292
    .line 34996293
    move-result v0

    .line 34996294
    if-eqz v0, :cond_2

    .line 34996295
    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_2
    instance-of v0, p2, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 34996298
    .line 34996299
    if-eqz v0, :cond_3

    .line 34996300
    .line 34996301
    move-object v0, p2

    .line 34996302
    check-cast v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;

    .line 34996303
    .line 34996304
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->setNormalRelativeMode(Z)V

    .line 34996305
    .line 34996306
    .line 34996307
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996308
    .line 34996309
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p1

    .line 34996313
    invoke-virtual {p1}, Lhkb/t;->l()Lhkb/v;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    sget-object v0, Lqmb/a;->m:Lhkb/n;

    .line 34996318
    .line 34996319
    iput-object v0, p1, Lhkb/v;->b:Lhkb/n;

    .line 34996320
    .line 34996321
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996322
    .line 34996323
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 34996324
    .line 34996325
    .line 34996326
    move-result p1

    .line 34996327
    const/16 v0, 0xc

    .line 34996328
    .line 34996329
    if-ne p1, v0, :cond_4

    .line 34996330
    .line 34996331
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996332
    .line 34996333
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Ro()Lmwe/l;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v0

    .line 34996337
    new-instance v2, Lwwe/p;

    .line 34996338
    .line 34996339
    invoke-direct {v2}, Lwwe/p;-><init>()V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-virtual {p1, v0, v2, p2}, Lcom/kwai/slide/play/detail/base/component/e;->s(Lgkb/w;Lhkb/s;Landroid/widget/RelativeLayout;)V

    .line 34996343
    .line 34996344
    .line 34996345
    goto :goto_1

    .line 34996346
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p1

    .line 34996350
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object p1

    .line 34996354
    invoke-virtual {p1}, Lhz7/a;->j0()Z

    .line 34996355
    .line 34996356
    .line 34996357
    move-result p1

    .line 34996358
    if-eqz p1, :cond_5

    .line 34996359
    .line 34996360
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996361
    .line 34996362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Ro()Lmwe/l;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v0

    .line 34996366
    new-instance v2, Lwwe/x1;

    .line 34996367
    .line 34996368
    invoke-direct {v2}, Lwwe/x1;-><init>()V

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-virtual {p1, v0, v2, p2}, Lcom/kwai/slide/play/detail/base/component/e;->s(Lgkb/w;Lhkb/s;Landroid/widget/RelativeLayout;)V

    .line 34996372
    .line 34996373
    .line 34996374
    goto :goto_1

    .line 34996375
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34996376
    .line 34996377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Ro()Lmwe/l;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object v0

    .line 34996381
    new-instance v2, Lwwe/w1;

    .line 34996382
    .line 34996383
    invoke-direct {v2}, Lwwe/w1;-><init>()V

    .line 34996384
    .line 34996385
    .line 34996386
    invoke-virtual {p1, v0, v2, p2}, Lcom/kwai/slide/play/detail/base/component/e;->s(Lgkb/w;Lhkb/s;Landroid/widget/RelativeLayout;)V

    .line 34996387
    .line 34996388
    .line 34996389
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 34996390
    .line 34996391
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996392
    .line 34996393
    .line 34996394
    return-void
.end method

.method public Wo()Luwe/a;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "70"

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
    check-cast v0, Luwe/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Luwe/a;

    .line 786448
    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Ldwe/b;->g()I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    invoke-direct {v0, v2}, Luwe/a;-><init>(I)V

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786459
    .line 786460
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-object v0
.end method

.method public Xo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->vo()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-static {v2}, Law7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-static {v2}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Yo()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048577
    .line 1048578
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048592
    .line 1048593
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    return-void

    .line 1048597
    :cond_1
    new-instance v0, Lpwe/d;

    .line 1048598
    .line 1048599
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Wo()Luwe/a;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v2

    .line 1048603
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    invoke-direct {v0, p0, v2, v3}, Lpwe/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Luwe/a;Ljz7/b;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048611
    .line 1048612
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_2

    .line 1048625
    .line 1048626
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048627
    .line 1048628
    new-instance v2, Ltx7/s;

    .line 1048629
    .line 1048630
    invoke-direct {v2}, Ltx7/s;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048634
    .line 1048635
    .line 1048636
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048637
    .line 1048638
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public synthetic Zh(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lm6a/c;->b(Lm6a/d;Ljava/lang/String;)V

    return-void
.end method

.method public final Zo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "60"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v2, 0x0

    .line 786453
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v0, v2}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786465
    .line 786466
    invoke-virtual {v0, p0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildUrlPackage(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786470
    .line 786471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCurrentPlaySoundVolume(Landroid/app/Activity;)V

    .line 786476
    .line 786477
    .line 786478
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final ap()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    const-string v1, "32"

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
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835020
    .line 1835021
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ho()Ln18/a;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    invoke-direct {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/l;-><init>(Ln18/a;)V

    .line 1835026
    .line 1835027
    .line 1835028
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835029
    .line 1835030
    const/4 v2, 0x1

    .line 1835031
    iget-object v3, v0, Lcom/smile/gifmaker/mvps/presenter/l;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835032
    .line 1835033
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ee(Z)V

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    if-eqz v0, :cond_1

    .line 1835041
    .line 1835042
    iput-boolean v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->c:Z

    .line 1835043
    .line 1835044
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/h;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v2

    .line 1835048
    iget-boolean v3, v0, Lcom/smile/gifmaker/mvps/presenter/h;->c:Z

    .line 1835049
    .line 1835050
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ee(Z)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 1835054
    .line 1835055
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v3

    .line 1835063
    if-eqz v3, :cond_1

    .line 1835064
    .line 1835065
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v3

    .line 1835069
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835070
    .line 1835071
    iget-boolean v4, v0, Lcom/smile/gifmaker/mvps/presenter/h;->c:Z

    .line 1835072
    .line 1835073
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ee(Z)V

    .line 1835074
    .line 1835075
    .line 1835076
    goto :goto_0

    .line 1835077
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835078
    .line 1835079
    if-eqz v0, :cond_2

    .line 1835080
    .line 1835081
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835082
    .line 1835083
    invoke-virtual {v0, v2}, Lsmb/f;->a(Lm18/c1;)V

    .line 1835084
    .line 1835085
    .line 1835086
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 1835087
    .line 1835088
    invoke-interface {v0}, Llu7/e;->a()Lou7/d;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835093
    .line 1835094
    invoke-interface {v0, v2}, Lou7/d;->e(Ljava/lang/Object;)V

    .line 1835095
    .line 1835096
    .line 1835097
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835098
    .line 1835099
    new-instance v2, Ldwe/i;

    .line 1835100
    .line 1835101
    invoke-direct {v2, p0}, Ldwe/i;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    const-string v3, "runable"

    .line 1835108
    .line 1835109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v4

    .line 1835116
    if-nez v4, :cond_3

    .line 1835117
    .line 1835118
    invoke-virtual {v2}, Ldwe/i;->run()V

    .line 1835119
    .line 1835120
    .line 1835121
    goto :goto_1

    .line 1835122
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    if-eqz v0, :cond_4

    .line 1835127
    .line 1835128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v2}, Ldwe/i;->run()V

    .line 1835132
    .line 1835133
    .line 1835134
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835135
    .line 1835136
    new-instance v2, Ldwe/j;

    .line 1835137
    .line 1835138
    invoke-direct {v2, p0}, Ldwe/j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v4

    .line 1835151
    if-nez v4, :cond_5

    .line 1835152
    .line 1835153
    invoke-virtual {v2}, Ldwe/j;->run()V

    .line 1835154
    .line 1835155
    .line 1835156
    goto :goto_2

    .line 1835157
    :cond_5
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    if-eqz v0, :cond_7

    .line 1835162
    .line 1835163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v3, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835167
    .line 1835168
    invoke-virtual {v3}, Ln18/a;->d()Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v3

    .line 1835172
    if-eqz v3, :cond_6

    .line 1835173
    .line 1835174
    iget-object v3, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835175
    .line 1835176
    invoke-virtual {v3}, Ln18/a;->e()Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v3

    .line 1835180
    if-eqz v3, :cond_6

    .line 1835181
    .line 1835182
    iput-object v2, v0, Lcom/smile/gifmaker/mvps/presenter/h;->h:Ljava/lang/Runnable;

    .line 1835183
    .line 1835184
    goto :goto_2

    .line 1835185
    :cond_6
    invoke-virtual {v2}, Ldwe/j;->run()V

    .line 1835186
    .line 1835187
    .line 1835188
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->z:Llu7/e;

    .line 1835189
    .line 1835190
    invoke-interface {v0}, Llu7/e;->a()Lou7/d;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835195
    .line 1835196
    invoke-interface {v0, v2}, Lou7/d;->d(Ljava/lang/Object;)V

    .line 1835197
    .line 1835198
    .line 1835199
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835200
    .line 1835201
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    return-void
.end method

.method public final bp()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lmwe/o;->c:Lrv7/b;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "63"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786453
    .line 786454
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    return-object v0

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786463
    .line 786464
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-object v0
.end method

.method public final cp(Ljava/lang/String;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022401
    .line 18022402
    const-string v1, "58"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v4, "null"

    .line 18022423
    .line 18022424
    if-nez v3, :cond_1

    .line 18022425
    .line 18022426
    move-object v3, v4

    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v3, " "

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-nez v3, :cond_2

    .line 18022443
    .line 18022444
    move-object v3, v4

    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    const-string v3, " fragment: "

    .line 18022454
    .line 18022455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v3, " playModule: "

    .line 18022462
    .line 18022463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022467
    .line 18022468
    if-eqz v3, :cond_4

    .line 18022469
    .line 18022470
    iget-object v3, v3, Lmwe/o;->c:Lrv7/b;

    .line 18022471
    .line 18022472
    if-nez v3, :cond_3

    .line 18022473
    .line 18022474
    goto :goto_2

    .line 18022475
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v4

    .line 18022479
    :cond_4
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v3, "  "

    .line 18022483
    .line 18022484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    const/4 v2, 0x0

    .line 18022495
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022496
    .line 18022497
    const-string v3, "NasaPhotoDetailFragment"

    .line 18022498
    .line 18022499
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022500
    .line 18022501
    .line 18022502
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022503
    .line 18022504
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    return-void
.end method

.method public final dp(Ljava/lang/String;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022401
    .line 18022402
    const-string v1, "54"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v3, "recreate player when "

    .line 18022421
    .line 18022422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v4, "NasaPhotoDetailFragment"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v4, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->X:Z

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lmwe/o;->c:Lrv7/b;

    .line 18022445
    .line 18022446
    invoke-interface {p1}, Lrv7/b;->m()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022450
    .line 18022451
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public final ep()V
    .locals 3

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    const-string v1, "47"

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
    const-string v0, "slidePageUnBind"

    .line 1835020
    .line 1835021
    const/4 v1, 0x1

    .line 1835022
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835023
    .line 1835024
    .line 1835025
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835026
    .line 1835027
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->t()V

    .line 1835028
    .line 1835029
    .line 1835030
    const-string v0, "slidePageUnBind"

    .line 1835031
    .line 1835032
    const/4 v1, 0x0

    .line 1835033
    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835034
    .line 1835035
    .line 1835036
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835037
    .line 1835038
    const-string v1, "19"

    .line 1835039
    .line 1835040
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v0

    .line 1835044
    if-eqz v0, :cond_1

    .line 1835045
    .line 1835046
    goto/16 :goto_3

    .line 1835047
    .line 1835048
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835049
    .line 1835050
    const-string v1, "23"

    .line 1835051
    .line 1835052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v0

    .line 1835056
    if-eqz v0, :cond_2

    .line 1835057
    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->bp()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v0

    .line 1835063
    if-eqz v0, :cond_3

    .line 1835064
    .line 1835065
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835066
    .line 1835067
    iget-object v0, v0, Lmwe/o;->c:Lrv7/b;

    .line 1835068
    .line 1835069
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835074
    .line 1835075
    iget-object v2, v2, Lmwe/o;->h:Lrv7/e;

    .line 1835076
    .line 1835077
    if-eqz v2, :cond_3

    .line 1835078
    .line 1835079
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-interface {v0, v2}, Lque/f;->j(Le99/m;)V

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v2}, Lrv7/e;->e()V

    .line 1835089
    .line 1835090
    .line 1835091
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835092
    .line 1835093
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835097
    .line 1835098
    const-string v1, "21"

    .line 1835099
    .line 1835100
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v0

    .line 1835104
    if-eqz v0, :cond_4

    .line 1835105
    .line 1835106
    goto :goto_2

    .line 1835107
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    if-eqz v0, :cond_6

    .line 1835112
    .line 1835113
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835114
    .line 1835115
    if-eqz v1, :cond_6

    .line 1835116
    .line 1835117
    iget-object v1, v1, Lmwe/o;->i:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1835118
    .line 1835119
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835127
    .line 1835128
    .line 1835129
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 1835130
    .line 1835131
    const-string v2, "9"

    .line 1835132
    .line 1835133
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v0

    .line 1835137
    if-eqz v0, :cond_5

    .line 1835138
    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    monitor-enter v0

    .line 1835145
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v1

    .line 1835149
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    .line 1835150
    .line 1835151
    .line 1835152
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835153
    .line 1835154
    monitor-exit v0

    .line 1835155
    goto :goto_1

    .line 1835156
    :catchall_0
    move-exception v1

    .line 1835157
    monitor-exit v0

    .line 1835158
    throw v1

    .line 1835159
    :cond_6
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835160
    .line 1835161
    const-string v1, "21"

    .line 1835162
    .line 1835163
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835167
    .line 1835168
    const-string v1, "19"

    .line 1835169
    .line 1835170
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835174
    .line 1835175
    const-string v1, "47"

    .line 1835176
    .line 1835177
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "61"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786453
    .line 786454
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    return-object v0

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786463
    .line 786464
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048579
    .line 1048580
    const-string v2, "62"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048592
    .line 1048593
    const/4 v3, 0x0

    .line 1048594
    if-eqz v1, :cond_3

    .line 1048595
    .line 1048596
    sget-object v1, Le29/b;->a:Le29/b;

    .line 1048597
    .line 1048598
    const-class v1, Le29/b;

    .line 1048599
    .line 1048600
    const-string v4, "7"

    .line 1048601
    .line 1048602
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    if-eq v1, v0, :cond_1

    .line 1048607
    .line 1048608
    check-cast v1, Ljava/lang/Boolean;

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_1
    sget-object v0, Le29/b;->a:Le29/b;

    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Le29/b;->b()Le29/c;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    iget-boolean v0, v0, Le29/c;->enableCPOnLeaveOpt:Z

    .line 1048622
    .line 1048623
    :goto_0
    if-eqz v0, :cond_2

    .line 1048624
    .line 1048625
    goto :goto_1

    .line 1048626
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048633
    .line 1048634
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    return-object v0

    .line 1048638
    :cond_3
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048639
    .line 1048640
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    return-object v3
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

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    const-string v1, "74"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1
.end method

.method public getPage()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "65"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ldwe/b;->j()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786458
    .line 786459
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "66"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 786448
    .line 786449
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->c0:Z

    .line 786450
    .line 786451
    invoke-virtual {v0, v2}, Ldwe/b;->k(Z)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786462
    .line 786463
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-object v0

    .line 786467
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786468
    .line 786469
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 12

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835011
    .line 1835012
    const-string v2, "67"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/String;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835024
    .line 1835025
    invoke-virtual {v1}, Ldwe/b;->o()Ljava/lang/String;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v1

    .line 1835029
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v3

    .line 1835033
    if-eqz v3, :cond_2

    .line 1835034
    .line 1835035
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->wo()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v3

    .line 1835041
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835042
    .line 1835043
    if-eqz v4, :cond_1

    .line 1835044
    .line 1835045
    iget-object v4, v4, Lmwe/o;->w:Ltfe/x0;

    .line 1835046
    .line 1835047
    goto :goto_0

    .line 1835048
    :cond_1
    const/4 v4, 0x0

    .line 1835049
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v5

    .line 1835053
    invoke-static {v1, v3, v4, v5}, Ltfe/z4;->f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZLtfe/x0;Liz7/c;)Ljava/lang/String;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v1

    .line 1835057
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835058
    .line 1835059
    invoke-virtual {v3, v1}, Ldwe/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    :cond_2
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835064
    .line 1835065
    const v4, -0x6446ce78

    .line 1835066
    .line 1835067
    .line 1835068
    const/4 v5, 0x0

    .line 1835069
    const/4 v6, 0x1

    .line 1835070
    if-eqz v3, :cond_e

    .line 1835071
    .line 1835072
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835073
    .line 1835074
    if-eqz v3, :cond_e

    .line 1835075
    .line 1835076
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 1835077
    .line 1835078
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v3

    .line 1835082
    aput-object v3, v7, v5

    .line 1835083
    .line 1835084
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v3

    .line 1835088
    if-nez v3, :cond_e

    .line 1835089
    .line 1835090
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835091
    .line 1835092
    const-string v7, "72"

    .line 1835093
    .line 1835094
    invoke-static {p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v3

    .line 1835098
    if-eqz v3, :cond_3

    .line 1835099
    .line 1835100
    goto/16 :goto_4

    .line 1835101
    .line 1835102
    :cond_3
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835103
    .line 1835104
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v3

    .line 1835108
    invoke-static {}, Lgd8/g0;->d()Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v8

    .line 1835112
    const-string v9, "click"

    .line 1835113
    .line 1835114
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v8

    .line 1835118
    if-nez v8, :cond_5

    .line 1835119
    .line 1835120
    invoke-static {}, Lgd8/g0;->d()Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v8

    .line 1835124
    const-string v9, "right_slide"

    .line 1835125
    .line 1835126
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v8

    .line 1835130
    if-nez v8, :cond_5

    .line 1835131
    .line 1835132
    invoke-static {}, Lgd8/g0;->d()Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v8

    .line 1835136
    const-string v9, "left_slide"

    .line 1835137
    .line 1835138
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v8

    .line 1835142
    if-eqz v8, :cond_4

    .line 1835143
    .line 1835144
    goto :goto_1

    .line 1835145
    :cond_4
    const/4 v8, 0x0

    .line 1835146
    goto :goto_2

    .line 1835147
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 1835148
    :goto_2
    iget-object v9, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835149
    .line 1835150
    iget-object v10, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835151
    .line 1835152
    iget-object v10, v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835153
    .line 1835154
    invoke-virtual {v9, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v9

    .line 1835158
    iget-object v10, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835159
    .line 1835160
    iget-object v10, v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835161
    .line 1835162
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isConsumed()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v10

    .line 1835166
    if-eqz v10, :cond_7

    .line 1835167
    .line 1835168
    iget-object v10, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835169
    .line 1835170
    add-int/lit8 v11, v9, 0x1

    .line 1835171
    .line 1835172
    invoke-virtual {v10, v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v10

    .line 1835176
    if-eqz v10, :cond_6

    .line 1835177
    .line 1835178
    invoke-virtual {v10, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setConsumed(Z)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_6
    iget-object v10, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835182
    .line 1835183
    sub-int/2addr v9, v6

    .line 1835184
    invoke-virtual {v10, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v9

    .line 1835188
    if-eqz v9, :cond_7

    .line 1835189
    .line 1835190
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setConsumed(Z)V

    .line 1835191
    .line 1835192
    .line 1835193
    :cond_7
    if-eqz v8, :cond_8

    .line 1835194
    .line 1835195
    iget-object v8, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835196
    .line 1835197
    iget-object v8, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835198
    .line 1835199
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isConsumed()Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v8

    .line 1835203
    if-eqz v8, :cond_8

    .line 1835204
    .line 1835205
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835206
    .line 1835207
    invoke-static {v3, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    goto :goto_4

    .line 1835211
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v8

    .line 1835215
    if-eqz v3, :cond_a

    .line 1835216
    .line 1835217
    if-eqz v8, :cond_a

    .line 1835218
    .line 1835219
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v9

    .line 1835223
    invoke-virtual {v9}, Lhz7/a;->r()Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v9

    .line 1835227
    if-nez v9, :cond_a

    .line 1835228
    .line 1835229
    invoke-virtual {v8}, Liz7/c;->i()Lnz7/a;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v8

    .line 1835233
    iget-object v8, v8, Lnz7/a;->x:Ltz7/a;

    .line 1835234
    .line 1835235
    iget-boolean v8, v8, Ltz7/a;->d:Z

    .line 1835236
    .line 1835237
    if-nez v8, :cond_a

    .line 1835238
    .line 1835239
    sget v8, Lhjd/b;->a:I

    .line 1835240
    .line 1835241
    if-eqz v8, :cond_9

    .line 1835242
    .line 1835243
    const-string v8, "HomeTopVisitSourceLogHelper"

    .line 1835244
    .line 1835245
    const-string v9, "slide - clearVisitSourcePageParam"

    .line 1835246
    .line 1835247
    invoke-static {v8, v9}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    :cond_9
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v8

    .line 1835254
    check-cast v8, Lgd8/k0;

    .line 1835255
    .line 1835256
    invoke-virtual {v8}, Lgd8/k0;->e()V

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v8

    .line 1835263
    check-cast v8, Lgd8/k0;

    .line 1835264
    .line 1835265
    const/4 v9, 0x6

    .line 1835266
    invoke-virtual {v8, v9}, Lgd8/k0;->a(I)V

    .line 1835267
    .line 1835268
    .line 1835269
    :cond_a
    const/4 v8, 0x2

    .line 1835270
    if-ne v3, v8, :cond_b

    .line 1835271
    .line 1835272
    const-string v3, "down_slide"

    .line 1835273
    .line 1835274
    invoke-static {v3}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 1835275
    .line 1835276
    .line 1835277
    goto :goto_3

    .line 1835278
    :cond_b
    if-eq v3, v6, :cond_c

    .line 1835279
    .line 1835280
    const/4 v8, 0x3

    .line 1835281
    if-ne v3, v8, :cond_d

    .line 1835282
    .line 1835283
    :cond_c
    const-string v3, "up_slide"

    .line 1835284
    .line 1835285
    invoke-static {v3}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    :cond_d
    :goto_3
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835289
    .line 1835290
    invoke-static {v3, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835291
    .line 1835292
    .line 1835293
    :cond_e
    :goto_4
    invoke-static {p0, v1}, Lgd8/g0;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v1

    .line 1835297
    invoke-static {p0, v1}, Lfd8/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v1

    .line 1835301
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v3

    .line 1835305
    if-eqz v3, :cond_f

    .line 1835306
    .line 1835307
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v3

    .line 1835311
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v3

    .line 1835315
    invoke-virtual {v3}, Lhz7/a;->r()Z

    .line 1835316
    .line 1835317
    .line 1835318
    move-result v3

    .line 1835319
    if-nez v3, :cond_f

    .line 1835320
    .line 1835321
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v3

    .line 1835325
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v3

    .line 1835329
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 1835330
    .line 1835331
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 1835332
    .line 1835333
    if-nez v3, :cond_f

    .line 1835334
    .line 1835335
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v3

    .line 1835339
    check-cast v3, Lgd8/k0;

    .line 1835340
    .line 1835341
    invoke-virtual {v3, p0, v1}, Lgd8/k0;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v1

    .line 1835345
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v3

    .line 1835349
    if-eqz v3, :cond_10

    .line 1835350
    .line 1835351
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v3

    .line 1835355
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835356
    .line 1835357
    .line 1835358
    move-result-object v3

    .line 1835359
    invoke-virtual {v3}, Lhz7/a;->j()Z

    .line 1835360
    .line 1835361
    .line 1835362
    move-result v3

    .line 1835363
    if-eqz v3, :cond_10

    .line 1835364
    .line 1835365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835366
    .line 1835367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835368
    .line 1835369
    .line 1835370
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835371
    .line 1835372
    .line 1835373
    const-string v1, "&large_picture_type=VIDEO"

    .line 1835374
    .line 1835375
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835376
    .line 1835377
    .line 1835378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835379
    .line 1835380
    .line 1835381
    move-result-object v1

    .line 1835382
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 1835383
    .line 1835384
    .line 1835385
    move-result-object v3

    .line 1835386
    if-eqz v3, :cond_11

    .line 1835387
    .line 1835388
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v3

    .line 1835392
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835393
    .line 1835394
    .line 1835395
    move-result-object v3

    .line 1835396
    invoke-virtual {v3}, Lhz7/a;->a0()Z

    .line 1835397
    .line 1835398
    .line 1835399
    move-result v3

    .line 1835400
    if-eqz v3, :cond_11

    .line 1835401
    .line 1835402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835403
    .line 1835404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835405
    .line 1835406
    .line 1835407
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835408
    .line 1835409
    .line 1835410
    const-string v1, "&nearby_session_id="

    .line 1835411
    .line 1835412
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835413
    .line 1835414
    .line 1835415
    const v1, 0xc8db33f

    .line 1835416
    .line 1835417
    .line 1835418
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835419
    .line 1835420
    .line 1835421
    move-result-object v4

    .line 1835422
    check-cast v4, Lab8/j;

    .line 1835423
    .line 1835424
    const-string v7, "nearby"

    .line 1835425
    .line 1835426
    invoke-interface {v4, v7}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 1835427
    .line 1835428
    .line 1835429
    move-result-object v4

    .line 1835430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835431
    .line 1835432
    .line 1835433
    const-string v4, "&nearby_visited_source="

    .line 1835434
    .line 1835435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835436
    .line 1835437
    .line 1835438
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835439
    .line 1835440
    .line 1835441
    move-result-object v1

    .line 1835442
    check-cast v1, Lab8/j;

    .line 1835443
    .line 1835444
    invoke-interface {v1, v7}, Lab8/j;->Gx0(Ljava/lang/String;)I

    .line 1835445
    .line 1835446
    .line 1835447
    move-result v1

    .line 1835448
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835449
    .line 1835450
    .line 1835451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835452
    .line 1835453
    .line 1835454
    move-result-object v1

    .line 1835455
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 1835456
    .line 1835457
    .line 1835458
    move-result-object v3

    .line 1835459
    if-eqz v3, :cond_12

    .line 1835460
    .line 1835461
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835462
    .line 1835463
    .line 1835464
    move-result-object v3

    .line 1835465
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835466
    .line 1835467
    .line 1835468
    move-result-object v3

    .line 1835469
    invoke-virtual {v3}, Lhz7/a;->w()Z

    .line 1835470
    .line 1835471
    .line 1835472
    move-result v3

    .line 1835473
    if-eqz v3, :cond_12

    .line 1835474
    .line 1835475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835476
    .line 1835477
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835478
    .line 1835479
    .line 1835480
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835481
    .line 1835482
    .line 1835483
    const v1, 0x6c2883df

    .line 1835484
    .line 1835485
    .line 1835486
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835487
    .line 1835488
    .line 1835489
    move-result-object v1

    .line 1835490
    check-cast v1, Lmm8/a;

    .line 1835491
    .line 1835492
    invoke-interface {v1}, Lmm8/a;->Db()Ljava/lang/String;

    .line 1835493
    .line 1835494
    .line 1835495
    move-result-object v1

    .line 1835496
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835497
    .line 1835498
    .line 1835499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835500
    .line 1835501
    .line 1835502
    move-result-object v1

    .line 1835503
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->I()Z

    .line 1835504
    .line 1835505
    .line 1835506
    move-result v3

    .line 1835507
    if-eqz v3, :cond_1a

    .line 1835508
    .line 1835509
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835510
    .line 1835511
    const-string v4, "68"

    .line 1835512
    .line 1835513
    invoke-static {v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835514
    .line 1835515
    .line 1835516
    move-result-object v3

    .line 1835517
    if-eq v3, v0, :cond_13

    .line 1835518
    .line 1835519
    check-cast v3, Ljava/lang/String;

    .line 1835520
    .line 1835521
    move-object v1, v3

    .line 1835522
    goto/16 :goto_7

    .line 1835523
    .line 1835524
    :cond_13
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835525
    .line 1835526
    if-eqz v3, :cond_19

    .line 1835527
    .line 1835528
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 1835529
    .line 1835530
    .line 1835531
    move-result-object v3

    .line 1835532
    if-nez v3, :cond_14

    .line 1835533
    .line 1835534
    goto :goto_6

    .line 1835535
    :cond_14
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835536
    .line 1835537
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 1835538
    .line 1835539
    .line 1835540
    move-result-object v3

    .line 1835541
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835542
    .line 1835543
    const-string v8, "69"

    .line 1835544
    .line 1835545
    invoke-static {v3, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835546
    .line 1835547
    .line 1835548
    move-result-object v7

    .line 1835549
    if-eq v7, v0, :cond_15

    .line 1835550
    .line 1835551
    check-cast v7, Ljava/lang/Boolean;

    .line 1835552
    .line 1835553
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835554
    .line 1835555
    .line 1835556
    move-result v5

    .line 1835557
    goto :goto_5

    .line 1835558
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1835559
    .line 1835560
    .line 1835561
    move-result v0

    .line 1835562
    if-eqz v0, :cond_16

    .line 1835563
    .line 1835564
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835565
    .line 1835566
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835567
    .line 1835568
    .line 1835569
    const/4 v5, 0x1

    .line 1835570
    goto :goto_5

    .line 1835571
    :cond_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835572
    .line 1835573
    .line 1835574
    move-result v0

    .line 1835575
    if-ne v0, v6, :cond_17

    .line 1835576
    .line 1835577
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835578
    .line 1835579
    .line 1835580
    move-result-object v0

    .line 1835581
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835582
    .line 1835583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommendUserListFeed()Z

    .line 1835584
    .line 1835585
    .line 1835586
    move-result v5

    .line 1835587
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835588
    .line 1835589
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835590
    .line 1835591
    .line 1835592
    goto :goto_5

    .line 1835593
    :cond_17
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835594
    .line 1835595
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835596
    .line 1835597
    .line 1835598
    :goto_5
    if-eqz v5, :cond_18

    .line 1835599
    .line 1835600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835601
    .line 1835602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835603
    .line 1835604
    .line 1835605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835606
    .line 1835607
    .line 1835608
    const-string v1, "&is_follow_guide=true"

    .line 1835609
    .line 1835610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835611
    .line 1835612
    .line 1835613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835614
    .line 1835615
    .line 1835616
    move-result-object v0

    .line 1835617
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835618
    .line 1835619
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835620
    .line 1835621
    .line 1835622
    move-object v1, v0

    .line 1835623
    goto :goto_7

    .line 1835624
    :cond_18
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835625
    .line 1835626
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835627
    .line 1835628
    .line 1835629
    goto :goto_7

    .line 1835630
    :cond_19
    :goto_6
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835631
    .line 1835632
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835633
    .line 1835634
    .line 1835635
    :cond_1a
    :goto_7
    invoke-static {}, Lflh/d;->c()Z

    .line 1835636
    .line 1835637
    .line 1835638
    move-result v0

    .line 1835639
    if-eqz v0, :cond_1b

    .line 1835640
    .line 1835641
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835642
    .line 1835643
    .line 1835644
    move-result-object v0

    .line 1835645
    if-eqz v0, :cond_1b

    .line 1835646
    .line 1835647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835648
    .line 1835649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835650
    .line 1835651
    .line 1835652
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835653
    .line 1835654
    .line 1835655
    const-string v1, "&is_pad_split_screen="

    .line 1835656
    .line 1835657
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835658
    .line 1835659
    .line 1835660
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835661
    .line 1835662
    .line 1835663
    move-result-object v0

    .line 1835664
    invoke-virtual {v0}, Lflh/f;->isOpen()Z

    .line 1835665
    .line 1835666
    .line 1835667
    move-result v0

    .line 1835668
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835669
    .line 1835670
    .line 1835671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835672
    .line 1835673
    .line 1835674
    move-result-object v1

    .line 1835675
    :cond_1b
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835676
    .line 1835677
    invoke-static {v1, v0}, Ltfe/z4;->b(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 1835678
    .line 1835679
    .line 1835680
    move-result-object v0

    .line 1835681
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835682
    .line 1835683
    invoke-static {v0, v1}, Ltfe/z4;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 1835684
    .line 1835685
    .line 1835686
    move-result-object v0

    .line 1835687
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835688
    .line 1835689
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835690
    .line 1835691
    .line 1835692
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376257
    .line 1376258
    const-string v1, "64"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376276
    .line 1376277
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v0, "ks://photo"

    .line 1376281
    .line 1376282
    return-object v0

    .line 1376283
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1376284
    .line 1376285
    const/4 v3, 0x4

    .line 1376286
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376287
    .line 1376288
    const/4 v4, 0x0

    .line 1376289
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    aput-object v0, v3, v4

    .line 1376294
    .line 1376295
    const/4 v0, 0x1

    .line 1376296
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v4

    .line 1376302
    aput-object v4, v3, v0

    .line 1376303
    .line 1376304
    const/4 v0, 0x2

    .line 1376305
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v4

    .line 1376311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v4

    .line 1376315
    aput-object v4, v3, v0

    .line 1376316
    .line 1376317
    const/4 v0, 0x3

    .line 1376318
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v4

    .line 1376324
    aput-object v4, v3, v0

    .line 1376325
    .line 1376326
    const-string v0, "ks://photo/%s/%s/%d/%s"

    .line 1376327
    .line 1376328
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376333
    .line 1376334
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 27

    .line 21430272
    move-object/from16 v0, p0

    .line 21430273
    .line 21430274
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21430275
    .line 21430276
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430277
    .line 21430278
    const-string v3, "16"

    .line 21430279
    .line 21430280
    move-object/from16 v4, p1

    .line 21430281
    .line 21430282
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430283
    .line 21430284
    .line 21430285
    move-result v2

    .line 21430286
    if-eqz v2, :cond_0

    .line 21430287
    .line 21430288
    return-void

    .line 21430289
    :cond_0
    const-string v2, "NasaPhotoDetailFragment"

    .line 21430290
    .line 21430291
    const-string v5, "onActivityCreated"

    .line 21430292
    .line 21430293
    const-string v6, "start"

    .line 21430294
    .line 21430295
    invoke-static {v2, v5, v6}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21430296
    .line 21430297
    .line 21430298
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21430299
    .line 21430300
    .line 21430301
    move-result-object v6

    .line 21430302
    iget-object v7, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430303
    .line 21430304
    const-class v8, Ls1f/o0;

    .line 21430305
    .line 21430306
    const/4 v9, 0x0

    .line 21430307
    const-string v10, "1"

    .line 21430308
    .line 21430309
    invoke-static {v6, v7, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430310
    .line 21430311
    .line 21430312
    move-result v8

    .line 21430313
    const/4 v11, 0x1

    .line 21430314
    const/4 v12, 0x0

    .line 21430315
    if-eqz v8, :cond_1

    .line 21430316
    .line 21430317
    goto/16 :goto_0

    .line 21430318
    .line 21430319
    :cond_1
    if-eqz v6, :cond_a

    .line 21430320
    .line 21430321
    if-eqz v7, :cond_a

    .line 21430322
    .line 21430323
    iget-object v8, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430324
    .line 21430325
    if-nez v8, :cond_2

    .line 21430326
    .line 21430327
    goto/16 :goto_0

    .line 21430328
    .line 21430329
    :cond_2
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21430330
    .line 21430331
    .line 21430332
    move-result-object v6

    .line 21430333
    const-string v8, "featured_uri_comment_id_used"

    .line 21430334
    .line 21430335
    invoke-static {v6, v8, v12}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 21430336
    .line 21430337
    .line 21430338
    move-result v8

    .line 21430339
    if-eqz v8, :cond_3

    .line 21430340
    .line 21430341
    goto :goto_0

    .line 21430342
    :cond_3
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21430343
    .line 21430344
    .line 21430345
    move-result-object v8

    .line 21430346
    if-nez v8, :cond_4

    .line 21430347
    .line 21430348
    goto :goto_0

    .line 21430349
    :cond_4
    const-string v13, "photoId"

    .line 21430350
    .line 21430351
    invoke-static {v8, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21430352
    .line 21430353
    .line 21430354
    move-result-object v13

    .line 21430355
    const-string v14, "commentId"

    .line 21430356
    .line 21430357
    invoke-static {v8, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21430358
    .line 21430359
    .line 21430360
    move-result-object v14

    .line 21430361
    const-string v15, "showCommentPanel"

    .line 21430362
    .line 21430363
    invoke-static {v8, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21430364
    .line 21430365
    .line 21430366
    move-result-object v15

    .line 21430367
    invoke-static {v15}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21430368
    .line 21430369
    .line 21430370
    move-result v15

    .line 21430371
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21430372
    .line 21430373
    .line 21430374
    move-result-object v15

    .line 21430375
    const-string v9, "showCommentCaption"

    .line 21430376
    .line 21430377
    invoke-static {v8, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21430378
    .line 21430379
    .line 21430380
    move-result-object v9

    .line 21430381
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21430382
    .line 21430383
    .line 21430384
    move-result v9

    .line 21430385
    if-eqz v9, :cond_5

    .line 21430386
    .line 21430387
    invoke-static {v6, v8, v7, v14, v11}, Ls1f/o0;->a(Landroid/content/Intent;Landroid/net/Uri;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Z)V

    .line 21430388
    .line 21430389
    .line 21430390
    goto :goto_0

    .line 21430391
    :cond_5
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21430392
    .line 21430393
    .line 21430394
    move-result v9

    .line 21430395
    if-eqz v9, :cond_6

    .line 21430396
    .line 21430397
    const-string v9, "selectedPhotoId"

    .line 21430398
    .line 21430399
    invoke-static {v8, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21430400
    .line 21430401
    .line 21430402
    move-result-object v13

    .line 21430403
    :cond_6
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430404
    .line 21430405
    .line 21430406
    move-result v9

    .line 21430407
    if-eqz v9, :cond_8

    .line 21430408
    .line 21430409
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21430410
    .line 21430411
    .line 21430412
    move-result v9

    .line 21430413
    if-nez v9, :cond_7

    .line 21430414
    .line 21430415
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21430416
    .line 21430417
    .line 21430418
    move-result v9

    .line 21430419
    if-eqz v9, :cond_8

    .line 21430420
    .line 21430421
    :cond_7
    const-string v9, "-1"

    .line 21430422
    .line 21430423
    invoke-static {v6, v8, v7, v9, v12}, Ls1f/o0;->a(Landroid/content/Intent;Landroid/net/Uri;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Z)V

    .line 21430424
    .line 21430425
    .line 21430426
    goto :goto_0

    .line 21430427
    :cond_8
    iget-object v9, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430428
    .line 21430429
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21430430
    .line 21430431
    .line 21430432
    move-result-object v9

    .line 21430433
    invoke-static {v13, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21430434
    .line 21430435
    .line 21430436
    move-result v9

    .line 21430437
    if-nez v9, :cond_9

    .line 21430438
    .line 21430439
    goto :goto_0

    .line 21430440
    :cond_9
    invoke-static {v6, v8, v7, v14, v12}, Ls1f/o0;->a(Landroid/content/Intent;Landroid/net/Uri;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Z)V

    .line 21430441
    .line 21430442
    .line 21430443
    :cond_a
    :goto_0
    invoke-super/range {p0 .. p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 21430444
    .line 21430445
    .line 21430446
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430447
    .line 21430448
    if-eqz v4, :cond_3b

    .line 21430449
    .line 21430450
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430451
    .line 21430452
    if-nez v4, :cond_b

    .line 21430453
    .line 21430454
    goto/16 :goto_17

    .line 21430455
    .line 21430456
    :cond_b
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 21430457
    .line 21430458
    const-string v6, "fragment"

    .line 21430459
    .line 21430460
    invoke-virtual {v4, v6, v2, v5}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21430461
    .line 21430462
    .line 21430463
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->No()V

    .line 21430464
    .line 21430465
    .line 21430466
    const-string v4, "createCallerContext"

    .line 21430467
    .line 21430468
    invoke-static {v2, v5, v4}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21430469
    .line 21430470
    .line 21430471
    invoke-virtual {v0, v4, v11}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21430472
    .line 21430473
    .line 21430474
    const-class v7, Ls1f/l;

    .line 21430475
    .line 21430476
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430477
    .line 21430478
    const-string v9, "26"

    .line 21430479
    .line 21430480
    invoke-static {v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430481
    .line 21430482
    .line 21430483
    move-result v8

    .line 21430484
    const/4 v13, 0x4

    .line 21430485
    if-eqz v8, :cond_c

    .line 21430486
    .line 21430487
    goto/16 :goto_8

    .line 21430488
    .line 21430489
    :cond_c
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430490
    .line 21430491
    if-nez v8, :cond_d

    .line 21430492
    .line 21430493
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430494
    .line 21430495
    invoke-static {v7, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21430496
    .line 21430497
    .line 21430498
    goto/16 :goto_8

    .line 21430499
    .line 21430500
    :cond_d
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430501
    .line 21430502
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 21430503
    .line 21430504
    iput-object v14, v8, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 21430505
    .line 21430506
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Zo()V

    .line 21430507
    .line 21430508
    .line 21430509
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430510
    .line 21430511
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 21430512
    .line 21430513
    .line 21430514
    move-result-object v8

    .line 21430515
    iget-object v14, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430516
    .line 21430517
    sget-boolean v15, Ls1f/l;->a:Z

    .line 21430518
    .line 21430519
    const-string v15, "4"

    .line 21430520
    .line 21430521
    const/4 v12, 0x0

    .line 21430522
    invoke-static {v14, v12, v7, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430523
    .line 21430524
    .line 21430525
    move-result-object v15

    .line 21430526
    if-eq v15, v1, :cond_e

    .line 21430527
    .line 21430528
    check-cast v15, Ljava/lang/Boolean;

    .line 21430529
    .line 21430530
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430531
    .line 21430532
    .line 21430533
    move-result v12

    .line 21430534
    goto :goto_1

    .line 21430535
    :cond_e
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 21430536
    .line 21430537
    .line 21430538
    move-result v12

    .line 21430539
    if-eq v12, v13, :cond_f

    .line 21430540
    .line 21430541
    sget-boolean v12, Ls1f/l;->a:Z

    .line 21430542
    .line 21430543
    xor-int/2addr v12, v11

    .line 21430544
    goto :goto_1

    .line 21430545
    :cond_f
    const/4 v12, 0x1

    .line 21430546
    :goto_1
    invoke-virtual {v8, v12}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUsePlayerKitPlay(Z)V

    .line 21430547
    .line 21430548
    .line 21430549
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430550
    .line 21430551
    const-string v12, "25"

    .line 21430552
    .line 21430553
    invoke-static {v0, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430554
    .line 21430555
    .line 21430556
    move-result v8

    .line 21430557
    if-eqz v8, :cond_10

    .line 21430558
    .line 21430559
    goto/16 :goto_5

    .line 21430560
    .line 21430561
    :cond_10
    const-string v8, "5"

    .line 21430562
    .line 21430563
    const/4 v14, 0x0

    .line 21430564
    invoke-static {v14, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430565
    .line 21430566
    .line 21430567
    move-result-object v8

    .line 21430568
    if-eq v8, v1, :cond_11

    .line 21430569
    .line 21430570
    check-cast v8, Ljava/lang/Boolean;

    .line 21430571
    .line 21430572
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21430573
    .line 21430574
    .line 21430575
    move-result v8

    .line 21430576
    goto :goto_2

    .line 21430577
    :cond_11
    sget-object v8, Ls1f/l;->b:Lls/x;

    .line 21430578
    .line 21430579
    invoke-interface {v8}, Lls/x;->get()Ljava/lang/Object;

    .line 21430580
    .line 21430581
    .line 21430582
    move-result-object v8

    .line 21430583
    check-cast v8, Ljava/lang/Long;

    .line 21430584
    .line 21430585
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 21430586
    .line 21430587
    .line 21430588
    move-result-wide v14

    .line 21430589
    const-wide/16 v17, 0x19

    .line 21430590
    .line 21430591
    cmp-long v8, v14, v17

    .line 21430592
    .line 21430593
    if-ltz v8, :cond_12

    .line 21430594
    .line 21430595
    const/4 v8, 0x1

    .line 21430596
    goto :goto_2

    .line 21430597
    :cond_12
    const/4 v8, 0x0

    .line 21430598
    :goto_2
    if-eqz v8, :cond_17

    .line 21430599
    .line 21430600
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430601
    .line 21430602
    if-eqz v8, :cond_17

    .line 21430603
    .line 21430604
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 21430605
    .line 21430606
    .line 21430607
    move-result-object v8

    .line 21430608
    if-eqz v8, :cond_17

    .line 21430609
    .line 21430610
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Io()Ljz7/b;

    .line 21430611
    .line 21430612
    .line 21430613
    move-result-object v8

    .line 21430614
    if-eqz v8, :cond_17

    .line 21430615
    .line 21430616
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430617
    .line 21430618
    iget-object v8, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430619
    .line 21430620
    if-eqz v8, :cond_17

    .line 21430621
    .line 21430622
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21430623
    .line 21430624
    .line 21430625
    move-result v8

    .line 21430626
    if-nez v8, :cond_13

    .line 21430627
    .line 21430628
    goto :goto_4

    .line 21430629
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 21430630
    .line 21430631
    .line 21430632
    move-result-object v8

    .line 21430633
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 21430634
    .line 21430635
    .line 21430636
    move-result-object v8

    .line 21430637
    invoke-virtual {v8}, Lhz7/a;->Y()Z

    .line 21430638
    .line 21430639
    .line 21430640
    move-result v8

    .line 21430641
    if-nez v8, :cond_14

    .line 21430642
    .line 21430643
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 21430644
    .line 21430645
    .line 21430646
    move-result-object v8

    .line 21430647
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 21430648
    .line 21430649
    .line 21430650
    move-result-object v8

    .line 21430651
    invoke-virtual {v8}, Lhz7/a;->m()Z

    .line 21430652
    .line 21430653
    .line 21430654
    move-result v8

    .line 21430655
    if-eqz v8, :cond_16

    .line 21430656
    .line 21430657
    :cond_14
    const-string v8, "6"

    .line 21430658
    .line 21430659
    const/4 v14, 0x0

    .line 21430660
    invoke-static {v14, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430661
    .line 21430662
    .line 21430663
    move-result-object v7

    .line 21430664
    if-eq v7, v1, :cond_15

    .line 21430665
    .line 21430666
    check-cast v7, Ljava/lang/Number;

    .line 21430667
    .line 21430668
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 21430669
    .line 21430670
    .line 21430671
    move-result-wide v7

    .line 21430672
    goto :goto_3

    .line 21430673
    :cond_15
    sget-object v7, Ls1f/l;->b:Lls/x;

    .line 21430674
    .line 21430675
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 21430676
    .line 21430677
    .line 21430678
    move-result-object v7

    .line 21430679
    check-cast v7, Ljava/lang/Long;

    .line 21430680
    .line 21430681
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 21430682
    .line 21430683
    .line 21430684
    move-result-wide v7

    .line 21430685
    :goto_3
    long-to-float v7, v7

    .line 21430686
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430687
    .line 21430688
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 21430689
    .line 21430690
    .line 21430691
    move-result-object v8

    .line 21430692
    invoke-virtual {v8, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setVideoPlayBackFps(F)V

    .line 21430693
    .line 21430694
    .line 21430695
    :cond_16
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430696
    .line 21430697
    invoke-static {v7, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21430698
    .line 21430699
    .line 21430700
    goto :goto_5

    .line 21430701
    :cond_17
    :goto_4
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430702
    .line 21430703
    invoke-static {v7, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21430704
    .line 21430705
    .line 21430706
    :goto_5
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 21430707
    .line 21430708
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430709
    .line 21430710
    iget-object v12, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430711
    .line 21430712
    invoke-virtual {v7, v8, v12}, Ldwe/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 21430713
    .line 21430714
    .line 21430715
    iget-object v7, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430716
    .line 21430717
    iget-object v8, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430718
    .line 21430719
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 21430720
    .line 21430721
    .line 21430722
    move-result-object v7

    .line 21430723
    iget-object v12, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430724
    .line 21430725
    invoke-virtual {v12}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 21430726
    .line 21430727
    .line 21430728
    move-result v12

    .line 21430729
    iget-object v14, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430730
    .line 21430731
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 21430732
    .line 21430733
    .line 21430734
    move-result v14

    .line 21430735
    invoke-static {v0, v8, v7, v12, v14}, Lhse/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)Lrv7/b;

    .line 21430736
    .line 21430737
    .line 21430738
    move-result-object v7

    .line 21430739
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 21430740
    .line 21430741
    invoke-interface {v7, v8}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 21430742
    .line 21430743
    .line 21430744
    invoke-interface {v7}, Lrv7/b;->getPlayer()Lque/f;

    .line 21430745
    .line 21430746
    .line 21430747
    move-result-object v8

    .line 21430748
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->K:Le99/o;

    .line 21430749
    .line 21430750
    invoke-interface {v8, v12}, Lcom/kwai/framework/player/core/b;->y(Le99/o;)V

    .line 21430751
    .line 21430752
    .line 21430753
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430754
    .line 21430755
    new-instance v12, Lmpe/g;

    .line 21430756
    .line 21430757
    invoke-direct {v12}, Lmpe/g;-><init>()V

    .line 21430758
    .line 21430759
    .line 21430760
    iput-object v12, v8, Lmwe/o;->Y:Lmpe/g;

    .line 21430761
    .line 21430762
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21430763
    .line 21430764
    if-eqz v8, :cond_18

    .line 21430765
    .line 21430766
    move-object v12, v7

    .line 21430767
    check-cast v12, Laca/a;

    .line 21430768
    .line 21430769
    invoke-virtual {v8, v0, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 21430770
    .line 21430771
    .line 21430772
    :cond_18
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430773
    .line 21430774
    iput-object v7, v8, Lmwe/o;->c:Lrv7/b;

    .line 21430775
    .line 21430776
    iput-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->R:Lrv7/b;

    .line 21430777
    .line 21430778
    const-string v8, "createCallerContext after create playModule"

    .line 21430779
    .line 21430780
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->cp(Ljava/lang/String;)V

    .line 21430781
    .line 21430782
    .line 21430783
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 21430784
    .line 21430785
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21430786
    .line 21430787
    .line 21430788
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430789
    .line 21430790
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->vo()Z

    .line 21430791
    .line 21430792
    .line 21430793
    move-result v12

    .line 21430794
    iput-boolean v12, v8, Lmwe/o;->m:Z

    .line 21430795
    .line 21430796
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430797
    .line 21430798
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430799
    .line 21430800
    invoke-static {v12}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 21430801
    .line 21430802
    .line 21430803
    move-result-object v12

    .line 21430804
    iput-object v12, v8, Lmwe/o;->d1:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 21430805
    .line 21430806
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430807
    .line 21430808
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430809
    .line 21430810
    iget-object v14, v8, Lmwe/o;->d1:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 21430811
    .line 21430812
    invoke-static {v12, v14}, Lu2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 21430813
    .line 21430814
    .line 21430815
    move-result-object v12

    .line 21430816
    iput-object v12, v8, Lmwe/o;->e1:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 21430817
    .line 21430818
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430819
    .line 21430820
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430821
    .line 21430822
    invoke-static {v12}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 21430823
    .line 21430824
    .line 21430825
    move-result-object v12

    .line 21430826
    iput-object v12, v8, Lmwe/o;->f1:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 21430827
    .line 21430828
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430829
    .line 21430830
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21430831
    .line 21430832
    const-class v14, Lixe/a;

    .line 21430833
    .line 21430834
    const/4 v15, 0x0

    .line 21430835
    invoke-static {v12, v15, v14, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21430836
    .line 21430837
    .line 21430838
    move-result-object v10

    .line 21430839
    if-eq v10, v1, :cond_19

    .line 21430840
    .line 21430841
    move-object/from16 v16, v10

    .line 21430842
    .line 21430843
    check-cast v16, Lv2e/c;

    .line 21430844
    .line 21430845
    move-object/from16 v12, v16

    .line 21430846
    .line 21430847
    goto :goto_7

    .line 21430848
    :cond_19
    if-nez v12, :cond_1a

    .line 21430849
    .line 21430850
    goto :goto_6

    .line 21430851
    :cond_1a
    invoke-static {v12, v15}, Lu2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 21430852
    .line 21430853
    .line 21430854
    move-result-object v10

    .line 21430855
    if-eqz v10, :cond_1b

    .line 21430856
    .line 21430857
    new-instance v12, Lhxe/a;

    .line 21430858
    .line 21430859
    invoke-direct {v12}, Lhxe/a;-><init>()V

    .line 21430860
    .line 21430861
    .line 21430862
    goto :goto_7

    .line 21430863
    :cond_1b
    :goto_6
    const/4 v12, 0x0

    .line 21430864
    :goto_7
    iput-object v12, v8, Lmwe/o;->g1:Lv2e/c;

    .line 21430865
    .line 21430866
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430867
    .line 21430868
    const v10, 0x4f878389

    .line 21430869
    .line 21430870
    .line 21430871
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 21430872
    .line 21430873
    .line 21430874
    move-result-object v10

    .line 21430875
    check-cast v10, Lhzh/d0;

    .line 21430876
    .line 21430877
    invoke-interface {v10}, Lhzh/d0;->KT0()Linf/c1;

    .line 21430878
    .line 21430879
    .line 21430880
    move-result-object v10

    .line 21430881
    iput-object v10, v8, Lmwe/o;->p1:Linf/c1;

    .line 21430882
    .line 21430883
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430884
    .line 21430885
    new-instance v10, Lsxe/c;

    .line 21430886
    .line 21430887
    invoke-interface {v7}, Lrv7/b;->getPlayer()Lque/f;

    .line 21430888
    .line 21430889
    .line 21430890
    move-result-object v7

    .line 21430891
    invoke-direct {v10, v7}, Lsxe/c;-><init>(Lcom/kwai/framework/player/core/b;)V

    .line 21430892
    .line 21430893
    .line 21430894
    iput-object v10, v8, Lmwe/o;->x1:Lsxe/c;

    .line 21430895
    .line 21430896
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 21430897
    .line 21430898
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430899
    .line 21430900
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21430901
    .line 21430902
    invoke-virtual {v7, v8, v10}, Ldwe/b;->p(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lmwe/o;)V

    .line 21430903
    .line 21430904
    .line 21430905
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430906
    .line 21430907
    invoke-static {v7, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21430908
    .line 21430909
    .line 21430910
    :goto_8
    const/4 v7, 0x0

    .line 21430911
    invoke-virtual {v0, v4, v7}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21430912
    .line 21430913
    .line 21430914
    const-string v4, "createCorePresenter"

    .line 21430915
    .line 21430916
    invoke-static {v2, v5, v4}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21430917
    .line 21430918
    .line 21430919
    invoke-virtual {v0, v4, v11}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21430920
    .line 21430921
    .line 21430922
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 21430923
    .line 21430924
    .line 21430925
    move-result-object v7

    .line 21430926
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430927
    .line 21430928
    const-string v9, "27"

    .line 21430929
    .line 21430930
    invoke-static {v7, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430931
    .line 21430932
    .line 21430933
    move-result v8

    .line 21430934
    if-eqz v8, :cond_1c

    .line 21430935
    .line 21430936
    goto :goto_9

    .line 21430937
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Yo()V

    .line 21430938
    .line 21430939
    .line 21430940
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430941
    .line 21430942
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 21430943
    .line 21430944
    .line 21430945
    move-result v8

    .line 21430946
    if-nez v8, :cond_1d

    .line 21430947
    .line 21430948
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430949
    .line 21430950
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 21430951
    .line 21430952
    .line 21430953
    :cond_1d
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430954
    .line 21430955
    invoke-static {v7, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21430956
    .line 21430957
    .line 21430958
    :goto_9
    const/4 v7, 0x0

    .line 21430959
    invoke-virtual {v0, v4, v7}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21430960
    .line 21430961
    .line 21430962
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 21430963
    .line 21430964
    .line 21430965
    move-result-object v4

    .line 21430966
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21430967
    .line 21430968
    const-string v8, "31"

    .line 21430969
    .line 21430970
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430971
    .line 21430972
    .line 21430973
    move-result v7

    .line 21430974
    const-string v9, " [presenter dispatch fail], "

    .line 21430975
    .line 21430976
    const-string v12, "presenter_"

    .line 21430977
    .line 21430978
    const-string v14, "DispatchPresenterGroup"

    .line 21430979
    .line 21430980
    const-string v15, ", hashcode="

    .line 21430981
    .line 21430982
    if-eqz v7, :cond_1e

    .line 21430983
    .line 21430984
    move-object/from16 v19, v1

    .line 21430985
    .line 21430986
    move-object/from16 v20, v3

    .line 21430987
    .line 21430988
    move-object v13, v6

    .line 21430989
    goto/16 :goto_c

    .line 21430990
    .line 21430991
    :cond_1e
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 21430992
    .line 21430993
    if-nez v7, :cond_1f

    .line 21430994
    .line 21430995
    const-string v7, "createPresenter"

    .line 21430996
    .line 21430997
    invoke-static {v2, v5, v7}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21430998
    .line 21430999
    .line 21431000
    invoke-virtual {v0, v7, v11}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21431001
    .line 21431002
    .line 21431003
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->ap()V

    .line 21431004
    .line 21431005
    .line 21431006
    const/4 v13, 0x0

    .line 21431007
    invoke-virtual {v0, v7, v13}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21431008
    .line 21431009
    .line 21431010
    :cond_1f
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 21431011
    .line 21431012
    iget-boolean v13, v7, Lcom/smile/gifmaker/mvps/presenter/l;->d:Z

    .line 21431013
    .line 21431014
    if-nez v13, :cond_24

    .line 21431015
    .line 21431016
    const-string v13, "view"

    .line 21431017
    .line 21431018
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431019
    .line 21431020
    .line 21431021
    iput-boolean v11, v7, Lcom/smile/gifmaker/mvps/presenter/l;->d:Z

    .line 21431022
    .line 21431023
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 21431024
    .line 21431025
    .line 21431026
    move-result v17

    .line 21431027
    if-nez v17, :cond_20

    .line 21431028
    .line 21431029
    iget-object v7, v7, Lcom/smile/gifmaker/mvps/presenter/l;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431030
    .line 21431031
    invoke-virtual {v7, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 21431032
    .line 21431033
    .line 21431034
    goto/16 :goto_b

    .line 21431035
    .line 21431036
    :cond_20
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 21431037
    .line 21431038
    .line 21431039
    move-result-object v7

    .line 21431040
    if-eqz v7, :cond_24

    .line 21431041
    .line 21431042
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431043
    .line 21431044
    .line 21431045
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/h;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431046
    .line 21431047
    .line 21431048
    move-result-object v13

    .line 21431049
    if-eqz v13, :cond_21

    .line 21431050
    .line 21431051
    invoke-virtual {v13, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 21431052
    .line 21431053
    .line 21431054
    :cond_21
    iget-object v13, v7, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 21431055
    .line 21431056
    invoke-virtual {v13}, Ln18/a;->e()Z

    .line 21431057
    .line 21431058
    .line 21431059
    move-result v13

    .line 21431060
    if-eqz v13, :cond_22

    .line 21431061
    .line 21431062
    sget-object v13, Lm18/u;->a:Lm18/u;

    .line 21431063
    .line 21431064
    new-instance v11, Lcom/smile/gifmaker/mvps/presenter/f;

    .line 21431065
    .line 21431066
    invoke-direct {v11, v7, v4}, Lcom/smile/gifmaker/mvps/presenter/f;-><init>(Lcom/smile/gifmaker/mvps/presenter/h;Landroid/view/View;)V

    .line 21431067
    .line 21431068
    .line 21431069
    const-string v4, "groupDispatchHelper_create"

    .line 21431070
    .line 21431071
    invoke-virtual {v7, v13, v4, v11}, Lcom/smile/gifmaker/mvps/presenter/h;->a(Li18/j;Ljava/lang/String;Lqfk/a;)Z

    .line 21431072
    .line 21431073
    .line 21431074
    goto/16 :goto_b

    .line 21431075
    .line 21431076
    :cond_22
    sget-object v11, Lr18/d;->a:Lr18/d;

    .line 21431077
    .line 21431078
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21431079
    .line 21431080
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431081
    .line 21431082
    .line 21431083
    iget-object v10, v7, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 21431084
    .line 21431085
    move-object/from16 v19, v1

    .line 21431086
    .line 21431087
    invoke-virtual {v10}, Ln18/a;->a()J

    .line 21431088
    .line 21431089
    .line 21431090
    move-result-wide v0

    .line 21431091
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21431092
    .line 21431093
    .line 21431094
    const-string v0, " [CreateMain]create count="

    .line 21431095
    .line 21431096
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431097
    .line 21431098
    .line 21431099
    iget-object v0, v7, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 21431100
    .line 21431101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21431102
    .line 21431103
    .line 21431104
    move-result v0

    .line 21431105
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431106
    .line 21431107
    .line 21431108
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431109
    .line 21431110
    .line 21431111
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 21431112
    .line 21431113
    .line 21431114
    move-result v0

    .line 21431115
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431116
    .line 21431117
    .line 21431118
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431119
    .line 21431120
    .line 21431121
    move-result-object v0

    .line 21431122
    invoke-virtual {v11, v14, v0}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431123
    .line 21431124
    .line 21431125
    iget-object v0, v7, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 21431126
    .line 21431127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21431128
    .line 21431129
    .line 21431130
    move-result-object v0

    .line 21431131
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21431132
    .line 21431133
    .line 21431134
    move-result v1

    .line 21431135
    if-eqz v1, :cond_25

    .line 21431136
    .line 21431137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21431138
    .line 21431139
    .line 21431140
    move-result-object v1

    .line 21431141
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431142
    .line 21431143
    sget-object v10, Lm18/u;->a:Lm18/u;

    .line 21431144
    .line 21431145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 21431146
    .line 21431147
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431148
    .line 21431149
    .line 21431150
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431151
    .line 21431152
    .line 21431153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21431154
    .line 21431155
    .line 21431156
    move-result-object v13

    .line 21431157
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21431158
    .line 21431159
    .line 21431160
    move-result-object v13

    .line 21431161
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431162
    .line 21431163
    .line 21431164
    const/16 v13, 0x5f

    .line 21431165
    .line 21431166
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431167
    .line 21431168
    .line 21431169
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21431170
    .line 21431171
    .line 21431172
    move-result v13

    .line 21431173
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431174
    .line 21431175
    .line 21431176
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431177
    .line 21431178
    .line 21431179
    move-result-object v11

    .line 21431180
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21431181
    .line 21431182
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431183
    .line 21431184
    .line 21431185
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431186
    .line 21431187
    .line 21431188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21431189
    .line 21431190
    .line 21431191
    move-result-object v20

    .line 21431192
    move-object/from16 v21, v0

    .line 21431193
    .line 21431194
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21431195
    .line 21431196
    .line 21431197
    move-result-object v0

    .line 21431198
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431199
    .line 21431200
    .line 21431201
    const/16 v0, 0x5f

    .line 21431202
    .line 21431203
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431204
    .line 21431205
    .line 21431206
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21431207
    .line 21431208
    .line 21431209
    move-result v0

    .line 21431210
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431211
    .line 21431212
    .line 21431213
    const-string v0, "_CreateMain"

    .line 21431214
    .line 21431215
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431216
    .line 21431217
    .line 21431218
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431219
    .line 21431220
    .line 21431221
    move-result-object v13

    .line 21431222
    move-object/from16 v20, v3

    .line 21431223
    .line 21431224
    new-instance v3, Lgpc/f;

    .line 21431225
    .line 21431226
    invoke-direct {v3, v1, v4}, Lgpc/f;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V

    .line 21431227
    .line 21431228
    .line 21431229
    invoke-virtual {v7, v10, v11, v13, v3}, Lcom/smile/gifmaker/mvps/presenter/h;->b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z

    .line 21431230
    .line 21431231
    .line 21431232
    move-result v3

    .line 21431233
    if-nez v3, :cond_23

    .line 21431234
    .line 21431235
    sget-object v3, Lr18/d;->a:Lr18/d;

    .line 21431236
    .line 21431237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21431238
    .line 21431239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431240
    .line 21431241
    .line 21431242
    iget-object v11, v7, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 21431243
    .line 21431244
    move-object v13, v6

    .line 21431245
    move-object/from16 v22, v7

    .line 21431246
    .line 21431247
    invoke-virtual {v11}, Ln18/a;->a()J

    .line 21431248
    .line 21431249
    .line 21431250
    move-result-wide v6

    .line 21431251
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21431252
    .line 21431253
    .line 21431254
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431255
    .line 21431256
    .line 21431257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21431258
    .line 21431259
    .line 21431260
    move-result-object v6

    .line 21431261
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21431262
    .line 21431263
    .line 21431264
    move-result-object v6

    .line 21431265
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431266
    .line 21431267
    .line 21431268
    const/16 v6, 0x5f

    .line 21431269
    .line 21431270
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431271
    .line 21431272
    .line 21431273
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21431274
    .line 21431275
    .line 21431276
    move-result v6

    .line 21431277
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431278
    .line 21431279
    .line 21431280
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431281
    .line 21431282
    .line 21431283
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431284
    .line 21431285
    .line 21431286
    move-result-object v0

    .line 21431287
    invoke-virtual {v3, v14, v0}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431288
    .line 21431289
    .line 21431290
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 21431291
    .line 21431292
    .line 21431293
    move-object v6, v13

    .line 21431294
    move-object/from16 v3, v20

    .line 21431295
    .line 21431296
    move-object/from16 v0, v21

    .line 21431297
    .line 21431298
    move-object/from16 v7, v22

    .line 21431299
    .line 21431300
    goto/16 :goto_a

    .line 21431301
    .line 21431302
    :cond_23
    move-object/from16 v3, v20

    .line 21431303
    .line 21431304
    move-object/from16 v0, v21

    .line 21431305
    .line 21431306
    goto/16 :goto_a

    .line 21431307
    .line 21431308
    :cond_24
    :goto_b
    move-object/from16 v19, v1

    .line 21431309
    .line 21431310
    :cond_25
    move-object/from16 v20, v3

    .line 21431311
    .line 21431312
    move-object v13, v6

    .line 21431313
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21431314
    .line 21431315
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431316
    .line 21431317
    .line 21431318
    :goto_c
    const-string v0, "mCorePresenter.bind"

    .line 21431319
    .line 21431320
    invoke-static {v2, v5, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21431321
    .line 21431322
    .line 21431323
    const-string v0, "corePresenterBind"

    .line 21431324
    .line 21431325
    const/4 v3, 0x1

    .line 21431326
    move-object/from16 v1, p0

    .line 21431327
    .line 21431328
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21431329
    .line 21431330
    .line 21431331
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 21431332
    .line 21431333
    iget-object v4, v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21431334
    .line 21431335
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21431336
    .line 21431337
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431338
    .line 21431339
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431340
    .line 21431341
    .line 21431342
    const-class v25, Ldwe/b;

    .line 21431343
    .line 21431344
    const-string v26, "2"

    .line 21431345
    .line 21431346
    move-object/from16 v21, v4

    .line 21431347
    .line 21431348
    move-object/from16 v22, v6

    .line 21431349
    .line 21431350
    move-object/from16 v23, v7

    .line 21431351
    .line 21431352
    move-object/from16 v24, v3

    .line 21431353
    .line 21431354
    invoke-static/range {v21 .. v26}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431355
    .line 21431356
    .line 21431357
    move-result v8

    .line 21431358
    if-eqz v8, :cond_26

    .line 21431359
    .line 21431360
    goto :goto_d

    .line 21431361
    :cond_26
    iput-object v4, v3, Ldwe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21431362
    .line 21431363
    iput-object v6, v3, Ldwe/b;->e:Lmwe/o;

    .line 21431364
    .line 21431365
    iput-object v7, v3, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431366
    .line 21431367
    invoke-virtual {v3}, Ldwe/b;->v()V

    .line 21431368
    .line 21431369
    .line 21431370
    const-class v3, Ldwe/b;

    .line 21431371
    .line 21431372
    const-string v4, "2"

    .line 21431373
    .line 21431374
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431375
    .line 21431376
    .line 21431377
    :goto_d
    new-instance v3, Lopc/b;

    .line 21431378
    .line 21431379
    const-class v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431380
    .line 21431381
    invoke-direct {v3, v1, v4}, Lopc/b;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 21431382
    .line 21431383
    .line 21431384
    const/4 v4, 0x4

    .line 21431385
    new-array v4, v4, [Ljava/lang/Object;

    .line 21431386
    .line 21431387
    iget-object v6, v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21431388
    .line 21431389
    const/4 v7, 0x0

    .line 21431390
    aput-object v6, v4, v7

    .line 21431391
    .line 21431392
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 21431393
    .line 21431394
    const/4 v8, 0x1

    .line 21431395
    aput-object v6, v4, v8

    .line 21431396
    .line 21431397
    const/4 v6, 0x2

    .line 21431398
    aput-object v1, v4, v6

    .line 21431399
    .line 21431400
    const/4 v6, 0x3

    .line 21431401
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21431402
    .line 21431403
    .line 21431404
    move-result-object v10

    .line 21431405
    aput-object v10, v4, v6

    .line 21431406
    .line 21431407
    invoke-virtual {v3, v4}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 21431408
    .line 21431409
    .line 21431410
    move-result-object v3

    .line 21431411
    new-array v4, v8, [Ljava/lang/Object;

    .line 21431412
    .line 21431413
    aput-object v3, v4, v7

    .line 21431414
    .line 21431415
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21431416
    .line 21431417
    const-string v6, "29"

    .line 21431418
    .line 21431419
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431420
    .line 21431421
    .line 21431422
    move-result v3

    .line 21431423
    if-eqz v3, :cond_27

    .line 21431424
    .line 21431425
    move-object/from16 v21, v13

    .line 21431426
    .line 21431427
    goto/16 :goto_13

    .line 21431428
    .line 21431429
    :cond_27
    invoke-static {}, Leye/u4;->o()Z

    .line 21431430
    .line 21431431
    .line 21431432
    move-result v3

    .line 21431433
    if-nez v3, :cond_2f

    .line 21431434
    .line 21431435
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431436
    .line 21431437
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21431438
    .line 21431439
    const-string v8, "30"

    .line 21431440
    .line 21431441
    invoke-static {v3, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431442
    .line 21431443
    .line 21431444
    move-result v7

    .line 21431445
    if-eqz v7, :cond_28

    .line 21431446
    .line 21431447
    goto/16 :goto_11

    .line 21431448
    .line 21431449
    :cond_28
    if-nez v3, :cond_29

    .line 21431450
    .line 21431451
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21431452
    .line 21431453
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431454
    .line 21431455
    .line 21431456
    goto/16 :goto_11

    .line 21431457
    .line 21431458
    :cond_29
    new-instance v7, Ljava/util/ArrayDeque;

    .line 21431459
    .line 21431460
    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    .line 21431461
    .line 21431462
    .line 21431463
    new-instance v10, Ljava/util/HashSet;

    .line 21431464
    .line 21431465
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 21431466
    .line 21431467
    .line 21431468
    invoke-virtual {v7, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 21431469
    .line 21431470
    .line 21431471
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21431472
    .line 21431473
    .line 21431474
    :goto_e
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21431475
    .line 21431476
    .line 21431477
    move-result v3

    .line 21431478
    if-nez v3, :cond_2e

    .line 21431479
    .line 21431480
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 21431481
    .line 21431482
    .line 21431483
    move-result-object v3

    .line 21431484
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431485
    .line 21431486
    if-nez v3, :cond_2a

    .line 21431487
    .line 21431488
    goto :goto_e

    .line 21431489
    :cond_2a
    instance-of v11, v3, Lix7/i;

    .line 21431490
    .line 21431491
    if-eqz v11, :cond_2b

    .line 21431492
    .line 21431493
    move-object v11, v3

    .line 21431494
    check-cast v11, Lix7/i;

    .line 21431495
    .line 21431496
    move-object/from16 v21, v13

    .line 21431497
    .line 21431498
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->L:Lj3a/c;

    .line 21431499
    .line 21431500
    invoke-virtual {v13}, Lj3a/c;->f()Le3a/c;

    .line 21431501
    .line 21431502
    .line 21431503
    move-result-object v13

    .line 21431504
    invoke-interface {v11, v13}, Lix7/i;->T5(Le3a/c;)V

    .line 21431505
    .line 21431506
    .line 21431507
    goto :goto_f

    .line 21431508
    :cond_2b
    move-object/from16 v21, v13

    .line 21431509
    .line 21431510
    :goto_f
    invoke-static {v3}, Lcom/smile/gifmaker/mvps/presenter/n;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/List;

    .line 21431511
    .line 21431512
    .line 21431513
    move-result-object v3

    .line 21431514
    if-eqz v3, :cond_2d

    .line 21431515
    .line 21431516
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 21431517
    .line 21431518
    .line 21431519
    move-result v11

    .line 21431520
    if-nez v11, :cond_2d

    .line 21431521
    .line 21431522
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21431523
    .line 21431524
    .line 21431525
    move-result-object v3

    .line 21431526
    :cond_2c
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21431527
    .line 21431528
    .line 21431529
    move-result v11

    .line 21431530
    if-eqz v11, :cond_2d

    .line 21431531
    .line 21431532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21431533
    .line 21431534
    .line 21431535
    move-result-object v11

    .line 21431536
    check-cast v11, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 21431537
    .line 21431538
    invoke-static {v11}, Lcom/smile/gifmaker/mvps/presenter/n;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431539
    .line 21431540
    .line 21431541
    move-result-object v11

    .line 21431542
    if-eqz v11, :cond_2c

    .line 21431543
    .line 21431544
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21431545
    .line 21431546
    .line 21431547
    move-result v13

    .line 21431548
    if-nez v13, :cond_2c

    .line 21431549
    .line 21431550
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21431551
    .line 21431552
    .line 21431553
    invoke-virtual {v7, v11}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 21431554
    .line 21431555
    .line 21431556
    goto :goto_10

    .line 21431557
    :cond_2d
    move-object/from16 v13, v21

    .line 21431558
    .line 21431559
    goto :goto_e

    .line 21431560
    :cond_2e
    move-object/from16 v21, v13

    .line 21431561
    .line 21431562
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21431563
    .line 21431564
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431565
    .line 21431566
    .line 21431567
    goto :goto_12

    .line 21431568
    :cond_2f
    :goto_11
    move-object/from16 v21, v13

    .line 21431569
    .line 21431570
    :goto_12
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21431571
    .line 21431572
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431573
    .line 21431574
    .line 21431575
    :goto_13
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431576
    .line 21431577
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 21431578
    .line 21431579
    .line 21431580
    invoke-static {}, Lune/a;->g()Z

    .line 21431581
    .line 21431582
    .line 21431583
    move-result v3

    .line 21431584
    if-eqz v3, :cond_30

    .line 21431585
    .line 21431586
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Qo()V

    .line 21431587
    .line 21431588
    .line 21431589
    :cond_30
    const/4 v3, 0x0

    .line 21431590
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21431591
    .line 21431592
    .line 21431593
    const-string v0, "mMainThreadScatterPresenterGroup.bind"

    .line 21431594
    .line 21431595
    invoke-static {v2, v5, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21431596
    .line 21431597
    .line 21431598
    const-string v0, "scatterPresenterGroupBind"

    .line 21431599
    .line 21431600
    const/4 v3, 0x1

    .line 21431601
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21431602
    .line 21431603
    .line 21431604
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 21431605
    .line 21431606
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21431607
    .line 21431608
    .line 21431609
    const-string v7, "callerContext"

    .line 21431610
    .line 21431611
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431612
    .line 21431613
    .line 21431614
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 21431615
    .line 21431616
    .line 21431617
    move-result v8

    .line 21431618
    if-nez v8, :cond_31

    .line 21431619
    .line 21431620
    iget-object v6, v6, Lcom/smile/gifmaker/mvps/presenter/l;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431621
    .line 21431622
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21431623
    .line 21431624
    .line 21431625
    move-result-object v3

    .line 21431626
    invoke-virtual {v6, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 21431627
    .line 21431628
    .line 21431629
    goto/16 :goto_15

    .line 21431630
    .line 21431631
    :cond_31
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 21431632
    .line 21431633
    .line 21431634
    move-result-object v6

    .line 21431635
    if-eqz v6, :cond_36

    .line 21431636
    .line 21431637
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21431638
    .line 21431639
    .line 21431640
    move-result-object v4

    .line 21431641
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431642
    .line 21431643
    .line 21431644
    iget-object v3, v6, Lcom/smile/gifmaker/mvps/presenter/h;->g:Ljava/util/LinkedList;

    .line 21431645
    .line 21431646
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 21431647
    .line 21431648
    .line 21431649
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/h;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431650
    .line 21431651
    .line 21431652
    move-result-object v3

    .line 21431653
    if-eqz v3, :cond_32

    .line 21431654
    .line 21431655
    array-length v7, v4

    .line 21431656
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21431657
    .line 21431658
    .line 21431659
    move-result-object v7

    .line 21431660
    invoke-virtual {v3, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 21431661
    .line 21431662
    .line 21431663
    :cond_32
    iget-object v3, v6, Lcom/smile/gifmaker/mvps/presenter/h;->d:Lopc/b;

    .line 21431664
    .line 21431665
    array-length v7, v4

    .line 21431666
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21431667
    .line 21431668
    .line 21431669
    move-result-object v4

    .line 21431670
    invoke-virtual {v3, v4}, Lopc/b;->a([Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 21431671
    .line 21431672
    .line 21431673
    move-result-object v3

    .line 21431674
    iget-object v4, v6, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 21431675
    .line 21431676
    invoke-virtual {v4}, Ln18/a;->e()Z

    .line 21431677
    .line 21431678
    .line 21431679
    move-result v4

    .line 21431680
    if-eqz v4, :cond_33

    .line 21431681
    .line 21431682
    sget-object v4, Lm18/r;->a:Lm18/r;

    .line 21431683
    .line 21431684
    new-instance v7, Lcom/smile/gifmaker/mvps/presenter/g;

    .line 21431685
    .line 21431686
    invoke-direct {v7, v6, v3}, Lcom/smile/gifmaker/mvps/presenter/g;-><init>(Lcom/smile/gifmaker/mvps/presenter/h;Lcom/smile/gifshow/annotation/provider/v2/a;)V

    .line 21431687
    .line 21431688
    .line 21431689
    const-string v3, "groupDispatchHelper_bind"

    .line 21431690
    .line 21431691
    invoke-virtual {v6, v4, v3, v7}, Lcom/smile/gifmaker/mvps/presenter/h;->a(Li18/j;Ljava/lang/String;Lqfk/a;)Z

    .line 21431692
    .line 21431693
    .line 21431694
    goto/16 :goto_15

    .line 21431695
    .line 21431696
    :cond_33
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 21431697
    .line 21431698
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21431699
    .line 21431700
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431701
    .line 21431702
    .line 21431703
    iget-object v8, v6, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 21431704
    .line 21431705
    invoke-virtual {v8}, Ln18/a;->a()J

    .line 21431706
    .line 21431707
    .line 21431708
    move-result-wide v10

    .line 21431709
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21431710
    .line 21431711
    .line 21431712
    const-string v8, " [BindMain]bind count="

    .line 21431713
    .line 21431714
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431715
    .line 21431716
    .line 21431717
    iget-object v8, v6, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 21431718
    .line 21431719
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 21431720
    .line 21431721
    .line 21431722
    move-result v8

    .line 21431723
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431724
    .line 21431725
    .line 21431726
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431727
    .line 21431728
    .line 21431729
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 21431730
    .line 21431731
    .line 21431732
    move-result v8

    .line 21431733
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431734
    .line 21431735
    .line 21431736
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431737
    .line 21431738
    .line 21431739
    move-result-object v7

    .line 21431740
    invoke-virtual {v4, v14, v7}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431741
    .line 21431742
    .line 21431743
    iget-object v4, v6, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 21431744
    .line 21431745
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21431746
    .line 21431747
    .line 21431748
    move-result-object v4

    .line 21431749
    :cond_34
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21431750
    .line 21431751
    .line 21431752
    move-result v7

    .line 21431753
    if-eqz v7, :cond_36

    .line 21431754
    .line 21431755
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21431756
    .line 21431757
    .line 21431758
    move-result-object v7

    .line 21431759
    check-cast v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431760
    .line 21431761
    sget-object v8, Lm18/r;->a:Lm18/r;

    .line 21431762
    .line 21431763
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21431764
    .line 21431765
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431766
    .line 21431767
    .line 21431768
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431769
    .line 21431770
    .line 21431771
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21431772
    .line 21431773
    .line 21431774
    move-result-object v11

    .line 21431775
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21431776
    .line 21431777
    .line 21431778
    move-result-object v11

    .line 21431779
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431780
    .line 21431781
    .line 21431782
    const/16 v11, 0x5f

    .line 21431783
    .line 21431784
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431785
    .line 21431786
    .line 21431787
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 21431788
    .line 21431789
    .line 21431790
    move-result v13

    .line 21431791
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431792
    .line 21431793
    .line 21431794
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431795
    .line 21431796
    .line 21431797
    move-result-object v10

    .line 21431798
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21431799
    .line 21431800
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431801
    .line 21431802
    .line 21431803
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431804
    .line 21431805
    .line 21431806
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21431807
    .line 21431808
    .line 21431809
    move-result-object v15

    .line 21431810
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21431811
    .line 21431812
    .line 21431813
    move-result-object v15

    .line 21431814
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431815
    .line 21431816
    .line 21431817
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431818
    .line 21431819
    .line 21431820
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 21431821
    .line 21431822
    .line 21431823
    move-result v11

    .line 21431824
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431825
    .line 21431826
    .line 21431827
    const-string v11, "_BindMain"

    .line 21431828
    .line 21431829
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431830
    .line 21431831
    .line 21431832
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431833
    .line 21431834
    .line 21431835
    move-result-object v13

    .line 21431836
    new-instance v15, Lgpc/h;

    .line 21431837
    .line 21431838
    invoke-direct {v15, v7, v3, v6}, Lgpc/h;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/smile/gifmaker/mvps/presenter/h;)V

    .line 21431839
    .line 21431840
    .line 21431841
    invoke-virtual {v6, v8, v10, v13, v15}, Lcom/smile/gifmaker/mvps/presenter/h;->b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z

    .line 21431842
    .line 21431843
    .line 21431844
    move-result v8

    .line 21431845
    if-nez v8, :cond_34

    .line 21431846
    .line 21431847
    sget-object v8, Lr18/d;->a:Lr18/d;

    .line 21431848
    .line 21431849
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21431850
    .line 21431851
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431852
    .line 21431853
    .line 21431854
    iget-object v13, v6, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 21431855
    .line 21431856
    move-object/from16 p1, v12

    .line 21431857
    .line 21431858
    invoke-virtual {v13}, Ln18/a;->a()J

    .line 21431859
    .line 21431860
    .line 21431861
    move-result-wide v12

    .line 21431862
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21431863
    .line 21431864
    .line 21431865
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431866
    .line 21431867
    .line 21431868
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21431869
    .line 21431870
    .line 21431871
    move-result-object v12

    .line 21431872
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21431873
    .line 21431874
    .line 21431875
    move-result-object v12

    .line 21431876
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431877
    .line 21431878
    .line 21431879
    const/16 v12, 0x5f

    .line 21431880
    .line 21431881
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431882
    .line 21431883
    .line 21431884
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 21431885
    .line 21431886
    .line 21431887
    move-result v13

    .line 21431888
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21431889
    .line 21431890
    .line 21431891
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431892
    .line 21431893
    .line 21431894
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431895
    .line 21431896
    .line 21431897
    move-result-object v10

    .line 21431898
    invoke-virtual {v8, v14, v10}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21431899
    .line 21431900
    .line 21431901
    const/4 v8, 0x1

    .line 21431902
    new-array v10, v8, [Ljava/lang/Object;

    .line 21431903
    .line 21431904
    const/4 v11, 0x0

    .line 21431905
    aput-object v3, v10, v11

    .line 21431906
    .line 21431907
    invoke-virtual {v7, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 21431908
    .line 21431909
    .line 21431910
    iget-object v10, v6, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 21431911
    .line 21431912
    invoke-virtual {v10}, Ln18/a;->b()Z

    .line 21431913
    .line 21431914
    .line 21431915
    move-result v10

    .line 21431916
    if-eqz v10, :cond_35

    .line 21431917
    .line 21431918
    iget-object v10, v6, Lcom/smile/gifmaker/mvps/presenter/h;->g:Ljava/util/LinkedList;

    .line 21431919
    .line 21431920
    invoke-virtual {v10, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21431921
    .line 21431922
    .line 21431923
    :cond_35
    move-object/from16 v12, p1

    .line 21431924
    .line 21431925
    goto/16 :goto_14

    .line 21431926
    .line 21431927
    :cond_36
    :goto_15
    const/4 v3, 0x0

    .line 21431928
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 21431929
    .line 21431930
    .line 21431931
    invoke-static {}, Lune/a;->g()Z

    .line 21431932
    .line 21431933
    .line 21431934
    move-result v0

    .line 21431935
    if-nez v0, :cond_37

    .line 21431936
    .line 21431937
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Qo()V

    .line 21431938
    .line 21431939
    .line 21431940
    :cond_37
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 21431941
    .line 21431942
    invoke-virtual {v0}, Ldwe/b;->b()V

    .line 21431943
    .line 21431944
    .line 21431945
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 21431946
    .line 21431947
    .line 21431948
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 21431949
    .line 21431950
    if-eqz v0, :cond_38

    .line 21431951
    .line 21431952
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->d0:Z

    .line 21431953
    .line 21431954
    if-nez v3, :cond_38

    .line 21431955
    .line 21431956
    invoke-virtual {v0}, Lsmb/f;->g()V

    .line 21431957
    .line 21431958
    .line 21431959
    :cond_38
    invoke-static {}, Ljz8/a;->e()Z

    .line 21431960
    .line 21431961
    .line 21431962
    move-result v0

    .line 21431963
    if-eqz v0, :cond_39

    .line 21431964
    .line 21431965
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ho()Ln18/a;

    .line 21431966
    .line 21431967
    .line 21431968
    move-result-object v0

    .line 21431969
    invoke-static {v1, v0}, Lm18/x0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ln18/a;)V

    .line 21431970
    .line 21431971
    .line 21431972
    :cond_39
    const-string v0, "create"

    .line 21431973
    .line 21431974
    const/4 v3, 0x0

    .line 21431975
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ko(Ljava/lang/String;Z)V

    .line 21431976
    .line 21431977
    .line 21431978
    const-string v0, "end"

    .line 21431979
    .line 21431980
    invoke-static {v2, v5, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21431981
    .line 21431982
    .line 21431983
    new-instance v0, Ldwe/c;

    .line 21431984
    .line 21431985
    invoke-direct {v0, v1}, Ldwe/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 21431986
    .line 21431987
    .line 21431988
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 21431989
    .line 21431990
    sget-object v4, Llc8/q;->a:Llc8/q;

    .line 21431991
    .line 21431992
    const-class v4, Llc8/q;

    .line 21431993
    .line 21431994
    const-string v6, "7"

    .line 21431995
    .line 21431996
    const/4 v7, 0x0

    .line 21431997
    invoke-static {v0, v3, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431998
    .line 21431999
    .line 21432000
    move-result-object v4

    .line 21432001
    move-object/from16 v6, v19

    .line 21432002
    .line 21432003
    if-eq v4, v6, :cond_3a

    .line 21432004
    .line 21432005
    check-cast v4, Lfek/b;

    .line 21432006
    .line 21432007
    goto :goto_16

    .line 21432008
    :cond_3a
    const-string v4, "consumer"

    .line 21432009
    .line 21432010
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432011
    .line 21432012
    .line 21432013
    const-string v4, "error"

    .line 21432014
    .line 21432015
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432016
    .line 21432017
    .line 21432018
    sget-object v4, Llc8/q;->f:Lpek/a;

    .line 21432019
    .line 21432020
    invoke-virtual {v4, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21432021
    .line 21432022
    .line 21432023
    move-result-object v4

    .line 21432024
    const-string v0, "volumeProgressSubject.subscribe(consumer, error)"

    .line 21432025
    .line 21432026
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432027
    .line 21432028
    .line 21432029
    :goto_16
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Z:Lfek/b;

    .line 21432030
    .line 21432031
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 21432032
    .line 21432033
    move-object/from16 v3, v21

    .line 21432034
    .line 21432035
    invoke-virtual {v0, v3, v2, v5}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21432036
    .line 21432037
    .line 21432038
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21432039
    .line 21432040
    move-object/from16 v2, v20

    .line 21432041
    .line 21432042
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21432043
    .line 21432044
    .line 21432045
    return-void

    .line 21432046
    :cond_3b
    :goto_17
    move-object v1, v0

    .line 21432047
    move-object v2, v3

    .line 21432048
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 21432049
    .line 21432050
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21432051
    .line 21432052
    .line 21432053
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022401
    .line 18022402
    const-string v1, "56"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 18022415
    .line 18022416
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;

    .line 18022420
    .line 18022421
    const/4 v2, 0x1

    .line 18022422
    xor-int/2addr v0, v2

    .line 18022423
    const/4 v3, 0x0

    .line 18022424
    if-eqz v0, :cond_2

    .line 18022425
    .line 18022426
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    iget-boolean v4, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 18022431
    .line 18022432
    if-eqz v4, :cond_2

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    .line 18022437
    .line 18022438
    const/4 v5, 0x2

    .line 18022439
    if-ne v4, v5, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    const/4 v2, 0x0

    .line 18022443
    :goto_0
    iget-object v0, v0, Lmwe/o;->I:Lio/reactivex/subjects/PublishSubject;

    .line 18022444
    .line 18022445
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 18022453
    .line 18022454
    iget-object v0, v0, Lmwe/o;->J:Lio/reactivex/subjects/PublishSubject;

    .line 18022455
    .line 18022456
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v4, "newConfig"

    .line 18022469
    .line 18022470
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    new-array v2, v3, [Ljava/lang/Object;

    .line 18022485
    .line 18022486
    const-string v3, "vivoConfigChanged"

    .line 18022487
    .line 18022488
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022489
    .line 18022490
    .line 18022491
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022492
    .line 18022493
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->To()V

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-static {p1}, Lna8/g;->j(Landroid/content/Intent;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->c0:Z

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 18022432
    .line 18022433
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    iput-object v0, p1, Ldwe/b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022440
    .line 18022441
    iput-object v2, p1, Ldwe/b;->d:Ljz7/b;

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ldwe/b;->q()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->d0:Z

    .line 18022450
    .line 18022451
    const p1, -0x3e39257e

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->di0(Landroid/app/Activity;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->a0:Z

    .line 18022469
    .line 18022470
    if-nez v0, :cond_2

    .line 18022471
    .line 18022472
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18022477
    .line 18022478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->D70(Landroid/app/Activity;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    if-eqz p1, :cond_1

    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_1
    const/4 p1, 0x0

    .line 18022490
    goto :goto_1

    .line 18022491
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18022492
    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->b0:Z

    .line 18022493
    .line 18022494
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v0

    .line 18022504
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v0

    .line 18022508
    iput v0, p1, Ljkb/g;->e:I

    .line 18022509
    .line 18022510
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18022511
    .line 18022512
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55705600
    move-object/from16 v6, p0

    .line 55705601
    .line 55705602
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 55705603
    .line 55705604
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705605
    .line 55705606
    const-string v5, "9"

    .line 55705607
    .line 55705608
    move-object/from16 v0, p1

    .line 55705609
    .line 55705610
    move-object/from16 v1, p2

    .line 55705611
    .line 55705612
    move-object/from16 v2, p3

    .line 55705613
    .line 55705614
    move-object/from16 v3, p0

    .line 55705615
    .line 55705616
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705617
    .line 55705618
    .line 55705619
    move-result-object v0

    .line 55705620
    if-eq v0, v7, :cond_0

    .line 55705621
    .line 55705622
    check-cast v0, Landroid/view/View;

    .line 55705623
    .line 55705624
    return-object v0

    .line 55705625
    :cond_0
    const-string v0, "NasaPhotoDetailFragment"

    .line 55705626
    .line 55705627
    const-string v1, "onCreateView"

    .line 55705628
    .line 55705629
    const-string v2, "start"

    .line 55705630
    .line 55705631
    invoke-static {v0, v1, v2}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55705632
    .line 55705633
    .line 55705634
    invoke-super/range {p0 .. p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 55705635
    .line 55705636
    .line 55705637
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 55705638
    .line 55705639
    iget-object v3, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55705640
    .line 55705641
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 55705642
    .line 55705643
    .line 55705644
    move-result v3

    .line 55705645
    invoke-virtual {v2, v3}, Ljkb/g;->f(I)V

    .line 55705646
    .line 55705647
    .line 55705648
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 55705649
    .line 55705650
    const-string v3, "fragment"

    .line 55705651
    .line 55705652
    invoke-virtual {v2, v3, v0, v1}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55705653
    .line 55705654
    .line 55705655
    const-string v2, "create"

    .line 55705656
    .line 55705657
    const/4 v4, 0x1

    .line 55705658
    invoke-virtual {v6, v2, v4}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ko(Ljava/lang/String;Z)V

    .line 55705659
    .line 55705660
    .line 55705661
    const-class v2, Lm18/x0;

    .line 55705662
    .line 55705663
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705664
    .line 55705665
    const-string v8, "11"

    .line 55705666
    .line 55705667
    invoke-static {v6, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55705668
    .line 55705669
    .line 55705670
    move-result v5

    .line 55705671
    const/4 v9, 0x0

    .line 55705672
    if-eqz v5, :cond_1

    .line 55705673
    .line 55705674
    :goto_0
    move-object/from16 v17, v1

    .line 55705675
    .line 55705676
    move-object/from16 v16, v3

    .line 55705677
    .line 55705678
    goto/16 :goto_11

    .line 55705679
    .line 55705680
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ho()Ln18/a;

    .line 55705681
    .line 55705682
    .line 55705683
    move-result-object v5

    .line 55705684
    if-eqz v5, :cond_1e

    .line 55705685
    .line 55705686
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705687
    .line 55705688
    const-string v11, "12"

    .line 55705689
    .line 55705690
    invoke-static {v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705691
    .line 55705692
    .line 55705693
    move-result-object v10

    .line 55705694
    const/4 v12, 0x0

    .line 55705695
    const/4 v13, -0x1

    .line 55705696
    if-eq v10, v7, :cond_2

    .line 55705697
    .line 55705698
    check-cast v10, Ljava/lang/Boolean;

    .line 55705699
    .line 55705700
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55705701
    .line 55705702
    .line 55705703
    move-result v10

    .line 55705704
    goto :goto_5

    .line 55705705
    :cond_2
    sget-object v10, Lune/a;->a:Leqe/t;

    .line 55705706
    .line 55705707
    const-class v10, Lune/a;

    .line 55705708
    .line 55705709
    const-string v14, "106"

    .line 55705710
    .line 55705711
    invoke-static {v12, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705712
    .line 55705713
    .line 55705714
    move-result-object v10

    .line 55705715
    if-eq v10, v7, :cond_3

    .line 55705716
    .line 55705717
    goto :goto_1

    .line 55705718
    :cond_3
    sget-object v10, Lune/a;->z0:Lls/x;

    .line 55705719
    .line 55705720
    invoke-interface {v10}, Lls/x;->get()Ljava/lang/Object;

    .line 55705721
    .line 55705722
    .line 55705723
    move-result-object v10

    .line 55705724
    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    .line 55705725
    .line 55705726
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55705727
    .line 55705728
    .line 55705729
    move-result v10

    .line 55705730
    if-nez v10, :cond_4

    .line 55705731
    .line 55705732
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705733
    .line 55705734
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705735
    .line 55705736
    .line 55705737
    goto :goto_2

    .line 55705738
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 55705739
    .line 55705740
    .line 55705741
    move-result-object v10

    .line 55705742
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 55705743
    .line 55705744
    .line 55705745
    move-result-object v10

    .line 55705746
    invoke-virtual {v10}, Lhz7/a;->q()Z

    .line 55705747
    .line 55705748
    .line 55705749
    move-result v10

    .line 55705750
    if-nez v10, :cond_5

    .line 55705751
    .line 55705752
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705753
    .line 55705754
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705755
    .line 55705756
    .line 55705757
    :goto_2
    const/4 v10, 0x0

    .line 55705758
    goto :goto_5

    .line 55705759
    :cond_5
    iget-object v10, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55705760
    .line 55705761
    if-eqz v10, :cond_6

    .line 55705762
    .line 55705763
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 55705764
    .line 55705765
    .line 55705766
    move-result v10

    .line 55705767
    goto :goto_3

    .line 55705768
    :cond_6
    const/4 v10, -0x1

    .line 55705769
    :goto_3
    if-nez v10, :cond_7

    .line 55705770
    .line 55705771
    const/4 v10, 0x1

    .line 55705772
    goto :goto_4

    .line 55705773
    :cond_7
    const/4 v10, 0x0

    .line 55705774
    :goto_4
    const-class v14, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705775
    .line 55705776
    invoke-static {v14, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705777
    .line 55705778
    .line 55705779
    :goto_5
    if-eqz v10, :cond_8

    .line 55705780
    .line 55705781
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55705782
    .line 55705783
    .line 55705784
    move-result-object v2

    .line 55705785
    new-array v7, v9, [Ljava/lang/Object;

    .line 55705786
    .line 55705787
    const-string v10, "DispatchEve_Infer, enable NonLazy SearchFrontView"

    .line 55705788
    .line 55705789
    invoke-virtual {v2, v0, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55705790
    .line 55705791
    .line 55705792
    invoke-virtual {v5, v4}, Ln18/a;->h(Z)V

    .line 55705793
    .line 55705794
    .line 55705795
    iput-boolean v9, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->D:Z

    .line 55705796
    .line 55705797
    goto/16 :goto_f

    .line 55705798
    .line 55705799
    :cond_8
    iget-boolean v10, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->D:Z

    .line 55705800
    .line 55705801
    if-eqz v10, :cond_9

    .line 55705802
    .line 55705803
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55705804
    .line 55705805
    .line 55705806
    move-result-object v2

    .line 55705807
    new-array v7, v9, [Ljava/lang/Object;

    .line 55705808
    .line 55705809
    const-string v10, "DispatchEve_Infer, but first create"

    .line 55705810
    .line 55705811
    invoke-virtual {v2, v0, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55705812
    .line 55705813
    .line 55705814
    invoke-virtual {v5, v9}, Ln18/a;->h(Z)V

    .line 55705815
    .line 55705816
    .line 55705817
    iput-boolean v9, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->D:Z

    .line 55705818
    .line 55705819
    goto/16 :goto_f

    .line 55705820
    .line 55705821
    :cond_9
    iget-object v10, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705822
    .line 55705823
    if-eqz v10, :cond_a

    .line 55705824
    .line 55705825
    iget-object v10, v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705826
    .line 55705827
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 55705828
    .line 55705829
    .line 55705830
    move-result-object v11

    .line 55705831
    invoke-static {v10, v11}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 55705832
    .line 55705833
    .line 55705834
    move-result v10

    .line 55705835
    if-eqz v10, :cond_a

    .line 55705836
    .line 55705837
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55705838
    .line 55705839
    .line 55705840
    move-result-object v2

    .line 55705841
    new-array v7, v9, [Ljava/lang/Object;

    .line 55705842
    .line 55705843
    const-string v10, "DispatchEve_Infer, but Sideslip"

    .line 55705844
    .line 55705845
    invoke-virtual {v2, v0, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55705846
    .line 55705847
    .line 55705848
    invoke-virtual {v5, v9}, Ln18/a;->h(Z)V

    .line 55705849
    .line 55705850
    .line 55705851
    goto/16 :goto_f

    .line 55705852
    .line 55705853
    :cond_a
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705854
    .line 55705855
    const-string v11, "10"

    .line 55705856
    .line 55705857
    invoke-static {v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705858
    .line 55705859
    .line 55705860
    move-result-object v10

    .line 55705861
    if-eq v10, v7, :cond_b

    .line 55705862
    .line 55705863
    check-cast v10, Ljava/lang/Boolean;

    .line 55705864
    .line 55705865
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55705866
    .line 55705867
    .line 55705868
    move-result v10

    .line 55705869
    goto :goto_8

    .line 55705870
    :cond_b
    sget-object v10, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 55705871
    .line 55705872
    const-class v10, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 55705873
    .line 55705874
    const-string v14, "73"

    .line 55705875
    .line 55705876
    invoke-static {v12, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55705877
    .line 55705878
    .line 55705879
    move-result-object v10

    .line 55705880
    if-eq v10, v7, :cond_c

    .line 55705881
    .line 55705882
    check-cast v10, Ljava/lang/Boolean;

    .line 55705883
    .line 55705884
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55705885
    .line 55705886
    .line 55705887
    move-result v10

    .line 55705888
    goto :goto_6

    .line 55705889
    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55705890
    .line 55705891
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 55705892
    .line 55705893
    .line 55705894
    const-string v14, "sDisableDispatchFirstPos->"

    .line 55705895
    .line 55705896
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55705897
    .line 55705898
    .line 55705899
    sget-object v14, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->A0:Lls/x;

    .line 55705900
    .line 55705901
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55705902
    .line 55705903
    .line 55705904
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55705905
    .line 55705906
    .line 55705907
    move-result-object v10

    .line 55705908
    const-string v15, "DetailSlideExperimentUtils"

    .line 55705909
    .line 55705910
    invoke-static {v15, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55705911
    .line 55705912
    .line 55705913
    invoke-interface {v14}, Lls/x;->get()Ljava/lang/Object;

    .line 55705914
    .line 55705915
    .line 55705916
    move-result-object v10

    .line 55705917
    check-cast v10, Ljava/lang/Boolean;

    .line 55705918
    .line 55705919
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55705920
    .line 55705921
    .line 55705922
    move-result v10

    .line 55705923
    :goto_6
    if-eqz v10, :cond_e

    .line 55705924
    .line 55705925
    iget-object v10, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55705926
    .line 55705927
    if-eqz v10, :cond_e

    .line 55705928
    .line 55705929
    iget-object v10, v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55705930
    .line 55705931
    if-eqz v10, :cond_e

    .line 55705932
    .line 55705933
    iget-object v14, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55705934
    .line 55705935
    invoke-virtual {v14, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 55705936
    .line 55705937
    .line 55705938
    move-result v10

    .line 55705939
    iget-object v14, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55705940
    .line 55705941
    invoke-virtual {v14, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 55705942
    .line 55705943
    .line 55705944
    move-result v10

    .line 55705945
    if-nez v10, :cond_d

    .line 55705946
    .line 55705947
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55705948
    .line 55705949
    .line 55705950
    move-result-object v10

    .line 55705951
    new-array v14, v9, [Ljava/lang/Object;

    .line 55705952
    .line 55705953
    const-string v15, "disableDispatchByPosition"

    .line 55705954
    .line 55705955
    invoke-virtual {v10, v0, v15, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55705956
    .line 55705957
    .line 55705958
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705959
    .line 55705960
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705961
    .line 55705962
    .line 55705963
    const/4 v10, 0x1

    .line 55705964
    goto :goto_8

    .line 55705965
    :cond_d
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705966
    .line 55705967
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705968
    .line 55705969
    .line 55705970
    goto :goto_7

    .line 55705971
    :cond_e
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55705972
    .line 55705973
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55705974
    .line 55705975
    .line 55705976
    :goto_7
    const/4 v10, 0x0

    .line 55705977
    :goto_8
    if-eqz v10, :cond_f

    .line 55705978
    .line 55705979
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55705980
    .line 55705981
    .line 55705982
    move-result-object v2

    .line 55705983
    new-array v7, v9, [Ljava/lang/Object;

    .line 55705984
    .line 55705985
    const-string v10, "DispatchEve_Infer, but first position"

    .line 55705986
    .line 55705987
    invoke-virtual {v2, v0, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55705988
    .line 55705989
    .line 55705990
    invoke-virtual {v5, v9}, Ln18/a;->h(Z)V

    .line 55705991
    .line 55705992
    .line 55705993
    goto/16 :goto_f

    .line 55705994
    .line 55705995
    :cond_f
    sget-object v10, Lm18/x0;->a:Lm18/x0;

    .line 55705996
    .line 55705997
    const-string v10, "27"

    .line 55705998
    .line 55705999
    invoke-static {v12, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55706000
    .line 55706001
    .line 55706002
    move-result-object v10

    .line 55706003
    const-string v11, "DispatchStrategyUtil"

    .line 55706004
    .line 55706005
    if-eq v10, v7, :cond_10

    .line 55706006
    .line 55706007
    check-cast v10, Ljava/lang/Boolean;

    .line 55706008
    .line 55706009
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55706010
    .line 55706011
    .line 55706012
    move-result v10

    .line 55706013
    goto :goto_9

    .line 55706014
    :cond_10
    sget-object v10, Lr18/d;->a:Lr18/d;

    .line 55706015
    .line 55706016
    new-instance v14, Ljava/lang/StringBuilder;

    .line 55706017
    .line 55706018
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706019
    .line 55706020
    .line 55706021
    const-string v15, "sDisableDispatchByLive-> "

    .line 55706022
    .line 55706023
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706024
    .line 55706025
    .line 55706026
    invoke-static {}, Lm18/x0;->l()Z

    .line 55706027
    .line 55706028
    .line 55706029
    move-result v15

    .line 55706030
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55706031
    .line 55706032
    .line 55706033
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706034
    .line 55706035
    .line 55706036
    move-result-object v14

    .line 55706037
    invoke-virtual {v10, v11, v14}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55706038
    .line 55706039
    .line 55706040
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 55706041
    .line 55706042
    .line 55706043
    move-result-object v10

    .line 55706044
    invoke-interface {v10}, Ljz8/c;->isTestChannel()Z

    .line 55706045
    .line 55706046
    .line 55706047
    move-result v10

    .line 55706048
    if-eqz v10, :cond_13

    .line 55706049
    .line 55706050
    invoke-static {}, Lme9/d;->Z()I

    .line 55706051
    .line 55706052
    .line 55706053
    move-result v10

    .line 55706054
    if-ne v10, v13, :cond_11

    .line 55706055
    .line 55706056
    invoke-static {}, Lm18/x0;->l()Z

    .line 55706057
    .line 55706058
    .line 55706059
    move-result v10

    .line 55706060
    goto :goto_9

    .line 55706061
    :cond_11
    invoke-static {}, Lme9/d;->Z()I

    .line 55706062
    .line 55706063
    .line 55706064
    move-result v10

    .line 55706065
    if-ne v10, v4, :cond_12

    .line 55706066
    .line 55706067
    const/4 v10, 0x1

    .line 55706068
    goto :goto_9

    .line 55706069
    :cond_12
    const/4 v10, 0x0

    .line 55706070
    goto :goto_9

    .line 55706071
    :cond_13
    invoke-static {}, Lm18/x0;->l()Z

    .line 55706072
    .line 55706073
    .line 55706074
    move-result v10

    .line 55706075
    :goto_9
    if-eqz v10, :cond_14

    .line 55706076
    .line 55706077
    iget-object v10, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55706078
    .line 55706079
    iget-object v13, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706080
    .line 55706081
    iget-object v13, v13, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706082
    .line 55706083
    invoke-virtual {v10, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 55706084
    .line 55706085
    .line 55706086
    move-result v10

    .line 55706087
    iget-object v13, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55706088
    .line 55706089
    invoke-virtual {v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 55706090
    .line 55706091
    .line 55706092
    move-result v13

    .line 55706093
    iget-object v14, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55706094
    .line 55706095
    invoke-virtual {v14, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 55706096
    .line 55706097
    .line 55706098
    move-result v14

    .line 55706099
    if-eq v10, v13, :cond_14

    .line 55706100
    .line 55706101
    const/4 v10, 0x4

    .line 55706102
    if-ne v14, v10, :cond_14

    .line 55706103
    .line 55706104
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55706105
    .line 55706106
    .line 55706107
    move-result-object v2

    .line 55706108
    new-array v7, v9, [Ljava/lang/Object;

    .line 55706109
    .line 55706110
    const-string v10, "DispatchEve_Infer, but cause lite Live"

    .line 55706111
    .line 55706112
    invoke-virtual {v2, v0, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706113
    .line 55706114
    .line 55706115
    invoke-virtual {v5, v9}, Ln18/a;->h(Z)V

    .line 55706116
    .line 55706117
    .line 55706118
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55706119
    .line 55706120
    .line 55706121
    move-result-object v2

    .line 55706122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55706123
    .line 55706124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706125
    .line 55706126
    .line 55706127
    const-string v7, "currentShowType="

    .line 55706128
    .line 55706129
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706130
    .line 55706131
    .line 55706132
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55706133
    .line 55706134
    .line 55706135
    const-string v7, ", undispatch"

    .line 55706136
    .line 55706137
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706138
    .line 55706139
    .line 55706140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706141
    .line 55706142
    .line 55706143
    move-result-object v5

    .line 55706144
    new-array v7, v9, [Ljava/lang/Object;

    .line 55706145
    .line 55706146
    invoke-virtual {v2, v0, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706147
    .line 55706148
    .line 55706149
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706150
    .line 55706151
    invoke-static {v2, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706152
    .line 55706153
    .line 55706154
    goto/16 :goto_0

    .line 55706155
    .line 55706156
    :cond_14
    invoke-static {}, Lm18/x0;->e()Z

    .line 55706157
    .line 55706158
    .line 55706159
    move-result v10

    .line 55706160
    if-eqz v10, :cond_1c

    .line 55706161
    .line 55706162
    invoke-static {}, Lm18/x0;->g()Z

    .line 55706163
    .line 55706164
    .line 55706165
    move-result v10

    .line 55706166
    if-eqz v10, :cond_1c

    .line 55706167
    .line 55706168
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 55706169
    .line 55706170
    .line 55706171
    move-result-object v10

    .line 55706172
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 55706173
    .line 55706174
    .line 55706175
    move-result-object v10

    .line 55706176
    invoke-virtual {v10}, Lhz7/a;->Y()Z

    .line 55706177
    .line 55706178
    .line 55706179
    move-result v10

    .line 55706180
    if-eqz v10, :cond_1c

    .line 55706181
    .line 55706182
    iget-object v10, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706183
    .line 55706184
    iget-object v10, v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706185
    .line 55706186
    if-eqz v10, :cond_1c

    .line 55706187
    .line 55706188
    iget-object v13, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55706189
    .line 55706190
    if-eqz v13, :cond_1c

    .line 55706191
    .line 55706192
    invoke-virtual {v13, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 55706193
    .line 55706194
    .line 55706195
    move-result v10

    .line 55706196
    iget-object v13, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55706197
    .line 55706198
    invoke-virtual {v13, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 55706199
    .line 55706200
    .line 55706201
    move-result v10

    .line 55706202
    sget-object v13, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;

    .line 55706203
    .line 55706204
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$a;->a()Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 55706205
    .line 55706206
    .line 55706207
    move-result-object v13

    .line 55706208
    iget-object v14, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706209
    .line 55706210
    iget-object v14, v14, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706211
    .line 55706212
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706213
    .line 55706214
    .line 55706215
    move-result-object v14

    .line 55706216
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55706217
    .line 55706218
    .line 55706219
    const-class v15, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 55706220
    .line 55706221
    const-string v4, "3"

    .line 55706222
    .line 55706223
    invoke-static {v15, v4, v13, v14, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 55706224
    .line 55706225
    .line 55706226
    move-result-object v4

    .line 55706227
    if-eq v4, v7, :cond_15

    .line 55706228
    .line 55706229
    check-cast v4, Ljava/lang/Number;

    .line 55706230
    .line 55706231
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55706232
    .line 55706233
    .line 55706234
    move-result v2

    .line 55706235
    move-object/from16 v17, v1

    .line 55706236
    .line 55706237
    move-object/from16 v16, v3

    .line 55706238
    .line 55706239
    goto/16 :goto_d

    .line 55706240
    .line 55706241
    :cond_15
    const-string v4, "photoId"

    .line 55706242
    .line 55706243
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55706244
    .line 55706245
    .line 55706246
    iget-object v4, v13, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->c:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 55706247
    .line 55706248
    invoke-virtual {v4, v14}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55706249
    .line 55706250
    .line 55706251
    move-result-object v4

    .line 55706252
    check-cast v4, Ljava/util/Map;

    .line 55706253
    .line 55706254
    if-eqz v4, :cond_16

    .line 55706255
    .line 55706256
    const-string v15, "inferIndex"

    .line 55706257
    .line 55706258
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55706259
    .line 55706260
    .line 55706261
    move-result-object v15

    .line 55706262
    const-string v12, "strategy"

    .line 55706263
    .line 55706264
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55706265
    .line 55706266
    .line 55706267
    move-result-object v4

    .line 55706268
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55706269
    .line 55706270
    .line 55706271
    move-result-object v12

    .line 55706272
    iget-object v9, v13, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->a:Ljava/lang/String;

    .line 55706273
    .line 55706274
    move-object/from16 v16, v3

    .line 55706275
    .line 55706276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55706277
    .line 55706278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706279
    .line 55706280
    .line 55706281
    move-object/from16 v17, v1

    .line 55706282
    .line 55706283
    const-string v1, "getDispatchStrategy infer result, photoId:"

    .line 55706284
    .line 55706285
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706286
    .line 55706287
    .line 55706288
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706289
    .line 55706290
    .line 55706291
    const-string v1, ", inferIndex:"

    .line 55706292
    .line 55706293
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706294
    .line 55706295
    .line 55706296
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55706297
    .line 55706298
    .line 55706299
    const-string v1, ", strategy:"

    .line 55706300
    .line 55706301
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706302
    .line 55706303
    .line 55706304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55706305
    .line 55706306
    .line 55706307
    const-string v1, ", index:"

    .line 55706308
    .line 55706309
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706310
    .line 55706311
    .line 55706312
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55706313
    .line 55706314
    .line 55706315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706316
    .line 55706317
    .line 55706318
    move-result-object v1

    .line 55706319
    const/4 v3, 0x0

    .line 55706320
    new-array v14, v3, [Ljava/lang/Object;

    .line 55706321
    .line 55706322
    invoke-virtual {v12, v9, v1, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706323
    .line 55706324
    .line 55706325
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55706326
    .line 55706327
    .line 55706328
    move-result-object v1

    .line 55706329
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55706330
    .line 55706331
    .line 55706332
    move-result v1

    .line 55706333
    if-eqz v1, :cond_17

    .line 55706334
    .line 55706335
    instance-of v1, v4, Ljava/lang/Double;

    .line 55706336
    .line 55706337
    if-eqz v1, :cond_17

    .line 55706338
    .line 55706339
    check-cast v4, Ljava/lang/Number;

    .line 55706340
    .line 55706341
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 55706342
    .line 55706343
    .line 55706344
    move-result-wide v1

    .line 55706345
    double-to-int v2, v1

    .line 55706346
    goto :goto_d

    .line 55706347
    :cond_16
    move-object/from16 v17, v1

    .line 55706348
    .line 55706349
    move-object/from16 v16, v3

    .line 55706350
    .line 55706351
    :cond_17
    const-string v1, "7"

    .line 55706352
    .line 55706353
    const/4 v3, 0x0

    .line 55706354
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55706355
    .line 55706356
    .line 55706357
    move-result-object v1

    .line 55706358
    if-eq v1, v7, :cond_18

    .line 55706359
    .line 55706360
    check-cast v1, Ljava/lang/Boolean;

    .line 55706361
    .line 55706362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55706363
    .line 55706364
    .line 55706365
    move-result v1

    .line 55706366
    :goto_a
    move v2, v1

    .line 55706367
    goto :goto_c

    .line 55706368
    :cond_18
    invoke-static {}, Lm18/x0;->u()Lm18/k0;

    .line 55706369
    .line 55706370
    .line 55706371
    move-result-object v1

    .line 55706372
    if-eqz v1, :cond_19

    .line 55706373
    .line 55706374
    iget v1, v1, Lm18/k0;->inferDefault:I

    .line 55706375
    .line 55706376
    const/4 v2, 0x1

    .line 55706377
    if-ne v1, v2, :cond_19

    .line 55706378
    .line 55706379
    const/4 v1, 0x1

    .line 55706380
    goto :goto_b

    .line 55706381
    :cond_19
    const/4 v1, 0x0

    .line 55706382
    :goto_b
    sget-object v2, Lr18/d;->a:Lr18/d;

    .line 55706383
    .line 55706384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55706385
    .line 55706386
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706387
    .line 55706388
    .line 55706389
    const-string v4, "enableInferDefaultByEve-> "

    .line 55706390
    .line 55706391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706392
    .line 55706393
    .line 55706394
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55706395
    .line 55706396
    .line 55706397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706398
    .line 55706399
    .line 55706400
    move-result-object v3

    .line 55706401
    invoke-virtual {v2, v11, v3}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55706402
    .line 55706403
    .line 55706404
    goto :goto_a

    .line 55706405
    :goto_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55706406
    .line 55706407
    .line 55706408
    move-result-object v1

    .line 55706409
    iget-object v3, v13, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->a:Ljava/lang/String;

    .line 55706410
    .line 55706411
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55706412
    .line 55706413
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706414
    .line 55706415
    .line 55706416
    const-string v7, "getDispatchStrategy inferDefault:"

    .line 55706417
    .line 55706418
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706419
    .line 55706420
    .line 55706421
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55706422
    .line 55706423
    .line 55706424
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706425
    .line 55706426
    .line 55706427
    move-result-object v4

    .line 55706428
    const/4 v7, 0x0

    .line 55706429
    new-array v9, v7, [Ljava/lang/Object;

    .line 55706430
    .line 55706431
    invoke-virtual {v1, v3, v4, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706432
    .line 55706433
    .line 55706434
    :goto_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55706435
    .line 55706436
    .line 55706437
    move-result-object v1

    .line 55706438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55706439
    .line 55706440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55706441
    .line 55706442
    .line 55706443
    const-string v4, "DispatchEve_Infer, get dispatchStrategy result:"

    .line 55706444
    .line 55706445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706446
    .line 55706447
    .line 55706448
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55706449
    .line 55706450
    .line 55706451
    const-string v4, ", realPosition="

    .line 55706452
    .line 55706453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706454
    .line 55706455
    .line 55706456
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55706457
    .line 55706458
    .line 55706459
    const-string v4, ", PhotoId="

    .line 55706460
    .line 55706461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706462
    .line 55706463
    .line 55706464
    iget-object v4, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706465
    .line 55706466
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706467
    .line 55706468
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706469
    .line 55706470
    .line 55706471
    move-result-object v4

    .line 55706472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55706473
    .line 55706474
    .line 55706475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55706476
    .line 55706477
    .line 55706478
    move-result-object v3

    .line 55706479
    const/4 v4, 0x0

    .line 55706480
    new-array v7, v4, [Ljava/lang/Object;

    .line 55706481
    .line 55706482
    invoke-virtual {v1, v0, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706483
    .line 55706484
    .line 55706485
    const/4 v1, 0x1

    .line 55706486
    if-eq v2, v1, :cond_1a

    .line 55706487
    .line 55706488
    if-nez v2, :cond_1d

    .line 55706489
    .line 55706490
    :cond_1a
    if-ne v2, v1, :cond_1b

    .line 55706491
    .line 55706492
    const/4 v1, 0x1

    .line 55706493
    goto :goto_e

    .line 55706494
    :cond_1b
    const/4 v1, 0x0

    .line 55706495
    :goto_e
    invoke-virtual {v5, v1}, Ln18/a;->h(Z)V

    .line 55706496
    .line 55706497
    .line 55706498
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706499
    .line 55706500
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706501
    .line 55706502
    .line 55706503
    goto :goto_11

    .line 55706504
    :cond_1c
    move-object/from16 v17, v1

    .line 55706505
    .line 55706506
    move-object/from16 v16, v3

    .line 55706507
    .line 55706508
    :cond_1d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 55706509
    .line 55706510
    .line 55706511
    move-result-object v1

    .line 55706512
    const/4 v2, 0x0

    .line 55706513
    new-array v3, v2, [Ljava/lang/Object;

    .line 55706514
    .line 55706515
    const-string v2, "DispatchEve_Infer, no infer use default"

    .line 55706516
    .line 55706517
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55706518
    .line 55706519
    .line 55706520
    const/4 v1, 0x1

    .line 55706521
    invoke-virtual {v5, v1}, Ln18/a;->h(Z)V

    .line 55706522
    .line 55706523
    .line 55706524
    goto :goto_10

    .line 55706525
    :cond_1e
    :goto_f
    move-object/from16 v17, v1

    .line 55706526
    .line 55706527
    move-object/from16 v16, v3

    .line 55706528
    .line 55706529
    :goto_10
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706530
    .line 55706531
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706532
    .line 55706533
    .line 55706534
    :goto_11
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 55706535
    .line 55706536
    .line 55706537
    move-result-object v1

    .line 55706538
    invoke-virtual {v1, v6}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 55706539
    .line 55706540
    .line 55706541
    move-result v1

    .line 55706542
    if-nez v1, :cond_1f

    .line 55706543
    .line 55706544
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 55706545
    .line 55706546
    .line 55706547
    move-result-object v1

    .line 55706548
    invoke-virtual {v1, v6}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 55706549
    .line 55706550
    .line 55706551
    :cond_1f
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->W:Lfek/b;

    .line 55706552
    .line 55706553
    if-nez v1, :cond_20

    .line 55706554
    .line 55706555
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 55706556
    .line 55706557
    const-class v2, Lhv7/g;

    .line 55706558
    .line 55706559
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 55706560
    .line 55706561
    .line 55706562
    move-result-object v1

    .line 55706563
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 55706564
    .line 55706565
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 55706566
    .line 55706567
    .line 55706568
    move-result-object v1

    .line 55706569
    new-instance v2, Ldwe/d;

    .line 55706570
    .line 55706571
    invoke-direct {v2, v6}, Ldwe/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 55706572
    .line 55706573
    .line 55706574
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 55706575
    .line 55706576
    .line 55706577
    move-result-object v1

    .line 55706578
    iput-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->W:Lfek/b;

    .line 55706579
    .line 55706580
    :cond_20
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Vo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 55706581
    .line 55706582
    .line 55706583
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 55706584
    .line 55706585
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/component/e;->r()Z

    .line 55706586
    .line 55706587
    .line 55706588
    move-result v1

    .line 55706589
    if-nez v1, :cond_22

    .line 55706590
    .line 55706591
    new-instance v1, Lmwe/k;

    .line 55706592
    .line 55706593
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55706594
    .line 55706595
    .line 55706596
    move-result-object v2

    .line 55706597
    iget-object v3, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706598
    .line 55706599
    invoke-direct {v1, v2, v6, v3}, Lmwe/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 55706600
    .line 55706601
    .line 55706602
    iput-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->T:Lmwe/k;

    .line 55706603
    .line 55706604
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 55706605
    .line 55706606
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 55706607
    .line 55706608
    .line 55706609
    move-result-object v1

    .line 55706610
    iget-object v1, v1, Lhkb/t;->e:Lgkb/w;

    .line 55706611
    .line 55706612
    check-cast v1, Lmwe/l;

    .line 55706613
    .line 55706614
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->T:Lmwe/k;

    .line 55706615
    .line 55706616
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 55706617
    .line 55706618
    iput-object v2, v1, Lmwe/l;->a0:Lzu7/b;

    .line 55706619
    .line 55706620
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 55706621
    .line 55706622
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 55706623
    .line 55706624
    .line 55706625
    move-result-object v1

    .line 55706626
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 55706627
    .line 55706628
    invoke-virtual {v1, v2}, Lhkb/t;->o(Ljkb/g;)V

    .line 55706629
    .line 55706630
    .line 55706631
    const-string v1, "mSlidePage.create"

    .line 55706632
    .line 55706633
    invoke-static {v0, v1, v1}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55706634
    .line 55706635
    .line 55706636
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 55706637
    .line 55706638
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->T:Lmwe/k;

    .line 55706639
    .line 55706640
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55706641
    .line 55706642
    .line 55706643
    move-result-object v3

    .line 55706644
    if-eqz v3, :cond_21

    .line 55706645
    .line 55706646
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55706647
    .line 55706648
    .line 55706649
    move-result-object v3

    .line 55706650
    goto :goto_12

    .line 55706651
    :cond_21
    iget-object v3, v6, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 55706652
    .line 55706653
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 55706654
    .line 55706655
    .line 55706656
    move-result-object v3

    .line 55706657
    :goto_12
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 55706658
    .line 55706659
    invoke-virtual {v1, v2, v3, v6}, Lcom/kwai/slide/play/detail/base/component/e;->h(Lgkb/b;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 55706660
    .line 55706661
    .line 55706662
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->T:Lmwe/k;

    .line 55706663
    .line 55706664
    new-instance v2, Lqze/c;

    .line 55706665
    .line 55706666
    invoke-direct {v2}, Lqze/c;-><init>()V

    .line 55706667
    .line 55706668
    .line 55706669
    iput-object v2, v1, Lmwe/k;->l:Lqze/c;

    .line 55706670
    .line 55706671
    :cond_22
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706672
    .line 55706673
    invoke-static {v6, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnDetailCreate(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706674
    .line 55706675
    .line 55706676
    move-result-object v1

    .line 55706677
    iput-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706678
    .line 55706679
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706680
    .line 55706681
    .line 55706682
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706683
    .line 55706684
    const-string v2, "24"

    .line 55706685
    .line 55706686
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55706687
    .line 55706688
    .line 55706689
    move-result v1

    .line 55706690
    if-eqz v1, :cond_23

    .line 55706691
    .line 55706692
    goto :goto_13

    .line 55706693
    :cond_23
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 55706694
    .line 55706695
    if-eqz v1, :cond_24

    .line 55706696
    .line 55706697
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706698
    .line 55706699
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706700
    .line 55706701
    .line 55706702
    goto :goto_13

    .line 55706703
    :cond_24
    new-instance v1, Lmwe/o;

    .line 55706704
    .line 55706705
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->T:Lmwe/k;

    .line 55706706
    .line 55706707
    iget-object v3, v3, Lcw7/a;->e:Lzu7/b;

    .line 55706708
    .line 55706709
    invoke-direct {v1, v3}, Lmwe/o;-><init>(Lzu7/b;)V

    .line 55706710
    .line 55706711
    .line 55706712
    iput-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 55706713
    .line 55706714
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->T:Lmwe/k;

    .line 55706715
    .line 55706716
    iget-object v3, v3, Lmwe/k;->l:Lqze/c;

    .line 55706717
    .line 55706718
    iput-object v3, v1, Lmwe/o;->b:Lqze/c;

    .line 55706719
    .line 55706720
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->H:Lgv7/a;

    .line 55706721
    .line 55706722
    iput-object v3, v1, Lmwe/o;->o:Lgv7/a;

    .line 55706723
    .line 55706724
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->G:Lcom/kwai/feature/api/danmaku/b;

    .line 55706725
    .line 55706726
    iput-object v3, v1, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 55706727
    .line 55706728
    iget-object v3, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 55706729
    .line 55706730
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 55706731
    .line 55706732
    .line 55706733
    move-result-object v3

    .line 55706734
    check-cast v3, Ltfe/x0;

    .line 55706735
    .line 55706736
    iput-object v3, v1, Lmwe/o;->w:Ltfe/x0;

    .line 55706737
    .line 55706738
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 55706739
    .line 55706740
    iput-object v6, v1, Lmwe/o;->l:Lydi/a;

    .line 55706741
    .line 55706742
    iget-object v3, v1, Lmwe/o;->w:Ltfe/x0;

    .line 55706743
    .line 55706744
    iget-object v3, v3, Lkx7/a;->a0:Liv7/a;

    .line 55706745
    .line 55706746
    iput-object v3, v1, Lmwe/o;->d0:Liv7/a;

    .line 55706747
    .line 55706748
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->J:Lbxi/c;

    .line 55706749
    .line 55706750
    iput-object v3, v1, Lmwe/o;->D:Lbxi/c;

    .line 55706751
    .line 55706752
    sget-object v3, Lcom/yxcorp/gifshow/action/RealActionBizType;->FEATURED:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 55706753
    .line 55706754
    iput-object v3, v1, Lmwe/o;->C0:Lx0d/c;

    .line 55706755
    .line 55706756
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->L:Lj3a/c;

    .line 55706757
    .line 55706758
    invoke-virtual {v3}, Lj3a/c;->f()Le3a/c;

    .line 55706759
    .line 55706760
    .line 55706761
    move-result-object v3

    .line 55706762
    iput-object v3, v1, Lmwe/o;->g:Le3a/c;

    .line 55706763
    .line 55706764
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 55706765
    .line 55706766
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55706767
    .line 55706768
    .line 55706769
    instance-of v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/c;

    .line 55706770
    .line 55706771
    const/4 v3, 0x1

    .line 55706772
    xor-int/2addr v1, v3

    .line 55706773
    if-eqz v1, :cond_25

    .line 55706774
    .line 55706775
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 55706776
    .line 55706777
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->I:Lbxi/a;

    .line 55706778
    .line 55706779
    iput-object v3, v1, Lmwe/o;->k:Lbxi/a;

    .line 55706780
    .line 55706781
    :cond_25
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706782
    .line 55706783
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706784
    .line 55706785
    .line 55706786
    :goto_13
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706787
    .line 55706788
    if-eqz v1, :cond_27

    .line 55706789
    .line 55706790
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706791
    .line 55706792
    if-eqz v1, :cond_27

    .line 55706793
    .line 55706794
    iput-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706795
    .line 55706796
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706797
    .line 55706798
    .line 55706799
    move-result-object v1

    .line 55706800
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55706801
    .line 55706802
    .line 55706803
    move-result v1

    .line 55706804
    if-nez v1, :cond_26

    .line 55706805
    .line 55706806
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706807
    .line 55706808
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55706809
    .line 55706810
    .line 55706811
    move-result-object v1

    .line 55706812
    invoke-interface {v6, v1}, Lm6a/d;->Zh(Ljava/lang/String;)V

    .line 55706813
    .line 55706814
    .line 55706815
    :cond_26
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706816
    .line 55706817
    invoke-virtual/range {p0 .. p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 55706818
    .line 55706819
    .line 55706820
    move-result-object v2

    .line 55706821
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 55706822
    .line 55706823
    .line 55706824
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Xo()V

    .line 55706825
    .line 55706826
    .line 55706827
    :cond_27
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706828
    .line 55706829
    const-string v2, "9"

    .line 55706830
    .line 55706831
    if-eqz v1, :cond_2b

    .line 55706832
    .line 55706833
    iget-object v3, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706834
    .line 55706835
    if-nez v3, :cond_28

    .line 55706836
    .line 55706837
    goto/16 :goto_14

    .line 55706838
    .line 55706839
    :cond_28
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 55706840
    .line 55706841
    .line 55706842
    move-result-object v1

    .line 55706843
    if-eqz v1, :cond_29

    .line 55706844
    .line 55706845
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706846
    .line 55706847
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 55706848
    .line 55706849
    .line 55706850
    move-result-object v1

    .line 55706851
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSwitchParams()Lcom/kwai/kcube/manager/SwitchParams;

    .line 55706852
    .line 55706853
    .line 55706854
    move-result-object v1

    .line 55706855
    if-eqz v1, :cond_29

    .line 55706856
    .line 55706857
    iget-object v1, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706858
    .line 55706859
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 55706860
    .line 55706861
    .line 55706862
    move-result-object v1

    .line 55706863
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSwitchParams()Lcom/kwai/kcube/manager/SwitchParams;

    .line 55706864
    .line 55706865
    .line 55706866
    move-result-object v1

    .line 55706867
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706868
    .line 55706869
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 55706870
    .line 55706871
    .line 55706872
    move-result-object v4

    .line 55706873
    invoke-virtual {v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitGesture(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706874
    .line 55706875
    .line 55706876
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706877
    .line 55706878
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 55706879
    .line 55706880
    .line 55706881
    move-result-object v4

    .line 55706882
    invoke-virtual {v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitSource(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706883
    .line 55706884
    .line 55706885
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706886
    .line 55706887
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 55706888
    .line 55706889
    .line 55706890
    move-result-object v4

    .line 55706891
    invoke-virtual {v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAndroidVisitReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706892
    .line 55706893
    .line 55706894
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706895
    .line 55706896
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams;->getClientTimeStamp()J

    .line 55706897
    .line 55706898
    .line 55706899
    move-result-wide v4

    .line 55706900
    invoke-virtual {v3, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setClientVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706901
    .line 55706902
    .line 55706903
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706904
    .line 55706905
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams;->getServerTimeStamp()J

    .line 55706906
    .line 55706907
    .line 55706908
    move-result-wide v4

    .line 55706909
    invoke-virtual {v3, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setServerVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 55706910
    .line 55706911
    .line 55706912
    :cond_29
    const-string v1, "end"

    .line 55706913
    .line 55706914
    move-object/from16 v3, v17

    .line 55706915
    .line 55706916
    invoke-static {v0, v3, v1}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55706917
    .line 55706918
    .line 55706919
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->e0:Z

    .line 55706920
    .line 55706921
    if-eqz v1, :cond_2a

    .line 55706922
    .line 55706923
    const/4 v1, 0x0

    .line 55706924
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->e0:Z

    .line 55706925
    .line 55706926
    const v1, -0x500d8a20

    .line 55706927
    .line 55706928
    .line 55706929
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 55706930
    .line 55706931
    .line 55706932
    move-result-object v1

    .line 55706933
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 55706934
    .line 55706935
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 55706936
    .line 55706937
    .line 55706938
    move-result-object v1

    .line 55706939
    iget-object v4, v6, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 55706940
    .line 55706941
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55706942
    .line 55706943
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 55706944
    .line 55706945
    .line 55706946
    move-result v4

    .line 55706947
    invoke-interface {v1, v4}, Ls0d/w1;->j(I)V

    .line 55706948
    .line 55706949
    .line 55706950
    sget v1, Lhjd/b;->a:I

    .line 55706951
    .line 55706952
    if-eqz v1, :cond_2a

    .line 55706953
    .line 55706954
    const-string v1, "LaunchOpt2022"

    .line 55706955
    .line 55706956
    const-string v4, "usePreCreatedDetailFragment"

    .line 55706957
    .line 55706958
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55706959
    .line 55706960
    .line 55706961
    :cond_2a
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 55706962
    .line 55706963
    move-object/from16 v4, v16

    .line 55706964
    .line 55706965
    invoke-virtual {v1, v4, v0, v3}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55706966
    .line 55706967
    .line 55706968
    iget-object v0, v6, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 55706969
    .line 55706970
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706971
    .line 55706972
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706973
    .line 55706974
    .line 55706975
    return-object v0

    .line 55706976
    :cond_2b
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55706977
    .line 55706978
    .line 55706979
    move-result-object v0

    .line 55706980
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 55706981
    .line 55706982
    .line 55706983
    iget-object v0, v6, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 55706984
    .line 55706985
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 55706986
    .line 55706987
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55706988
    .line 55706989
    .line 55706990
    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376257
    .line 1376258
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ldwe/b;->c()V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->i()V

    .line 1376275
    .line 1376276
    .line 1376277
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_4

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_4

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376294
    .line 1376295
    .line 1376296
    const-class v2, Ln6a/u;

    .line 1376297
    .line 1376298
    const-string v3, "40"

    .line 1376299
    .line 1376300
    invoke-static {p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v2

    .line 1376304
    if-eqz v2, :cond_1

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    iget-object v0, v0, Ln6a/u;->e:Ln6a/u$a;

    .line 1376308
    .line 1376309
    if-eqz v0, :cond_3

    .line 1376310
    .line 1376311
    const-class v2, Ln6a/u$a;

    .line 1376312
    .line 1376313
    const-string v3, "23"

    .line 1376314
    .line 1376315
    invoke-static {p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v2

    .line 1376319
    if-eqz v2, :cond_2

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_2
    iget-object v0, v0, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->bp()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    if-eqz v0, :cond_4

    .line 1376340
    .line 1376341
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376342
    .line 1376343
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1376344
    .line 1376345
    iget-object v2, v2, Lmwe/o;->c:Lrv7/b;

    .line 1376346
    .line 1376347
    check-cast v2, Laca/a;

    .line 1376348
    .line 1376349
    invoke-virtual {v0, p0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376353
    .line 1376354
    if-eqz v0, :cond_5

    .line 1376355
    .line 1376356
    invoke-virtual {v0}, Lsmb/f;->n()V

    .line 1376357
    .line 1376358
    .line 1376359
    :cond_5
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 1376360
    .line 1376361
    .line 1376362
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376363
    .line 1376364
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    return-void
.end method

.method public onDestroyView()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376257
    .line 1376258
    const-string v1, "48"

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
    const-string v0, "destroy"

    .line 1376268
    .line 1376269
    const/4 v2, 0x1

    .line 1376270
    invoke-virtual {p0, v0, v2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ko(Ljava/lang/String;Z)V

    .line 1376271
    .line 1376272
    .line 1376273
    const-string v3, "NasaPhotoDetailFragment"

    .line 1376274
    .line 1376275
    const-string v4, "onDestroyView"

    .line 1376276
    .line 1376277
    const-string v5, "start"

    .line 1376278
    .line 1376279
    invoke-static {v3, v4, v5}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v5

    .line 1376289
    invoke-virtual {v5, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->W:Lfek/b;

    .line 1376293
    .line 1376294
    if-eqz v5, :cond_1

    .line 1376295
    .line 1376296
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 1376297
    .line 1376298
    .line 1376299
    const/4 v5, 0x0

    .line 1376300
    iput-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->W:Lfek/b;

    .line 1376301
    .line 1376302
    :cond_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1376303
    .line 1376304
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376305
    .line 1376306
    invoke-virtual {v5, v2, v6}, Ldwe/b;->u(ZLcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1376310
    .line 1376311
    if-eqz v2, :cond_2

    .line 1376312
    .line 1376313
    invoke-virtual {v2}, Lmwe/o;->b()V

    .line 1376314
    .line 1376315
    .line 1376316
    :cond_2
    const-string v2, "onDestroyView player released"

    .line 1376317
    .line 1376318
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->cp(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    if-eqz v2, :cond_3

    .line 1376324
    .line 1376325
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v5

    .line 1376329
    invoke-static {v5}, Law7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v5

    .line 1376333
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1376337
    .line 1376338
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376339
    .line 1376340
    .line 1376341
    const-class v5, Ldwe/b;

    .line 1376342
    .line 1376343
    const-string v6, "3"

    .line 1376344
    .line 1376345
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v7

    .line 1376349
    if-eqz v7, :cond_4

    .line 1376350
    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_4
    invoke-virtual {v2}, Ldwe/b;->y()V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    :goto_0
    const/4 v2, 0x0

    .line 1376359
    invoke-virtual {p0, v0, v2}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ko(Ljava/lang/String;Z)V

    .line 1376360
    .line 1376361
    .line 1376362
    const-string v0, "end"

    .line 1376363
    .line 1376364
    invoke-static {v3, v4, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Z:Lfek/b;

    .line 1376368
    .line 1376369
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-interface {p0}, Lm6a/d;->Sf()V

    .line 1376373
    .line 1376374
    .line 1376375
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376376
    .line 1376377
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376378
    .line 1376379
    .line 1376380
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17367041
    .line 17367042
    const-string v1, "52"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 17367054
    .line 17367055
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 17367056
    .line 17367057
    if-ne p1, v0, :cond_1

    .line 17367058
    .line 17367059
    const/4 p1, 0x0

    .line 17367060
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->So(F)V

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 17367065
    .line 17367066
    if-ne p1, v0, :cond_2

    .line 17367067
    .line 17367068
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367069
    .line 17367070
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->So(F)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_2
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17367074
    .line 17367075
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17367041
    .line 17367042
    const-string v1, "57"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    iget-boolean v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 17367059
    .line 17367060
    if-eqz v2, :cond_1

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lmwe/o;->K:Lio/reactivex/subjects/PublishSubject;

    .line 17367063
    .line 17367064
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 17367072
    .line 17367073
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048577
    .line 1048578
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Ldwe/b;->d()V

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048601
    .line 1048602
    const-string v3, "NasaPhotoDetailFragment"

    .line 1048603
    .line 1048604
    const-string v4, "commentStayDurationOpt onPause"

    .line 1048605
    .line 1048606
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    if-eqz v0, :cond_1

    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048620
    .line 1048621
    .line 1048622
    sget-object v0, Lf3k/v;->a:Lf3k/v;

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lf3k/v;->a()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-eqz v0, :cond_1

    .line 1048629
    .line 1048630
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048633
    .line 1048634
    .line 1048635
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 1048636
    .line 1048637
    const-string v2, "UNKNOW"

    .line 1048638
    .line 1048639
    invoke-static {v2, v0}, Lnv7/q;->a(Ljava/lang/String;F)V

    .line 1048640
    .line 1048641
    .line 1048642
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1048643
    .line 1048644
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->X:Z

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const-string v0, "resume"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->dp(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public oo()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    const-string v1, "37"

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
    invoke-interface {p0}, Lm6a/d;->Ti()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835023
    .line 1835024
    const-string v2, "fragment"

    .line 1835025
    .line 1835026
    const-string v3, "NasaPhotoDetailFragment"

    .line 1835027
    .line 1835028
    const-string v4, "didAppear"

    .line 1835029
    .line 1835030
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    const-string v0, "start"

    .line 1835034
    .line 1835035
    invoke-static {v3, v4, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835036
    .line 1835037
    .line 1835038
    const/4 v0, 0x1

    .line 1835039
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835040
    .line 1835041
    .line 1835042
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1835043
    .line 1835044
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835047
    .line 1835048
    .line 1835049
    const-string v6, "slideFlushBind---didAppear, fag="

    .line 1835050
    .line 1835051
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835055
    .line 1835056
    .line 1835057
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v5

    .line 1835061
    invoke-virtual {v0, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1835062
    .line 1835063
    .line 1835064
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835065
    .line 1835066
    const/4 v5, 0x0

    .line 1835067
    if-eqz v0, :cond_1

    .line 1835068
    .line 1835069
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835070
    .line 1835071
    if-eqz v6, :cond_1

    .line 1835072
    .line 1835073
    iget-object v6, v6, Lmwe/o;->V0:Ljava/lang/Boolean;

    .line 1835074
    .line 1835075
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v6

    .line 1835079
    invoke-virtual {v0, v5, v6}, Lsmb/f;->e(ZZ)V

    .line 1835080
    .line 1835081
    .line 1835082
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Ao()V

    .line 1835083
    .line 1835084
    .line 1835085
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835086
    .line 1835087
    if-eqz v0, :cond_3

    .line 1835088
    .line 1835089
    sget-object v6, Lm18/f;->a:Lm18/f;

    .line 1835090
    .line 1835091
    new-instance v7, Ldwe/g;

    .line 1835092
    .line 1835093
    invoke-direct {v7, p0}, Ldwe/g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1835094
    .line 1835095
    .line 1835096
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835099
    .line 1835100
    .line 1835101
    const-class v9, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835102
    .line 1835103
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v9

    .line 1835107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    const-string v9, " attached"

    .line 1835111
    .line 1835112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v8

    .line 1835119
    invoke-virtual {v0, v6, v7, v8}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v0

    .line 1835123
    if-nez v0, :cond_2

    .line 1835124
    .line 1835125
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835126
    .line 1835127
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->a()V

    .line 1835128
    .line 1835129
    .line 1835130
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835131
    .line 1835132
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    goto :goto_0

    .line 1835136
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835137
    .line 1835138
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->a()V

    .line 1835139
    .line 1835140
    .line 1835141
    :goto_0
    invoke-virtual {p0, v4, v5}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/BaseSlideItemFragment;->w1()Ljz7/b;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    if-eqz v0, :cond_4

    .line 1835157
    .line 1835158
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835159
    .line 1835160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getNotifyShareBackShareId()Ljava/lang/String;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    if-nez v0, :cond_4

    .line 1835169
    .line 1835170
    const v0, -0x32f014f2

    .line 1835171
    .line 1835172
    .line 1835173
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    check-cast v0, Lxn8/h;

    .line 1835178
    .line 1835179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v5

    .line 1835183
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835184
    .line 1835185
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835186
    .line 1835187
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v6

    .line 1835191
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835192
    .line 1835193
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getNotifyShareBackShareId()Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v7

    .line 1835197
    invoke-interface {v0, v5, v6, v7}, Lhn8/e2;->Ce0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835201
    .line 1835202
    const-string v5, ""

    .line 1835203
    .line 1835204
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNotifyShareBackShareId(Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    :cond_4
    const-string v0, "end"

    .line 1835208
    .line 1835209
    invoke-static {v3, v4, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835213
    .line 1835214
    invoke-virtual {v0}, Ldwe/b;->f()V

    .line 1835215
    .line 1835216
    .line 1835217
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->a0:Z

    .line 1835218
    .line 1835219
    if-eqz v0, :cond_5

    .line 1835220
    .line 1835221
    const v0, -0x3e39257e

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 1835229
    .line 1835230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v5

    .line 1835234
    sget-object v6, Lcom/yxcorp/gifshow/growth/model/PadReportType;->SERIAL:Lcom/yxcorp/gifshow/growth/model/PadReportType;

    .line 1835235
    .line 1835236
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835237
    .line 1835238
    invoke-interface {v0, v5, v6, v7}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->oP(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/PadReportType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835242
    .line 1835243
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835244
    .line 1835245
    .line 1835246
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835247
    .line 1835248
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835249
    .line 1835250
    .line 1835251
    return-void
.end method

.method public po()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835020
    .line 1835021
    const-string v2, "fragment"

    .line 1835022
    .line 1835023
    const-string v3, "NasaPhotoDetailFragment"

    .line 1835024
    .line 1835025
    const-string v4, "didDisappear"

    .line 1835026
    .line 1835027
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    const-string v0, "start"

    .line 1835031
    .line 1835032
    invoke-static {v3, v4, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    const/4 v0, 0x1

    .line 1835036
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835037
    .line 1835038
    .line 1835039
    iget-object v5, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835040
    .line 1835041
    if-eqz v5, :cond_3

    .line 1835042
    .line 1835043
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    const-class v0, Lsmb/f;

    .line 1835047
    .line 1835048
    const-string v6, "11"

    .line 1835049
    .line 1835050
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v0

    .line 1835054
    if-eqz v0, :cond_1

    .line 1835055
    .line 1835056
    goto :goto_0

    .line 1835057
    :cond_1
    iget-object v0, v5, Lsmb/f;->c:Ln18/a;

    .line 1835058
    .line 1835059
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v0

    .line 1835063
    if-nez v0, :cond_2

    .line 1835064
    .line 1835065
    goto :goto_0

    .line 1835066
    :cond_2
    invoke-virtual {v5}, Lsmb/f;->j()Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v0

    .line 1835070
    if-eqz v0, :cond_3

    .line 1835071
    .line 1835072
    iget-object v0, v5, Lsmb/f;->c:Ln18/a;

    .line 1835073
    .line 1835074
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-wide v6

    .line 1835078
    sget-object v8, Lm18/f;->a:Lm18/f;

    .line 1835079
    .line 1835080
    const/4 v9, 0x0

    .line 1835081
    const/4 v10, 0x4

    .line 1835082
    const/4 v11, 0x0

    .line 1835083
    invoke-static/range {v5 .. v11}, Lsmb/f;->b(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 1835084
    .line 1835085
    .line 1835086
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Do()V

    .line 1835087
    .line 1835088
    .line 1835089
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835090
    .line 1835091
    if-eqz v0, :cond_5

    .line 1835092
    .line 1835093
    sget-object v5, Lm18/f;->a:Lm18/f;

    .line 1835094
    .line 1835095
    invoke-virtual {v0, v5}, Lsmb/f;->o(Li18/a0;)Z

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v0

    .line 1835099
    if-nez v0, :cond_4

    .line 1835100
    .line 1835101
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835102
    .line 1835103
    sget-object v5, Lm18/c0;->a:Lm18/c0;

    .line 1835104
    .line 1835105
    new-instance v6, Ldwe/h;

    .line 1835106
    .line 1835107
    invoke-direct {v6, p0}, Ldwe/h;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1835108
    .line 1835109
    .line 1835110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835116
    .line 1835117
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v8

    .line 1835121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835122
    .line 1835123
    .line 1835124
    const-string v8, " detached"

    .line 1835125
    .line 1835126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v7

    .line 1835133
    invoke-virtual {v0, v5, v6, v7}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v0

    .line 1835137
    if-nez v0, :cond_4

    .line 1835138
    .line 1835139
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835140
    .line 1835141
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->j()V

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835145
    .line 1835146
    invoke-virtual {v0}, Lsmb/f;->l()V

    .line 1835147
    .line 1835148
    .line 1835149
    goto :goto_1

    .line 1835150
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835151
    .line 1835152
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->j()V

    .line 1835153
    .line 1835154
    .line 1835155
    :goto_1
    const/4 v0, 0x0

    .line 1835156
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835157
    .line 1835158
    .line 1835159
    const-string v0, "end"

    .line 1835160
    .line 1835161
    invoke-static {v3, v4, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835165
    .line 1835166
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-interface {p0}, Lm6a/d;->Oe()V

    .line 1835170
    .line 1835171
    .line 1835172
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835173
    .line 1835174
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    return-void
.end method

.method public to()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786469
    .line 786470
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return v0
.end method

.method public xo()V
    .locals 15

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835009
    .line 1835010
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835020
    .line 1835021
    const-string v2, "fragment"

    .line 1835022
    .line 1835023
    const-string v3, "NasaPhotoDetailFragment"

    .line 1835024
    .line 1835025
    const-string v4, "ComponentUnbind"

    .line 1835026
    .line 1835027
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835031
    .line 1835032
    if-eqz v0, :cond_1

    .line 1835033
    .line 1835034
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 1835035
    .line 1835036
    .line 1835037
    :cond_1
    invoke-static {}, Lune/a;->g()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v0

    .line 1835041
    if-eqz v0, :cond_2

    .line 1835042
    .line 1835043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->ep()V

    .line 1835044
    .line 1835045
    .line 1835046
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835047
    .line 1835048
    if-eqz v0, :cond_9

    .line 1835049
    .line 1835050
    const/4 v0, 0x1

    .line 1835051
    const-string v5, "scatterPresenterGroupUnBind"

    .line 1835052
    .line 1835053
    invoke-virtual {p0, v5, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835054
    .line 1835055
    .line 1835056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->P:Lcom/smile/gifmaker/mvps/presenter/l;

    .line 1835057
    .line 1835058
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v6

    .line 1835062
    if-nez v6, :cond_3

    .line 1835063
    .line 1835064
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/l;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835065
    .line 1835066
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 1835067
    .line 1835068
    .line 1835069
    goto/16 :goto_2

    .line 1835070
    .line 1835071
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    if-eqz v0, :cond_8

    .line 1835076
    .line 1835077
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/h;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v6

    .line 1835081
    if-eqz v6, :cond_4

    .line 1835082
    .line 1835083
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 1835084
    .line 1835085
    .line 1835086
    :cond_4
    iget-object v6, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835087
    .line 1835088
    invoke-virtual {v6}, Ln18/a;->e()Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v6

    .line 1835092
    if-eqz v6, :cond_5

    .line 1835093
    .line 1835094
    sget-object v6, Lm18/d1;->a:Lm18/d1;

    .line 1835095
    .line 1835096
    new-instance v7, Lcom/smile/gifmaker/mvps/presenter/e;

    .line 1835097
    .line 1835098
    invoke-direct {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/e;-><init>(Lcom/smile/gifmaker/mvps/presenter/h;)V

    .line 1835099
    .line 1835100
    .line 1835101
    const-string v8, "groupDispatchHelper_unbind"

    .line 1835102
    .line 1835103
    invoke-virtual {v0, v6, v8, v7}, Lcom/smile/gifmaker/mvps/presenter/h;->a(Li18/j;Ljava/lang/String;Lqfk/a;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    goto/16 :goto_2

    .line 1835107
    .line 1835108
    :cond_5
    sget-object v6, Lr18/d;->a:Lr18/d;

    .line 1835109
    .line 1835110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    iget-object v8, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835116
    .line 1835117
    invoke-virtual {v8}, Ln18/a;->a()J

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-wide v8

    .line 1835121
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835122
    .line 1835123
    .line 1835124
    const-string v8, " [UnBindMain]bind count="

    .line 1835125
    .line 1835126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    iget-object v8, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 1835130
    .line 1835131
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v8

    .line 1835135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835136
    .line 1835137
    .line 1835138
    const-string v8, ", hashcode="

    .line 1835139
    .line 1835140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v8

    .line 1835147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v7

    .line 1835154
    const-string v8, "DispatchPresenterGroup"

    .line 1835155
    .line 1835156
    invoke-virtual {v6, v8, v7}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v6, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835160
    .line 1835161
    invoke-virtual {v6}, Ln18/a;->b()Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v6

    .line 1835165
    if-eqz v6, :cond_6

    .line 1835166
    .line 1835167
    iget-object v0, v0, Lcom/smile/gifmaker/mvps/presenter/h;->g:Ljava/util/LinkedList;

    .line 1835168
    .line 1835169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v6

    .line 1835177
    if-eqz v6, :cond_8

    .line 1835178
    .line 1835179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v6

    .line 1835183
    check-cast v6, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835184
    .line 1835185
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 1835186
    .line 1835187
    .line 1835188
    goto :goto_0

    .line 1835189
    :cond_6
    iget-object v6, v0, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 1835190
    .line 1835191
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v6

    .line 1835195
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v7

    .line 1835199
    if-eqz v7, :cond_8

    .line 1835200
    .line 1835201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v7

    .line 1835205
    check-cast v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835206
    .line 1835207
    sget-object v9, Lm18/d1;->a:Lm18/d1;

    .line 1835208
    .line 1835209
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835210
    .line 1835211
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835212
    .line 1835213
    .line 1835214
    const-string v11, "presenter_"

    .line 1835215
    .line 1835216
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v12

    .line 1835223
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v12

    .line 1835227
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835228
    .line 1835229
    .line 1835230
    const/16 v12, 0x5f

    .line 1835231
    .line 1835232
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v13

    .line 1835239
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v10

    .line 1835246
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1835247
    .line 1835248
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835252
    .line 1835253
    .line 1835254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v11

    .line 1835258
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v11

    .line 1835262
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v11

    .line 1835272
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    const-string v11, "_UnBindMain"

    .line 1835276
    .line 1835277
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835278
    .line 1835279
    .line 1835280
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v13

    .line 1835284
    new-instance v14, Lgpc/m;

    .line 1835285
    .line 1835286
    invoke-direct {v14, v7}, Lgpc/m;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-virtual {v0, v9, v10, v13, v14}, Lcom/smile/gifmaker/mvps/presenter/h;->b(Li18/j;Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Z

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v9

    .line 1835293
    if-nez v9, :cond_7

    .line 1835294
    .line 1835295
    sget-object v9, Lr18/d;->a:Lr18/d;

    .line 1835296
    .line 1835297
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835298
    .line 1835299
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835300
    .line 1835301
    .line 1835302
    iget-object v13, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 1835303
    .line 1835304
    invoke-virtual {v13}, Ln18/a;->a()J

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-wide v13

    .line 1835308
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835309
    .line 1835310
    .line 1835311
    const-string v13, " [presenter dispatch fail], "

    .line 1835312
    .line 1835313
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v13

    .line 1835320
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v13

    .line 1835324
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835328
    .line 1835329
    .line 1835330
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 1835331
    .line 1835332
    .line 1835333
    move-result v12

    .line 1835334
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835335
    .line 1835336
    .line 1835337
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835338
    .line 1835339
    .line 1835340
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v10

    .line 1835344
    invoke-virtual {v9, v8, v10}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835345
    .line 1835346
    .line 1835347
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 1835348
    .line 1835349
    .line 1835350
    goto/16 :goto_1

    .line 1835351
    .line 1835352
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 1835353
    invoke-virtual {p0, v5, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835354
    .line 1835355
    .line 1835356
    :cond_9
    invoke-static {}, Lune/a;->g()Z

    .line 1835357
    .line 1835358
    .line 1835359
    move-result v0

    .line 1835360
    if-nez v0, :cond_a

    .line 1835361
    .line 1835362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->ep()V

    .line 1835363
    .line 1835364
    .line 1835365
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835366
    .line 1835367
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835368
    .line 1835369
    .line 1835370
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835371
    .line 1835372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835373
    .line 1835374
    .line 1835375
    const-class v2, Ljkb/g;

    .line 1835376
    .line 1835377
    const-string v3, "11"

    .line 1835378
    .line 1835379
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835380
    .line 1835381
    .line 1835382
    move-result v2

    .line 1835383
    if-eqz v2, :cond_b

    .line 1835384
    .line 1835385
    goto :goto_4

    .line 1835386
    :cond_b
    sget-object v7, Ljkb/f;->a:Ljkb/f;

    .line 1835387
    .line 1835388
    invoke-virtual {v7}, Ljkb/f;->a()Z

    .line 1835389
    .line 1835390
    .line 1835391
    move-result v2

    .line 1835392
    if-nez v2, :cond_c

    .line 1835393
    .line 1835394
    goto :goto_4

    .line 1835395
    :cond_c
    iget v2, v0, Ljkb/g;->e:I

    .line 1835396
    .line 1835397
    iget v10, v0, Ljkb/g;->c:I

    .line 1835398
    .line 1835399
    iget v11, v0, Ljkb/g;->d:I

    .line 1835400
    .line 1835401
    invoke-virtual {v0}, Ljkb/g;->b()Ljava/util/List;

    .line 1835402
    .line 1835403
    .line 1835404
    move-result-object v12

    .line 1835405
    const-class v3, Ljkb/f;

    .line 1835406
    .line 1835407
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835408
    .line 1835409
    .line 1835410
    move-result v3

    .line 1835411
    if-eqz v3, :cond_d

    .line 1835412
    .line 1835413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835414
    .line 1835415
    .line 1835416
    move-result-object v3

    .line 1835417
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835418
    .line 1835419
    .line 1835420
    move-result-object v4

    .line 1835421
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835422
    .line 1835423
    .line 1835424
    move-result-object v5

    .line 1835425
    const-class v8, Ljkb/f;

    .line 1835426
    .line 1835427
    const-string v9, "5"

    .line 1835428
    .line 1835429
    move-object v6, v12

    .line 1835430
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835431
    .line 1835432
    .line 1835433
    move-result v3

    .line 1835434
    if-eqz v3, :cond_d

    .line 1835435
    .line 1835436
    goto :goto_3

    .line 1835437
    :cond_d
    const-string v3, "logger"

    .line 1835438
    .line 1835439
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835440
    .line 1835441
    .line 1835442
    new-instance v3, Ljkb/e;

    .line 1835443
    .line 1835444
    invoke-direct {v3, v12, v2, v10, v11}, Ljkb/e;-><init>(Ljava/util/List;III)V

    .line 1835445
    .line 1835446
    .line 1835447
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1835448
    .line 1835449
    .line 1835450
    :goto_3
    invoke-virtual {v0}, Ljkb/g;->e()V

    .line 1835451
    .line 1835452
    .line 1835453
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835454
    .line 1835455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835456
    .line 1835457
    .line 1835458
    return-void
.end method

.method public y4()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "59"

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
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786455
    .line 786456
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    return-object v0

    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-virtual {v0, v2}, Ldwe/b;->h(Landroid/os/Bundle;)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786471
    .line 786472
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method

.method public yo()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376257
    .line 1376258
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1376268
    .line 1376269
    const-string v2, "fragment"

    .line 1376270
    .line 1376271
    const-string v3, "NasaPhotoDetailFragment"

    .line 1376272
    .line 1376273
    const-string v4, "willAppear"

    .line 1376274
    .line 1376275
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    const-string v0, "start"

    .line 1376279
    .line 1376280
    invoke-static {v3, v4, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    const/4 v0, 0x1

    .line 1376284
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v5, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376288
    .line 1376289
    if-eqz v5, :cond_1

    .line 1376290
    .line 1376291
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1376292
    .line 1376293
    if-eqz v6, :cond_1

    .line 1376294
    .line 1376295
    iget-object v6, v6, Lmwe/o;->V0:Ljava/lang/Boolean;

    .line 1376296
    .line 1376297
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v6

    .line 1376301
    invoke-virtual {v5, v0, v6}, Lsmb/f;->e(ZZ)V

    .line 1376302
    .line 1376303
    .line 1376304
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Bo()V

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376308
    .line 1376309
    if-eqz v0, :cond_2

    .line 1376310
    .line 1376311
    sget-object v5, Lm18/i;->a:Lm18/i;

    .line 1376312
    .line 1376313
    new-instance v6, Ldwe/e;

    .line 1376314
    .line 1376315
    invoke-direct {v6, p0}, Ldwe/e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1376316
    .line 1376317
    .line 1376318
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376321
    .line 1376322
    .line 1376323
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376324
    .line 1376325
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v8

    .line 1376329
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    .line 1376332
    const-string v8, " becomesAttached"

    .line 1376333
    .line 1376334
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v7

    .line 1376341
    invoke-virtual {v0, v5, v6, v7}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-nez v0, :cond_3

    .line 1376346
    .line 1376347
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376348
    .line 1376349
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->b()V

    .line 1376350
    .line 1376351
    .line 1376352
    goto :goto_0

    .line 1376353
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->b()V

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Xo()V

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startLog()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v5

    .line 1376375
    invoke-virtual {v0, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->buildPhotoConsumePage(Landroid/content/Context;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376376
    .line 1376377
    .line 1376378
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1376379
    .line 1376380
    invoke-virtual {v0}, Ldwe/b;->B()V

    .line 1376381
    .line 1376382
    .line 1376383
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1376384
    .line 1376385
    if-eqz v0, :cond_4

    .line 1376386
    .line 1376387
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376388
    .line 1376389
    .line 1376390
    :cond_4
    const/4 v0, 0x0

    .line 1376391
    invoke-virtual {p0, v4, v0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1376392
    .line 1376393
    .line 1376394
    const-string v0, "end"

    .line 1376395
    .line 1376396
    invoke-static {v3, v4, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376397
    .line 1376398
    .line 1376399
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1376400
    .line 1376401
    invoke-virtual {v0, v2, v3, v4}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376402
    .line 1376403
    .line 1376404
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376405
    .line 1376406
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376407
    .line 1376408
    .line 1376409
    return-void
.end method

.method public z3()Lj3a/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65537
    .line 65538
    const-string v1, "73"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lj3a/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z3()Lj3a/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65558
    .line 65559
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public zo()V
    .locals 13

    .line 1835008
    const-class v0, Lsmb/f;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835011
    .line 1835012
    const-string v2, "36"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835022
    .line 1835023
    const-string v3, "fragment"

    .line 1835024
    .line 1835025
    const-string v4, "NasaPhotoDetailFragment"

    .line 1835026
    .line 1835027
    const-string v5, "willDisappear"

    .line 1835028
    .line 1835029
    invoke-virtual {v1, v3, v4, v5}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v1, "start"

    .line 1835033
    .line 1835034
    invoke-static {v4, v5, v1}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    const/4 v1, 0x1

    .line 1835038
    invoke-virtual {p0, v5, v1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835039
    .line 1835040
    .line 1835041
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Ldwe/b;->A()V

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835047
    .line 1835048
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasStartLog()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v1

    .line 1835052
    if-eqz v1, :cond_1

    .line 1835053
    .line 1835054
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835055
    .line 1835056
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835057
    .line 1835058
    .line 1835059
    :cond_1
    iget-object v6, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835060
    .line 1835061
    if-eqz v6, :cond_4

    .line 1835062
    .line 1835063
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    const-string v1, "9"

    .line 1835067
    .line 1835068
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v1

    .line 1835072
    if-eqz v1, :cond_2

    .line 1835073
    .line 1835074
    goto :goto_0

    .line 1835075
    :cond_2
    iget-object v1, v6, Lsmb/f;->c:Ln18/a;

    .line 1835076
    .line 1835077
    invoke-virtual {v1}, Ln18/a;->d()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v1

    .line 1835081
    if-nez v1, :cond_3

    .line 1835082
    .line 1835083
    goto :goto_0

    .line 1835084
    :cond_3
    invoke-virtual {v6}, Lsmb/f;->j()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v1

    .line 1835088
    if-eqz v1, :cond_4

    .line 1835089
    .line 1835090
    iget-object v1, v6, Lsmb/f;->c:Ln18/a;

    .line 1835091
    .line 1835092
    invoke-virtual {v1}, Ln18/a;->a()J

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-wide v7

    .line 1835096
    sget-object v9, Lm18/i;->a:Lm18/i;

    .line 1835097
    .line 1835098
    const/4 v10, 0x0

    .line 1835099
    const/4 v11, 0x4

    .line 1835100
    const/4 v12, 0x0

    .line 1835101
    invoke-static/range {v6 .. v12}, Lsmb/f;->b(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 1835102
    .line 1835103
    .line 1835104
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Co()V

    .line 1835105
    .line 1835106
    .line 1835107
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835108
    .line 1835109
    if-eqz v1, :cond_5

    .line 1835110
    .line 1835111
    sget-object v6, Lm18/i;->a:Lm18/i;

    .line 1835112
    .line 1835113
    invoke-virtual {v1, v6}, Lsmb/f;->o(Li18/a0;)Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v1

    .line 1835117
    if-nez v1, :cond_6

    .line 1835118
    .line 1835119
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835120
    .line 1835121
    sget-object v6, Lm18/f0;->a:Lm18/f0;

    .line 1835122
    .line 1835123
    new-instance v7, Ldwe/f;

    .line 1835124
    .line 1835125
    invoke-direct {v7, p0}, Ldwe/f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 1835126
    .line 1835127
    .line 1835128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835129
    .line 1835130
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835131
    .line 1835132
    .line 1835133
    const-class v9, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835134
    .line 1835135
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v9

    .line 1835139
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v9, " becomesDetached"

    .line 1835143
    .line 1835144
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v8

    .line 1835151
    invoke-virtual {v1, v6, v7, v8}, Lsmb/f;->d(Li18/a0;Ljava/lang/Runnable;Ljava/lang/String;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v1

    .line 1835155
    if-nez v1, :cond_6

    .line 1835156
    .line 1835157
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835158
    .line 1835159
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/component/e;->d()V

    .line 1835160
    .line 1835161
    .line 1835162
    goto :goto_1

    .line 1835163
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 1835164
    .line 1835165
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/component/e;->d()V

    .line 1835166
    .line 1835167
    .line 1835168
    :cond_6
    :goto_1
    iget-object v6, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 1835169
    .line 1835170
    if-eqz v6, :cond_a

    .line 1835171
    .line 1835172
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    const-string v1, "10"

    .line 1835176
    .line 1835177
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v0

    .line 1835181
    if-eqz v0, :cond_7

    .line 1835182
    .line 1835183
    goto :goto_2

    .line 1835184
    :cond_7
    iget-object v0, v6, Lsmb/f;->c:Ln18/a;

    .line 1835185
    .line 1835186
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v0

    .line 1835190
    if-nez v0, :cond_8

    .line 1835191
    .line 1835192
    goto :goto_2

    .line 1835193
    :cond_8
    invoke-virtual {v6}, Lsmb/f;->j()Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v0

    .line 1835197
    if-eqz v0, :cond_9

    .line 1835198
    .line 1835199
    goto :goto_2

    .line 1835200
    :cond_9
    iget-object v0, v6, Lsmb/f;->c:Ln18/a;

    .line 1835201
    .line 1835202
    invoke-virtual {v0}, Ln18/a;->a()J

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-wide v7

    .line 1835206
    sget-object v9, Lm18/f0;->a:Lm18/f0;

    .line 1835207
    .line 1835208
    const/4 v10, 0x0

    .line 1835209
    const/4 v11, 0x4

    .line 1835210
    const/4 v12, 0x0

    .line 1835211
    invoke-static/range {v6 .. v12}, Lsmb/f;->b(Lsmb/f;JLi18/j;ZILjava/lang/Object;)V

    .line 1835212
    .line 1835213
    .line 1835214
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835215
    .line 1835216
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->fulfillUrlPackage()V

    .line 1835217
    .line 1835218
    .line 1835219
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835220
    .line 1835221
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835222
    .line 1835223
    invoke-virtual {v0, v1}, Ldwe/b;->s(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835227
    .line 1835228
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835229
    .line 1835230
    const/4 v6, 0x0

    .line 1835231
    invoke-virtual {v0, v6, v1}, Ldwe/b;->u(ZLcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 1835232
    .line 1835233
    .line 1835234
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835235
    .line 1835236
    invoke-virtual {v0}, Ldwe/b;->t()V

    .line 1835237
    .line 1835238
    .line 1835239
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835240
    .line 1835241
    new-instance v1, Lp6f/f0;

    .line 1835242
    .line 1835243
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835244
    .line 1835245
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v8

    .line 1835249
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835250
    .line 1835251
    invoke-virtual {v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-wide v9

    .line 1835255
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835256
    .line 1835257
    invoke-virtual {v7}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-wide v11

    .line 1835261
    move-object v7, v1

    .line 1835262
    invoke-direct/range {v7 .. v12}, Lp6f/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJ)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v0

    .line 1835272
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835273
    .line 1835274
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-wide v7

    .line 1835278
    iput-wide v7, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 1835279
    .line 1835280
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835281
    .line 1835282
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835283
    .line 1835284
    invoke-static {v1}, Luy/p4;->a3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v1

    .line 1835288
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mHyperTagRecoLogInfo:Ljava/lang/String;

    .line 1835289
    .line 1835290
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->getPage2()Ljava/lang/String;

    .line 1835291
    .line 1835292
    .line 1835293
    move-result-object v1

    .line 1835294
    const/4 v7, 0x7

    .line 1835295
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835296
    .line 1835297
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835298
    .line 1835299
    invoke-static {v1, v7, v8, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v0

    .line 1835306
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835307
    .line 1835308
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-wide v7

    .line 1835312
    iput-wide v7, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mCommentStayDuration:J

    .line 1835313
    .line 1835314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->getPage2()Ljava/lang/String;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v1

    .line 1835318
    const/4 v7, 0x5

    .line 1835319
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835320
    .line 1835321
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835322
    .line 1835323
    invoke-static {v1, v7, v8, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 1835324
    .line 1835325
    .line 1835326
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835327
    .line 1835328
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835329
    .line 1835330
    invoke-static {p0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->createLoggerOnSlideBack(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v1

    .line 1835334
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->U:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835335
    .line 1835336
    iput-object v1, v0, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835337
    .line 1835338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Q:Lmwe/o;

    .line 1835339
    .line 1835340
    iget-object v0, v0, Lmwe/o;->c:Lrv7/b;

    .line 1835341
    .line 1835342
    invoke-interface {v0, v1}, Lrv7/b;->v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 1835343
    .line 1835344
    .line 1835345
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->Zo()V

    .line 1835346
    .line 1835347
    .line 1835348
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 1835349
    .line 1835350
    invoke-virtual {v0}, Ldwe/b;->z()V

    .line 1835351
    .line 1835352
    .line 1835353
    invoke-virtual {p0, v5, v6}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Lo(Ljava/lang/String;Z)V

    .line 1835354
    .line 1835355
    .line 1835356
    const-string v0, "end"

    .line 1835357
    .line 1835358
    invoke-static {v4, v5, v0}, Lwmb/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835359
    .line 1835360
    .line 1835361
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->S:Ljkb/g;

    .line 1835362
    .line 1835363
    invoke-virtual {v0, v3, v4, v5}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835364
    .line 1835365
    .line 1835366
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Mo()V

    .line 1835367
    .line 1835368
    .line 1835369
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1835370
    .line 1835371
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835372
    .line 1835373
    .line 1835374
    return-void
.end method
