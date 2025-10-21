.class public final Lcom/kwai/sdk/eve/ResourceOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enableRapidPreference:Z
    .annotation runtime Lxs/c;
        value = "enableRapidPreference"
    .end annotation
.end field

.field public final enableTaskDynamicResourceOpt:Z
    .annotation runtime Lxs/c;
        value = "enableTaskDynamicResourceOpt"
    .end annotation
.end field

.field public final taskDynamicResourceMaxNum:J
    .annotation runtime Lxs/c;
        value = "taskDynamicResourceMaxNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/ResourceOpt;-><init>(ZJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJZ)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/eve/ResourceOpt;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lcom/kwai/sdk/eve/ResourceOpt;

    .line 50593816
    .line 50593817
    const-string v6, "1"

    .line 50593818
    .line 50593819
    move-object v4, p0

    .line 50593820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v0

    .line 50593824
    if-eqz v0, :cond_0

    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableTaskDynamicResourceOpt:Z

    .line 50593828
    .line 50593829
    iput-wide p2, p0, Lcom/kwai/sdk/eve/ResourceOpt;->taskDynamicResourceMaxNum:J

    .line 50593830
    .line 50593831
    iput-boolean p4, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableRapidPreference:Z

    .line 50593832
    .line 50593833
    return-void
.end method

.method public synthetic constructor <init>(ZJZILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p6, p5, 0x1

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p6, :cond_0

    .line 85262340
    .line 85262341
    const/4 p1, 0x0

    .line 85262342
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85262343
    .line 85262344
    if-eqz p6, :cond_1

    .line 85262345
    .line 85262346
    const-wide/16 p2, 0x5

    .line 85262347
    .line 85262348
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85262349
    .line 85262350
    if-eqz p5, :cond_2

    .line 85262351
    .line 85262352
    const/4 p4, 0x0

    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/ResourceOpt;-><init>(ZJZ)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/eve/ResourceOpt;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/eve/ResourceOpt;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableTaskDynamicResourceOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/ResourceOpt;->enableTaskDynamicResourceOpt:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/sdk/eve/ResourceOpt;->taskDynamicResourceMaxNum:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/ResourceOpt;->taskDynamicResourceMaxNum:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableRapidPreference:Z

    iget-boolean p1, p1, Lcom/kwai/sdk/eve/ResourceOpt;->enableRapidPreference:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/sdk/eve/ResourceOpt;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableTaskDynamicResourceOpt:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/sdk/eve/ResourceOpt;->taskDynamicResourceMaxNum:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableRapidPreference:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/ResourceOpt;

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

    const-string v1, "ResourceOpt(enableTaskDynamicResourceOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableTaskDynamicResourceOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taskDynamicResourceMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/ResourceOpt;->taskDynamicResourceMaxNum:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableRapidPreference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/ResourceOpt;->enableRapidPreference:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
