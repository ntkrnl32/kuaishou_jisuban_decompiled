.class public final Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryInfo"
.end annotation


# instance fields
.field public extra:I

.field public mFinishReason:I

.field public mSwitchStrategy:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
    .end annotation
.end field

.field public mTotalRetryCount:I

.field public what:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;->mFinishReason:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;->mTotalRetryCount:I

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public final getFinishReasonDesc()Ljava/lang/String;
    .locals 2

    .line 327680
    iget v0, p0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;->mFinishReason:I

    .line 327681
    .line 327682
    if-eqz v0, :cond_4

    .line 327683
    .line 327684
    const/4 v1, 0x1

    .line 327685
    if-eq v0, v1, :cond_3

    .line 327686
    .line 327687
    const/4 v1, 0x2

    .line 327688
    if-eq v0, v1, :cond_2

    .line 327689
    .line 327690
    const/4 v1, 0x3

    .line 327691
    if-eq v0, v1, :cond_1

    .line 327692
    .line 327693
    const/4 v1, 0x4

    .line 327694
    if-eq v0, v1, :cond_0

    .line 327695
    .line 327696
    const-string v0, "Unknown Enum"

    .line 327697
    .line 327698
    return-object v0

    .line 327699
    :cond_0
    const-string v0, "InnerError"

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    const-string v0, "DefaultSwitchStrategyFinish"

    .line 327703
    .line 327704
    return-object v0

    .line 327705
    :cond_2
    const-string v0, "FreeTrafficMaxRetryCountReached"

    .line 327706
    .line 327707
    return-object v0

    .line 327708
    :cond_3
    const-string v0, "ListenerNotSet"

    .line 327709
    .line 327710
    return-object v0

    .line 327711
    :cond_4
    const-string v0, "Unknown"

    .line 327712
    .line 327713
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const-string/jumbo v1, "{mSwitchStrategy="

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget v1, p0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;->mSwitchStrategy:I

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const-string v1, ", mFinishReason="

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;->getFinishReasonDesc()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const-string v1, ", mTotalRetryCount="

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    iget v1, p0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryInfo;->mTotalRetryCount:I

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    const/16 v1, 0x7d

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    return-object v0
.end method
