.class public final Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getFeaturesProviderFromCache(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $featuresMap:Ljava/util/Map;

.field public final synthetic $uid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;->$uid:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;->$featuresMap:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getTAG()Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    const-string v1, " uid:"

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;->$uid:Ljava/lang/String;

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    const-string v1, " init finish with local map: "

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    new-instance v1, Ljava/util/TreeMap;

    .line 720941
    .line 720942
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer$getFeaturesProviderFromCache$3;->$featuresMap:Ljava/util/Map;

    .line 720943
    .line 720944
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    return-object v0
.end method
