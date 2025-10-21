.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lrv7/b;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lsxe/b;

.field public H:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public K:Z

.field public L:Lsxe/c;

.field public final M:Laca/a;

.field public N:F

.field public O:F

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:Lsxe/b$a;

.field public final T:Le99/o;

.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Liv7/a;

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->M:Laca/a;

    .line 786452
    .line 786453
    new-instance v0, Ltye/b1;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/b1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->S:Lsxe/b$a;

    .line 786459
    .line 786460
    new-instance v0, Ltye/a1;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/a1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->T:Le99/o;

    .line 786466
    .line 786467
    return-void
.end method

.method public static synthetic Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;Lhv7/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Le(Lhv7/x;)V

    return-void
.end method

.method private synthetic Le(Lhv7/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022401
    .line 18022402
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022403
    .line 18022404
    if-ne v0, v1, :cond_4

    .line 18022405
    .line 18022406
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->K:Z

    .line 18022407
    .line 18022408
    if-nez v0, :cond_0

    .line 18022409
    .line 18022410
    goto :goto_1

    .line 18022411
    :cond_0
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022412
    .line 18022413
    const/4 v0, 0x6

    .line 18022414
    const/4 v1, 0x0

    .line 18022415
    const v2, -0x4139609d

    .line 18022416
    .line 18022417
    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->B:Leek/x;

    .line 18022421
    .line 18022422
    new-instance v3, Ltne/f0;

    .line 18022423
    .line 18022424
    invoke-direct {v3, v1}, Ltne/f0;-><init>(I)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-interface {p1, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lbk8/f;

    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    sget-object v2, Lyj8/f$w;->b:Lyj8/f$w;

    .line 18022441
    .line 18022442
    invoke-interface {p1, v1, v2}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 p1, 0x1

    .line 18022446
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Me(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    check-cast p1, Lbk8/f;

    .line 18022462
    .line 18022463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    sget-object v3, Lyj8/f$w;->b:Lyj8/f$w;

    .line 18022468
    .line 18022469
    invoke-interface {p1, v2, v3}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Me(Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    if-eqz p1, :cond_3

    .line 18022488
    .line 18022489
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v1

    .line 18022497
    if-eqz v1, :cond_3

    .line 18022498
    .line 18022499
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v1

    .line 18022503
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022504
    .line 18022505
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    if-eqz v2, :cond_2

    .line 18022510
    .line 18022511
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_3
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->M:Laca/a;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->v:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->G:Lsxe/b;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 786460
    .line 786461
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->T:Le99/o;

    .line 786466
    .line 786467
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->H(Le99/o;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public Ke(F)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 18022420
    .line 18022421
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 18022428
    .line 18022429
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->L:Lsxe/c;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lsxe/c;->a()F

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_1

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    const/4 p1, 0x0

    .line 18022454
    :goto_0
    return p1
.end method

.method public final Me(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x52c9eb89

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v1

    .line 17956882
    if-eqz v1, :cond_1

    .line 17956883
    .line 17956884
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    check-cast v1, Lrm8/a;

    .line 17956889
    .line 17956890
    invoke-interface {v1}, Lrm8/a;->Ig()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v0

    .line 17956900
    check-cast v0, Lrm8/a;

    .line 17956901
    .line 17956902
    invoke-interface {v0, p1}, Lrm8/a;->nC(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Liz7/c;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->J:Liz7/c;

    .line 1376276
    .line 1376277
    const-class v0, Lzu7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lzu7/b;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->t:Lzu7/b;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_EVENT_OBSERVABLE"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lio/reactivex/Observable;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->A:Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Liv7/a;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 1376326
    .line 1376327
    const-class v0, Lrv7/b;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lrv7/b;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 1376336
    .line 1376337
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376346
    .line 1376347
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVER"

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Leek/x;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->B:Leek/x;

    .line 1376356
    .line 1376357
    const-string v0, "DETAIL_LOGGER"

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->F:Leqc/f;

    .line 1376364
    .line 1376365
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376366
    .line 1376367
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    check-cast v0, Lio/reactivex/Observable;

    .line 1376372
    .line 1376373
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->C:Lio/reactivex/Observable;

    .line 1376374
    .line 1376375
    const-string v0, "NASA_SCALE_CLEAN_SPEED_CHANGED_OBSERVER"

    .line 1376376
    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    check-cast v0, Leek/x;

    .line 1376382
    .line 1376383
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->H:Leek/x;

    .line 1376384
    .line 1376385
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_EVENT_OBSERVER"

    .line 1376386
    .line 1376387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    check-cast v0, Leek/x;

    .line 1376392
    .line 1376393
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->z:Leek/x;

    .line 1376394
    .line 1376395
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVABLE"

    .line 1376396
    .line 1376397
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    check-cast v0, Lio/reactivex/Observable;

    .line 1376402
    .line 1376403
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->I:Lio/reactivex/Observable;

    .line 1376404
    .line 1376405
    const-string v0, "PLAYER_SPEED_WRAPPER"

    .line 1376406
    .line 1376407
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376408
    .line 1376409
    .line 1376410
    move-result-object v0

    .line 1376411
    check-cast v0, Lsxe/c;

    .line 1376412
    .line 1376413
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->L:Lsxe/c;

    .line 1376414
    .line 1376415
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0911ee

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->v:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376280
    .line 1376281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->M:Laca/a;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->A:Lio/reactivex/Observable;

    .line 1376287
    .line 1376288
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o;

    .line 1376289
    .line 1376290
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->y:Liv7/a;

    .line 1376301
    .line 1376302
    new-instance v1, Ltye/c1;

    .line 1376303
    .line 1376304
    invoke-direct {v1, p0}, Ltye/c1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->C:Lio/reactivex/Observable;

    .line 1376315
    .line 1376316
    new-instance v1, Ltye/e1;

    .line 1376317
    .line 1376318
    invoke-direct {v1, p0}, Ltye/e1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->I:Lio/reactivex/Observable;

    .line 1376329
    .line 1376330
    new-instance v1, Ltye/f1;

    .line 1376331
    .line 1376332
    invoke-direct {v1, p0}, Ltye/f1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->t:Lzu7/b;

    .line 1376343
    .line 1376344
    sget-object v1, Lmve/b;->U:Lzu7/a;

    .line 1376345
    .line 1376346
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    new-instance v1, Ltye/d1;

    .line 1376351
    .line 1376352
    invoke-direct {v1, p0}, Ltye/d1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376360
    .line 1376361
    .line 1376362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->D:Lrv7/b;

    .line 1376363
    .line 1376364
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->T:Le99/o;

    .line 1376369
    .line 1376370
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->y(Le99/o;)V

    .line 1376371
    .line 1376372
    .line 1376373
    return-void
.end method

.method public ze()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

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
    new-instance v0, Lsxe/b;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    new-instance v2, Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 786450
    .line 786451
    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    invoke-direct {v0, v1, v2}, Lsxe/b;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->G:Lsxe/b;

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->S:Lsxe/b$a;

    .line 786460
    .line 786461
    iput-object v1, v0, Lsxe/b;->a:Lsxe/b$a;

    .line 786462
    .line 786463
    return-void
.end method
