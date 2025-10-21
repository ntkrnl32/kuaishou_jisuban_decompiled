.class public final Lpwe/u2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Liv7/a;

.field public x:Lzu7/b;

.field public y:Ltye/t0;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/u2;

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
    new-instance v0, Lpwe/u2$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/u2$a;-><init>(Lpwe/u2;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/u2;->B:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/u2;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/u2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "mSlidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lpwe/u2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v3, v4

    .line 786465
    :goto_0
    iget-object v4, p0, Lpwe/u2;->B:Laca/a;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1376256
    const-class v0, Lpwe/u2;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v3, Leb8/j;

    .line 1376277
    .line 1376278
    const-string v4, "7"

    .line 1376279
    .line 1376280
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v2

    .line 1376284
    if-eqz v2, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    if-eqz v2, :cond_2

    .line 1376292
    .line 1376293
    invoke-virtual {v2}, Lkea/i;->t()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v3

    .line 1376297
    if-eqz v3, :cond_2

    .line 1376298
    .line 1376299
    invoke-virtual {v2}, Lkea/i;->k()Lkea/i$b;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    invoke-virtual {v3}, Lkea/i$b;->g()I

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v3

    .line 1376307
    const v4, 0x7f0c0b1b

    .line 1376308
    .line 1376309
    .line 1376310
    if-eq v3, v4, :cond_2

    .line 1376311
    .line 1376312
    invoke-virtual {v2}, Lkea/i;->k()Lkea/i$b;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v3

    .line 1376316
    iget-object v3, v3, Lkea/i$b;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 1376317
    .line 1376318
    sget-object v4, Lkea/q;->a:Lkea/q;

    .line 1376319
    .line 1376320
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v3

    .line 1376324
    if-nez v3, :cond_2

    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Lkea/i;->j()V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v2}, Lkea/i;->i()V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lpwe/u2;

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
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lpwe/u2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lpwe/u2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Liv7/a;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lpwe/u2;->w:Liv7/a;

    .line 1376306
    .line 1376307
    const-class v2, Lzu7/b;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Lzu7/b;

    .line 1376314
    .line 1376315
    iput-object v2, p0, Lpwe/u2;->x:Lzu7/b;

    .line 1376316
    .line 1376317
    const-string v2, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lpwe/u2;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1376326
    .line 1376327
    const-string v2, "MORE_TRENDING_LIST_SHOW_EVENT"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    check-cast v2, Lqpc/b;

    .line 1376334
    .line 1376335
    iput-object v2, p0, Lpwe/u2;->A:Lqpc/b;

    .line 1376336
    .line 1376337
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    return-void
.end method

.method public final onEventMainThread(Lkme/f0;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lpwe/u2;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "shownEvent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 17301521
    .line 17301522
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v2

    .line 17301526
    iget-boolean p1, p1, Lkme/f0;->a:Z

    .line 17301527
    .line 17301528
    iput-boolean p1, v2, Leb8/j;->h:Z

    .line 17301529
    .line 17301530
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public final onEventMainThread(Lkme/p;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lpwe/u2;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    const-string v2, "shownEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 17367057
    .line 17367058
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    iget-boolean p1, p1, Lkme/p;->a:Z

    .line 17367063
    .line 17367064
    iput-boolean p1, v2, Leb8/j;->i:Z

    .line 17367065
    .line 17367066
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Lpwe/u2;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "shownEvent"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 17956881
    .line 17956882
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v2

    .line 17956886
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 17956887
    .line 17956888
    iput-boolean p1, v2, Leb8/j;->g:Z

    .line 17956889
    .line 17956890
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lpwe/u2;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lpwe/u2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const-string v3, "mFragment"

    .line 1835022
    .line 1835023
    const/4 v4, 0x0

    .line 1835024
    if-nez v2, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v2, v4

    .line 1835030
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    const-string v5, "get(mFragment.parentFragment)"

    .line 1835039
    .line 1835040
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iput-object v2, p0, Lpwe/u2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835044
    .line 1835045
    if-nez v2, :cond_2

    .line 1835046
    .line 1835047
    const-string v2, "mSlidePlayViewModel"

    .line 1835048
    .line 1835049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    move-object v2, v4

    .line 1835053
    :cond_2
    iget-object v5, p0, Lpwe/u2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835054
    .line 1835055
    if-nez v5, :cond_3

    .line 1835056
    .line 1835057
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    move-object v5, v4

    .line 1835061
    :cond_3
    iget-object v6, p0, Lpwe/u2;->B:Laca/a;

    .line 1835062
    .line 1835063
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835064
    .line 1835065
    .line 1835066
    iget-object v2, p0, Lpwe/u2;->w:Liv7/a;

    .line 1835067
    .line 1835068
    if-eqz v2, :cond_4

    .line 1835069
    .line 1835070
    sget-object v5, Lpwe/u2$b;->b:Lpwe/u2$b;

    .line 1835071
    .line 1835072
    const/4 v6, 0x2

    .line 1835073
    invoke-static {v2, v5, v4, v6, v4}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v2

    .line 1835077
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835078
    .line 1835079
    .line 1835080
    :cond_4
    iget-object v2, p0, Lpwe/u2;->x:Lzu7/b;

    .line 1835081
    .line 1835082
    if-eqz v2, :cond_5

    .line 1835083
    .line 1835084
    sget-object v5, Lmve/b;->h:Lzu7/a;

    .line 1835085
    .line 1835086
    const-string v6, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835087
    .line 1835088
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-interface {v2, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    new-instance v5, Lpwe/u2$c;

    .line 1835096
    .line 1835097
    invoke-direct {v5, p0}, Lpwe/u2$c;-><init>(Lpwe/u2;)V

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v2

    .line 1835104
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_5
    iget-object v2, p0, Lpwe/u2;->x:Lzu7/b;

    .line 1835108
    .line 1835109
    if-eqz v2, :cond_6

    .line 1835110
    .line 1835111
    sget-object v5, Lmve/b;->U:Lzu7/a;

    .line 1835112
    .line 1835113
    const-string v6, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 1835114
    .line 1835115
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-interface {v2, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v2

    .line 1835122
    if-eqz v2, :cond_6

    .line 1835123
    .line 1835124
    new-instance v5, Lpwe/u2$d;

    .line 1835125
    .line 1835126
    invoke-direct {v5, p0}, Lpwe/u2$d;-><init>(Lpwe/u2;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835134
    .line 1835135
    .line 1835136
    :cond_6
    const-string v2, "8"

    .line 1835137
    .line 1835138
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835143
    .line 1835144
    if-eq v5, v6, :cond_7

    .line 1835145
    .line 1835146
    check-cast v5, Ljava/lang/Boolean;

    .line 1835147
    .line 1835148
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v2

    .line 1835152
    goto :goto_1

    .line 1835153
    :cond_7
    iget-object v5, p0, Lpwe/u2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835154
    .line 1835155
    const-string v6, "mPhoto"

    .line 1835156
    .line 1835157
    if-nez v5, :cond_8

    .line 1835158
    .line 1835159
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    move-object v5, v4

    .line 1835163
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v5

    .line 1835167
    if-eqz v5, :cond_a

    .line 1835168
    .line 1835169
    iget-object v5, p0, Lpwe/u2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835170
    .line 1835171
    if-nez v5, :cond_9

    .line 1835172
    .line 1835173
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    move-object v5, v4

    .line 1835177
    :cond_9
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835178
    .line 1835179
    invoke-static {v5}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835180
    .line 1835181
    .line 1835182
    move-result v5

    .line 1835183
    if-eqz v5, :cond_a

    .line 1835184
    .line 1835185
    const/4 v5, 0x1

    .line 1835186
    goto :goto_0

    .line 1835187
    :cond_a
    const/4 v5, 0x0

    .line 1835188
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    move v2, v5

    .line 1835192
    :goto_1
    if-eqz v2, :cond_c

    .line 1835193
    .line 1835194
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v2

    .line 1835198
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835199
    .line 1835200
    if-eqz v2, :cond_c

    .line 1835201
    .line 1835202
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v2

    .line 1835206
    const-class v5, Ltye/t0;

    .line 1835207
    .line 1835208
    invoke-virtual {v2, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v2

    .line 1835212
    check-cast v2, Ltye/t0;

    .line 1835213
    .line 1835214
    iput-object v2, p0, Lpwe/u2;->y:Ltye/t0;

    .line 1835215
    .line 1835216
    if-eqz v2, :cond_c

    .line 1835217
    .line 1835218
    invoke-virtual {v2}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v2

    .line 1835222
    if-eqz v2, :cond_c

    .line 1835223
    .line 1835224
    iget-object v5, p0, Lpwe/u2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835225
    .line 1835226
    if-nez v5, :cond_b

    .line 1835227
    .line 1835228
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835229
    .line 1835230
    .line 1835231
    goto :goto_2

    .line 1835232
    :cond_b
    move-object v4, v5

    .line 1835233
    :goto_2
    new-instance v3, Lpwe/u2$e;

    .line 1835234
    .line 1835235
    invoke-direct {v3, p0}, Lpwe/u2$e;-><init>(Lpwe/u2;)V

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-virtual {v2, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :cond_c
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835242
    .line 1835243
    .line 1835244
    iget-object v2, p0, Lpwe/u2;->A:Lqpc/b;

    .line 1835245
    .line 1835246
    if-eqz v2, :cond_d

    .line 1835247
    .line 1835248
    invoke-virtual {v2}, Lqpc/b;->c()Lio/reactivex/Observable;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v2

    .line 1835252
    new-instance v3, Lpwe/u2$f;

    .line 1835253
    .line 1835254
    invoke-direct {v3, p0}, Lpwe/u2$f;-><init>(Lpwe/u2;)V

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v2

    .line 1835261
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835262
    .line 1835263
    .line 1835264
    :cond_d
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835265
    .line 1835266
    .line 1835267
    return-void
.end method
