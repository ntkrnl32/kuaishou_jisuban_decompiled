.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->notifyChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 720908
    .line 720909
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->action:Lqfk/a;

    .line 720910
    .line 720911
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    check-cast v1, Lr88/b;

    .line 720916
    .line 720917
    iput-object v1, v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->cachedValue:Lr88/b;

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 720920
    .line 720921
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->access$notifyChange$s207465829(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;)V

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 720925
    .line 720926
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->onFeatureChange:Lqfk/a;

    .line 720927
    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    check-cast v0, Ltek/q1;

    .line 720935
    .line 720936
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;

    .line 720937
    .line 720938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;->getCategory()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    const/16 v2, 0x5f

    .line 720953
    .line 720954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 720958
    .line 720959
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getName()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider$notifyChange$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;

    .line 720971
    .line 720972
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;->cachedValue:Lr88/b;

    .line 720973
    .line 720974
    invoke-virtual {v2}, Lr88/b;->l()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v2

    .line 720978
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureBridge;->safelySetOrUpdateFeature(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720979
    .line 720980
    .line 720981
    return-void
.end method
