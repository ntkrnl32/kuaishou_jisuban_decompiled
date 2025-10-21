.class public Lcom/yxcorp/gifshow/homepage/presenter/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Landroid/view/View;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public Je()Lcom/kwai/component/photo/reduce/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/component/photo/reduce/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/reduce/d;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->v:Landroidx/fragment/app/Fragment;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public final Ke()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    const-string v0, "PhotoNegativeAnimPresenter"

    .line 655372
    .line 655373
    const-string v1, "postReduceEvent"

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->y:Z

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->A:Z

    .line 655383
    .line 655384
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    new-instance v2, Lm6f/j;

    .line 655389
    .line 655390
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->B:Ljava/lang/String;

    .line 655391
    .line 655392
    invoke-direct {v2, v0, v3}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public final Le()V
    .locals 1

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->x:Z

    .line 589826
    .line 589827
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->y:Z

    .line 589828
    .line 589829
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->z:Z

    .line 589830
    .line 589831
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->A:Z

    .line 589832
    .line 589833
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    const-string v0, "FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->v:Landroidx/fragment/app/Fragment;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0915e6

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public onDetailExitAnimCompleteEvent(Ltne/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x1

    .line 17170444
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->z:Z

    .line 17170445
    .line 17170446
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->x:Z

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_3

    .line 17170449
    .line 17170450
    const-string p1, "9"

    .line 17170451
    .line 17170452
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const-string p1, "PhotoNegativeAnimPresenter"

    .line 17170460
    .line 17170461
    const-string v0, "doNegativeAnim"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->x:Z

    .line 17170468
    .line 17170469
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->w:Landroid/view/View;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    if-eqz p1, :cond_2

    .line 17170480
    .line 17170481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;->Je()Lcom/kwai/component/photo/reduce/d;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->w:Landroid/view/View;

    .line 17170486
    .line 17170487
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170488
    .line 17170489
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->y:Z

    .line 17170497
    .line 17170498
    if-eqz p1, :cond_4

    .line 17170499
    .line 17170500
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;->Ke()V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;->Le()V

    .line 17170504
    .line 17170505
    .line 17170506
    goto :goto_1

    .line 17170507
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;->Le()V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_4
    :goto_1
    return-void
.end method

.method public onEventMainThread(Lm6f/f;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p1, Lm6f/f;->a:Ljava/lang/String;

    .line 17235980
    .line 17235981
    const-string v2, "8"

    .line 17235982
    .line 17235983
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235988
    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    if-eq v0, v2, :cond_1

    .line 17235991
    .line 17235992
    check-cast v0, Ljava/lang/Boolean;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    :goto_0
    if-nez v0, :cond_3

    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :cond_3
    iget-boolean v0, p1, Lm6f/f;->b:Z

    .line 17236025
    .line 17236026
    const/4 v1, 0x1

    .line 17236027
    if-eqz v0, :cond_4

    .line 17236028
    .line 17236029
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->y:Z

    .line 17236030
    .line 17236031
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->z:Z

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_6

    .line 17236034
    .line 17236035
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->A:Z

    .line 17236036
    .line 17236037
    if-nez p1, :cond_6

    .line 17236038
    .line 17236039
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->z:Z

    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;->Ke()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/y;->Le()V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_4
    iget-boolean v0, p1, Lm6f/f;->f:Z

    .line 17236049
    .line 17236050
    if-eqz v0, :cond_5

    .line 17236051
    .line 17236052
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236053
    .line 17236054
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->B:Ljava/lang/String;

    .line 17236059
    .line 17236060
    goto :goto_1

    .line 17236061
    :cond_5
    iget-object p1, p1, Lm6f/f;->a:Ljava/lang/String;

    .line 17236062
    .line 17236063
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->B:Ljava/lang/String;

    .line 17236064
    .line 17236065
    :goto_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->x:Z

    .line 17236066
    .line 17236067
    :cond_6
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655375
    .line 655376
    const-class v1, Ltne/d;

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    new-instance v1, Lo1g/o1;

    .line 655389
    .line 655390
    invoke-direct {v1, p0}, Lo1g/o1;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/y;)V

    .line 655391
    .line 655392
    .line 655393
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 655394
    .line 655395
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655400
    .line 655401
    .line 655402
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/y;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/y;->w:Landroid/view/View;

    .line 655376
    .line 655377
    return-void
.end method
