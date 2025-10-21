.class public final Lcom/kwai/sdk/eve/SdkPerfUploadRatio$successRatioMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/SdkPerfUploadRatio;-><init>(ZFFLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/SdkPerfUploadRatio;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/SdkPerfUploadRatio;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$successRatioMap$2;->this$0:Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$successRatioMap$2;->invoke()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$successRatioMap$2;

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
    check-cast v0, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/SdkPerfUploadRatio$successRatioMap$2;->this$0:Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/SdkPerfUploadRatio;->a()Ljava/util/List;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const/16 v1, 0xa

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    const/16 v2, 0x10

    .line 720928
    .line 720929
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 720934
    .line 720935
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 720936
    .line 720937
    .line 720938
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v1

    .line 720946
    if-eqz v1, :cond_1

    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    check-cast v1, Lkgb/e;

    .line 720953
    .line 720954
    invoke-virtual {v1}, Lkgb/e;->c()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-virtual {v1}, Lkgb/e;->b()F

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v3

    .line 720974
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    goto :goto_0

    .line 720982
    :cond_1
    return-object v2
.end method
