.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$a;


# instance fields
.field public A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public D:Z

.field public final E:Laca/a;

.field public final F:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Z

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->G:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17235968
    const-string v0, "mFragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235977
    .line 17235978
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->E:Laca/a;

    .line 17235984
    .line 17235985
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;

    .line 17235986
    .line 17235987
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->F:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->E:Laca/a;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->F:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public synthetic V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "DETAIL_SERIAL_VIDEO_PHOTO"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786462
    .line 786463
    const-string v0, "SERIAL_TOGETHER_CLICK_SUBJECT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f090ebf

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "bindWidget(rootView, R.id.kwai_player_kit_view)"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376279
    .line 1376280
    if-eqz v1, :cond_2

    .line 1376281
    .line 1376282
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_2
    const/4 v0, 0x0

    .line 1376286
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->C:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376287
    .line 1376288
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;

    .line 1376295
    .line 1376296
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V

    .line 1376297
    .line 1376298
    .line 1376299
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1376309
    .line 1376310
    if-eqz v0, :cond_3

    .line 1376311
    .line 1376312
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$d;

    .line 1376313
    .line 1376314
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376331
    .line 1376332
    if-eqz v0, :cond_4

    .line 1376333
    .line 1376334
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376335
    .line 1376336
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->E:Laca/a;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376342
    .line 1376343
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherSimplePlayerPresenter;->F:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376348
    .line 1376349
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376350
    .line 1376351
    .line 1376352
    return-void
.end method
