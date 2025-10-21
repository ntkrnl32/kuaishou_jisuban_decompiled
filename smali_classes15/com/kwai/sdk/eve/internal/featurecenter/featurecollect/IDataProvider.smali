.class public abstract Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bucketStrategy:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;

.field public final name:Ljava/lang/String;

.field public final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "name"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->name:Ljava/lang/String;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/ArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->observers:Ljava/util/List;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public final bucket$eve_model_release()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->bucketStrategy:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getValue()Lr88/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;->bucket(Lr88/b;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    :goto_0
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getValue()Lr88/b;
.end method

.method public notifyChange()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->observers:Ljava/util/List;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->observers:Ljava/util/List;

    .line 720917
    .line 720918
    new-instance v1, Ljava/util/ArrayList;

    .line 720919
    .line 720920
    const/16 v2, 0xa

    .line 720921
    .line 720922
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720927
    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    if-eqz v2, :cond_2

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    check-cast v2, Lqfk/a;

    .line 720944
    .line 720945
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 720949
    .line 720950
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_2
    return-void
.end method

.method public final registerObserver$eve_model_release(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "observer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->observers:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final setBucketStrategy(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "strategy"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->bucketStrategy:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;

    .line 17170449
    .line 17170450
    return-void
.end method
