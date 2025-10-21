.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/t1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Ltn9/s1;->a(Ltn9/t1;I)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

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
    const/4 v0, 0x1

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    if-eqz p2, :cond_2

    .line 33947662
    .line 33947663
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947664
    .line 33947665
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v3

    .line 33947669
    const/4 v4, 0x0

    .line 33947670
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v5

    .line 33947674
    if-eqz v5, :cond_3

    .line 33947675
    .line 33947676
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v5

    .line 33947680
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 33947681
    .line 33947682
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->e(Lcom/kwai/imsdk/d;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v6

    .line 33947686
    if-eqz v6, :cond_1

    .line 33947687
    .line 33947688
    invoke-virtual {v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d()Ljava/util/Set;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v6

    .line 33947692
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v5

    .line 33947696
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v5

    .line 33947700
    if-eqz v5, :cond_1

    .line 33947701
    .line 33947702
    const/4 v4, 0x2

    .line 33947703
    new-instance v5, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;

    .line 33947704
    .line 33947705
    invoke-direct {v5, p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;I)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v2, v4, v5}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j(ILjava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    const/4 v4, 0x1

    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    const/4 v4, 0x0

    .line 33947714
    :cond_3
    if-nez v4, :cond_6

    .line 33947715
    .line 33947716
    if-eqz p2, :cond_5

    .line 33947717
    .line 33947718
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v2

    .line 33947722
    if-eqz v2, :cond_4

    .line 33947723
    .line 33947724
    goto :goto_1

    .line 33947725
    :cond_4
    const/4 v0, 0x0

    .line 33947726
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 33947727
    .line 33947728
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947729
    .line 33947730
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947731
    .line 33947732
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v1

    .line 33947740
    if-eqz v1, :cond_6

    .line 33947741
    .line 33947742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v1

    .line 33947746
    check-cast v1, Ltn9/t1;

    .line 33947747
    .line 33947748
    invoke-interface {v1, p1, p2}, Ltn9/t1;->b(ILjava/util/List;)V

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_2

    .line 33947752
    :cond_6
    return-void
.end method

.method public c(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    if-eqz p2, :cond_2

    .line 33947662
    .line 33947663
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947664
    .line 33947665
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v3

    .line 33947669
    const/4 v4, 0x0

    .line 33947670
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v5

    .line 33947674
    if-eqz v5, :cond_3

    .line 33947675
    .line 33947676
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v5

    .line 33947680
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 33947681
    .line 33947682
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->e(Lcom/kwai/imsdk/d;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v6

    .line 33947686
    if-eqz v6, :cond_1

    .line 33947687
    .line 33947688
    invoke-virtual {v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d()Ljava/util/Set;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v6

    .line 33947692
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v5

    .line 33947696
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v5

    .line 33947700
    if-eqz v5, :cond_1

    .line 33947701
    .line 33947702
    const/4 v4, 0x3

    .line 33947703
    new-instance v5, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationDelete$1$1;

    .line 33947704
    .line 33947705
    invoke-direct {v5, p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationDelete$1$1;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;I)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v2, v4, v5}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j(ILjava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    const/4 v4, 0x1

    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    const/4 v4, 0x0

    .line 33947714
    :cond_3
    if-nez v4, :cond_6

    .line 33947715
    .line 33947716
    if-eqz p2, :cond_5

    .line 33947717
    .line 33947718
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v2

    .line 33947722
    if-eqz v2, :cond_4

    .line 33947723
    .line 33947724
    goto :goto_1

    .line 33947725
    :cond_4
    const/4 v0, 0x0

    .line 33947726
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 33947727
    .line 33947728
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947729
    .line 33947730
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947731
    .line 33947732
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v1

    .line 33947740
    if-eqz v1, :cond_6

    .line 33947741
    .line 33947742
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v1

    .line 33947746
    check-cast v1, Ltn9/t1;

    .line 33947747
    .line 33947748
    invoke-interface {v1, p1, p2}, Ltn9/t1;->c(ILjava/util/List;)V

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_2

    .line 33947752
    :cond_6
    return-void
.end method
