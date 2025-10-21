.class public Lcom/yxcorp/gifshow/homeroot/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Lqq9/h;

.field public final v:Lcom/trello/rxlifecycle3/components/support/RxFragment;

.field public final w:Lrq9/a;

.field public final x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# direct methods
.method public constructor <init>(Lqq9/h;Lcom/trello/rxlifecycle3/components/support/RxFragment;)V
    .locals 2
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/trello/rxlifecycle3/components/support/RxFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/k;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "KCubeHomeEntrySourcePresenter"

    .line 33685519
    .line 33685520
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->t:Ljava/lang/String;

    .line 33685521
    .line 33685522
    new-instance v0, Lrq9/a;

    .line 33685523
    .line 33685524
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->w:Lrq9/a;

    .line 33685528
    .line 33685529
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/k$a;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/k$a;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/k;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 33685535
    .line 33685536
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->u:Lqq9/h;

    .line 33685537
    .line 33685538
    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->v:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 33685539
    .line 33685540
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/k;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->w:Lrq9/a;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lrq9/a;->b()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->w:Lrq9/a;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 655397
    .line 655398
    .line 655399
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/k;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->u:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    sget-object v1, Ltb8/b;->f:Ltq9/q;

    .line 655378
    .line 655379
    invoke-interface {v0, v1}, Ltq9/c;->e(Ltq9/q;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lvb8/a;

    .line 655384
    .line 655385
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/k;->Ke(Lvb8/a;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public final Ke(Lvb8/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/k;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-eq v0, v1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    sget-object v0, Lvb8/a;->d:Lvb8/a;

    .line 17235995
    .line 17235996
    if-ne p1, v0, :cond_2

    .line 17235997
    .line 17235998
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->u:Lqq9/h;

    .line 17236008
    .line 17236009
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v1, " has not set entrySource"

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236031
    .line 17236032
    const-string v2, "KCubeHomeEntrySourcePresenter"

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void

    .line 17236038
    :cond_2
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17236046
    .line 17236047
    iget-object v1, p1, Lvb8/a;->a:Ljava/lang/String;

    .line 17236048
    .line 17236049
    iget-boolean v2, p1, Lvb8/a;->b:Z

    .line 17236050
    .line 17236051
    iget-boolean p1, p1, Lvb8/a;->c:Z

    .line 17236052
    .line 17236053
    invoke-interface {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/log/k;->b0(Ljava/lang/String;ZZ)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/k;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 851984
    .line 851985
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->v:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->v:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 852001
    .line 852002
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    new-instance v1, Lf2g/u;

    .line 852011
    .line 852012
    invoke-direct {v1, p0}, Lf2g/u;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/k;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->w:Lrq9/a;

    .line 852023
    .line 852024
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/k;->u:Lqq9/h;

    .line 852025
    .line 852026
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    sget-object v2, Ltb8/b;->f:Ltq9/q;

    .line 852031
    .line 852032
    new-instance v3, Lf2g/t;

    .line 852033
    .line 852034
    invoke-direct {v3, p0}, Lf2g/t;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/k;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 852042
    .line 852043
    .line 852044
    return-void
.end method
