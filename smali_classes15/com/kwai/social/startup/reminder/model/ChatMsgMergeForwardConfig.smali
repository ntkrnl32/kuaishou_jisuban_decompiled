.class public final Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final forwardLimit:I
    .annotation runtime Lxs/c;
        value = "forwardLimit"
    .end annotation
.end field

.field public final funSwitch:Z
    .annotation runtime Lxs/c;
        value = "funSwitch"
    .end annotation
.end field

.field public final layersLimit:I
    .annotation runtime Lxs/c;
        value = "layersLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;-><init>(ZIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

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
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    .line 50593828
    .line 50593829
    iput p2, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    .line 50593830
    .line 50593831
    iput p3, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    .line 50593832
    .line 50593833
    return-void
.end method

.method public synthetic constructor <init>(ZIIILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262342
    .line 85262343
    if-eqz p5, :cond_1

    .line 85262344
    .line 85262345
    const/16 p2, 0x1e

    .line 85262346
    .line 85262347
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p4, :cond_2

    .line 85262350
    .line 85262351
    const/4 p3, 0x2

    .line 85262352
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;-><init>(ZII)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;ZIIILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->copy(ZII)Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    return v0
.end method

.method public final copy(ZII)Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;-><init>(ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    iget p1, p1, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getForwardLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFunSwitch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getLayersLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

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
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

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

    const-string v1, "ChatMsgMergeForwardConfig(funSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->funSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forwardLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->forwardLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layersLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;->layersLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
