.class public Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;->b:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    iget-object v1, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterFactoryWrapper;->b:Ljava/util/List;

    .line 33947668
    .line 33947669
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    if-eqz v2, :cond_3

    .line 33947678
    .line 33947679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    check-cast v2, Lws/i;

    .line 33947684
    .line 33947685
    invoke-interface {v2, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    if-eqz v2, :cond_1

    .line 33947690
    .line 33947691
    const-class p1, Lh5k/a;

    .line 33947692
    .line 33947693
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p1

    .line 33947697
    if-eqz p1, :cond_2

    .line 33947698
    .line 33947699
    new-instance p1, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterWrapper;

    .line 33947700
    .line 33947701
    invoke-direct {p1, v2}, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterWrapper;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-object p1

    .line 33947705
    :cond_2
    return-object v2

    .line 33947706
    :cond_3
    const/4 p1, 0x0

    .line 33947707
    return-object p1
.end method
