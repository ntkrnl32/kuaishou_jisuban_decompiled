.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;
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
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;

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
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->b()Ljava/util/Set;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v1

    .line 33947669
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947676
    .line 33947677
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947678
    .line 33947679
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    if-eqz v1, :cond_1

    .line 33947688
    .line 33947689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    check-cast v1, Ltn9/t1;

    .line 33947694
    .line 33947695
    invoke-interface {v1, p1, p2}, Ltn9/t1;->b(ILjava/util/List;)V

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    return-void
.end method

.method public c(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;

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
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->b()Ljava/util/Set;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v1

    .line 33947669
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;->a:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947676
    .line 33947677
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947678
    .line 33947679
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    if-eqz v1, :cond_1

    .line 33947688
    .line 33947689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    check-cast v1, Ltn9/t1;

    .line 33947694
    .line 33947695
    invoke-interface {v1, p1, p2}, Ltn9/t1;->c(ILjava/util/List;)V

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    return-void
.end method
