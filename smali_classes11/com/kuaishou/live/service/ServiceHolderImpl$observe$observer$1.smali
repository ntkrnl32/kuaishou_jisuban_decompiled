.class public final Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/service/ServiceHolderImpl;->b(Landroidx/lifecycle/LifecycleOwner;Lj2/a;Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kuaishou/live/service/ServiceHolderImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/service/ServiceHolderImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/a;Lj2/a;Lcom/kuaishou/live/service/ServiceHolderImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;",
            "Lcom/kuaishou/live/service/ServiceHolderImpl<",
            "TT;>;)V"
        }
    .end annotation

    .line 50855936
    iput-object p2, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->e:Lj2/a;

    .line 50855937
    .line 50855938
    iput-object p3, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->f:Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 50855939
    .line 50855940
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855941
    .line 50855942
    .line 50855943
    new-instance p3, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;

    .line 50855944
    .line 50855945
    invoke-direct {p3, p1, p0, p2}, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;-><init>(Lj2/a;Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;Lj2/a;)V

    .line 50855946
    .line 50855947
    .line 50855948
    iput-object p3, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->d:Landroidx/lifecycle/Observer;

    .line 50855949
    .line 50855950
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->f:Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->d:Landroidx/lifecycle/Observer;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;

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
    const-string v0, "source"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "event"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 33947670
    .line 33947671
    if-ne p2, p1, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->a()V

    .line 33947674
    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33947678
    .line 33947679
    if-ne p2, p1, :cond_2

    .line 33947680
    .line 33947681
    iget-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->f:Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    iget-object p2, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->d:Landroidx/lifecycle/Observer;

    .line 33947688
    .line 33947689
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 33947690
    .line 33947691
    .line 33947692
    const/4 p1, 0x0

    .line 33947693
    iput-boolean p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->c:Z

    .line 33947694
    .line 33947695
    iget-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->b:Ljava/lang/Object;

    .line 33947696
    .line 33947697
    if-eqz p1, :cond_2

    .line 33947698
    .line 33947699
    iget-object p2, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->e:Lj2/a;

    .line 33947700
    .line 33947701
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_2
    :goto_0
    return-void
.end method
