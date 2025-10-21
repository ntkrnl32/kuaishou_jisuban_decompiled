.class public Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final action:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lr88/b;",
            ">;"
        }
    .end annotation
.end field

.field public cachedValue:Lr88/b;

.field public onFeatureChange:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;)V
    .locals 2

    .line 34078720
    const-string v0, "name"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "featureProvider"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getCategory()Ljava/lang/String;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object v0

    .line 34078734
    iget-object v1, p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->action:Lqfk/a;

    .line 34078735
    .line 34078736
    invoke-direct {p0, v0, p1, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$1;

    .line 34078740
    .line 34078741
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iput-object p1, p2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->onFeatureChange:Lqfk/a;

    .line 34078745
    .line 34078746
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "category"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "name"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "action"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593808
    .line 50593809
    .line 50593810
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->action:Lqfk/a;

    .line 50593811
    .line 50593812
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 50593813
    .line 50593814
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 50593815
    .line 50593816
    .line 50593817
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 50593818
    .line 50593819
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p3

    .line 50593823
    check-cast p3, Lr88/b;

    .line 50593824
    .line 50593825
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    .line 50593826
    .line 50593827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    .line 50593835
    const/16 p1, 0x5f

    .line 50593836
    .line 50593837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p1

    .line 50593847
    invoke-virtual {p3}, Lr88/b;->l()Ljava/lang/Object;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p2

    .line 50593851
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->safelySetOrUpdateFeature(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50593852
    .line 50593853
    .line 50593854
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593855
    .line 50593856
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->cachedValue:Lr88/b;

    .line 50593857
    .line 50593858
    return-void
.end method

.method public static final synthetic access$notifyChange$s207465829(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;)V
    .locals 0

    .line 16842752
    invoke-super {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->notifyChange()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getValue()Lr88/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lr88/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->cachedValue:Lr88/b;

    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327707
    .line 327708
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 327713
    .line 327714
    .line 327715
    return-object v0
.end method

.method public notifyChange()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327697
    .line 327698
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 327703
    .line 327704
    .line 327705
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->invoke()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 327715
    .line 327716
    .line 327717
    return-void

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327720
    .line 327721
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v1

    .line 327725
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 327726
    .line 327727
    .line 327728
    throw v0
.end method

.method public final notifyFeatureChange()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->notifyChange()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method
