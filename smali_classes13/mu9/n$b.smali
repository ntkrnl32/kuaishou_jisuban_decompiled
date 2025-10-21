.class public Lmu9/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmu9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmu9/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmu9/n;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lmu9/n$b;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public a()Lmu9/b;
    .locals 2

    .line 65536
    const-class v0, Lmu9/n$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmu9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lmu9/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmu9/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    new-instance v0, Lmu9/b;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lmu9/b;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iget-object v1, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Lmu9/n;

    .line 65576
    .line 65577
    iget-object v1, v1, Lxj/h;->c:Lxj/r;

    .line 65578
    .line 65579
    if-eqz v1, :cond_1

    .line 65580
    .line 65581
    iput-object v1, v0, Lmu9/b;->a:Lxj/r;

    .line 65582
    .line 65583
    :cond_1
    iget-object v1, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    check-cast v1, Lmu9/n;

    .line 65590
    .line 65591
    iget-object v1, v1, Lmu9/n;->E:Lqu9/a;

    .line 65592
    .line 65593
    if-eqz v1, :cond_2

    .line 65594
    .line 65595
    iput-object v1, v0, Lmu9/b;->b:Lqu9/a;

    .line 65596
    .line 65597
    :cond_2
    return-object v0
.end method

.method public b(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 33554432
    const-class v0, Lmu9/n$b;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "topDataCallback"

    .line 33554444
    .line 33554445
    invoke-virtual {p0, v0, p1, p2}, Lmu9/n$b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 33554432
    const-class v0, Lmu9/n$b;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "topEventCallback"

    .line 33554444
    .line 33554445
    invoke-virtual {p0, v0, p1, p2}, Lmu9/n$b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 6

    .line 51183616
    const-class v4, Lmu9/n$b;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 51183632
    .line 51183633
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    if-eqz v0, :cond_2

    .line 51183638
    .line 51183639
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object v0

    .line 51183643
    const-string v1, "parserName"

    .line 51183644
    .line 51183645
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183646
    .line 51183647
    .line 51183648
    const-string p2, "payload"

    .line 51183649
    .line 51183650
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 51183651
    .line 51183652
    .line 51183653
    iget-object p2, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 51183654
    .line 51183655
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    check-cast p2, Lmu9/n;

    .line 51183660
    .line 51183661
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183662
    .line 51183663
    .line 51183664
    const-class p3, Lmu9/n;

    .line 51183665
    .line 51183666
    const-string v1, "20"

    .line 51183667
    .line 51183668
    invoke-static {p1, v0, p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183669
    .line 51183670
    .line 51183671
    move-result p3

    .line 51183672
    if-eqz p3, :cond_1

    .line 51183673
    .line 51183674
    goto :goto_0

    .line 51183675
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p3

    .line 51183679
    if-eqz p3, :cond_2

    .line 51183680
    .line 51183681
    invoke-virtual {p3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 51183682
    .line 51183683
    .line 51183684
    move-result v1

    .line 51183685
    if-eqz v1, :cond_2

    .line 51183686
    .line 51183687
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 51183688
    .line 51183689
    .line 51183690
    move-result p2

    .line 51183691
    invoke-static {p3, p2, p1, v0}, Lmu9/o;->a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51183692
    .line 51183693
    .line 51183694
    :cond_2
    :goto_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lmu9/n$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    iget-object v1, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lmu9/n$b;->a:Ljava/lang/ref/WeakReference;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lmu9/n;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    :cond_1
    return-object v0
.end method
