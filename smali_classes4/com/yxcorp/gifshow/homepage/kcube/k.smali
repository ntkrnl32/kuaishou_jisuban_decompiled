.class public Lcom/yxcorp/gifshow/homepage/kcube/k;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final h:Lszf/h;

.field public final i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lszf/d0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lvc8/d;

.field public k:Lcom/yxcorp/gifshow/homepage/kcube/g;

.field public final l:Lqq9/c;

.field public final m:Lnjf/b;

.field public final n:Lnjf/g;

.field public o:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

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
    new-instance v0, Lszf/h;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lszf/h;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->h:Lszf/h;

    .line 655380
    .line 655381
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->i:Lio/reactivex/subjects/PublishSubject;

    .line 655386
    .line 655387
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/k$a;

    .line 655388
    .line 655389
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/kcube/k$a;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V

    .line 655390
    .line 655391
    .line 655392
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->l:Lqq9/c;

    .line 655393
    .line 655394
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/k$b;

    .line 655395
    .line 655396
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/kcube/k$b;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V

    .line 655397
    .line 655398
    .line 655399
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->m:Lnjf/b;

    .line 655400
    .line 655401
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/k$c;

    .line 655402
    .line 655403
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/kcube/k$c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V

    .line 655404
    .line 655405
    .line 655406
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->n:Lnjf/g;

    .line 655407
    .line 655408
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->j:Lvc8/d;

    .line 851988
    .line 851989
    const-string v1, "3"

    .line 851990
    .line 851991
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->h:Lszf/h;

    .line 851999
    .line 852000
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    iput-object v1, v0, Lszf/h;->b:Lrr9/d;

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    sget-object v1, Ldc8/a;->s:Ltq9/q;

    .line 852015
    .line 852016
    new-instance v2, Lb0g/n;

    .line 852017
    .line 852018
    invoke-direct {v2, p0}, Lb0g/n;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 852022
    .line 852023
    .line 852024
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852029
    .line 852030
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->m:Lnjf/b;

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852040
    .line 852041
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->n:Lnjf/g;

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->l:Lqq9/c;

    .line 852051
    .line 852052
    invoke-interface {v0, v1}, Lqq9/h;->n(Lqq9/c;)V

    .line 852053
    .line 852054
    .line 852055
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17170435
    .line 17170436
    const-string v2, "4"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    invoke-static {}, Lme9/d;->X0()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v2

    .line 17170451
    const/4 v3, 0x1

    .line 17170452
    const/4 v4, 0x0

    .line 17170453
    if-nez v2, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {}, Lme9/i;->p()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    if-nez v2, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-eqz v2, :cond_1

    .line 17170466
    .line 17170467
    new-array v0, v3, [Lvq9/a;

    .line 17170468
    .line 17170469
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/k;->k(Landroid/view/ViewGroup;)Lvq9/a;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    aput-object p1, v0, v4

    .line 17170474
    .line 17170475
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    return-object p1

    .line 17170480
    :cond_1
    const/4 v2, 0x2

    .line 17170481
    new-array v2, v2, [Lvq9/a;

    .line 17170482
    .line 17170483
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/k;->k(Landroid/view/ViewGroup;)Lvq9/a;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v5

    .line 17170487
    aput-object v5, v2, v4

    .line 17170488
    .line 17170489
    const-string v4, "10"

    .line 17170490
    .line 17170491
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    if-eq v1, v0, :cond_2

    .line 17170496
    .line 17170497
    check-cast v1, Lvq9/a;

    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_2
    new-instance v0, Lb0g/m;

    .line 17170501
    .line 17170502
    invoke-direct {v0, p0}, Lb0g/m;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-static {p1, v0}, Lb0g/j;->a(Landroid/view/ViewGroup;Lqfk/a;)Lar9/c;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v1

    .line 17170509
    :goto_0
    aput-object v1, v2, v3

    .line 17170510
    .line 17170511
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17170512
    .line 17170513
    .line 17170514
    move-result-object p1

    .line 17170515
    return-object p1
.end method

.method public g()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851984
    .line 851985
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->m:Lnjf/b;

    .line 851986
    .line 851987
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->b()Landroidx/fragment/app/FragmentActivity;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851995
    .line 851996
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->n:Lnjf/g;

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->l:Lqq9/c;

    .line 852006
    .line 852007
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 852008
    .line 852009
    .line 852010
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->k:Lcom/yxcorp/gifshow/homepage/kcube/g;

    .line 852011
    .line 852012
    if-eqz v0, :cond_4

    .line 852013
    .line 852014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/g;

    .line 852018
    .line 852019
    const-string v2, "5"

    .line 852020
    .line 852021
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    if-eqz v1, :cond_1

    .line 852026
    .line 852027
    goto :goto_1

    .line 852028
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/g;->a:Ljava/util/Map;

    .line 852029
    .line 852030
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    if-eqz v2, :cond_3

    .line 852043
    .line 852044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v2

    .line 852048
    check-cast v2, Ljava/util/Map$Entry;

    .line 852049
    .line 852050
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v3

    .line 852054
    if-eqz v3, :cond_2

    .line 852055
    .line 852056
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v2

    .line 852060
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852061
    .line 852062
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 852063
    .line 852064
    .line 852065
    goto :goto_0

    .line 852066
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/g;->a:Ljava/util/Map;

    .line 852067
    .line 852068
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 852069
    .line 852070
    .line 852071
    :cond_4
    :goto_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lb0g/q;

    invoke-direct {p1}, Lb0g/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lb0g/q;

    invoke-direct {p1}, Lb0g/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v2, -0xe6fdff0

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    check-cast v2, Lqm8/d;

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v3

    .line 17170456
    invoke-interface {v2, v3}, Lqm8/c;->mp(Lrr9/d;)Ljava/util/List;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v3

    .line 17170464
    if-nez v3, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v2

    .line 17170470
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v3

    .line 17170474
    if-eqz v3, :cond_1

    .line 17170475
    .line 17170476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method

.method public final j(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v2, -0x28941475

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    check-cast v2, Lap8/a;

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v3

    .line 17170456
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v4

    .line 17170460
    invoke-interface {v2, v3, v4}, Lap8/a;->hh(Lrr9/d;Lqq9/h;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)Lvq9/a;
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lvq9/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const v0, 0x7f0c04e4

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    invoke-static {p1, v0, v1}, Libg/a;->f(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const v0, 0x7f091e93

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k;->o:Landroid/view/View;

    .line 17170471
    .line 17170472
    new-instance v0, Lar9/c;

    .line 17170473
    .line 17170474
    const/4 v1, 0x0

    .line 17170475
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/j;

    .line 17170476
    .line 17170477
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/j;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;Landroid/view/View;)V

    .line 17170478
    .line 17170479
    .line 17170480
    new-instance v3, Lb0g/l;

    .line 17170481
    .line 17170482
    invoke-direct {v3, p0}, Lb0g/l;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-direct {v0, p1, v1, v2, v3}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-object v0
.end method
