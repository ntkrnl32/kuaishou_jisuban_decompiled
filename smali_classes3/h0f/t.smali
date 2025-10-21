.class public final Lh0f/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final disableSeriesPackage:Z
    .annotation runtime Lxs/c;
        value = "disableSeriesPackage"
    .end annotation
.end field

.field public final eventType:I
    .annotation runtime Lxs/c;
        value = "eventType"
    .end annotation
.end field

.field public final logType:I
    .annotation runtime Lxs/c;
        value = "logType"
    .end annotation
.end field

.field public final params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lh0f/t;-><init>(ILjava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 86310912
    const-string v0, "action"

    .line 86310913
    .line 86310914
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "params"

    .line 86310918
    .line 86310919
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput p1, p0, Lh0f/t;->logType:I

    .line 86310926
    .line 86310927
    iput-object p2, p0, Lh0f/t;->action:Ljava/lang/String;

    .line 86310928
    .line 86310929
    iput-object p3, p0, Lh0f/t;->params:Ljava/lang/String;

    .line 86310930
    .line 86310931
    iput p4, p0, Lh0f/t;->eventType:I

    .line 86310932
    .line 86310933
    iput-boolean p5, p0, Lh0f/t;->disableSeriesPackage:Z

    .line 86310934
    .line 86310935
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IZILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p2, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 p3, 0x0

    .line 117702659
    if-eqz p2, :cond_0

    .line 117702660
    .line 117702661
    const/4 v1, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v1, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    const-string p2, ""

    .line 117702667
    .line 117702668
    const/4 p7, 0x0

    .line 117702669
    if-eqz p1, :cond_1

    .line 117702670
    .line 117702671
    move-object v2, p2

    .line 117702672
    goto :goto_1

    .line 117702673
    :cond_1
    move-object v2, p7

    .line 117702674
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702675
    .line 117702676
    if-eqz p1, :cond_2

    .line 117702677
    .line 117702678
    move-object v3, p2

    .line 117702679
    goto :goto_2

    .line 117702680
    :cond_2
    move-object v3, p7

    .line 117702681
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702682
    .line 117702683
    if-eqz p1, :cond_3

    .line 117702684
    .line 117702685
    const/4 v4, 0x0

    .line 117702686
    goto :goto_3

    .line 117702687
    :cond_3
    move v4, p4

    .line 117702688
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702689
    .line 117702690
    if-eqz p1, :cond_4

    .line 117702691
    .line 117702692
    const/4 v5, 0x0

    .line 117702693
    goto :goto_4

    .line 117702694
    :cond_4
    move v5, p5

    .line 117702695
    :goto_4
    move-object v0, p0

    .line 117702696
    invoke-direct/range {v0 .. v5}, Lh0f/t;-><init>(ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 117702697
    .line 117702698
    .line 117702699
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh0f/t;->action:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lh0f/t;->eventType:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lh0f/t;->logType:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh0f/t;->params:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh0f/t;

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
    instance-of v1, p1, Lh0f/t;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh0f/t;

    iget v1, p0, Lh0f/t;->logType:I

    iget v3, p1, Lh0f/t;->logType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh0f/t;->action:Ljava/lang/String;

    iget-object v3, p1, Lh0f/t;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh0f/t;->params:Ljava/lang/String;

    iget-object v3, p1, Lh0f/t;->params:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh0f/t;->eventType:I

    iget v3, p1, Lh0f/t;->eventType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lh0f/t;->disableSeriesPackage:Z

    iget-boolean p1, p1, Lh0f/t;->disableSeriesPackage:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh0f/t;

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
    iget v0, p0, Lh0f/t;->logType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh0f/t;->action:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh0f/t;->params:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh0f/t;->eventType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh0f/t;->disableSeriesPackage:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lh0f/t;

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

    const-string v1, "LogEventData(logType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0f/t;->logType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0f/t;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0f/t;->params:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0f/t;->eventType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableSeriesPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh0f/t;->disableSeriesPackage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
