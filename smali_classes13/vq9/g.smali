.class public Lvq9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvq9/f;


# instance fields
.field public final b:Lcom/kwai/kcube/TabIdentifier;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 1

    .line 18612224
    const-string v0, "containerId"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lvq9/g;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 18612233
    .line 18612234
    new-instance p1, Ljava/util/ArrayList;

    .line 18612235
    .line 18612236
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object p1, p0, Lvq9/g;->c:Ljava/util/List;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public f(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvq9/g;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "viewGroup"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    :goto_0
    if-ge v2, v0, :cond_6

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v3

    .line 33947680
    if-nez v3, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_1
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v4

    .line 33947687
    if-nez v4, :cond_2

    .line 33947688
    .line 33947689
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    iget-object v0, p0, Lvq9/g;->c:Ljava/util/List;

    .line 33947693
    .line 33947694
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-nez v0, :cond_3

    .line 33947699
    .line 33947700
    return-object v4

    .line 33947701
    :cond_3
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 33947702
    .line 33947703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    sget-object v0, Lqq9/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947707
    .line 33947708
    iget-object v2, p0, Lvq9/g;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 33947709
    .line 33947710
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v0

    .line 33947714
    check-cast v0, Ljava/util/List;

    .line 33947715
    .line 33947716
    if-eqz v0, :cond_4

    .line 33947717
    .line 33947718
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v1

    .line 33947722
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v1

    .line 33947726
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v1

    .line 33947730
    :cond_4
    if-eqz v1, :cond_5

    .line 33947731
    .line 33947732
    return-object v4

    .line 33947733
    :cond_5
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    new-instance p2, Ljava/lang/IllegalAccessException;

    .line 33947742
    .line 33947743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947746
    .line 33947747
    .line 33947748
    const-string v1, "\u7981\u6b62\u8de8\u5c42\u7ea7\u76f4\u63a5\u8bbf\u95ee\u5bb9\u5668[id = "

    .line 33947749
    .line 33947750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    iget-object v1, p0, Lvq9/g;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 33947754
    .line 33947755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    const-string v1, "]\u7684View[id = "

    .line 33947759
    .line 33947760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    .line 33947766
    const-string p1, "]\uff01\uff01\uff01\u8bf7\u786e\u4fddfindViewById\u7684\u8c03\u7528\u5728\u5bb9\u5668\u5185\u90e8\uff0c\u5982\u9700\u8981\u8de8\u5c42\u7ea7\u8bbf\u95ee\uff0c\u8bf7\u4f7f\u7528StateId\u7684\u65b9\u5f0f\u3002"

    .line 33947767
    .line 33947768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1

    .line 33947775
    invoke-direct {p2, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 33947776
    .line 33947777
    .line 33947778
    throw p2

    .line 33947779
    :cond_6
    const/4 p1, 0x0

    .line 33947780
    return-object p1
.end method

.method public g(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lvq9/g;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "view"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lvq9/g;->c:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
