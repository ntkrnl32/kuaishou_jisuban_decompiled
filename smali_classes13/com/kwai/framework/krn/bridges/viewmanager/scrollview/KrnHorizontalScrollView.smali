.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;
.super Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
.source "kSourceFile"


# instance fields
.field public T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ls49/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;->T:Ljava/util/Set;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;-><init>(Landroid/content/Context;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;->T:Ljava/util/Set;

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 67567641
    .line 67567642
    const-string v7, "4"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->onScrollChanged(IIII)V

    .line 67567653
    .line 67567654
    .line 67567655
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;->T:Ljava/util/Set;

    .line 67567656
    .line 67567657
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 67567658
    .line 67567659
    .line 67567660
    move-result v0

    .line 67567661
    if-lez v0, :cond_2

    .line 67567662
    .line 67567663
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;->T:Ljava/util/Set;

    .line 67567664
    .line 67567665
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object v0

    .line 67567669
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67567670
    .line 67567671
    .line 67567672
    move-result v1

    .line 67567673
    if-eqz v1, :cond_2

    .line 67567674
    .line 67567675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object v1

    .line 67567679
    move-object v2, v1

    .line 67567680
    check-cast v2, Ls49/a;

    .line 67567681
    .line 67567682
    if-eqz v2, :cond_1

    .line 67567683
    .line 67567684
    move-object v3, p0

    .line 67567685
    move v4, p1

    .line 67567686
    move v5, p2

    .line 67567687
    move v6, p3

    .line 67567688
    move v7, p4

    .line 67567689
    invoke-interface/range {v2 .. v7}, Ls49/a;->onScrollChange(Landroid/view/View;IIII)V

    .line 67567690
    .line 67567691
    .line 67567692
    goto :goto_0

    .line 67567693
    :cond_2
    return-void
.end method
