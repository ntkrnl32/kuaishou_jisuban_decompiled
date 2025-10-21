.class public Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lzu7/b;

.field public B:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lsxe/g;

.field public D:Liv7/a;

.field public E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public F:Lfek/b;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Lfek/b;

.field public K:Lcom/kwai/feature/api/danmaku/b;

.field public L:Lv98/g;

.field public M:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ltye/t0;

.field public P:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public S:Landroid/view/View;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Z

.field public final Y:Lw98/c;

.field public final Z:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$mLifecycleObserver$1;

.field public final a0:La1g/c;

.field public final b0:Laca/a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Ltxe/d;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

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
    const-string v0, "AutoPlayOpt"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$c0;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$c0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Y:Lw98/c;

    .line 786456
    .line 786457
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$mLifecycleObserver$1;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Z:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$mLifecycleObserver$1;

    .line 786463
    .line 786464
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$d0;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$d0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->a0:La1g/c;

    .line 786470
    .line 786471
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$b0;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$b0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->b0:Laca/a;

    .line 786477
    .line 786478
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Af()V
    .locals 0

    return-void
.end method

.method public Bf(J)V
    .locals 0

    return-void
.end method

.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->b0:Laca/a;

    .line 1376276
    .line 1376277
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376278
    .line 1376279
    .line 1376280
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->J:Lfek/b;

    .line 1376281
    .line 1376282
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->jf()Lsxe/g;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->a0:La1g/c;

    .line 1376290
    .line 1376291
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->L:Lv98/g;

    .line 1376295
    .line 1376296
    if-eqz v0, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Y:Lw98/c;

    .line 1376302
    .line 1376303
    invoke-interface {v0, v1}, Lv98/g;->l(Lw98/c;)V

    .line 1376304
    .line 1376305
    .line 1376306
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ef()V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    if-eqz v0, :cond_3

    .line 1376324
    .line 1376325
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Z:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$mLifecycleObserver$1;

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_3
    return-void
.end method

.method public Cf()V
    .locals 0

    return-void
.end method

.method public final Df(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "47"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "photo"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->d()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-eqz v0, :cond_1

    .line 17956885
    .line 17956886
    return-void

    .line 17956887
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v0

    .line 17956891
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17956892
    .line 17956893
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17956894
    .line 17956895
    const/16 v3, 0x216

    .line 17956896
    .line 17956897
    const-string v4, "AutoPlay"

    .line 17956898
    .line 17956899
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method

.method public final Ef()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ltxe/d;->l()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 65556
    .line 65557
    return-void
.end method

.method public final Ff(Landroid/widget/TextView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->U:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Gf(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->W:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Hf(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->S:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final If(Landroid/widget/TextView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->T:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public Je()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "28"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835024
    .line 1835025
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835026
    .line 1835027
    .line 1835028
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835029
    .line 1835030
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    const-class v2, Ltye/t0;

    .line 1835035
    .line 1835036
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    const-string v2, "of(fragmentActivity).get\u2026amaViewModel::class.java)"

    .line 1835041
    .line 1835042
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v0, Ltye/t0;

    .line 1835046
    .line 1835047
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Lf(Ltye/t0;)V

    .line 1835048
    .line 1835049
    .line 1835050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->gf()Ltye/t0;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v0

    .line 1835054
    invoke-virtual {v0}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$k;

    .line 1835063
    .line 1835064
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1835068
    .line 1835069
    .line 1835070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->F:Lfek/b;

    .line 1835071
    .line 1835072
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$s;

    .line 1835073
    .line 1835074
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$s;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-static {v0, v2}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->F:Lfek/b;

    .line 1835082
    .line 1835083
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 1835084
    .line 1835085
    if-eqz v0, :cond_1

    .line 1835086
    .line 1835087
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835088
    .line 1835089
    .line 1835090
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$t;

    .line 1835091
    .line 1835092
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$t;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835096
    .line 1835097
    .line 1835098
    :cond_1
    instance-of v0, p0, Luxe/t;

    .line 1835099
    .line 1835100
    if-nez v0, :cond_4

    .line 1835101
    .line 1835102
    invoke-static {}, Lflh/d;->c()Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v0

    .line 1835106
    if-eqz v0, :cond_4

    .line 1835107
    .line 1835108
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1835109
    .line 1835110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835118
    .line 1835119
    invoke-virtual {v0, v2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    const-class v1, Lflh/f;

    .line 1835127
    .line 1835128
    const-string v2, "16"

    .line 1835129
    .line 1835130
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v1

    .line 1835134
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835135
    .line 1835136
    if-eq v1, v2, :cond_2

    .line 1835137
    .line 1835138
    check-cast v1, Lio/reactivex/Observable;

    .line 1835139
    .line 1835140
    goto :goto_0

    .line 1835141
    :cond_2
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    const-string v2, "create<Boolean>()"

    .line 1835146
    .line 1835147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835148
    .line 1835149
    .line 1835150
    new-instance v2, Lflh/h;

    .line 1835151
    .line 1835152
    invoke-direct {v2, v1}, Lflh/h;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v3, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 1835156
    .line 1835157
    if-eqz v3, :cond_3

    .line 1835158
    .line 1835159
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_3
    new-instance v3, Lflh/g;

    .line 1835163
    .line 1835164
    invoke-direct {v3, v0, v2}, Lflh/g;-><init>(Lflh/f;Lflh/h;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 1835168
    .line 1835169
    .line 1835170
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$u;

    .line 1835171
    .line 1835172
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$u;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835180
    .line 1835181
    .line 1835182
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835187
    .line 1835188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835189
    .line 1835190
    .line 1835191
    const-string v2, "\u8d70\u5230\u5224\u7a7a\u4ee5\u53ca\u51c6\u5907\u63a5\u53d7\u4e8b\u4ef6 "

    .line 1835192
    .line 1835193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835194
    .line 1835195
    .line 1835196
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835197
    .line 1835198
    const/4 v3, 0x1

    .line 1835199
    const/4 v4, 0x0

    .line 1835200
    if-eqz v2, :cond_5

    .line 1835201
    .line 1835202
    const/4 v2, 0x1

    .line 1835203
    goto :goto_1

    .line 1835204
    :cond_5
    const/4 v2, 0x0

    .line 1835205
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835206
    .line 1835207
    .line 1835208
    const/16 v2, 0x20

    .line 1835209
    .line 1835210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v5

    .line 1835217
    if-eqz v5, :cond_6

    .line 1835218
    .line 1835219
    const/4 v5, 0x1

    .line 1835220
    goto :goto_2

    .line 1835221
    :cond_6
    const/4 v5, 0x0

    .line 1835222
    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835226
    .line 1835227
    .line 1835228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835233
    .line 1835234
    const-string v6, "serialwsq"

    .line 1835235
    .line 1835236
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835237
    .line 1835238
    .line 1835239
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835240
    .line 1835241
    if-eqz v0, :cond_8

    .line 1835242
    .line 1835243
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835248
    .line 1835249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835250
    .line 1835251
    .line 1835252
    const-string v5, "\u8d70\u5230\u51c6\u5907\u63a5\u53d7\u4e8b\u4ef6 mMilanoContainerEventBus "

    .line 1835253
    .line 1835254
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v5

    .line 1835261
    if-eqz v5, :cond_7

    .line 1835262
    .line 1835263
    goto :goto_3

    .line 1835264
    :cond_7
    const/4 v3, 0x0

    .line 1835265
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v1

    .line 1835275
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835276
    .line 1835277
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835278
    .line 1835279
    .line 1835280
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835281
    .line 1835282
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835283
    .line 1835284
    .line 1835285
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835286
    .line 1835287
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$v;

    .line 1835288
    .line 1835289
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$v;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-object v0

    .line 1835296
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835297
    .line 1835298
    .line 1835299
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835300
    .line 1835301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835302
    .line 1835303
    .line 1835304
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->S0:Lio/reactivex/subjects/PublishSubject;

    .line 1835305
    .line 1835306
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$w;

    .line 1835307
    .line 1835308
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$w;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835309
    .line 1835310
    .line 1835311
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v0

    .line 1835315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835316
    .line 1835317
    .line 1835318
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1835319
    .line 1835320
    const/4 v1, 0x0

    .line 1835321
    if-nez v0, :cond_9

    .line 1835322
    .line 1835323
    const-string v0, "mNasaCaptionDialogShow"

    .line 1835324
    .line 1835325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835326
    .line 1835327
    .line 1835328
    move-object v0, v1

    .line 1835329
    :cond_9
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$x;

    .line 1835330
    .line 1835331
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$x;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835332
    .line 1835333
    .line 1835334
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v0

    .line 1835338
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835339
    .line 1835340
    .line 1835341
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->D:Liv7/a;

    .line 1835342
    .line 1835343
    if-nez v0, :cond_a

    .line 1835344
    .line 1835345
    const-string v0, "mScreenCleanStatusCombination"

    .line 1835346
    .line 1835347
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835348
    .line 1835349
    .line 1835350
    move-object v0, v1

    .line 1835351
    :cond_a
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;

    .line 1835352
    .line 1835353
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$y;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835354
    .line 1835355
    .line 1835356
    const/4 v3, 0x2

    .line 1835357
    invoke-static {v0, v2, v1, v3, v1}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835358
    .line 1835359
    .line 1835360
    move-result-object v0

    .line 1835361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835362
    .line 1835363
    .line 1835364
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835365
    .line 1835366
    const-class v2, Ltne/a0;

    .line 1835367
    .line 1835368
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v2

    .line 1835372
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835373
    .line 1835374
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835375
    .line 1835376
    .line 1835377
    move-result-object v2

    .line 1835378
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$z;

    .line 1835379
    .line 1835380
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$z;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835381
    .line 1835382
    .line 1835383
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835384
    .line 1835385
    .line 1835386
    move-result-object v2

    .line 1835387
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835388
    .line 1835389
    .line 1835390
    const-class v2, Lbij/g;

    .line 1835391
    .line 1835392
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835393
    .line 1835394
    .line 1835395
    move-result-object v2

    .line 1835396
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835397
    .line 1835398
    .line 1835399
    move-result-object v2

    .line 1835400
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a;

    .line 1835401
    .line 1835402
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835403
    .line 1835404
    .line 1835405
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835406
    .line 1835407
    .line 1835408
    move-result-object v2

    .line 1835409
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835410
    .line 1835411
    .line 1835412
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835413
    .line 1835414
    if-eqz v2, :cond_b

    .line 1835415
    .line 1835416
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835417
    .line 1835418
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$b;

    .line 1835419
    .line 1835420
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835421
    .line 1835422
    .line 1835423
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v2

    .line 1835427
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835428
    .line 1835429
    .line 1835430
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v2

    .line 1835434
    sget-object v5, Lmve/b;->q1:Lzu7/a;

    .line 1835435
    .line 1835436
    const-string v6, "NASA_ATLAS_SEEK_PROGRESS"

    .line 1835437
    .line 1835438
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835439
    .line 1835440
    .line 1835441
    invoke-interface {v2, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835442
    .line 1835443
    .line 1835444
    move-result-object v2

    .line 1835445
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$c;

    .line 1835446
    .line 1835447
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835448
    .line 1835449
    .line 1835450
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835451
    .line 1835452
    .line 1835453
    move-result-object v2

    .line 1835454
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835455
    .line 1835456
    .line 1835457
    const-class v2, Lbje/a;

    .line 1835458
    .line 1835459
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835460
    .line 1835461
    .line 1835462
    move-result-object v2

    .line 1835463
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835464
    .line 1835465
    .line 1835466
    move-result-object v2

    .line 1835467
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$d;

    .line 1835468
    .line 1835469
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835470
    .line 1835471
    .line 1835472
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v2

    .line 1835476
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835477
    .line 1835478
    .line 1835479
    const-class v2, Llke/y0;

    .line 1835480
    .line 1835481
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835482
    .line 1835483
    .line 1835484
    move-result-object v2

    .line 1835485
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835486
    .line 1835487
    .line 1835488
    move-result-object v2

    .line 1835489
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$e;

    .line 1835490
    .line 1835491
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835492
    .line 1835493
    .line 1835494
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835495
    .line 1835496
    .line 1835497
    move-result-object v2

    .line 1835498
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835499
    .line 1835500
    .line 1835501
    const-class v2, Lwxe/o;

    .line 1835502
    .line 1835503
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835504
    .line 1835505
    .line 1835506
    move-result-object v2

    .line 1835507
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835508
    .line 1835509
    .line 1835510
    move-result-object v2

    .line 1835511
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$f;

    .line 1835512
    .line 1835513
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835514
    .line 1835515
    .line 1835516
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835517
    .line 1835518
    .line 1835519
    move-result-object v2

    .line 1835520
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835521
    .line 1835522
    .line 1835523
    const-class v2, Lhyh/b;

    .line 1835524
    .line 1835525
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835526
    .line 1835527
    .line 1835528
    move-result-object v2

    .line 1835529
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835530
    .line 1835531
    .line 1835532
    move-result-object v2

    .line 1835533
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$g;

    .line 1835534
    .line 1835535
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835536
    .line 1835537
    .line 1835538
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835539
    .line 1835540
    .line 1835541
    move-result-object v2

    .line 1835542
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835543
    .line 1835544
    .line 1835545
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835546
    .line 1835547
    .line 1835548
    move-result-object v2

    .line 1835549
    sget-object v5, Lmve/b;->h:Lzu7/a;

    .line 1835550
    .line 1835551
    const-string v6, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835552
    .line 1835553
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835554
    .line 1835555
    .line 1835556
    invoke-interface {v2, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835557
    .line 1835558
    .line 1835559
    move-result-object v2

    .line 1835560
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$h;

    .line 1835561
    .line 1835562
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835563
    .line 1835564
    .line 1835565
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835566
    .line 1835567
    .line 1835568
    move-result-object v2

    .line 1835569
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835570
    .line 1835571
    .line 1835572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835573
    .line 1835574
    .line 1835575
    move-result-object v2

    .line 1835576
    sget-object v5, Lmve/b;->i:Lzu7/a;

    .line 1835577
    .line 1835578
    const-string v6, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 1835579
    .line 1835580
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835581
    .line 1835582
    .line 1835583
    invoke-interface {v2, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835584
    .line 1835585
    .line 1835586
    move-result-object v2

    .line 1835587
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$i;

    .line 1835588
    .line 1835589
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835590
    .line 1835591
    .line 1835592
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835593
    .line 1835594
    .line 1835595
    move-result-object v2

    .line 1835596
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835597
    .line 1835598
    .line 1835599
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835600
    .line 1835601
    .line 1835602
    move-result-object v2

    .line 1835603
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835604
    .line 1835605
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835606
    .line 1835607
    .line 1835608
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835609
    .line 1835610
    .line 1835611
    move-result-object v2

    .line 1835612
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 1835613
    .line 1835614
    .line 1835615
    move-result-object v2

    .line 1835616
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$j;

    .line 1835617
    .line 1835618
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835619
    .line 1835620
    .line 1835621
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835622
    .line 1835623
    .line 1835624
    move-result-object v2

    .line 1835625
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835626
    .line 1835627
    .line 1835628
    const-class v2, Ley7/d;

    .line 1835629
    .line 1835630
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835631
    .line 1835632
    .line 1835633
    move-result-object v2

    .line 1835634
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835635
    .line 1835636
    .line 1835637
    move-result-object v2

    .line 1835638
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$l;

    .line 1835639
    .line 1835640
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$l;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835641
    .line 1835642
    .line 1835643
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835644
    .line 1835645
    .line 1835646
    move-result-object v2

    .line 1835647
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835648
    .line 1835649
    .line 1835650
    const-class v2, Lvzf/k;

    .line 1835651
    .line 1835652
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835653
    .line 1835654
    .line 1835655
    move-result-object v2

    .line 1835656
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835657
    .line 1835658
    .line 1835659
    move-result-object v2

    .line 1835660
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$m;

    .line 1835661
    .line 1835662
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$m;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835663
    .line 1835664
    .line 1835665
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835666
    .line 1835667
    .line 1835668
    move-result-object v2

    .line 1835669
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835670
    .line 1835671
    .line 1835672
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->K:Lcom/kwai/feature/api/danmaku/b;

    .line 1835673
    .line 1835674
    if-nez v2, :cond_c

    .line 1835675
    .line 1835676
    const-string v2, "mBarrageKitWrapper"

    .line 1835677
    .line 1835678
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835679
    .line 1835680
    .line 1835681
    move-object v2, v1

    .line 1835682
    :cond_c
    invoke-virtual {v2, v4, v4, v1}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 1835683
    .line 1835684
    .line 1835685
    move-result-object v1

    .line 1835686
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835687
    .line 1835688
    .line 1835689
    move-result-object v1

    .line 1835690
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$n;

    .line 1835691
    .line 1835692
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$n;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835693
    .line 1835694
    .line 1835695
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835696
    .line 1835697
    .line 1835698
    move-result-object v1

    .line 1835699
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->J:Lfek/b;

    .line 1835700
    .line 1835701
    const-class v1, Ly98/h;

    .line 1835702
    .line 1835703
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835704
    .line 1835705
    .line 1835706
    move-result-object v1

    .line 1835707
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835708
    .line 1835709
    .line 1835710
    move-result-object v1

    .line 1835711
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$o;

    .line 1835712
    .line 1835713
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$o;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835714
    .line 1835715
    .line 1835716
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835717
    .line 1835718
    .line 1835719
    move-result-object v1

    .line 1835720
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835721
    .line 1835722
    .line 1835723
    const-class v1, Ly98/j;

    .line 1835724
    .line 1835725
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835726
    .line 1835727
    .line 1835728
    move-result-object v1

    .line 1835729
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835730
    .line 1835731
    .line 1835732
    move-result-object v1

    .line 1835733
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$p;

    .line 1835734
    .line 1835735
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$p;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835736
    .line 1835737
    .line 1835738
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835739
    .line 1835740
    .line 1835741
    move-result-object v1

    .line 1835742
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835743
    .line 1835744
    .line 1835745
    const-class v1, Lbue/c;

    .line 1835746
    .line 1835747
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835748
    .line 1835749
    .line 1835750
    move-result-object v1

    .line 1835751
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835752
    .line 1835753
    .line 1835754
    move-result-object v1

    .line 1835755
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$q;

    .line 1835756
    .line 1835757
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$q;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835758
    .line 1835759
    .line 1835760
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835761
    .line 1835762
    .line 1835763
    move-result-object v1

    .line 1835764
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835765
    .line 1835766
    .line 1835767
    const-class v1, Lhgd/a;

    .line 1835768
    .line 1835769
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835770
    .line 1835771
    .line 1835772
    move-result-object v0

    .line 1835773
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835774
    .line 1835775
    .line 1835776
    move-result-object v0

    .line 1835777
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$r;

    .line 1835778
    .line 1835779
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$r;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835780
    .line 1835781
    .line 1835782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835783
    .line 1835784
    .line 1835785
    move-result-object v0

    .line 1835786
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835787
    .line 1835788
    .line 1835789
    return-void
.end method

.method public final Jf(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->R:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public final Kf(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "40"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v1, "10"

    .line 17956876
    .line 17956877
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956882
    .line 17956883
    if-eq v0, v1, :cond_1

    .line 17956884
    .line 17956885
    check-cast v0, Leek/x;

    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->B:Leek/x;

    .line 17956889
    .line 17956890
    if-eqz v0, :cond_2

    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_2
    const-string v0, "mTopRightInfoStatusObserver"

    .line 17956894
    .line 17956895
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    const/4 v0, 0x0

    .line 17956899
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method

.method public final Lf(Ltye/t0;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->O:Ltye/t0;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public final Mf(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->V:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public Nf()V
    .locals 0

    return-void
.end method

.method public Oe(Z)Z
    .locals 5

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18350081
    .line 18350082
    const-string v1, "45"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Qe()Z

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v0

    .line 18350103
    const/4 v1, 0x1

    .line 18350104
    const/4 v2, 0x0

    .line 18350105
    if-eqz v0, :cond_1

    .line 18350106
    .line 18350107
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->X:Z

    .line 18350108
    .line 18350109
    if-nez v0, :cond_3

    .line 18350110
    .line 18350111
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350112
    .line 18350113
    if-eqz v0, :cond_2

    .line 18350114
    .line 18350115
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v0

    .line 18350119
    if-ne v0, v1, :cond_2

    .line 18350120
    .line 18350121
    const/4 v0, 0x1

    .line 18350122
    goto :goto_0

    .line 18350123
    :cond_2
    const/4 v0, 0x0

    .line 18350124
    :goto_0
    if-eqz v0, :cond_3

    .line 18350125
    .line 18350126
    if-nez p1, :cond_3

    .line 18350127
    .line 18350128
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object p1

    .line 18350132
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 18350133
    .line 18350134
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350135
    .line 18350136
    const-string v3, "disableAutoPlay: ViewPagerOperationProhibited"

    .line 18350137
    .line 18350138
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350139
    .line 18350140
    .line 18350141
    return v2

    .line 18350142
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350143
    .line 18350144
    const/4 v3, 0x0

    .line 18350145
    if-eqz v0, :cond_4

    .line 18350146
    .line 18350147
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v0

    .line 18350151
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v0

    .line 18350155
    goto :goto_1

    .line 18350156
    :cond_4
    move-object v0, v3

    .line 18350157
    :goto_1
    const/4 v4, 0x0

    .line 18350158
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v0

    .line 18350162
    if-nez v0, :cond_5

    .line 18350163
    .line 18350164
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object p1

    .line 18350168
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 18350169
    .line 18350170
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350171
    .line 18350172
    const-string v3, "disableAutoPlay: pageTranslationY != 0f"

    .line 18350173
    .line 18350174
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350175
    .line 18350176
    .line 18350177
    return v2

    .line 18350178
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->pf()Z

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v0

    .line 18350182
    if-nez v0, :cond_6

    .line 18350183
    .line 18350184
    if-nez p1, :cond_6

    .line 18350185
    .line 18350186
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 18350191
    .line 18350192
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350193
    .line 18350194
    const-string v3, "disableAutoPlay: !hasNextPhoto"

    .line 18350195
    .line 18350196
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350197
    .line 18350198
    .line 18350199
    return v2

    .line 18350200
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->df()Leqc/f;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object p1

    .line 18350204
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object p1

    .line 18350208
    const-string v0, "mIsDisableAutoPlayRef.get()"

    .line 18350209
    .line 18350210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    check-cast p1, Ljava/lang/Boolean;

    .line 18350214
    .line 18350215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result p1

    .line 18350219
    if-eqz p1, :cond_7

    .line 18350220
    .line 18350221
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object p1

    .line 18350225
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 18350226
    .line 18350227
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350228
    .line 18350229
    const-string v3, "disableAutoPlay: mIsDisableAutoPlayRef = true"

    .line 18350230
    .line 18350231
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350232
    .line 18350233
    .line 18350234
    return v2

    .line 18350235
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object p1

    .line 18350239
    invoke-static {p1}, Lo98/i;->n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result p1

    .line 18350243
    if-eqz p1, :cond_8

    .line 18350244
    .line 18350245
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object p1

    .line 18350249
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 18350250
    .line 18350251
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350252
    .line 18350253
    const-string v3, "disableAutoPlay: PayTubeHaveNotAuth"

    .line 18350254
    .line 18350255
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350256
    .line 18350257
    .line 18350258
    return v2

    .line 18350259
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    invoke-static {p1}, Lqzd/q0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result p1

    .line 18350267
    if-eqz p1, :cond_9

    .line 18350268
    .line 18350269
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object p1

    .line 18350273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 18350274
    .line 18350275
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350276
    .line 18350277
    const-string v3, "disableAutoPlay: CommercialPaySerialHaveNotAuth"

    .line 18350278
    .line 18350279
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350280
    .line 18350281
    .line 18350282
    return v2

    .line 18350283
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Qe()Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result p1

    .line 18350287
    if-eqz p1, :cond_a

    .line 18350288
    .line 18350289
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->X:Z

    .line 18350290
    .line 18350291
    if-eqz p1, :cond_a

    .line 18350292
    .line 18350293
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 18350294
    .line 18350295
    if-eqz p1, :cond_a

    .line 18350296
    .line 18350297
    const/16 v0, 0x23

    .line 18350298
    .line 18350299
    invoke-virtual {p1, v2, v0}, Ltxe/d;->g(ZI)V

    .line 18350300
    .line 18350301
    .line 18350302
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 18350303
    .line 18350304
    if-eqz p1, :cond_b

    .line 18350305
    .line 18350306
    invoke-virtual {p1}, Ltxe/d;->f()Ljava/util/BitSet;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    if-eqz p1, :cond_b

    .line 18350311
    .line 18350312
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18350313
    .line 18350314
    .line 18350315
    move-result p1

    .line 18350316
    if-nez p1, :cond_b

    .line 18350317
    .line 18350318
    const/4 p1, 0x1

    .line 18350319
    goto :goto_2

    .line 18350320
    :cond_b
    const/4 p1, 0x0

    .line 18350321
    :goto_2
    if-nez p1, :cond_d

    .line 18350322
    .line 18350323
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object p1

    .line 18350327
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->t:Ljava/lang/String;

    .line 18350328
    .line 18350329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350332
    .line 18350333
    .line 18350334
    const-string v4, "disableAutoPlay: StopSet = "

    .line 18350335
    .line 18350336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350337
    .line 18350338
    .line 18350339
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 18350340
    .line 18350341
    if-eqz v4, :cond_c

    .line 18350342
    .line 18350343
    invoke-virtual {v4}, Ltxe/d;->f()Ljava/util/BitSet;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v3

    .line 18350347
    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v1

    .line 18350354
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350355
    .line 18350356
    invoke-virtual {p1, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350357
    .line 18350358
    .line 18350359
    return v2

    .line 18350360
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object p1

    .line 18350364
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 18350365
    .line 18350366
    .line 18350367
    move-result p1

    .line 18350368
    if-eqz p1, :cond_e

    .line 18350369
    .line 18350370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object p1

    .line 18350374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayAuthPassType()I

    .line 18350375
    .line 18350376
    .line 18350377
    move-result p1

    .line 18350378
    sget-object v0, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->TRIAL:Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;

    .line 18350379
    .line 18350380
    iget v0, v0, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->value:I

    .line 18350381
    .line 18350382
    if-ne p1, v0, :cond_e

    .line 18350383
    .line 18350384
    return v2

    .line 18350385
    :cond_e
    return v1
.end method

.method public Of()V
    .locals 0

    return-void
.end method

.method public Qe()Z
    .locals 0

    instance-of p0, p0, Luxe/o;

    return p0
.end method

.method public final Re()Ltxe/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Se()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->U:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->W:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final We()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->S:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Xe()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->T:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->R:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragment"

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

.method public be()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "20"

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
    const-string v2, "3"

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-string v2, "5"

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->v:Lrv7/b;

    .line 1835074
    .line 1835075
    :goto_1
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835076
    .line 1835077
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v1

    .line 1835081
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835082
    .line 1835083
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835087
    .line 1835088
    const-string v2, "7"

    .line 1835089
    .line 1835090
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v2

    .line 1835094
    if-eqz v2, :cond_3

    .line 1835095
    .line 1835096
    goto :goto_2

    .line 1835097
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835101
    .line 1835102
    :goto_2
    const-string v1, "FRAGMENT_BARRAGE_KIT_WRAPPER"

    .line 1835103
    .line 1835104
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    const-string v2, "inject(DetailAccessIds.F\u2026MENT_BARRAGE_KIT_WRAPPER)"

    .line 1835109
    .line 1835110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    check-cast v1, Lcom/kwai/feature/api/danmaku/b;

    .line 1835114
    .line 1835115
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->K:Lcom/kwai/feature/api/danmaku/b;

    .line 1835116
    .line 1835117
    const-string v1, "DETAIL_TOP_RIGHT_HIDE_OBSERVER"

    .line 1835118
    .line 1835119
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v1

    .line 1835123
    const-string v2, "inject(DetailSlideAccess\u2026_TOP_RIGHT_HIDE_OBSERVER)"

    .line 1835124
    .line 1835125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    check-cast v1, Leek/x;

    .line 1835129
    .line 1835130
    const-string v2, "11"

    .line 1835131
    .line 1835132
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v2

    .line 1835136
    if-eqz v2, :cond_4

    .line 1835137
    .line 1835138
    goto :goto_3

    .line 1835139
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->B:Leek/x;

    .line 1835143
    .line 1835144
    :goto_3
    const-class v1, Lzu7/b;

    .line 1835145
    .line 1835146
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v1

    .line 1835150
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 1835151
    .line 1835152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    check-cast v1, Lzu7/b;

    .line 1835156
    .line 1835157
    const-string v2, "9"

    .line 1835158
    .line 1835159
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v2

    .line 1835163
    if-eqz v2, :cond_5

    .line 1835164
    .line 1835165
    goto :goto_4

    .line 1835166
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->A:Lzu7/b;

    .line 1835170
    .line 1835171
    :goto_4
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 1835172
    .line 1835173
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v1

    .line 1835177
    const-string v2, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1835178
    .line 1835179
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    check-cast v1, Lsxe/g;

    .line 1835183
    .line 1835184
    const-string v2, "13"

    .line 1835185
    .line 1835186
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v2

    .line 1835190
    if-eqz v2, :cond_6

    .line 1835191
    .line 1835192
    goto :goto_5

    .line 1835193
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835194
    .line 1835195
    .line 1835196
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->C:Lsxe/g;

    .line 1835197
    .line 1835198
    :goto_5
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835199
    .line 1835200
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v1

    .line 1835204
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835205
    .line 1835206
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835207
    .line 1835208
    const-string v1, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835209
    .line 1835210
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v1

    .line 1835214
    const-string v2, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835215
    .line 1835216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    check-cast v1, Liv7/a;

    .line 1835220
    .line 1835221
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->D:Liv7/a;

    .line 1835222
    .line 1835223
    const-string v1, "NASA_CAPTION_DIALOG_SHOW"

    .line 1835224
    .line 1835225
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v1

    .line 1835229
    const-string v2, "inject(DetailAccessIds.NASA_CAPTION_DIALOG_SHOW)"

    .line 1835230
    .line 1835231
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835232
    .line 1835233
    .line 1835234
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835235
    .line 1835236
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1835237
    .line 1835238
    const-string v1, "SLIDE_PLAY_COUNT_DOWNT_LAYOUT_SHOW"

    .line 1835239
    .line 1835240
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v1

    .line 1835244
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835245
    .line 1835246
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->N:Lio/reactivex/subjects/PublishSubject;

    .line 1835247
    .line 1835248
    const-string v1, "TAG_SHOULD_AUTO_PLAY_NEXT_SERIAL"

    .line 1835249
    .line 1835250
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v1

    .line 1835254
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->P:Leqc/f;

    .line 1835255
    .line 1835256
    const-string v1, "THANOS_GLOBAL_AUTO_PLAY_STATE"

    .line 1835257
    .line 1835258
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v1

    .line 1835262
    const-string v2, "injectRef(AccessIds.THANOS_GLOBAL_AUTO_PLAY_STATE)"

    .line 1835263
    .line 1835264
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835265
    .line 1835266
    .line 1835267
    const-string v2, "19"

    .line 1835268
    .line 1835269
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835270
    .line 1835271
    .line 1835272
    move-result v2

    .line 1835273
    if-eqz v2, :cond_7

    .line 1835274
    .line 1835275
    goto :goto_6

    .line 1835276
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835277
    .line 1835278
    .line 1835279
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Q:Leqc/f;

    .line 1835280
    .line 1835281
    :goto_6
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 1835282
    .line 1835283
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v1

    .line 1835287
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1835288
    .line 1835289
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835290
    .line 1835291
    .line 1835292
    check-cast v1, Ljz7/b;

    .line 1835293
    .line 1835294
    const-string v2, "15"

    .line 1835295
    .line 1835296
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835297
    .line 1835298
    .line 1835299
    move-result v0

    .line 1835300
    if-eqz v0, :cond_8

    .line 1835301
    .line 1835302
    goto :goto_7

    .line 1835303
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835304
    .line 1835305
    .line 1835306
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->M:Ljz7/b;

    .line 1835307
    .line 1835308
    :goto_7
    return-void
.end method

.method public final bf()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->A:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragmentLocalBus"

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

.method public final cf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final df()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Q:Leqc/f;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mIsDisableAutoPlayRef"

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

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 16777217
    .line 16777218
    const-string v1, "21"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->z:Landroid/view/View;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public final ef()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final ff()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->N:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final gf()Ltye/t0;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ltye/t0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->O:Ltye/t0;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPanoramaViewModel"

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

.method public final hf()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final if()Lrv7/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->v:Lrv7/b;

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

.method public final jf()Lsxe/g;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lsxe/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->C:Lsxe/g;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mSidebarStatusHelper"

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

.method public final kf()Ljz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljz7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->M:Ljz7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mSlideContext"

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

.method public final lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final mf()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->P:Leqc/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final nf()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->V:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final of()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->if()Lrv7/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final onEventMainThread(Lip7/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "37"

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
    const-string v0, "shownEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 17235985
    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    iget-boolean p1, p1, Lip7/e;->a:Z

    .line 17235990
    .line 17235991
    const/16 v0, 0x26

    .line 17235992
    .line 17235993
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final onEventMainThread(Lkme/f0;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17301505
    .line 17301506
    const-string v1, "33"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "shownEvent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 17301521
    .line 17301522
    if-nez v0, :cond_1

    .line 17301523
    .line 17301524
    return-void

    .line 17301525
    :cond_1
    iget-boolean p1, p1, Lkme/f0;->a:Z

    .line 17301526
    .line 17301527
    const/16 v0, 0x1f

    .line 17301528
    .line 17301529
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17301530
    .line 17301531
    .line 17301532
    return-void
.end method

.method public final onEventMainThread(Lkme/p;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "shownEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-boolean p1, p1, Lkme/p;->a:Z

    .line 17367062
    .line 17367063
    const/16 v0, 0x1e

    .line 17367064
    .line 17367065
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public final onEventMainThread(Lmv4/b;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "36"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "shownEvent"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 17956881
    .line 17956882
    if-nez v0, :cond_1

    .line 17956883
    .line 17956884
    return-void

    .line 17956885
    :cond_1
    iget-boolean p1, p1, Lmv4/b;->a:Z

    .line 17956886
    .line 17956887
    const/16 v0, 0x25

    .line 17956888
    .line 17956889
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17956890
    .line 17956891
    .line 17956892
    return-void
.end method

.method public final onEventMainThread(Ln6f/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "35"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    iget-object p1, p1, Ln6f/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022437
    .line 18022438
    if-eq p1, v0, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 p1, 0x1

    .line 18022442
    const/16 v0, 0x13

    .line 18022443
    .line 18022444
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lnye/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18087937
    .line 18087938
    const-string v1, "34"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "shownEvent"

    .line 18087948
    .line 18087949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 18087953
    .line 18087954
    if-nez v0, :cond_1

    .line 18087955
    .line 18087956
    return-void

    .line 18087957
    :cond_1
    iget-boolean p1, p1, Lnye/g;->a:Z

    .line 18087958
    .line 18087959
    const/16 v0, 0x2b

    .line 18087960
    .line 18087961
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18087962
    .line 18087963
    .line 18087964
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18284545
    .line 18284546
    const-string v1, "30"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "shownEvent"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 18284561
    .line 18284562
    if-nez v0, :cond_1

    .line 18284563
    .line 18284564
    return-void

    .line 18284565
    :cond_1
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 18284566
    .line 18284567
    const/16 v0, 0xc

    .line 18284568
    .line 18284569
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18284570
    .line 18284571
    .line 18284572
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18350081
    .line 18350082
    const-string v1, "31"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "shownEvent"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 18350097
    .line 18350098
    if-nez v0, :cond_1

    .line 18350099
    .line 18350100
    return-void

    .line 18350101
    :cond_1
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 18350102
    .line 18350103
    const/16 v0, 0xb

    .line 18350104
    .line 18350105
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18350106
    .line 18350107
    .line 18350108
    return-void
.end method

.method public final onEventMainThread(Ltne/i0;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 18808833
    .line 18808834
    const-string v1, "38"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v0, "shownEvent"

    .line 18808844
    .line 18808845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 18808849
    .line 18808850
    if-nez v0, :cond_1

    .line 18808851
    .line 18808852
    return-void

    .line 18808853
    :cond_1
    iget-boolean p1, p1, Ltne/i0;->a:Z

    .line 18808854
    .line 18808855
    const/16 v0, 0x2a

    .line 18808856
    .line 18808857
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18808858
    .line 18808859
    .line 18808860
    return-void
.end method

.method public final onEventMainThread(Ltne/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19136512
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 19136513
    .line 19136514
    const-string v1, "39"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-eqz v0, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    const-string v0, "shownEvent"

    .line 19136524
    .line 19136525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136526
    .line 19136527
    .line 19136528
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->I:Z

    .line 19136529
    .line 19136530
    if-nez v0, :cond_1

    .line 19136531
    .line 19136532
    return-void

    .line 19136533
    :cond_1
    iget-boolean p1, p1, Ltne/k;->a:Z

    .line 19136534
    .line 19136535
    const/16 v0, 0x29

    .line 19136536
    .line 19136537
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 19136538
    .line 19136539
    .line 19136540
    return-void
.end method

.method public pf()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 786433
    .line 786434
    const-string v1, "48"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_1

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786469
    .line 786470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    :cond_1
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    const/4 v0, 0x0

    .line 786486
    :goto_0
    return v0
.end method

.method public final rf()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->S:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const/4 v0, 0x1

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->S:Landroid/view/View;

    .line 786460
    .line 786461
    const/16 v2, 0x8

    .line 786462
    .line 786463
    invoke-static {v0, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->xf(Z)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public sf()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "25"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    if-eqz v2, :cond_c

    .line 1835022
    .line 1835023
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v3

    .line 1835030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v4

    .line 1835034
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v5

    .line 1835041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->if()Lrv7/b;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v6

    .line 1835045
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v7

    .line 1835049
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835050
    .line 1835051
    const-class v1, Ltxe/a;

    .line 1835052
    .line 1835053
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v8

    .line 1835057
    const/4 v9, 0x1

    .line 1835058
    const/4 v10, 0x0

    .line 1835059
    if-eqz v8, :cond_1

    .line 1835060
    .line 1835061
    const/4 v8, 0x6

    .line 1835062
    new-array v8, v8, [Ljava/lang/Object;

    .line 1835063
    .line 1835064
    aput-object v2, v8, v10

    .line 1835065
    .line 1835066
    aput-object v3, v8, v9

    .line 1835067
    .line 1835068
    const/4 v11, 0x2

    .line 1835069
    aput-object v4, v8, v11

    .line 1835070
    .line 1835071
    const/4 v11, 0x3

    .line 1835072
    aput-object v5, v8, v11

    .line 1835073
    .line 1835074
    const/4 v11, 0x4

    .line 1835075
    aput-object v6, v8, v11

    .line 1835076
    .line 1835077
    const/4 v11, 0x5

    .line 1835078
    aput-object v7, v8, v11

    .line 1835079
    .line 1835080
    const/4 v11, 0x0

    .line 1835081
    const-string v12, "1"

    .line 1835082
    .line 1835083
    invoke-static {v8, v11, v1, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v8

    .line 1835087
    if-eq v8, v0, :cond_1

    .line 1835088
    .line 1835089
    check-cast v8, Ltxe/d;

    .line 1835090
    .line 1835091
    goto/16 :goto_4

    .line 1835092
    .line 1835093
    :cond_1
    const-string v8, "slidePlayViewModel"

    .line 1835094
    .line 1835095
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    const-string v8, "photo"

    .line 1835099
    .line 1835100
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    const-string v8, "activity"

    .line 1835104
    .line 1835105
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    const-string v8, "fragment"

    .line 1835109
    .line 1835110
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    const-string v8, "playModule"

    .line 1835114
    .line 1835115
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    const-string v8, "fragmentLocalBus"

    .line 1835119
    .line 1835120
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v8

    .line 1835127
    if-eqz v8, :cond_6

    .line 1835128
    .line 1835129
    sget-object v8, Ltxe/a;->a:Ltxe/a;

    .line 1835130
    .line 1835131
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    const-string v11, "2"

    .line 1835135
    .line 1835136
    invoke-static {v3, v2, v8, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v1

    .line 1835140
    if-eq v1, v0, :cond_2

    .line 1835141
    .line 1835142
    check-cast v1, Ljava/lang/Boolean;

    .line 1835143
    .line 1835144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v0

    .line 1835148
    goto :goto_1

    .line 1835149
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-eqz v0, :cond_3

    .line 1835154
    .line 1835155
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v0

    .line 1835159
    if-nez v0, :cond_5

    .line 1835160
    .line 1835161
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v0

    .line 1835165
    if-eqz v0, :cond_4

    .line 1835166
    .line 1835167
    invoke-virtual {v8, v3}, Ltxe/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v0

    .line 1835171
    if-nez v0, :cond_4

    .line 1835172
    .line 1835173
    goto :goto_0

    .line 1835174
    :cond_4
    const/4 v9, 0x0

    .line 1835175
    :cond_5
    :goto_0
    move v0, v9

    .line 1835176
    :goto_1
    if-eqz v0, :cond_6

    .line 1835177
    .line 1835178
    new-instance v0, Ltxe/b;

    .line 1835179
    .line 1835180
    invoke-direct {v0, v2, v3, v4, v5}, Ltxe/b;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835181
    .line 1835182
    .line 1835183
    goto :goto_2

    .line 1835184
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    if-eqz v0, :cond_7

    .line 1835189
    .line 1835190
    invoke-static {v3}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v0

    .line 1835194
    if-nez v0, :cond_8

    .line 1835195
    .line 1835196
    :cond_7
    sget-object v0, Ltxe/a;->a:Ltxe/a;

    .line 1835197
    .line 1835198
    invoke-virtual {v0, v3}, Ltxe/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v0

    .line 1835202
    if-eqz v0, :cond_9

    .line 1835203
    .line 1835204
    invoke-static {v3}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v0

    .line 1835208
    if-eqz v0, :cond_9

    .line 1835209
    .line 1835210
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 1835211
    .line 1835212
    move-object v1, v0

    .line 1835213
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lzu7/b;)V

    .line 1835214
    .line 1835215
    .line 1835216
    :goto_2
    move-object v8, v0

    .line 1835217
    goto :goto_4

    .line 1835218
    :cond_9
    invoke-static {v3}, Ltxe/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835219
    .line 1835220
    .line 1835221
    move-result v0

    .line 1835222
    if-eqz v0, :cond_a

    .line 1835223
    .line 1835224
    const-wide/16 v0, 0x5

    .line 1835225
    .line 1835226
    goto :goto_3

    .line 1835227
    :cond_a
    const-wide/16 v0, 0xa

    .line 1835228
    .line 1835229
    :goto_3
    move-wide v6, v0

    .line 1835230
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 1835231
    .line 1835232
    move-object v1, v0

    .line 1835233
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;J)V

    .line 1835234
    .line 1835235
    .line 1835236
    goto :goto_2

    .line 1835237
    :goto_4
    iput-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 1835238
    .line 1835239
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    invoke-virtual {v8, v0}, Ltxe/d;->b(Landroid/view/View;)V

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 1835250
    .line 1835251
    if-eqz v0, :cond_b

    .line 1835252
    .line 1835253
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;

    .line 1835254
    .line 1835255
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$a0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-virtual {v0, v1}, Ltxe/d;->m(Ltxe/c;)V

    .line 1835259
    .line 1835260
    .line 1835261
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 1835262
    .line 1835263
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-virtual {v0}, Ltxe/d;->i()V

    .line 1835267
    .line 1835268
    .line 1835269
    :cond_c
    return-void
.end method

.method public final tf(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 33816577
    .line 33816578
    const-string v1, "46"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->y:Ltxe/d;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p1, p2}, Ltxe/d;->g(ZI)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    if-eqz p1, :cond_2

    .line 33816595
    .line 33816596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->rf()V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_2
    return-void
.end method

.method public uf(F)V
    .locals 0

    return-void
.end method

.method public wf(F)V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376280
    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->b0:Laca/a;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376290
    .line 1376291
    .line 1376292
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->jf()Lsxe/g;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->a0:La1g/c;

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    if-eqz v0, :cond_2

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    if-eqz v0, :cond_2

    .line 1376316
    .line 1376317
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Z:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$mLifecycleObserver$1;

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->sf()V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Je()V

    .line 1376326
    .line 1376327
    .line 1376328
    const/4 v0, 0x0

    .line 1376329
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->X:Z

    .line 1376330
    .line 1376331
    return-void
.end method

.method public xf(Z)V
    .locals 0

    return-void
.end method

.method public yf(I)V
    .locals 0

    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
