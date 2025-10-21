.class public Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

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
    const-string v0, ""

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170451
    .line 17170452
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    sget-object v0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    const-string v0, "KEY_OPERATE_TAB_CONFIG"

    .line 17170466
    .line 17170467
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Luzf/a;

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Luzf/a;->n()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const-string p1, ""

    .line 17170479
    .line 17170480
    :goto_0
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p2

    .line 33685527
    if-nez p2, :cond_1

    .line 33685528
    .line 33685529
    const-string p1, "OP_ACTIVITY_PAGE"

    .line 33685530
    .line 33685531
    :cond_1
    return-object p1
.end method

.method public c()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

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
    sget v0, Lhjd/b;->a:I

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "add observer for "

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851999
    .line 852000
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852009
    .line 852010
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    new-instance v1, Lc1g/a;

    .line 852025
    .line 852026
    invoke-direct {v1, p0}, Lc1g/a;-><init>(Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852030
    .line 852031
    .line 852032
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852033
    .line 852034
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    new-instance v1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;

    .line 852039
    .line 852040
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper$1;-><init>(Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 852044
    .line 852045
    .line 852046
    return-void
.end method
