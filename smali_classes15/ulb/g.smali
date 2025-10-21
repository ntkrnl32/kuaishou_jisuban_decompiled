.class public final Lulb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 7

    .line 58195968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58195969
    .line 58195970
    .line 58195971
    const-class v0, Lulb/g;

    .line 58195972
    .line 58195973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195974
    .line 58195975
    .line 58195976
    move-result v0

    .line 58195977
    if-eqz v0, :cond_0

    .line 58195978
    .line 58195979
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object v1

    .line 58195983
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195984
    .line 58195985
    .line 58195986
    move-result-object v2

    .line 58195987
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195988
    .line 58195989
    .line 58195990
    move-result-object v3

    .line 58195991
    const-class v5, Lulb/g;

    .line 58195992
    .line 58195993
    const-string v6, "1"

    .line 58195994
    .line 58195995
    move-object v4, p0

    .line 58195996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195997
    .line 58195998
    .line 58195999
    move-result v0

    .line 58196000
    if-eqz v0, :cond_0

    .line 58196001
    .line 58196002
    return-void

    .line 58196003
    :cond_0
    iput p1, p0, Lulb/g;->a:I

    .line 58196004
    .line 58196005
    iput p2, p0, Lulb/g;->b:I

    .line 58196006
    .line 58196007
    iput-boolean p3, p0, Lulb/g;->c:Z

    .line 58196008
    .line 58196009
    return-void
.end method

.method public synthetic constructor <init>(IIZILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p4, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    const/4 p3, 0x1

    .line 84803589
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lulb/g;-><init>(IIZ)V

    .line 84803590
    .line 84803591
    .line 84803592
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lulb/g;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lulb/g;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lulb/g;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lulb/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lulb/g;

    iget v1, p0, Lulb/g;->a:I

    iget v3, p1, Lulb/g;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lulb/g;->b:I

    iget v3, p1, Lulb/g;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lulb/g;->c:Z

    iget-boolean p1, p1, Lulb/g;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lulb/g;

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
    iget v0, p0, Lulb/g;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lulb/g;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lulb/g;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lulb/g;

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

    const-string v1, "SideSlipIndicatorInfoEvent(dotsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lulb/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentDotPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lulb/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needTrans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lulb/g;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
