.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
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
.field public final synthetic $keepList:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$1;->$keepList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$1;->invoke()Ljava/lang/String;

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
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$1;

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
    const-string v1, "EPM#TaskPackageHighPriorityLoad#download priority opt, keep list before sort is: "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$downloadKeepPackage$1;->$keepList:Ljava/util/List;

    .line 720922
    .line 720923
    new-instance v2, Ljava/util/ArrayList;

    .line 720924
    .line 720925
    const/16 v3, 0xa

    .line 720926
    .line 720927
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720928
    .line 720929
    .line 720930
    move-result v3

    .line 720931
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 720932
    .line 720933
    .line 720934
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    if-eqz v3, :cond_1

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    check-cast v3, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 720949
    .line 720950
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->name:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    return-object v0
.end method
