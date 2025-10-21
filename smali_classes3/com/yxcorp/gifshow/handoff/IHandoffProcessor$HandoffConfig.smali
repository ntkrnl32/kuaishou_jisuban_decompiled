.class public final Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandoffConfig"
.end annotation


# instance fields
.field public final enableWhenChildLock:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableWhenChildLock"
    .end annotation
.end field

.field public final enableWhenNotAgreePrivacy:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableWhenNotAgreePrivacy"
    .end annotation
.end field

.field public final enableWhenNotPad:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableWhenNotPad"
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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;-><init>(ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    .line 51576836
    .line 51576837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576838
    .line 51576839
    .line 51576840
    move-result v0

    .line 51576841
    if-eqz v0, :cond_0

    .line 51576842
    .line 51576843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v1

    .line 51576847
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v3

    .line 51576855
    const-class v5, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    .line 51576856
    .line 51576857
    const-string v6, "1"

    .line 51576858
    .line 51576859
    move-object v4, p0

    .line 51576860
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result v0

    .line 51576864
    if-eqz v0, :cond_0

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    .line 51576868
    .line 51576869
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    .line 51576870
    .line 51576871
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    .line 51576872
    .line 51576873
    return-void
.end method

.method public synthetic constructor <init>(ZZZILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 v0, 0x0

    .line 86310915
    if-eqz p5, :cond_0

    .line 86310916
    .line 86310917
    const/4 p1, 0x0

    .line 86310918
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310919
    .line 86310920
    if-eqz p5, :cond_1

    .line 86310921
    .line 86310922
    const/4 p2, 0x0

    .line 86310923
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310924
    .line 86310925
    if-eqz p4, :cond_2

    .line 86310926
    .line 86310927
    const/4 p3, 0x0

    .line 86310928
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;-><init>(ZZZ)V

    .line 86310929
    .line 86310930
    .line 86310931
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;ZZZILjava/lang/Object;)Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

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

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-boolean p3, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->copy(ZZZ)Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    return v0
.end method

.method public final copy(ZZZ)Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;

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

    const-string v1, "HandoffConfig(enableWhenNotAgreePrivacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotAgreePrivacy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableWhenChildLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenChildLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableWhenNotPad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$HandoffConfig;->enableWhenNotPad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
