.class public final Ljs9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loh/b;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwi/a0;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/carousel/KrnCarouselView;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/facebook/react/animated/NativeAnimatedModule;

.field public final e:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/kwai/kds/carousel/KrnCarouselView;)V
    .locals 1

    .line 33947648
    const-string v0, "reactContext"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "krnCarouselView"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    new-instance v0, Ljava/util/ArrayList;

    .line 33947662
    .line 33947663
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    iput-object v0, p0, Ljs9/b;->a:Ljava/util/ArrayList;

    .line 33947667
    .line 33947668
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object v0, p0, Ljs9/b;->c:Ljava/lang/ref/WeakReference;

    .line 33947674
    .line 33947675
    const-class p2, Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    check-cast p2, Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 33947682
    .line 33947683
    iput-object p2, p0, Ljs9/b;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 33947684
    .line 33947685
    const-class p2, Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 33947686
    .line 33947687
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 33947692
    .line 33947693
    iput-object p1, p0, Ljs9/b;->e:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 33947694
    .line 33947695
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class v0, Ljs9/b;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Ljs9/b;

    .line 67567633
    .line 67567634
    const-string v7, "9"

    .line 67567635
    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p1

    .line 67567643
    if-eqz p1, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    invoke-virtual {p0}, Ljs9/b;->d()Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result p1

    .line 67567650
    if-eqz p1, :cond_3

    .line 67567651
    .line 67567652
    if-nez p4, :cond_1

    .line 67567653
    .line 67567654
    goto :goto_0

    .line 67567655
    :cond_1
    sget-object p1, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 67567656
    .line 67567657
    invoke-virtual {p1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 67567658
    .line 67567659
    .line 67567660
    move-result p1

    .line 67567661
    if-eqz p1, :cond_2

    .line 67567662
    .line 67567663
    sget p1, Lhjd/b;->a:I

    .line 67567664
    .line 67567665
    if-eqz p1, :cond_2

    .line 67567666
    .line 67567667
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67567668
    .line 67567669
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567670
    .line 67567671
    .line 67567672
    const-string p2, "onAnimatedEventRemoved "

    .line 67567673
    .line 67567674
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    const/16 p2, 0x20

    .line 67567681
    .line 67567682
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67567683
    .line 67567684
    .line 67567685
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567686
    .line 67567687
    .line 67567688
    :cond_2
    iget-object p1, p0, Ljs9/b;->a:Ljava/util/ArrayList;

    .line 67567689
    .line 67567690
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67567691
    .line 67567692
    .line 67567693
    :cond_3
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class v0, Ljs9/b;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    const-class v6, Ljs9/b;

    .line 67567629
    .line 67567630
    const-string v7, "8"

    .line 67567631
    .line 67567632
    move-object v2, p2

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Ljs9/b;->c:Ljava/lang/ref/WeakReference;

    .line 67567644
    .line 67567645
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    check-cast v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 67567650
    .line 67567651
    if-nez v0, :cond_1

    .line 67567652
    .line 67567653
    return-void

    .line 67567654
    :cond_1
    invoke-virtual {p0}, Ljs9/b;->d()Z

    .line 67567655
    .line 67567656
    .line 67567657
    move-result v1

    .line 67567658
    if-eqz v1, :cond_4

    .line 67567659
    .line 67567660
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 67567661
    .line 67567662
    .line 67567663
    move-result v0

    .line 67567664
    if-ne v0, p1, :cond_4

    .line 67567665
    .line 67567666
    const-string p1, "onScrolled"

    .line 67567667
    .line 67567668
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67567669
    .line 67567670
    .line 67567671
    move-result p1

    .line 67567672
    if-eqz p1, :cond_4

    .line 67567673
    .line 67567674
    if-nez p4, :cond_2

    .line 67567675
    .line 67567676
    goto :goto_0

    .line 67567677
    :cond_2
    sget-object p1, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 67567678
    .line 67567679
    invoke-virtual {p1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 67567680
    .line 67567681
    .line 67567682
    move-result p1

    .line 67567683
    if-eqz p1, :cond_3

    .line 67567684
    .line 67567685
    sget p1, Lhjd/b;->a:I

    .line 67567686
    .line 67567687
    if-eqz p1, :cond_3

    .line 67567688
    .line 67567689
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67567690
    .line 67567691
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567692
    .line 67567693
    .line 67567694
    const-string p2, "onAnimatedEventAdd "

    .line 67567695
    .line 67567696
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567697
    .line 67567698
    .line 67567699
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567700
    .line 67567701
    .line 67567702
    const/16 p2, 0x20

    .line 67567703
    .line 67567704
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67567705
    .line 67567706
    .line 67567707
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567708
    .line 67567709
    .line 67567710
    :cond_3
    iget-object p1, p0, Ljs9/b;->a:Ljava/util/ArrayList;

    .line 67567711
    .line 67567712
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67567713
    .line 67567714
    .line 67567715
    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Lwi/z;Lwi/z;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/z<",
            "*>;",
            "Lwi/z<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Ljs9/b;

    .line 51183617
    .line 51183618
    const-string v5, "7"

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
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    return-void

    .line 51183638
    :cond_1
    invoke-interface {p2}, Lwi/z;->getParent()Lwi/z;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    if-nez v0, :cond_2

    .line 51183643
    .line 51183644
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 51183645
    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_2
    const/4 v1, -0x1

    .line 51183649
    invoke-interface {v0}, Lwi/z;->getChildCount()I

    .line 51183650
    .line 51183651
    .line 51183652
    move-result v2

    .line 51183653
    const/4 v3, 0x0

    .line 51183654
    if-lez v2, :cond_5

    .line 51183655
    .line 51183656
    const/4 v4, 0x0

    .line 51183657
    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 51183658
    .line 51183659
    invoke-interface {v0, v4}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object v6

    .line 51183663
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51183664
    .line 51183665
    .line 51183666
    move-result v6

    .line 51183667
    if-eqz v6, :cond_3

    .line 51183668
    .line 51183669
    move v1, v4

    .line 51183670
    goto :goto_1

    .line 51183671
    :cond_3
    if-lt v5, v2, :cond_4

    .line 51183672
    .line 51183673
    goto :goto_1

    .line 51183674
    :cond_4
    move v4, v5

    .line 51183675
    goto :goto_0

    .line 51183676
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object p2

    .line 51183680
    invoke-interface {p3, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51183681
    .line 51183682
    .line 51183683
    invoke-virtual {p0, p1, v0, p3}, Ljs9/b;->c(Lwi/z;Lwi/z;Ljava/util/List;)V

    .line 51183684
    .line 51183685
    .line 51183686
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ljs9/b;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Ljs9/b;->e:Lcom/facebook/react/uimanager/UIManagerBridgeModule;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method
