.class public final Lt62/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableBizShowingStatusUselessLogOpt:Z
    .annotation runtime Lxs/c;
        value = "enableBizShowingStatusUselessLogOpt"
    .end annotation
.end field

.field public final enableClickToRenderTrackOpt:Z
    .annotation runtime Lxs/c;
        value = "enableClickToRenderOpt"
    .end annotation
.end field

.field public final enableCommentUselessLogOpt:Z
    .annotation runtime Lxs/c;
        value = "enableCommentUselessLogOpt"
    .end annotation
.end field

.field public final enableDynamicDeployTimeCostTrackOpt:Z
    .annotation runtime Lxs/c;
        value = "enableDynamicDeployTimeCostOpt"
    .end annotation
.end field

.field public final enableEmoticonExclusiveImageUselessLogOpt:Z
    .annotation runtime Lxs/c;
        value = "enableEmoticonExclusiveImageUselessLogOpt"
    .end annotation
.end field

.field public final enableLivePerformanceUselessLogOpt:Z
    .annotation runtime Lxs/c;
        value = "enableLivePerformanceUselessLogOpt"
    .end annotation
.end field

.field public final enableLiveUselessLogOpt:Z
    .annotation runtime Lxs/c;
        value = "enableLiveUselessLogOpt"
    .end annotation
.end field

.field public final enableMaterialResUselessLogOpt:Z
    .annotation runtime Lxs/c;
        value = "enableMaterialResUselessLogOpt"
    .end annotation
.end field

.field public final enableSocketUselessLogOpt:Z
    .annotation runtime Lxs/c;
        value = "enableSocketUselessLogOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZZZZZZ)V
    .locals 4

    .line 152698880
    const-class v0, Lt62/a;

    .line 152698881
    .line 152698882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152698883
    .line 152698884
    .line 152698885
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698886
    .line 152698887
    .line 152698888
    move-result v1

    .line 152698889
    if-eqz v1, :cond_0

    .line 152698890
    .line 152698891
    const/16 v1, 0x9

    .line 152698892
    .line 152698893
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698894
    .line 152698895
    const/4 v2, 0x0

    .line 152698896
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698897
    .line 152698898
    .line 152698899
    move-result-object v3

    .line 152698900
    aput-object v3, v1, v2

    .line 152698901
    .line 152698902
    const/4 v2, 0x1

    .line 152698903
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698904
    .line 152698905
    .line 152698906
    move-result-object v3

    .line 152698907
    aput-object v3, v1, v2

    .line 152698908
    .line 152698909
    const/4 v2, 0x2

    .line 152698910
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698911
    .line 152698912
    .line 152698913
    move-result-object v3

    .line 152698914
    aput-object v3, v1, v2

    .line 152698915
    .line 152698916
    const/4 v2, 0x3

    .line 152698917
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698918
    .line 152698919
    .line 152698920
    move-result-object v3

    .line 152698921
    aput-object v3, v1, v2

    .line 152698922
    .line 152698923
    const/4 v2, 0x4

    .line 152698924
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698925
    .line 152698926
    .line 152698927
    move-result-object v3

    .line 152698928
    aput-object v3, v1, v2

    .line 152698929
    .line 152698930
    const/4 v2, 0x5

    .line 152698931
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698932
    .line 152698933
    .line 152698934
    move-result-object v3

    .line 152698935
    aput-object v3, v1, v2

    .line 152698936
    .line 152698937
    const/4 v2, 0x6

    .line 152698938
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698939
    .line 152698940
    .line 152698941
    move-result-object v3

    .line 152698942
    aput-object v3, v1, v2

    .line 152698943
    .line 152698944
    const/4 v2, 0x7

    .line 152698945
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698946
    .line 152698947
    .line 152698948
    move-result-object v3

    .line 152698949
    aput-object v3, v1, v2

    .line 152698950
    .line 152698951
    const/16 v2, 0x8

    .line 152698952
    .line 152698953
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698954
    .line 152698955
    .line 152698956
    move-result-object v3

    .line 152698957
    aput-object v3, v1, v2

    .line 152698958
    .line 152698959
    const-string v2, "1"

    .line 152698960
    .line 152698961
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698962
    .line 152698963
    .line 152698964
    move-result v0

    .line 152698965
    if-eqz v0, :cond_0

    .line 152698966
    .line 152698967
    return-void

    .line 152698968
    :cond_0
    iput-boolean p1, p0, Lt62/a;->enableLiveUselessLogOpt:Z

    .line 152698969
    .line 152698970
    iput-boolean p2, p0, Lt62/a;->enableSocketUselessLogOpt:Z

    .line 152698971
    .line 152698972
    iput-boolean p3, p0, Lt62/a;->enableEmoticonExclusiveImageUselessLogOpt:Z

    .line 152698973
    .line 152698974
    iput-boolean p4, p0, Lt62/a;->enableMaterialResUselessLogOpt:Z

    .line 152698975
    .line 152698976
    iput-boolean p5, p0, Lt62/a;->enableCommentUselessLogOpt:Z

    .line 152698977
    .line 152698978
    iput-boolean p6, p0, Lt62/a;->enableLivePerformanceUselessLogOpt:Z

    .line 152698979
    .line 152698980
    iput-boolean p7, p0, Lt62/a;->enableBizShowingStatusUselessLogOpt:Z

    .line 152698981
    .line 152698982
    iput-boolean p8, p0, Lt62/a;->enableClickToRenderTrackOpt:Z

    .line 152698983
    .line 152698984
    iput-boolean p9, p0, Lt62/a;->enableDynamicDeployTimeCostTrackOpt:Z

    .line 152698985
    .line 152698986
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt62/a;->enableLiveUselessLogOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt62/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt62/a;

    iget-boolean v1, p0, Lt62/a;->enableLiveUselessLogOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableLiveUselessLogOpt:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lt62/a;->enableSocketUselessLogOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableSocketUselessLogOpt:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lt62/a;->enableEmoticonExclusiveImageUselessLogOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableEmoticonExclusiveImageUselessLogOpt:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lt62/a;->enableMaterialResUselessLogOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableMaterialResUselessLogOpt:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lt62/a;->enableCommentUselessLogOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableCommentUselessLogOpt:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lt62/a;->enableLivePerformanceUselessLogOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableLivePerformanceUselessLogOpt:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lt62/a;->enableBizShowingStatusUselessLogOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableBizShowingStatusUselessLogOpt:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lt62/a;->enableClickToRenderTrackOpt:Z

    iget-boolean v3, p1, Lt62/a;->enableClickToRenderTrackOpt:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lt62/a;->enableDynamicDeployTimeCostTrackOpt:Z

    iget-boolean p1, p1, Lt62/a;->enableDynamicDeployTimeCostTrackOpt:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lt62/a;->enableLiveUselessLogOpt:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableSocketUselessLogOpt:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableEmoticonExclusiveImageUselessLogOpt:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableMaterialResUselessLogOpt:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableCommentUselessLogOpt:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableLivePerformanceUselessLogOpt:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableBizShowingStatusUselessLogOpt:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableClickToRenderTrackOpt:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lt62/a;->enableDynamicDeployTimeCostTrackOpt:Z

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lt62/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveUselessLogConfig(enableLiveUselessLogOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableLiveUselessLogOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSocketUselessLogOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableSocketUselessLogOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableEmoticonExclusiveImageUselessLogOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableEmoticonExclusiveImageUselessLogOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableMaterialResUselessLogOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableMaterialResUselessLogOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCommentUselessLogOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableCommentUselessLogOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLivePerformanceUselessLogOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableLivePerformanceUselessLogOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableBizShowingStatusUselessLogOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableBizShowingStatusUselessLogOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableClickToRenderTrackOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableClickToRenderTrackOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableDynamicDeployTimeCostTrackOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt62/a;->enableDynamicDeployTimeCostTrackOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
