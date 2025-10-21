.class public Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/k;
.implements Lnjf/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;
    }
.end annotation


# instance fields
.field public final b:Lnjf/k;

.field public final c:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public final d:Lplf/i;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public h:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lnjf/k;Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;Lplf/i;)V
    .locals 6
    .param p1    # Lnjf/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lplf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51773440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51773441
    .line 51773442
    .line 51773443
    const-class v4, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 51773444
    .line 51773445
    const-string v5, "1"

    .line 51773446
    .line 51773447
    move-object v0, p1

    .line 51773448
    move-object v1, p2

    .line 51773449
    move-object v2, p3

    .line 51773450
    move-object v3, p0

    .line 51773451
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773452
    .line 51773453
    .line 51773454
    move-result v0

    .line 51773455
    if-eqz v0, :cond_0

    .line 51773456
    .line 51773457
    return-void

    .line 51773458
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 51773459
    .line 51773460
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51773461
    .line 51773462
    .line 51773463
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f:Ljava/util/Set;

    .line 51773464
    .line 51773465
    const/4 v0, 0x0

    .line 51773466
    iput v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->j:I

    .line 51773467
    .line 51773468
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->b:Lnjf/k;

    .line 51773469
    .line 51773470
    iput-object p2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->c:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 51773471
    .line 51773472
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v0

    .line 51773476
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 51773477
    .line 51773478
    iput-object p3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->d:Lplf/i;

    .line 51773479
    .line 51773480
    check-cast p1, Lfkh/o;

    .line 51773481
    .line 51773482
    invoke-virtual {p1, p0}, Lfkh/o;->Fl(Lnjf/i;)V

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    new-instance p2, Lulf/b;

    .line 51773490
    .line 51773491
    invoke-direct {p2, p0}, Lulf/b;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;)V

    .line 51773492
    .line 51773493
    .line 51773494
    sget-object p3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 51773495
    .line 51773496
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773497
    .line 51773498
    .line 51773499
    return-void
.end method


# virtual methods
.method public Fl(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f:Ljava/util/Set;

    .line 17367056
    .line 17367057
    move-object v1, p1

    .line 17367058
    check-cast v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 17367059
    .line 17367060
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->b:Lnjf/k;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Lnjf/k;->Fl(Lnjf/i;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public I(Z)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20905984
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->i:Z

    .line 20905985
    .line 20905986
    if-nez v0, :cond_0

    .line 20905987
    .line 20905988
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20905989
    .line 20905990
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    return p1

    .line 20905995
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20905996
    .line 20905997
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 20905998
    .line 20905999
    .line 20906000
    move-result p1

    .line 20906001
    return p1
.end method

.method public Yf(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f:Ljava/util/Set;

    .line 17367056
    .line 17367057
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->b:Lnjf/k;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lnjf/k;->Yf(Lnjf/i;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->d:Lplf/i;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lplf/i;->D2()V

    .line 65553
    .line 65554
    .line 65555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "onRefreshSuccess pageId: "

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "RefreshLayoutViewPresenter"

    .line 65575
    .line 65576
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 17367052
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->d:Lplf/i;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Lplf/i;->D2()V

    .line 17367057
    .line 17367058
    .line 17367059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "onRefreshFail pageId: "

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, " error message : "

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-string v0, "RefreshLayoutViewPresenter"

    .line 17367091
    .line 17367092
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->i:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->d:Lplf/i;

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Lplf/i;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v1, "start onRefreshStart pageId: "

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const-string v1, "RefreshLayoutViewPresenter"

    .line 65582
    .line 65583
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method

.method public e()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    const/4 v0, 0x0

    .line 20906004
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 20906005
    .line 20906006
    .line 20906007
    move-result p1

    .line 20906008
    return p1
.end method

.method public g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 35586049
    .line 35586050
    const-string v1, "7"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v1

    .line 35586056
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v1, v2, :cond_0

    .line 35586059
    .line 35586060
    check-cast v1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    sget-object v1, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->HOME_GEMINI:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 35586068
    .line 35586069
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 35586070
    .line 35586071
    const-string v3, "FIND"

    .line 35586072
    .line 35586073
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586074
    .line 35586075
    .line 35586076
    move-result v2

    .line 35586077
    if-eqz v2, :cond_1

    .line 35586078
    .line 35586079
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586080
    .line 35586081
    if-ne p1, v2, :cond_1

    .line 35586082
    .line 35586083
    sget-object v1, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->UNKNOWN:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 35586084
    .line 35586085
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 35586086
    .line 35586087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object v3

    .line 35586091
    invoke-static {v2, v3}, Lqc8/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v2

    .line 35586095
    invoke-static {v2, v1}, Lqc8/b;->e(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/refresh/FtEnum;)Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v1

    .line 35586099
    const/4 v2, 0x2

    .line 35586100
    const/4 v3, 0x1

    .line 35586101
    const/4 v4, 0x0

    .line 35586102
    const-string v5, "HomeItemFragmentRefresh"

    .line 35586103
    .line 35586104
    if-eqz v1, :cond_2

    .line 35586105
    .line 35586106
    new-array p2, v2, [Ljava/lang/Object;

    .line 35586107
    .line 35586108
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 35586109
    .line 35586110
    aput-object v0, p2, v4

    .line 35586111
    .line 35586112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object p1

    .line 35586116
    aput-object p1, p2, v3

    .line 35586117
    .line 35586118
    const-string p1, "refresh not execute because platform refresh switch is off, page: %s, type: %s"

    .line 35586119
    .line 35586120
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object p1

    .line 35586124
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586125
    .line 35586126
    .line 35586127
    return v4

    .line 35586128
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f:Ljava/util/Set;

    .line 35586129
    .line 35586130
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v1

    .line 35586134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586135
    .line 35586136
    .line 35586137
    move-result v6

    .line 35586138
    if-eqz v6, :cond_3

    .line 35586139
    .line 35586140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object v6

    .line 35586144
    check-cast v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 35586145
    .line 35586146
    invoke-interface {v6, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;->d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35586147
    .line 35586148
    .line 35586149
    goto :goto_0

    .line 35586150
    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    .line 35586151
    .line 35586152
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 35586153
    .line 35586154
    aput-object v2, v1, v4

    .line 35586155
    .line 35586156
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v2

    .line 35586160
    aput-object v2, v1, v3

    .line 35586161
    .line 35586162
    const-string v2, "refresh %s %s "

    .line 35586163
    .line 35586164
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object v1

    .line 35586168
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586169
    .line 35586170
    .line 35586171
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586172
    .line 35586173
    if-ne p1, v1, :cond_4

    .line 35586174
    .line 35586175
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35586176
    .line 35586177
    const-string v2, "unknown refresh"

    .line 35586178
    .line 35586179
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35586180
    .line 35586181
    .line 35586182
    invoke-static {v5, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586183
    .line 35586184
    .line 35586185
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->x0()Z

    .line 35586186
    .line 35586187
    .line 35586188
    move-result v1

    .line 35586189
    if-nez v1, :cond_5

    .line 35586190
    .line 35586191
    const-string v1, "refresh not execute because is fragment not ready"

    .line 35586192
    .line 35586193
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586194
    .line 35586195
    .line 35586196
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->d:Lplf/i;

    .line 35586197
    .line 35586198
    invoke-virtual {v1}, Lqvh/t0;->isLoading()Z

    .line 35586199
    .line 35586200
    .line 35586201
    move-result v1

    .line 35586202
    if-eqz v1, :cond_6

    .line 35586203
    .line 35586204
    const-string v1, "refresh may not not exe because list loading now."

    .line 35586205
    .line 35586206
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586207
    .line 35586208
    .line 35586209
    :cond_6
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35586210
    .line 35586211
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->d:Lplf/i;

    .line 35586212
    .line 35586213
    invoke-virtual {v1, p1}, Lplf/i;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35586214
    .line 35586215
    .line 35586216
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->b:Lnjf/k;

    .line 35586217
    .line 35586218
    invoke-interface {v1, p2}, Lnjf/k;->I(Z)Z

    .line 35586219
    .line 35586220
    .line 35586221
    move-result p2

    .line 35586222
    if-nez p2, :cond_7

    .line 35586223
    .line 35586224
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->d:Lplf/i;

    .line 35586225
    .line 35586226
    const/4 v2, 0x0

    .line 35586227
    invoke-virtual {v1, v2}, Lplf/i;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35586228
    .line 35586229
    .line 35586230
    :cond_7
    if-eqz p2, :cond_a

    .line 35586231
    .line 35586232
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e:Ljava/lang/String;

    .line 35586233
    .line 35586234
    const-string v2, "10"

    .line 35586235
    .line 35586236
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586237
    .line 35586238
    .line 35586239
    move-result v0

    .line 35586240
    if-eqz v0, :cond_8

    .line 35586241
    .line 35586242
    goto :goto_1

    .line 35586243
    :cond_8
    const-string v0, "customEvent"

    .line 35586244
    .line 35586245
    const-string v2, "HOME_REFRESH_TYPE"

    .line 35586246
    .line 35586247
    invoke-static {v0, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35586248
    .line 35586249
    .line 35586250
    move-result v0

    .line 35586251
    if-nez v0, :cond_9

    .line 35586252
    .line 35586253
    goto :goto_1

    .line 35586254
    :cond_9
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->j:I

    .line 35586255
    .line 35586256
    add-int/lit8 v2, v0, 0x1

    .line 35586257
    .line 35586258
    iput v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->j:I

    .line 35586259
    .line 35586260
    new-instance v2, Lulf/c;

    .line 35586261
    .line 35586262
    invoke-direct {v2, p1, v1, v0}, Lulf/c;-><init>(Lcom/yxcorp/gifshow/refresh/RefreshType;Ljava/lang/String;I)V

    .line 35586263
    .line 35586264
    .line 35586265
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 35586266
    .line 35586267
    .line 35586268
    :cond_a
    :goto_1
    return p2
.end method

.method public x0()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->b:Lnjf/k;

    .line 20
    .line 21
    invoke-interface {v0}, Lnjf/k;->x0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
