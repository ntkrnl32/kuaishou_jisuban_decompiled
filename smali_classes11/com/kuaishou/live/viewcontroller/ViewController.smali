.class public abstract Lcom/kuaishou/live/viewcontroller/ViewController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/content/Context;

.field public e:Landroid/app/Activity;

.field public f:Lem5/d;

.field public g:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

.field public final h:Landroidx/lifecycle/ViewModelStore;

.field public final i:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 4
    .line 5
    const-string v1, "19"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->h:Landroidx/lifecycle/ViewModelStore;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 27
    .line 28
    new-instance v1, Lcom/kuaishou/live/viewcontroller/ViewController$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/kuaishou/live/viewcontroller/ViewController$1;-><init>(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final C4(ILcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "viewController"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->g:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 33947665
    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    const-string v1, "childControllerManager"

    .line 33947669
    .line 33947670
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public final D4(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "container"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "viewController"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->g:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 33947670
    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    const-string v1, "childControllerManager"

    .line 33947674
    .line 33947675
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public final E4(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "viewController"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->C4(ILcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final G4(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->c:Landroid/view/View;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    return-object p1
.end method

.method public final H4()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final I4()Landroid/content/Context;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->d:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v1, "context"

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final J4()Lem5/d;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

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
    check-cast v0, Lem5/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->f:Lem5/d;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->g:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v1, "childControllerManager"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "must call viewControllerManager inside/after onCreate"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public K4()V
    .locals 0

    return-void
.end method

.method public L4()V
    .locals 0

    return-void
.end method

.method public M4()V
    .locals 0

    return-void
.end method

.method public N4()V
    .locals 0

    return-void
.end method

.method public O4()V
    .locals 0

    return-void
.end method

.method public final P4(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "viewController"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->g:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const-string v1, "childControllerManager"

    .line 16908309
    .line 16908310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final Q4()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public R4(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->b:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->d:Landroid/content/Context;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const-string v1, "context"

    .line 16908308
    .line 16908309
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->b:Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    invoke-static {v0, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v0, "LayoutInflater.from(cont\u2026r,\n                false)"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->S4(Landroid/view/View;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void

    .line 16908332
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908333
    .line 16908334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v1, "ViewController{"

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    const-string v1, "} does not attach to a container, can not call setContentView"

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    throw p1
.end method

.method public S4(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->b:Landroid/view/ViewGroup;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->c:Landroid/view/View;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void

    .line 16908316
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908317
    .line 16908318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v1, "ViewController{"

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v1, "} does not attach to a container, can not call setContentView"

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    throw p1
.end method

.method public T4(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "viewProvider"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->b:Landroid/view/ViewGroup;

    .line 16908305
    .line 16908306
    const-string v1, "ViewController{"

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/view/View;

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->b:Landroid/view/ViewGroup;

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->S4(Landroid/view/View;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void

    .line 16908331
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908332
    .line 16908333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    const-string v1, "} provided view can not attachToParent"

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    throw p1

    .line 16908365
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908366
    .line 16908367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v1

    .line 16908379
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v1

    .line 16908383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    const-string v1, "} does not attach to a container, can not call setContentView"

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v0

    .line 16908395
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    throw p1
.end method

.method public final U4(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->c:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final V4(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "state"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-string v1, "lifecycleRegistry.currentState"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    if-ne v0, p1, :cond_1

    .line 16908316
    .line 16908317
    return-void

    .line 16908318
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    const/4 v2, 0x1

    .line 16908323
    if-gez v1, :cond_2

    .line 16908324
    .line 16908325
    const/4 v1, 0x1

    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    const/4 v1, 0x0

    .line 16908328
    :goto_1
    const-string v3, " -> "

    .line 16908329
    .line 16908330
    const-string v4, "Invalid lifecycle "

    .line 16908331
    .line 16908332
    const/4 v5, 0x3

    .line 16908333
    const/4 v6, 0x2

    .line 16908334
    if-eqz v1, :cond_6

    .line 16908335
    .line 16908336
    sget-object v1, Lem5/b;->b:[I

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v7

    .line 16908342
    aget v1, v1, v7

    .line 16908343
    .line 16908344
    if-eq v1, v2, :cond_5

    .line 16908345
    .line 16908346
    if-eq v1, v6, :cond_4

    .line 16908347
    .line 16908348
    if-ne v1, v5, :cond_3

    .line 16908349
    .line 16908350
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908351
    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908354
    .line 16908355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    throw v1

    .line 16908380
    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_5
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908384
    .line 16908385
    goto :goto_2

    .line 16908386
    :cond_6
    sget-object v1, Lem5/b;->c:[I

    .line 16908387
    .line 16908388
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v7

    .line 16908392
    aget v1, v1, v7

    .line 16908393
    .line 16908394
    if-eq v1, v2, :cond_9

    .line 16908395
    .line 16908396
    if-eq v1, v6, :cond_8

    .line 16908397
    .line 16908398
    if-ne v1, v5, :cond_7

    .line 16908399
    .line 16908400
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908401
    .line 16908402
    goto :goto_2

    .line 16908403
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908404
    .line 16908405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object p1

    .line 16908426
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    throw v1

    .line 16908430
    :cond_8
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908431
    .line 16908432
    goto :goto_2

    .line 16908433
    :cond_9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908434
    .line 16908435
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 16908436
    .line 16908437
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 16908438
    .line 16908439
    .line 16908440
    goto/16 :goto_0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->e:Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v1, "activity"

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->h:Landroidx/lifecycle/ViewModelStore;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
