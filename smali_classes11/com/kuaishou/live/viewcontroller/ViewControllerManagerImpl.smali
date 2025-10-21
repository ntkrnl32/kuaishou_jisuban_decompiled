.class public final Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lem5/d;


# instance fields
.field public final b:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/kuaishou/live/viewcontroller/ViewController;",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Landroid/app/Activity;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/kuaishou/live/viewcontroller/ViewHost;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V
    .locals 1

    .line 68419584
    const-string v0, "hostLifecycleOwner"

    .line 68419585
    .line 68419586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419587
    .line 68419588
    .line 68419589
    const-string v0, "activity"

    .line 68419590
    .line 68419591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419592
    .line 68419593
    .line 68419594
    const-string v0, "context"

    .line 68419595
    .line 68419596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419597
    .line 68419598
    .line 68419599
    const-string v0, "viewHost"

    .line 68419600
    .line 68419601
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419602
    .line 68419603
    .line 68419604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419605
    .line 68419606
    .line 68419607
    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 68419608
    .line 68419609
    iput-object p2, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->d:Landroid/app/Activity;

    .line 68419610
    .line 68419611
    iput-object p3, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->e:Landroid/content/Context;

    .line 68419612
    .line 68419613
    iput-object p4, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->f:Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 68419614
    .line 68419615
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 68419616
    .line 68419617
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 68419618
    .line 68419619
    .line 68419620
    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b:Ljava/util/IdentityHashMap;

    .line 68419621
    .line 68419622
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/kuaishou/live/viewcontroller/ViewHost;)V
    .locals 1

    .line 50855936
    const-string v0, "hostLifecycleOwner"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "activity"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "viewHost"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-direct {p0, p1, p2, p2, p3}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 50855952
    .line 50855953
    .line 50855954
    return-void
.end method


# virtual methods
.method public C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 33947665
    .line 33947666
    const/4 p1, 0x0

    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->f:Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1}, Lcom/kuaishou/live/viewcontroller/ViewHost;->findViewById(I)Landroid/view/View;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    check-cast v0, Landroid/view/ViewGroup;

    .line 33947675
    .line 33947676
    if-eqz v0, :cond_2

    .line 33947677
    .line 33947678
    move-object p1, v0

    .line 33947679
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->a(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void

    .line 33947683
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33947684
    .line 33947685
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v1, "container id "

    .line 33947691
    .line 33947692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->e:Landroid/content/Context;

    .line 33947696
    .line 33947697
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    const-string p1, " not found"

    .line 33947709
    .line 33947710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    throw p2
.end method

.method public Kd(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-static {p0, p1}, Lem5/d$a;->a(Lem5/d;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->f:Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1}, Lcom/kuaishou/live/viewcontroller/ViewHost;->a(Landroid/view/View;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->a(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void

    .line 33947681
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33947682
    .line 33947683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v1, "containerView "

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string p1, " is not inside ViewController "

    .line 33947697
    .line 33947698
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    throw p2
.end method

.method public final a(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 11

    .line 34996224
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 34996236
    .line 34996237
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object v0

    .line 34996241
    const-string v1, "hostLifecycleOwner.lifecycle"

    .line 34996242
    .line 34996243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v0

    .line 34996250
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 34996251
    .line 34996252
    const/4 v3, 0x0

    .line 34996253
    const/4 v4, 0x1

    .line 34996254
    if-eq v0, v2, :cond_1

    .line 34996255
    .line 34996256
    const/4 v0, 0x1

    .line 34996257
    goto :goto_0

    .line 34996258
    :cond_1
    const/4 v0, 0x0

    .line 34996259
    :goto_0
    if-eqz v0, :cond_9

    .line 34996260
    .line 34996261
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 34996262
    .line 34996263
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v0

    .line 34996267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v0

    .line 34996274
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 34996275
    .line 34996276
    if-eq v0, v1, :cond_2

    .line 34996277
    .line 34996278
    const/4 v3, 0x1

    .line 34996279
    :cond_2
    if-eqz v3, :cond_8

    .line 34996280
    .line 34996281
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b:Ljava/util/IdentityHashMap;

    .line 34996282
    .line 34996283
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v0

    .line 34996287
    xor-int/2addr v0, v4

    .line 34996288
    if-eqz v0, :cond_7

    .line 34996289
    .line 34996290
    new-instance v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl$addViewControllerInner$ob$1;

    .line 34996291
    .line 34996292
    invoke-direct {v0, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl$addViewControllerInner$ob$1;-><init>(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 34996293
    .line 34996294
    .line 34996295
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->e:Landroid/content/Context;

    .line 34996296
    .line 34996297
    iget-object v10, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->d:Landroid/app/Activity;

    .line 34996298
    .line 34996299
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996300
    .line 34996301
    .line 34996302
    const-class v8, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 34996303
    .line 34996304
    const-string v9, "6"

    .line 34996305
    .line 34996306
    move-object v3, p0

    .line 34996307
    move-object v4, v1

    .line 34996308
    move-object v5, v10

    .line 34996309
    move-object v6, p1

    .line 34996310
    move-object v7, p2

    .line 34996311
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v3

    .line 34996315
    if-eqz v3, :cond_3

    .line 34996316
    .line 34996317
    goto :goto_2

    .line 34996318
    :cond_3
    const-string v3, "controllerManager"

    .line 34996319
    .line 34996320
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996321
    .line 34996322
    .line 34996323
    const-string v3, "context"

    .line 34996324
    .line 34996325
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996326
    .line 34996327
    .line 34996328
    const-string v3, "activity"

    .line 34996329
    .line 34996330
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    iget-object v3, p2, Lcom/kuaishou/live/viewcontroller/ViewController;->f:Lem5/d;

    .line 34996334
    .line 34996335
    if-nez v3, :cond_6

    .line 34996336
    .line 34996337
    iput-object p0, p2, Lcom/kuaishou/live/viewcontroller/ViewController;->f:Lem5/d;

    .line 34996338
    .line 34996339
    iput-object v1, p2, Lcom/kuaishou/live/viewcontroller/ViewController;->d:Landroid/content/Context;

    .line 34996340
    .line 34996341
    iput-object v10, p2, Lcom/kuaishou/live/viewcontroller/ViewController;->e:Landroid/app/Activity;

    .line 34996342
    .line 34996343
    iput-object p1, p2, Lcom/kuaishou/live/viewcontroller/ViewController;->b:Landroid/view/ViewGroup;

    .line 34996344
    .line 34996345
    new-instance p1, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 34996346
    .line 34996347
    sget-object v1, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 34996348
    .line 34996349
    new-instance v3, Lcom/kuaishou/live/viewcontroller/ViewController$attach$2;

    .line 34996350
    .line 34996351
    invoke-direct {v3, p2}, Lcom/kuaishou/live/viewcontroller/ViewController$attach$2;-><init>(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996355
    .line 34996356
    .line 34996357
    const-class v4, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 34996358
    .line 34996359
    const-string v5, "1"

    .line 34996360
    .line 34996361
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v1

    .line 34996365
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996366
    .line 34996367
    if-eq v1, v4, :cond_4

    .line 34996368
    .line 34996369
    check-cast v1, Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 34996370
    .line 34996371
    goto :goto_1

    .line 34996372
    :cond_4
    const-string v1, "viewProvider"

    .line 34996373
    .line 34996374
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996375
    .line 34996376
    .line 34996377
    new-instance v1, Lem5/a;

    .line 34996378
    .line 34996379
    invoke-direct {v1, v3}, Lem5/a;-><init>(Lqfk/a;)V

    .line 34996380
    .line 34996381
    .line 34996382
    :goto_1
    invoke-direct {p1, p2, v10, v1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 34996383
    .line 34996384
    .line 34996385
    iput-object p1, p2, Lcom/kuaishou/live/viewcontroller/ViewController;->g:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 34996386
    .line 34996387
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b:Ljava/util/IdentityHashMap;

    .line 34996388
    .line 34996389
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996390
    .line 34996391
    .line 34996392
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 34996393
    .line 34996394
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object p1

    .line 34996398
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34996399
    .line 34996400
    .line 34996401
    invoke-virtual {p2}, Lcom/kuaishou/live/viewcontroller/ViewController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object p1

    .line 34996405
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object p1

    .line 34996409
    if-ne p1, v2, :cond_5

    .line 34996410
    .line 34996411
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 34996412
    .line 34996413
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->V4(Landroidx/lifecycle/Lifecycle$State;)V

    .line 34996414
    .line 34996415
    .line 34996416
    :cond_5
    return-void

    .line 34996417
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34996418
    .line 34996419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996420
    .line 34996421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996422
    .line 34996423
    .line 34996424
    const-string v1, "ViewController{"

    .line 34996425
    .line 34996426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996427
    .line 34996428
    .line 34996429
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object p2

    .line 34996433
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object p2

    .line 34996437
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996438
    .line 34996439
    .line 34996440
    const-string p2, "} already attached, can not attach again"

    .line 34996441
    .line 34996442
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996443
    .line 34996444
    .line 34996445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object p2

    .line 34996449
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996450
    .line 34996451
    .line 34996452
    throw p1

    .line 34996453
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996454
    .line 34996455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996456
    .line 34996457
    .line 34996458
    const-string v0, "viewController already added ["

    .line 34996459
    .line 34996460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996461
    .line 34996462
    .line 34996463
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996464
    .line 34996465
    .line 34996466
    const/16 p2, 0x5d

    .line 34996467
    .line 34996468
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996469
    .line 34996470
    .line 34996471
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996472
    .line 34996473
    .line 34996474
    move-result-object p1

    .line 34996475
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34996476
    .line 34996477
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996478
    .line 34996479
    .line 34996480
    move-result-object p1

    .line 34996481
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996482
    .line 34996483
    .line 34996484
    throw p2

    .line 34996485
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34996486
    .line 34996487
    const-string p2, "addViewController can not be called after onDestroy"

    .line 34996488
    .line 34996489
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996490
    .line 34996491
    .line 34996492
    move-result-object p2

    .line 34996493
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996494
    .line 34996495
    .line 34996496
    throw p1

    .line 34996497
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34996498
    .line 34996499
    const-string p2, "addViewController must be called after onCreate"

    .line 34996500
    .line 34996501
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996502
    .line 34996503
    .line 34996504
    move-result-object p2

    .line 34996505
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996506
    .line 34996507
    .line 34996508
    throw p1
.end method

.method public b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908313
    .line 16908314
    if-ne v0, v1, :cond_1

    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 16908326
    .line 16908327
    const/4 v3, 0x1

    .line 16908328
    const/4 v4, 0x0

    .line 16908329
    if-eq v0, v2, :cond_2

    .line 16908330
    .line 16908331
    const/4 v0, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const/4 v0, 0x0

    .line 16908334
    :goto_0
    if-eqz v0, :cond_5

    .line 16908335
    .line 16908336
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b:Ljava/util/IdentityHashMap;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_3

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_3
    const/4 v3, 0x0

    .line 16908348
    :goto_1
    if-eqz v3, :cond_4

    .line 16908349
    .line 16908350
    iget-object v2, p0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 16908351
    .line 16908352
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/viewcontroller/ViewController;->V4(Landroidx/lifecycle/Lifecycle$State;)V

    .line 16908360
    .line 16908361
    .line 16908362
    return-void

    .line 16908363
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    const-string v1, "ViewController is not added ["

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    const/16 p1, 0x5d

    .line 16908377
    .line 16908378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908386
    .line 16908387
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object p1

    .line 16908391
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    throw v0

    .line 16908395
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908398
    .line 16908399
    .line 16908400
    const-string v1, "can not remove "

    .line 16908401
    .line 16908402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    const-string p1, " because it has not been added"

    .line 16908409
    .line 16908410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object p1

    .line 16908417
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908418
    .line 16908419
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object p1

    .line 16908423
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908424
    .line 16908425
    .line 16908426
    throw v0
.end method
