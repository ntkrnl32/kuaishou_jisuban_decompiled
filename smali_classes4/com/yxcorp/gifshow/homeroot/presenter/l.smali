.class public Lcom/yxcorp/gifshow/homeroot/presenter/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Z

.field public final u:Lqq9/h;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ltb8/c;

.field public final y:Lnjf/g;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 3
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const v0, 0x63e83cfe

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Ls0d/n3;

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ls0d/n3;->f()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v2, "enableStatusBarNavigationBarUxeOpt"

    .line 17170467
    .line 17170468
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eqz v0, :cond_1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 v1, 0x0

    .line 17170476
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->t:Z

    .line 17170477
    .line 17170478
    const/4 v0, 0x0

    .line 17170479
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 17170480
    .line 17170481
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->w:Ljava/lang/Boolean;

    .line 17170482
    .line 17170483
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->x:Ltb8/c;

    .line 17170484
    .line 17170485
    new-instance v0, Lf2g/x;

    .line 17170486
    .line 17170487
    invoke-direct {v0, p0}, Lf2g/x;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->y:Lnjf/g;

    .line 17170491
    .line 17170492
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->u:Lqq9/h;

    .line 17170493
    .line 17170494
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->y:Lnjf/g;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lsvi/v2;->b()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    invoke-static {}, Lsvi/v2;->e()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    const/4 v1, 0x0

    .line 852000
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_1

    .line 852004
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->x:Ltb8/c;

    .line 852005
    .line 852006
    if-eqz v0, :cond_4

    .line 852007
    .line 852008
    sget-object v1, Ltb8/c;->b:Ltb8/c;

    .line 852009
    .line 852010
    if-ne v0, v1, :cond_3

    .line 852011
    .line 852012
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    invoke-static {}, Lue9/k;->s()Z

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    if-eqz v1, :cond_2

    .line 852025
    .line 852026
    const/4 v1, -0x1

    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    const/high16 v1, -0x1000000

    .line 852029
    .line 852030
    :goto_0
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->x:Ltb8/c;

    .line 852043
    .line 852044
    iget v1, v1, Ltb8/c;->a:I

    .line 852045
    .line 852046
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852047
    .line 852048
    .line 852049
    :cond_4
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x0

    .line 655380
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 655381
    .line 655382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v2

    .line 655386
    invoke-static {v0, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 851989
    .line 851990
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    invoke-static {v0, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 851995
    .line 851996
    .line 851997
    :cond_1
    invoke-static {}, Lsvi/v2;->b()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    invoke-static {}, Lsvi/v2;->e()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    if-eqz v0, :cond_2

    .line 852008
    .line 852009
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852018
    .line 852019
    .line 852020
    goto :goto_1

    .line 852021
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->x:Ltb8/c;

    .line 852022
    .line 852023
    if-eqz v0, :cond_5

    .line 852024
    .line 852025
    sget-object v1, Ltb8/c;->b:Ltb8/c;

    .line 852026
    .line 852027
    if-ne v0, v1, :cond_4

    .line 852028
    .line 852029
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-static {}, Lue9/k;->s()Z

    .line 852038
    .line 852039
    .line 852040
    move-result v1

    .line 852041
    if-eqz v1, :cond_3

    .line 852042
    .line 852043
    const/4 v1, -0x1

    .line 852044
    goto :goto_0

    .line 852045
    :cond_3
    const/high16 v1, -0x1000000

    .line 852046
    .line 852047
    :goto_0
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852048
    .line 852049
    .line 852050
    goto :goto_1

    .line 852051
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->x:Ltb8/c;

    .line 852060
    .line 852061
    iget v1, v1, Ltb8/c;->a:I

    .line 852062
    .line 852063
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852064
    .line 852065
    .line 852066
    :cond_5
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->u:Lqq9/h;

    .line 851980
    .line 851981
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    sget-object v1, Ltb8/b;->b:Ltq9/q;

    .line 851986
    .line 851987
    new-instance v2, Lf2g/v;

    .line 851988
    .line 851989
    invoke-direct {v2, p0}, Lf2g/v;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V

    .line 851990
    .line 851991
    .line 851992
    invoke-interface {v0, v1, v2}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 851993
    .line 851994
    .line 851995
    sget-object v1, Ltb8/b;->c:Ltq9/q;

    .line 851996
    .line 851997
    new-instance v2, Lf2g/w;

    .line 851998
    .line 851999
    invoke-direct {v2, p0}, Lf2g/w;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-interface {v0, v1, v2}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852010
    .line 852011
    if-eqz v0, :cond_1

    .line 852012
    .line 852013
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852018
    .line 852019
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->y:Lnjf/g;

    .line 852020
    .line 852021
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 852022
    .line 852023
    .line 852024
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    if-eqz v0, :cond_2

    .line 852029
    .line 852030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 852035
    .line 852036
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    new-instance v1, Lf2g/z;

    .line 852045
    .line 852046
    invoke-direct {v1, p0}, Lf2g/z;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852054
    .line 852055
    .line 852056
    const-class v0, Lyph/a;

    .line 852057
    .line 852058
    new-instance v1, Lf2g/y;

    .line 852059
    .line 852060
    invoke-direct {v1, p0}, Lf2g/y;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V

    .line 852061
    .line 852062
    .line 852063
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852068
    .line 852069
    .line 852070
    :cond_2
    return-void
.end method
