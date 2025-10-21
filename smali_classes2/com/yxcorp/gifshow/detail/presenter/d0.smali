.class public Lcom/yxcorp/gifshow/detail/presenter/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Laca/a;

.field public t:Lrv7/b;

.field public u:Ltfe/x0;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->z:Z

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->A:Z

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/d0$a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/d0$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/d0;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->B:Laca/a;

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->B:Laca/a;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->y:Ljava/util/List;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->B:Laca/a;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    :goto_0
    return-void
.end method

.method public Je(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->A:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lrv7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lrv7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->t:Lrv7/b;

    .line 786452
    .line 786453
    const-class v0, Ltfe/x0;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ltfe/x0;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->u:Ltfe/x0;

    .line 786462
    .line 786463
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786466
    .line 786467
    const-string v0, "DETAIL_FRAGMENT"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Ljava/util/List;

    .line 786484
    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->y:Ljava/util/List;

    .line 786486
    .line 786487
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->z:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->t:Lrv7/b;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    const-string v1, "APP_BACKGROUND"

    .line 17235989
    .line 17235990
    invoke-interface {p1, v1, v0}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->z:Z

    .line 17301516
    .line 17301517
    if-eqz p1, :cond_1

    .line 17301518
    .line 17301519
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->t:Lrv7/b;

    .line 17301520
    .line 17301521
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    const/4 v0, 0x0

    .line 17301524
    const-string v1, "APP_FOREGROUND"

    .line 17301525
    .line 17301526
    invoke-interface {p1, v1, v0}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_1

    .line 1376277
    .line 1376278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376287
    .line 1376288
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376293
    .line 1376294
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->B:Laca/a;

    .line 1376295
    .line 1376296
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376297
    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->y:Ljava/util/List;

    .line 1376301
    .line 1376302
    if-eqz v0, :cond_3

    .line 1376303
    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->B:Laca/a;

    .line 1376305
    .line 1376306
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_4

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 1376314
    .line 1376315
    new-instance v1, Lqte/n1;

    .line 1376316
    .line 1376317
    invoke-direct {v1, p0}, Lqte/n1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/d0;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_4
    return-void
.end method
