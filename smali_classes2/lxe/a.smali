.class public final Llxe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llxe/a$a;
    }
.end annotation


# static fields
.field public static final I:Llxe/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final D:Llxe/g;

.field public final E:Laca/a;

.field public final F:Lcom/kwai/framework/player/core/b$b;

.field public final G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final H:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llxe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llxe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Llxe/a;->I:Llxe/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llxe/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Llxe/g;

    .line 786447
    .line 786448
    invoke-direct {v0}, Llxe/g;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Llxe/a;->D:Llxe/g;

    .line 786452
    .line 786453
    new-instance v0, Llxe/a$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Llxe/a$c;-><init>(Llxe/a;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Llxe/a;->E:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Llxe/a$e;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Llxe/a$e;-><init>(Llxe/a;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Llxe/a;->F:Lcom/kwai/framework/player/core/b$b;

    .line 786466
    .line 786467
    new-instance v0, Llxe/a$d;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Llxe/a$d;-><init>(Llxe/a;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Llxe/a;->G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786473
    .line 786474
    new-instance v0, Llxe/a$b;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Llxe/a$b;-><init>(Llxe/a;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Llxe/a;->H:Ljava/lang/Runnable;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Llxe/a;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Llxe/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Llxe/a;->Oe()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Llxe/a;

    .line 1376257
    .line 1376258
    const-string v1, "17"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Llxe/a;->Re()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v1, p0, Llxe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376271
    .line 1376272
    iget-object v2, p0, Llxe/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376273
    .line 1376274
    invoke-virtual {p0}, Llxe/a;->Me()Lrv7/b;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v3

    .line 1376278
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v3

    .line 1376282
    iget-object v4, p0, Llxe/a;->F:Lcom/kwai/framework/player/core/b$b;

    .line 1376283
    .line 1376284
    invoke-interface {v3, v4}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {p0}, Llxe/a;->Me()Lrv7/b;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    iget-object v4, p0, Llxe/a;->G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376296
    .line 1376297
    invoke-interface {v3, v4}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376298
    .line 1376299
    .line 1376300
    if-eqz v2, :cond_1

    .line 1376301
    .line 1376302
    if-eqz v1, :cond_1

    .line 1376303
    .line 1376304
    iget-object v3, p0, Llxe/a;->E:Laca/a;

    .line 1376305
    .line 1376306
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376307
    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_1
    iget-object v1, p0, Llxe/a;->B:Ljava/util/List;

    .line 1376311
    .line 1376312
    if-eqz v1, :cond_2

    .line 1376313
    .line 1376314
    iget-object v2, p0, Llxe/a;->E:Laca/a;

    .line 1376315
    .line 1376316
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    :cond_2
    :goto_0
    const-string v1, "13"

    .line 1376320
    .line 1376321
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376326
    .line 1376327
    if-eq v0, v1, :cond_3

    .line 1376328
    .line 1376329
    check-cast v0, Leek/x;

    .line 1376330
    .line 1376331
    goto :goto_1

    .line 1376332
    :cond_3
    iget-object v0, p0, Llxe/a;->y:Leek/x;

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_4

    .line 1376335
    .line 1376336
    goto :goto_1

    .line 1376337
    :cond_4
    const-string v0, "mGlobalPreloadResetObserver"

    .line 1376338
    .line 1376339
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    const/4 v0, 0x0

    .line 1376343
    :goto_1
    invoke-virtual {p0}, Llxe/a;->Le()Leqc/f;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376352
    .line 1376353
    .line 1376354
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1376256
    const-class v0, Llxe/a;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "FEATURED_PAGE_TTI"

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Llxe/a;->Ne()V

    .line 1376276
    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v2, "schedule preload  "

    .line 1376289
    .line 1376290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Llxe/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    const/4 v2, 0x0

    .line 1376309
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376310
    .line 1376311
    const-string v4, "SlidePreloadEmitter"

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Llxe/a;->D:Llxe/g;

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Llxe/g;->k()V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v0, p0, Llxe/a;->H:Ljava/lang/Runnable;

    .line 1376322
    .line 1376323
    const/4 v1, 0x1

    .line 1376324
    const-string v3, "all"

    .line 1376325
    .line 1376326
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v3

    .line 1376330
    const-string v4, "schedulePreloadEmitter"

    .line 1376331
    .line 1376332
    invoke-static {v0, v4, v2, v1, v3}, Lcom/kwai/framework/init/f;->l(Ljava/lang/Runnable;Ljava/lang/String;ZZLjava/util/List;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :goto_0
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Llxe/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Llxe/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Le()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Llxe/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Leqc/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Llxe/a;->v:Leqc/f;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhotoIndex"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Me()Lrv7/b;
    .locals 2

    .line 65536
    const-class v0, Llxe/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lrv7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Llxe/a;->u:Lrv7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPlayModule"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ne()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Llxe/a;

    .line 1835011
    .line 1835012
    const-string v2, "21"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Llxe/a;->D:Llxe/g;

    .line 1835022
    .line 1835023
    invoke-virtual {v2}, Llxe/g;->f()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    if-eqz v2, :cond_1

    .line 1835028
    .line 1835029
    return-void

    .line 1835030
    :cond_1
    iget-object v2, p0, Llxe/a;->D:Llxe/g;

    .line 1835031
    .line 1835032
    invoke-virtual {v2}, Llxe/g;->j()V

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v2

    .line 1835039
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835042
    .line 1835043
    .line 1835044
    const-string v4, "Emitter preload, photoId = "

    .line 1835045
    .line 1835046
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Llxe/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v4

    .line 1835053
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v4

    .line 1835057
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835058
    .line 1835059
    .line 1835060
    const-string v4, ", userName = "

    .line 1835061
    .line 1835062
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-virtual {p0}, Llxe/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v4

    .line 1835069
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v4

    .line 1835073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    const-string v4, ", index = "

    .line 1835077
    .line 1835078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {p0}, Llxe/a;->Le()Leqc/f;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v4

    .line 1835085
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v4

    .line 1835089
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v3

    .line 1835096
    const/4 v4, 0x0

    .line 1835097
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835098
    .line 1835099
    const-string v5, "SlidePreloadEmitter"

    .line 1835100
    .line 1835101
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835102
    .line 1835103
    .line 1835104
    const-string v2, "9"

    .line 1835105
    .line 1835106
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    const/4 v3, 0x0

    .line 1835111
    if-eq v2, v0, :cond_2

    .line 1835112
    .line 1835113
    check-cast v2, Ljava/util/List;

    .line 1835114
    .line 1835115
    goto :goto_0

    .line 1835116
    :cond_2
    iget-object v2, p0, Llxe/a;->w:Ljava/util/List;

    .line 1835117
    .line 1835118
    if-eqz v2, :cond_3

    .line 1835119
    .line 1835120
    goto :goto_0

    .line 1835121
    :cond_3
    const-string v2, "mPendingPreloadPhotoIndexs"

    .line 1835122
    .line 1835123
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    move-object v2, v3

    .line 1835127
    :goto_0
    invoke-virtual {p0}, Llxe/a;->Le()Leqc/f;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v4

    .line 1835131
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v4

    .line 1835135
    check-cast v4, Ljava/lang/Number;

    .line 1835136
    .line 1835137
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v4

    .line 1835141
    add-int/lit8 v4, v4, 0x1

    .line 1835142
    .line 1835143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v4

    .line 1835147
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835148
    .line 1835149
    .line 1835150
    const-string v2, "11"

    .line 1835151
    .line 1835152
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    if-eq v1, v0, :cond_4

    .line 1835157
    .line 1835158
    move-object v3, v1

    .line 1835159
    check-cast v3, Lio/reactivex/subjects/PublishSubject;

    .line 1835160
    .line 1835161
    goto :goto_1

    .line 1835162
    :cond_4
    iget-object v0, p0, Llxe/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_5

    .line 1835165
    .line 1835166
    move-object v3, v0

    .line 1835167
    goto :goto_1

    .line 1835168
    :cond_5
    const-string v0, "mPreloadPublisher"

    .line 1835169
    .line 1835170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 1835174
    .line 1835175
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;-><init>()V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {p0}, Llxe/a;->Le()Leqc/f;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v1

    .line 1835182
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v1

    .line 1835186
    check-cast v1, Ljava/lang/Number;

    .line 1835187
    .line 1835188
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v1

    .line 1835192
    add-int/lit8 v1, v1, 0x1

    .line 1835193
    .line 1835194
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->b(I)Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo$b;->a()Lcom/yxcorp/gifshow/detail/slideplay/PreloadInfo;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835202
    .line 1835203
    .line 1835204
    sget-object v0, Lo9f/h;->a:Lo9f/h;

    .line 1835205
    .line 1835206
    invoke-virtual {v0}, Lo9f/h;->b()Z

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v0

    .line 1835210
    if-eqz v0, :cond_6

    .line 1835211
    .line 1835212
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835213
    .line 1835214
    new-instance v1, Lmve/i;

    .line 1835215
    .line 1835216
    invoke-virtual {p0}, Llxe/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v2

    .line 1835220
    invoke-direct {v1, v2}, Lmve/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1835224
    .line 1835225
    .line 1835226
    goto :goto_2

    .line 1835227
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835228
    .line 1835229
    new-instance v1, Lmve/i;

    .line 1835230
    .line 1835231
    invoke-virtual {p0}, Llxe/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v2

    .line 1835235
    invoke-direct {v1, v2}, Lmve/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :goto_2
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 65536
    const-class v0, Llxe/a;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Llxe/a;->Re()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Llxe/a;->D:Llxe/g;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Llxe/g;->m()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 65536
    const-class v0, Llxe/a;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Llxe/a;->D:Llxe/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Llxe/g;->e()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-virtual {p0}, Llxe/a;->Je()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 65536
    const-class v0, Llxe/a;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Llxe/a;->D:Llxe/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Llxe/g;->l()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Llxe/a;->H:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 4

    .line 1835008
    const-class v0, Llxe/a;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const-string v2, "inject(QPhoto::class.java)"

    .line 1835026
    .line 1835027
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    const-string v2, "4"

    .line 1835033
    .line 1835034
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    const-string v3, "<set-?>"

    .line 1835039
    .line 1835040
    if-eqz v2, :cond_1

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    iput-object v1, p0, Llxe/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    :goto_0
    const-class v1, Lrv7/b;

    .line 1835049
    .line 1835050
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    const-string v2, "inject(DetailPlayModule::class.java)"

    .line 1835055
    .line 1835056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    check-cast v1, Lrv7/b;

    .line 1835060
    .line 1835061
    const-string v2, "6"

    .line 1835062
    .line 1835063
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    if-eqz v2, :cond_2

    .line 1835068
    .line 1835069
    goto :goto_1

    .line 1835070
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iput-object v1, p0, Llxe/a;->u:Lrv7/b;

    .line 1835074
    .line 1835075
    :goto_1
    const-string v1, "DETAIL_ATTACH_LISTENERS"

    .line 1835076
    .line 1835077
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v1

    .line 1835081
    check-cast v1, Ljava/util/List;

    .line 1835082
    .line 1835083
    iput-object v1, p0, Llxe/a;->B:Ljava/util/List;

    .line 1835084
    .line 1835085
    const-string v1, "DETAIL_PHOTO_INDEX"

    .line 1835086
    .line 1835087
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v1

    .line 1835091
    const-string v2, "injectRef(AccessIds.DETAIL_PHOTO_INDEX)"

    .line 1835092
    .line 1835093
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v2, "8"

    .line 1835097
    .line 1835098
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v2

    .line 1835102
    if-eqz v2, :cond_3

    .line 1835103
    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    iput-object v1, p0, Llxe/a;->v:Leqc/f;

    .line 1835109
    .line 1835110
    :goto_2
    const-string v1, "DETAIL_PENGING_PRELOAD_LIST"

    .line 1835111
    .line 1835112
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    const-string v2, "inject(AccessIds.DETAIL_PENGING_PRELOAD_LIST)"

    .line 1835117
    .line 1835118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    check-cast v1, Ljava/util/List;

    .line 1835122
    .line 1835123
    const-string v2, "10"

    .line 1835124
    .line 1835125
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v2

    .line 1835129
    if-eqz v2, :cond_4

    .line 1835130
    .line 1835131
    goto :goto_3

    .line 1835132
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    iput-object v1, p0, Llxe/a;->w:Ljava/util/List;

    .line 1835136
    .line 1835137
    :goto_3
    const-string v1, "DETAIL_PRELOAD_EVENT"

    .line 1835138
    .line 1835139
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v1

    .line 1835143
    const-string v2, "inject(AccessIds.DETAIL_PRELOAD_EVENT)"

    .line 1835144
    .line 1835145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835146
    .line 1835147
    .line 1835148
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835149
    .line 1835150
    const-string v2, "12"

    .line 1835151
    .line 1835152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v2

    .line 1835156
    if-eqz v2, :cond_5

    .line 1835157
    .line 1835158
    goto :goto_4

    .line 1835159
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    iput-object v1, p0, Llxe/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1835163
    .line 1835164
    :goto_4
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835165
    .line 1835166
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v1

    .line 1835170
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835171
    .line 1835172
    iput-object v1, p0, Llxe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835173
    .line 1835174
    const-string v1, "DETAIL_GLOBAL_PRELOAD_RESET_EVENT"

    .line 1835175
    .line 1835176
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v1

    .line 1835180
    const-string v2, "inject(AccessIds.DETAIL_\u2026OBAL_PRELOAD_RESET_EVENT)"

    .line 1835181
    .line 1835182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    check-cast v1, Leek/x;

    .line 1835186
    .line 1835187
    const-string v2, "14"

    .line 1835188
    .line 1835189
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v0

    .line 1835193
    if-eqz v0, :cond_6

    .line 1835194
    .line 1835195
    goto :goto_5

    .line 1835196
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    iput-object v1, p0, Llxe/a;->y:Leek/x;

    .line 1835200
    .line 1835201
    :goto_5
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835202
    .line 1835203
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1835208
    .line 1835209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835210
    .line 1835211
    .line 1835212
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835213
    .line 1835214
    iput-object v0, p0, Llxe/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835215
    .line 1835216
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Llxe/a;

    .line 1376257
    .line 1376258
    const-string v1, "16"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Llxe/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    iput-object v1, p0, Llxe/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376280
    .line 1376281
    :cond_1
    invoke-virtual {p0}, Llxe/a;->Oe()V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v1, p0, Llxe/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376285
    .line 1376286
    if-eqz v1, :cond_2

    .line 1376287
    .line 1376288
    if-eqz v0, :cond_2

    .line 1376289
    .line 1376290
    iget-object v2, p0, Llxe/a;->E:Laca/a;

    .line 1376291
    .line 1376292
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376293
    .line 1376294
    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_2
    iget-object v0, p0, Llxe/a;->B:Ljava/util/List;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_3

    .line 1376299
    .line 1376300
    iget-object v1, p0, Llxe/a;->E:Laca/a;

    .line 1376301
    .line 1376302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_3
    :goto_0
    invoke-virtual {p0}, Llxe/a;->Me()Lrv7/b;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    if-eqz v0, :cond_4

    .line 1376318
    .line 1376319
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPreloadPlayerCondition()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-eqz v0, :cond_4

    .line 1376324
    .line 1376325
    iget-object v0, p0, Llxe/a;->D:Llxe/g;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Llxe/g;->i()V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_4
    invoke-virtual {p0}, Llxe/a;->Me()Lrv7/b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    iget-object v1, p0, Llxe/a;->F:Lcom/kwai/framework/player/core/b$b;

    .line 1376339
    .line 1376340
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {p0}, Llxe/a;->Me()Lrv7/b;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    iget-object v1, p0, Llxe/a;->G:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376352
    .line 1376353
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376354
    .line 1376355
    .line 1376356
    iget-object v0, p0, Llxe/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376357
    .line 1376358
    if-nez v0, :cond_5

    .line 1376359
    .line 1376360
    const-string v0, "mMilanoContainerEventBus"

    .line 1376361
    .line 1376362
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376363
    .line 1376364
    .line 1376365
    const/4 v0, 0x0

    .line 1376366
    :cond_5
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 1376367
    .line 1376368
    new-instance v1, Llxe/a$f;

    .line 1376369
    .line 1376370
    invoke-direct {v1, p0}, Llxe/a$f;-><init>(Llxe/a;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376378
    .line 1376379
    .line 1376380
    return-void
.end method
