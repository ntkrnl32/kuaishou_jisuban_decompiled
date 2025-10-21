.class public final Lcom/kwai/sdk/eve/TaskPipelineOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final disableCrashMonitorOpt:Z
    .annotation runtime Lxs/c;
        value = "disableCrashMonitorOpt"
    .end annotation
.end field

.field public final enableLogBuilderOpt:Z
    .annotation runtime Lxs/c;
        value = "enableLogBuilderOpt"
    .end annotation
.end field

.field public final enableLogPrintOpt:Z
    .annotation runtime Lxs/c;
        value = "enableLogPrintOpt"
    .end annotation
.end field

.field public final sdkPerfOpt:Z
    .annotation runtime Lxs/c;
        value = "sdkPerfOpt"
    .end annotation
.end field

.field public final taskTimeOutConfig:Lcom/kwai/sdk/eve/TaskTimeOutConfig;
    .annotation runtime Lxs/c;
        value = "taskTimeoutConfig"
    .end annotation
.end field

.field public final timeStatsOpt:Z
    .annotation runtime Lxs/c;
        value = "timeStatsOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/sdk/eve/TaskPipelineOpt;-><init>(ZZZZZLcom/kwai/sdk/eve/TaskTimeOutConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLcom/kwai/sdk/eve/TaskTimeOutConfig;)V
    .locals 1

    .line 101711872
    const-string v0, "taskTimeOutConfig"

    .line 101711873
    .line 101711874
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711875
    .line 101711876
    .line 101711877
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711878
    .line 101711879
    .line 101711880
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->timeStatsOpt:Z

    .line 101711881
    .line 101711882
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->disableCrashMonitorOpt:Z

    .line 101711883
    .line 101711884
    iput-boolean p3, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->sdkPerfOpt:Z

    .line 101711885
    .line 101711886
    iput-boolean p4, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogPrintOpt:Z

    .line 101711887
    .line 101711888
    iput-boolean p5, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogBuilderOpt:Z

    .line 101711889
    .line 101711890
    iput-object p6, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->taskTimeOutConfig:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 101711891
    .line 101711892
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLcom/kwai/sdk/eve/TaskTimeOutConfig;ILrfk/u;)V
    .locals 7

    .line 136445952
    and-int/lit8 p6, p7, 0x1

    .line 136445953
    .line 136445954
    const/4 p8, 0x0

    .line 136445955
    if-eqz p6, :cond_0

    .line 136445956
    .line 136445957
    const/4 v1, 0x0

    .line 136445958
    goto :goto_0

    .line 136445959
    :cond_0
    move v1, p1

    .line 136445960
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136445961
    .line 136445962
    if-eqz p1, :cond_1

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    goto :goto_1

    .line 136445966
    :cond_1
    move v2, p2

    .line 136445967
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136445968
    .line 136445969
    if-eqz p1, :cond_2

    .line 136445970
    .line 136445971
    const/4 v3, 0x0

    .line 136445972
    goto :goto_2

    .line 136445973
    :cond_2
    move v3, p3

    .line 136445974
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136445975
    .line 136445976
    if-eqz p1, :cond_3

    .line 136445977
    .line 136445978
    const/4 v4, 0x0

    .line 136445979
    goto :goto_3

    .line 136445980
    :cond_3
    move v4, p4

    .line 136445981
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136445982
    .line 136445983
    if-eqz p1, :cond_4

    .line 136445984
    .line 136445985
    const/4 v5, 0x0

    .line 136445986
    goto :goto_4

    .line 136445987
    :cond_4
    move v5, p5

    .line 136445988
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136445989
    .line 136445990
    if-eqz p1, :cond_5

    .line 136445991
    .line 136445992
    new-instance p1, Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 136445993
    .line 136445994
    const/4 p3, 0x0

    .line 136445995
    const-wide/16 p4, 0x0

    .line 136445996
    .line 136445997
    const/4 p6, 0x0

    .line 136445998
    const/4 p7, 0x7

    .line 136445999
    const/4 p8, 0x0

    .line 136446000
    move-object p2, p1

    .line 136446001
    invoke-direct/range {p2 .. p8}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;-><init>(ZJLjava/util/Map;ILrfk/u;)V

    .line 136446002
    .line 136446003
    .line 136446004
    goto :goto_5

    .line 136446005
    :cond_5
    const/4 p1, 0x0

    .line 136446006
    :goto_5
    move-object v6, p1

    .line 136446007
    move-object v0, p0

    .line 136446008
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/TaskPipelineOpt;-><init>(ZZZZZLcom/kwai/sdk/eve/TaskTimeOutConfig;)V

    .line 136446009
    .line 136446010
    .line 136446011
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/TaskPipelineOpt;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->timeStatsOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;->timeStatsOpt:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->disableCrashMonitorOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;->disableCrashMonitorOpt:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->sdkPerfOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;->sdkPerfOpt:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogPrintOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogPrintOpt:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogBuilderOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogBuilderOpt:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->taskTimeOutConfig:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    iget-object p1, p1, Lcom/kwai/sdk/eve/TaskPipelineOpt;->taskTimeOutConfig:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/TaskPipelineOpt;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->timeStatsOpt:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->disableCrashMonitorOpt:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->sdkPerfOpt:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogPrintOpt:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogBuilderOpt:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->taskTimeOutConfig:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/TaskPipelineOpt;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TaskPipelineOpt(timeStatsOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->timeStatsOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableCrashMonitorOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->disableCrashMonitorOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sdkPerfOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->sdkPerfOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLogPrintOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogPrintOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLogBuilderOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogBuilderOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taskTimeOutConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/TaskPipelineOpt;->taskTimeOutConfig:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
