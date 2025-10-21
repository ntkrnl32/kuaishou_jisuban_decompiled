.class public Lrwe/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lrv7/b;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrwe/p;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lrwe/p;->A:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lrwe/p;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v2, p0, Lrwe/p;->A:I

    .line 65548
    .line 65549
    const/4 v3, -0x1

    .line 65550
    if-eq v2, v3, :cond_1

    .line 65551
    .line 65552
    invoke-static {v2}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    iput v3, p0, Lrwe/p;->A:I

    .line 65556
    .line 65557
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lrwe/p;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lrwe/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v2, p0, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-class v2, Lrv7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Lrv7/b;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lrwe/p;->x:Lrv7/b;

    .line 1376296
    .line 1376297
    const-string v2, "DETAIL_LOGGER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    iput-object v2, p0, Lrwe/p;->y:Leqc/f;

    .line 1376304
    .line 1376305
    const-string v2, "ATLAS_VIEWED_COUNTS"

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    check-cast v2, Landroid/util/SparseIntArray;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lrwe/p;->z:Landroid/util/SparseIntArray;

    .line 1376314
    .line 1376315
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376322
    .line 1376323
    iput-object v2, p0, Lrwe/p;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376324
    .line 1376325
    const-string v2, "INFORMATION_MAX_WIDTH"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    iput-object v2, p0, Lrwe/p;->C:Leqc/f;

    .line 1376332
    .line 1376333
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwe/p;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x7f090385

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    check-cast v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367059
    .line 17367060
    iput-object v2, p0, Lrwe/p;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367061
    .line 17367062
    const v2, 0x7f091bed

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iput-object p1, p0, Lrwe/p;->u:Landroid/view/View;

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lrwe/p;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376268
    .line 1376269
    const-class v3, Lp6f/e0;

    .line 1376270
    .line 1376271
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v3

    .line 1376275
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1376276
    .line 1376277
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    new-instance v5, Lrwe/n;

    .line 1376282
    .line 1376283
    invoke-direct {v5, p0}, Lrwe/n;-><init>(Lrwe/p;)V

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376291
    .line 1376292
    .line 1376293
    const-class v3, Lp6f/a1;

    .line 1376294
    .line 1376295
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v3

    .line 1376299
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    new-instance v5, Lrwe/m;

    .line 1376304
    .line 1376305
    invoke-direct {v5, p0}, Lrwe/m;-><init>(Lrwe/p;)V

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v3

    .line 1376312
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const-class v3, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 1376316
    .line 1376317
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v3

    .line 1376321
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v3

    .line 1376325
    new-instance v5, Lrwe/l;

    .line 1376326
    .line 1376327
    invoke-direct {v5, p0}, Lrwe/l;-><init>(Lrwe/p;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v3

    .line 1376334
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376335
    .line 1376336
    .line 1376337
    const-class v3, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 1376338
    .line 1376339
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    new-instance v3, Lrwe/k;

    .line 1376348
    .line 1376349
    invoke-direct {v3, p0}, Lrwe/k;-><init>(Lrwe/p;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v2

    .line 1376356
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    return-void
.end method
