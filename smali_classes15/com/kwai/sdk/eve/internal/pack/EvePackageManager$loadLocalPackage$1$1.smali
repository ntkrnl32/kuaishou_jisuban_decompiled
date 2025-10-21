.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w()Z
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
.field public final synthetic $localList:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$1;->$localList:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$1;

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
    const-string v1, "EPM#TaskPackageHighPriorityLoad#load local package priority opt, keep list before sort is: "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadLocalPackage$1$1;->$localList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720922
    .line 720923
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720924
    .line 720925
    check-cast v1, Ljava/util/List;

    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    if-eqz v1, :cond_3

    .line 720929
    .line 720930
    new-instance v3, Ljava/util/ArrayList;

    .line 720931
    .line 720932
    const/16 v4, 0xa

    .line 720933
    .line 720934
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720935
    .line 720936
    .line 720937
    move-result v4

    .line 720938
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 720939
    .line 720940
    .line 720941
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v4

    .line 720949
    if-eqz v4, :cond_2

    .line 720950
    .line 720951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v4

    .line 720955
    check-cast v4, Lqhb/a;

    .line 720956
    .line 720957
    if-eqz v4, :cond_1

    .line 720958
    .line 720959
    iget-object v4, v4, Lqhb/a;->taskId:Ljava/lang/String;

    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :cond_1
    move-object v4, v2

    .line 720963
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720964
    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_2
    move-object v2, v3

    .line 720968
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    return-object v0
.end method
