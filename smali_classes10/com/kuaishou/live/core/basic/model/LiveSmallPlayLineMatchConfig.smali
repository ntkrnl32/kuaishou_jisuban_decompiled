.class public final Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig$a;

.field public static final serialVersionUID:J = -0x10c16f57649bdc9cL


# instance fields
.field public final enableShowMatchEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableShowMatchEntrance"
    .end annotation
.end field

.field public final enableShowMatchEntranceInRoom:Z
    .annotation runtime Lxs/c;
        value = "enableShowMatchEntranceInRoom"
    .end annotation
.end field

.field public final rnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rnUrl"
    .end annotation
.end field

.field public final showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;
    .annotation runtime Lxs/c;
        value = "showMatchEntranceTime"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->Companion:Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Z[Lcom/kuaishou/live/core/basic/model/TimePair;)V
    .locals 1

    .line 84934656
    const-string v0, "showMatchEntranceTime"

    .line 84934657
    .line 84934658
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    .line 84934665
    .line 84934666
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    .line 84934667
    .line 84934668
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    .line 84934669
    .line 84934670
    iput-boolean p4, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    .line 84934671
    .line 84934672
    iput-object p5, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    .line 84934673
    .line 84934674
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;ZLjava/lang/String;Ljava/lang/String;Z[Lcom/kuaishou/live/core/basic/model/TimePair;ILjava/lang/Object;)Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->copy(ZLjava/lang/String;Ljava/lang/String;Z[Lcom/kuaishou/live/core/basic/model/TimePair;)Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    return v0
.end method

.method public final component5()[Lcom/kuaishou/live/core/basic/model/TimePair;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Z[Lcom/kuaishou/live/core/basic/model/TimePair;)Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;
    .locals 7

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    return-object v0

    :cond_0
    const-string v0, "showMatchEntranceTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Z[Lcom/kuaishou/live/core/basic/model/TimePair;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEnableShowMatchEntrance()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableShowMatchEntranceInRoom()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getRnUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowMatchEntranceTime()[Lcom/kuaishou/live/core/basic/model/TimePair;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;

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

    const-string v1, "LiveSmallPlayLineMatchConfig(enableShowMatchEntrance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rnUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->rnUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->tabName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableShowMatchEntranceInRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->enableShowMatchEntranceInRoom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showMatchEntranceTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveSmallPlayLineMatchConfig;->showMatchEntranceTime:[Lcom/kuaishou/live/core/basic/model/TimePair;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
