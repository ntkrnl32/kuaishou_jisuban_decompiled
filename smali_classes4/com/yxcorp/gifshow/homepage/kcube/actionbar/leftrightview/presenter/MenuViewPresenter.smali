.class public Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lrr9/d;

.field public u:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

.field public final v:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter$1;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter$1;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->v:Landroidx/lifecycle/LifecycleObserver;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->t:Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->v:Landroidx/lifecycle/LifecycleObserver;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655380
    .line 655381
    .line 655382
    const v0, -0x703eb627

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lab8/q;

    .line 655390
    .line 655391
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    invoke-interface {v0, v1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-interface {v0}, Lpc8/d;->c()V

    .line 655400
    .line 655401
    .line 655402
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lrr9/d;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->t:Lrr9/d;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090f02

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->u:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "6"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-nez v0, :cond_2

    .line 851995
    .line 851996
    const-string v0, "MenuViewPresenter"

    .line 851997
    .line 851998
    const-string v1, "not login, not set menu click listener."

    .line 851999
    .line 852000
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_2
    const-wide/16 v0, 0xfa0

    .line 852005
    .line 852006
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852007
    .line 852008
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    new-instance v1, Lk0g/p;

    .line 852029
    .line 852030
    invoke-direct {v1, p0}, Lk0g/p;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 852049
    .line 852050
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->U0()Lio/reactivex/Observable;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    new-instance v1, Lk0g/q;

    .line 852059
    .line 852060
    invoke-direct {v1, p0}, Lk0g/q;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852068
    .line 852069
    .line 852070
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    const/4 v1, 0x0

    .line 852075
    const-string v2, "mini_left_slide_panel_stategy"

    .line 852076
    .line 852077
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v0

    .line 852081
    if-eqz v0, :cond_3

    .line 852082
    .line 852083
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->u:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 852084
    .line 852085
    sget-object v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/f;

    .line 852086
    .line 852087
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 852088
    .line 852089
    .line 852090
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->u:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 852091
    .line 852092
    new-instance v1, Lk0g/o;

    .line 852093
    .line 852094
    invoke-direct {v1, p0}, Lk0g/o;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;)V

    .line 852095
    .line 852096
    .line 852097
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852098
    .line 852099
    .line 852100
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->t:Lrr9/d;

    .line 852101
    .line 852102
    invoke-virtual {v0}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v0

    .line 852106
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->v:Landroidx/lifecycle/LifecycleObserver;

    .line 852107
    .line 852108
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 852109
    .line 852110
    .line 852111
    return-void
.end method
