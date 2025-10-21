.class public final Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$abTestConfigKey$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;-><init>()V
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
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$abTestConfigKey$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$abTestConfigKey$2;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$abTestConfigKey$2;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$abTestConfigKey$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 720912
    .line 720913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v3, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 720917
    .line 720918
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    if-eq v2, v0, :cond_1

    .line 720923
    .line 720924
    check-cast v2, Ljava/util/Map;

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->a:Ltek/u;

    .line 720928
    .line 720929
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    move-object v2, v0

    .line 720934
    check-cast v2, Ljava/util/Map;

    .line 720935
    .line 720936
    :goto_0
    const-string v0, "abtest"

    .line 720937
    .line 720938
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    instance-of v1, v0, Ljava/util/List;

    .line 720943
    .line 720944
    const/4 v2, 0x0

    .line 720945
    if-nez v1, :cond_2

    .line 720946
    .line 720947
    move-object v0, v2

    .line 720948
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 720949
    .line 720950
    const-string v1, ""

    .line 720951
    .line 720952
    if-eqz v0, :cond_4

    .line 720953
    .line 720954
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    if-eqz v0, :cond_4

    .line 720959
    .line 720960
    check-cast v0, Ljava/util/Map;

    .line 720961
    .line 720962
    const-string v3, "abtestName"

    .line 720963
    .line 720964
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    instance-of v3, v0, Ljava/lang/String;

    .line 720969
    .line 720970
    if-nez v3, :cond_3

    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :cond_3
    move-object v2, v0

    .line 720974
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 720975
    .line 720976
    if-eqz v2, :cond_4

    .line 720977
    .line 720978
    move-object v1, v2

    .line 720979
    :cond_4
    return-object v1
.end method
