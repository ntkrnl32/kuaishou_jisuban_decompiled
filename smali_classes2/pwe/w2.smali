.class public final Lpwe/w2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/w2$a;
    }
.end annotation


# static fields
.field public static final C:Lpwe/w2$a;


# instance fields
.field public final A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final B:Lpwe/w2$b;

.field public t:Lrv7/b;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:J

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/w2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/w2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/w2;->C:Lpwe/w2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpwe/w2;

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
    const-wide/16 v0, -0x1

    .line 786447
    .line 786448
    iput-wide v0, p0, Lpwe/w2;->y:J

    .line 786449
    .line 786450
    new-instance v0, Lpwe/w2$c;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lpwe/w2$c;-><init>(Lpwe/w2;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lpwe/w2;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786456
    .line 786457
    new-instance v0, Lpwe/w2$b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lpwe/w2$b;-><init>(Lpwe/w2;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lpwe/w2;->B:Lpwe/w2$b;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1376256
    const-class v0, Lpwe/w2;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    iget-object v2, p0, Lpwe/w2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    if-nez v2, :cond_1

    .line 1376271
    .line 1376272
    const-string v2, "photo"

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v3

    .line 1376278
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    if-nez v2, :cond_2

    .line 1376283
    .line 1376284
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    return-void

    .line 1376288
    :cond_2
    iget-object v2, p0, Lpwe/w2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376289
    .line 1376290
    if-nez v2, :cond_3

    .line 1376291
    .line 1376292
    const-string v2, "slidePlayViewModel"

    .line 1376293
    .line 1376294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v2, v3

    .line 1376298
    :cond_3
    iget-object v4, p0, Lpwe/w2;->u:Landroidx/fragment/app/Fragment;

    .line 1376299
    .line 1376300
    if-nez v4, :cond_4

    .line 1376301
    .line 1376302
    const-string v4, "fragment"

    .line 1376303
    .line 1376304
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    move-object v4, v3

    .line 1376308
    :cond_4
    iget-object v5, p0, Lpwe/w2;->B:Lpwe/w2$b;

    .line 1376309
    .line 1376310
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v2, p0, Lpwe/w2;->t:Lrv7/b;

    .line 1376314
    .line 1376315
    if-nez v2, :cond_5

    .line 1376316
    .line 1376317
    const-string v2, "playModule"

    .line 1376318
    .line 1376319
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_5
    move-object v3, v2

    .line 1376324
    :goto_0
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    iget-object v3, p0, Lpwe/w2;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376329
    .line 1376330
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lpwe/w2;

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
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lpwe/w2;->u:Landroidx/fragment/app/Fragment;

    .line 1376281
    .line 1376282
    const-class v2, Lrv7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lrv7/b;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lpwe/w2;->t:Lrv7/b;

    .line 1376296
    .line 1376297
    iget-object v2, p0, Lpwe/w2;->u:Landroidx/fragment/app/Fragment;

    .line 1376298
    .line 1376299
    if-nez v2, :cond_1

    .line 1376300
    .line 1376301
    const-string v2, "fragment"

    .line 1376302
    .line 1376303
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    const/4 v2, 0x0

    .line 1376307
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    const-string v3, "get(fragment.parentFragment)"

    .line 1376316
    .line 1376317
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iput-object v2, p0, Lpwe/w2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376321
    .line 1376322
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376323
    .line 1376324
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376329
    .line 1376330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376334
    .line 1376335
    iput-object v2, p0, Lpwe/w2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    const-string v2, "DETAIL_LOGGER"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    const-string v3, "inject(AccessIds.DETAIL_LOGGER)"

    .line 1376344
    .line 1376345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376349
    .line 1376350
    iput-object v2, p0, Lpwe/w2;->w:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376351
    .line 1376352
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lpwe/w2;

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
    iget-object v2, p0, Lpwe/w2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    if-nez v2, :cond_1

    .line 1376271
    .line 1376272
    const-string v2, "photo"

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v3

    .line 1376278
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    if-nez v2, :cond_2

    .line 1376283
    .line 1376284
    const-string v2, "SlidePlayPoorNetPredictPresenter"

    .line 1376285
    .line 1376286
    const-string v3, "\u975e\u89c6\u9891\u7c7b\u4f5c\u54c1\u4e0d\u505a\u6570\u636e\u91c7\u96c6"

    .line 1376287
    .line 1376288
    invoke-static {v2, v3}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    return-void

    .line 1376295
    :cond_2
    iget-object v2, p0, Lpwe/w2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376296
    .line 1376297
    if-nez v2, :cond_3

    .line 1376298
    .line 1376299
    const-string v2, "slidePlayViewModel"

    .line 1376300
    .line 1376301
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    move-object v2, v3

    .line 1376305
    :cond_3
    iget-object v4, p0, Lpwe/w2;->u:Landroidx/fragment/app/Fragment;

    .line 1376306
    .line 1376307
    if-nez v4, :cond_4

    .line 1376308
    .line 1376309
    const-string v4, "fragment"

    .line 1376310
    .line 1376311
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v4, v3

    .line 1376315
    :cond_4
    iget-object v5, p0, Lpwe/w2;->B:Lpwe/w2$b;

    .line 1376316
    .line 1376317
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iget-object v2, p0, Lpwe/w2;->t:Lrv7/b;

    .line 1376321
    .line 1376322
    if-nez v2, :cond_5

    .line 1376323
    .line 1376324
    const-string v2, "playModule"

    .line 1376325
    .line 1376326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_5
    move-object v3, v2

    .line 1376331
    :goto_0
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v2

    .line 1376335
    iget-object v3, p0, Lpwe/w2;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376336
    .line 1376337
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method
