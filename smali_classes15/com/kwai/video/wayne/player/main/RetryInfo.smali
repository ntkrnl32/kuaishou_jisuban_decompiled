.class public final Lcom/kwai/video/wayne/player/main/RetryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public error:Ljava/lang/Throwable;

.field public extra:I

.field public notCDNRetryCount:I

.field public switchStrategy:I

.field public totalRetryCount:I

.field public what:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getSwitchStrategy$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->error:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtra()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->extra:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNotCDNRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->notCDNRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSwitchStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->switchStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTotalRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->totalRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWhat()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->what:I

    .line 1
    .line 2
    return v0
.end method

.method public final setError(Ljava/lang/Throwable;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->error:Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExtra(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->extra:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNotCDNRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->notCDNRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSwitchStrategy(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->switchStrategy:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTotalRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->totalRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWhat(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->what:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/RetryInfo;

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
    const-string/jumbo v1, "{error:"

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->error:Ljava/lang/Throwable;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    const/4 v1, 0x0

    .line 720932
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    const-string v1, ",totalRetryCount:"

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    iget v1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->totalRetryCount:I

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    const-string v1, ",notCDNRetryCount:"

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    iget v1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->notCDNRetryCount:I

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    const-string v1, ",extra:"

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget v1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->extra:I

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v1, ",what:"

    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    iget v1, p0, Lcom/kwai/video/wayne/player/main/RetryInfo;->what:I

    .line 720971
    .line 720972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    const/16 v1, 0x7d

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    return-object v0
.end method
