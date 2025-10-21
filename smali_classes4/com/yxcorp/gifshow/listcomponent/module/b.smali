.class public abstract Lcom/yxcorp/gifshow/listcomponent/module/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public e:[Ljava/lang/Object;

.field public f:Landroid/content/Context;

.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/view/View;

.field public k:Lr9g/b;

.field public l:Lqvh/t0;

.field public final m:Landroidx/lifecycle/LifecycleObserver;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ll9g/c;

.field public p:Ll9g/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/lang/Object;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->q:Ljava/lang/Object;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->INIT:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->c:Z

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->h:Ljava/util/List;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/HashSet;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->i:Ljava/util/Set;

    .line 655394
    .line 655395
    new-instance v0, Lq9g/f;

    .line 655396
    .line 655397
    invoke-direct {v0, p0}, Lq9g/f;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->m:Landroidx/lifecycle/LifecycleObserver;

    .line 655401
    .line 655402
    return-void
.end method


# virtual methods
.method public abstract A()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public B()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 655361
    .line 655362
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lqvh/t0;->L2()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public f(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    const/4 v2, 0x1

    .line 17170450
    new-array v2, v2, [Z

    .line 17170451
    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    aput-boolean v3, v2, v3

    .line 17170454
    .line 17170455
    new-instance v4, Lq9g/j;

    .line 17170456
    .line 17170457
    invoke-direct {v4, p0, v2}, Lq9g/j;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/b;[Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1, v4}, Laag/h;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Laag/h$a;)V

    .line 17170461
    .line 17170462
    .line 17170463
    aget-boolean v2, v2, v3

    .line 17170464
    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void

    .line 17170471
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-static {p1, v2, p0}, Laag/h;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->n()Ljava/util/List;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v2

    .line 17170487
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v2

    .line 17170491
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public varargs g([Ljava/lang/Object;)V
    .locals 2
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->e:[Ljava/lang/Object;

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17170446
    .line 17170447
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->BIND:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17170448
    .line 17170449
    if-ne p1, v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x1

    .line 17170452
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->c:Z

    .line 17170453
    .line 17170454
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->u(Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public h(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->n()Ljava/util/List;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public i(Lr9g/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 17170444
    .line 17170445
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 17170448
    .line 17170449
    invoke-interface {v1}, Lr9g/b;->l()Landroidx/lifecycle/LifecycleOwner;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->d:Ljava/lang/ref/WeakReference;

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Lr9g/b;->getContext()Landroid/content/Context;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->f:Landroid/content/Context;

    .line 17170465
    .line 17170466
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 17170467
    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 17170471
    .line 17170472
    invoke-interface {v0}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->y(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 17170481
    .line 17170482
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 17170483
    .line 17170484
    const v1, 0x7f090c8f

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->x()Ljava/util/ArrayList;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->n:Ljava/util/ArrayList;

    .line 17170495
    .line 17170496
    sget-object p1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->CREATE:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17170497
    .line 17170498
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->u(Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method

.method public j(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    const/4 v2, 0x1

    .line 17170450
    new-array v2, v2, [Z

    .line 17170451
    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    aput-boolean v3, v2, v3

    .line 17170454
    .line 17170455
    new-instance v4, Lq9g/i;

    .line 17170456
    .line 17170457
    invoke-direct {v4, p0, v2}, Lq9g/i;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/b;[Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1, v4}, Laag/h;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Laag/h$a;)V

    .line 17170461
    .line 17170462
    .line 17170463
    aget-boolean v2, v2, v3

    .line 17170464
    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void

    .line 17170471
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-static {p1, v2, p0}, Laag/h;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public k()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 589825
    .line 589826
    const-string v1, "19"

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
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->DESTROY:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->u(Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public l()Lr9g/c;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Lr9g/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lr9g/b;->I0()Lr9g/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public m()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->n:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 851969
    .line 851970
    const-string v1, "15"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->n:Ljava/util/ArrayList;

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 851991
    .line 851992
    .line 851993
    new-instance v1, Leqc/c;

    .line 851994
    .line 851995
    const-string v2, "CURRENT_MODULE"

    .line 851996
    .line 851997
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852001
    .line 852002
    .line 852003
    new-instance v1, Leqc/c;

    .line 852004
    .line 852005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    invoke-virtual {v2}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    const-string v3, "KS_BUS"

    .line 852014
    .line 852015
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852019
    .line 852020
    .line 852021
    new-instance v1, Leqc/c;

    .line 852022
    .line 852023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    invoke-virtual {v2}, Lq9g/k;->c()Lf9g/a;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    const-string v3, "KS_DATA_CENTER"

    .line 852032
    .line 852033
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852037
    .line 852038
    .line 852039
    new-instance v1, Leqc/c;

    .line 852040
    .line 852041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    const-string v3, "CURRENT_MODULE_CONTEXT"

    .line 852046
    .line 852047
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    invoke-virtual {v1}, Lq9g/k;->j()Lqvh/t0;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    if-eqz v1, :cond_1

    .line 852062
    .line 852063
    new-instance v1, Leqc/c;

    .line 852064
    .line 852065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v2

    .line 852069
    invoke-virtual {v2}, Lq9g/k;->j()Lqvh/t0;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v2

    .line 852073
    const-string v3, "PAGE_LIST"

    .line 852074
    .line 852075
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852079
    .line 852080
    .line 852081
    :cond_1
    new-instance v1, Leqc/c;

    .line 852082
    .line 852083
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 852084
    .line 852085
    const-string v3, "FRAGMENT"

    .line 852086
    .line 852087
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852091
    .line 852092
    .line 852093
    return-object v0
.end method

.method public o()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public p()Lr9g/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public abstract q()Lq9g/k;
.end method

.method public final r()Ll9g/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->p:Ll9g/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public s(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    const/4 v2, 0x1

    .line 17170450
    new-array v2, v2, [Z

    .line 17170451
    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    aput-boolean v3, v2, v3

    .line 17170454
    .line 17170455
    new-instance v4, Lq9g/h;

    .line 17170456
    .line 17170457
    invoke-direct {v4, p0, v2}, Lq9g/h;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/b;[Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1, v4}, Laag/h;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Laag/h$a;)V

    .line 17170461
    .line 17170462
    .line 17170463
    aget-boolean v2, v2, v3

    .line 17170464
    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void

    .line 17170471
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->q()Lq9g/k;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-static {p1, v2, p0}, Laag/h;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public t()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 589825
    .line 589826
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;->DESTROY:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 589827
    .line 589828
    if-ne v0, v1, :cond_0

    .line 589829
    .line 589830
    const/4 v0, 0x1

    .line 589831
    goto :goto_0

    .line 589832
    :cond_0
    const/4 v0, 0x0

    .line 589833
    :goto_0
    return v0
.end method

.method public final u(Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17235969
    .line 17235970
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17235980
    .line 17235981
    new-instance v7, Lcom/yxcorp/gifshow/listcomponent/module/a;

    .line 17235982
    .line 17235983
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/listcomponent/module/a;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine;->a:Lcom/google/common/collect/ImmutableTable;

    .line 17235987
    .line 17235988
    const-class v5, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine;

    .line 17235989
    .line 17235990
    const/4 v4, 0x0

    .line 17235991
    const-string v6, "1"

    .line 17235992
    .line 17235993
    move-object v1, v0

    .line 17235994
    move-object v2, p1

    .line 17235995
    move-object v3, v7

    .line 17235996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236001
    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    if-eq v1, v2, :cond_1

    .line 17236004
    .line 17236005
    check-cast v1, Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine;->a:Lcom/google/common/collect/ImmutableTable;

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v0, p1}, Lcom/google/common/collect/ImmutableTable;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    check-cast v0, Ljava/util/List;

    .line 17236019
    .line 17236020
    if-nez v0, :cond_2

    .line 17236021
    .line 17236022
    const/4 v0, 0x0

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    if-eqz v1, :cond_3

    .line 17236033
    .line 17236034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17236039
    .line 17236040
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/listcomponent/module/a;->a(Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_3
    const/4 v0, 0x1

    .line 17236045
    :goto_1
    if-nez v0, :cond_4

    .line 17236046
    .line 17236047
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v2, "\u4e0d\u80fd\u4ece "

    .line 17236057
    .line 17236058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->b:Lcom/yxcorp/gifshow/listcomponent/module/KsModuleStateMachine$State;

    .line 17236062
    .line 17236063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    const-string v2, " \u8df3\u5230 "

    .line 17236067
    .line 17236068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    .line 17236074
    const-string p1, ", class:"

    .line 17236075
    .line 17236076
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236095
    .line 17236096
    const-string v2, "KsBaseModule"

    .line 17236097
    .line 17236098
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236099
    .line 17236100
    .line 17236101
    :cond_4
    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public y(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/module/b;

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v0
.end method

.method public z()Lqvh/t0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
