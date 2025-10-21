.class public final Lsxi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public batteryPercent:I
    .annotation runtime Lxs/c;
        value = "batteryPercent"
    .end annotation
.end field

.field public batteryTemperature:F
    .annotation runtime Lxs/c;
        value = "batteryTemperature"
    .end annotation
.end field

.field public detailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsxi/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "detailList"
    .end annotation
.end field

.field public isWifiConnected:Z
    .annotation runtime Lxs/c;
        value = "isWifiConnected"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lsxi/b;-><init>(IFZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IFZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFZ",
            "Ljava/util/List<",
            "Lsxi/c;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "detailList"

    .line 67764225
    .line 67764226
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput p1, p0, Lsxi/b;->batteryPercent:I

    .line 67764233
    .line 67764234
    iput p2, p0, Lsxi/b;->batteryTemperature:F

    .line 67764235
    .line 67764236
    iput-boolean p3, p0, Lsxi/b;->isWifiConnected:Z

    .line 67764237
    .line 67764238
    iput-object p4, p0, Lsxi/b;->detailList:Ljava/util/List;

    .line 67764239
    .line 67764240
    return-void
.end method

.method public synthetic constructor <init>(IFZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p4, p5, 0x1

    .line 102563841
    .line 102563842
    const/4 p6, 0x0

    .line 102563843
    if-eqz p4, :cond_0

    .line 102563844
    .line 102563845
    const/4 p1, 0x0

    .line 102563846
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 102563847
    .line 102563848
    if-eqz p4, :cond_1

    .line 102563849
    .line 102563850
    const/4 p2, 0x0

    .line 102563851
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 102563852
    .line 102563853
    if-eqz p4, :cond_2

    .line 102563854
    .line 102563855
    const/4 p3, 0x0

    .line 102563856
    :cond_2
    and-int/lit8 p4, p5, 0x8

    .line 102563857
    .line 102563858
    if-eqz p4, :cond_3

    .line 102563859
    .line 102563860
    new-instance p4, Ljava/util/ArrayList;

    .line 102563861
    .line 102563862
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 102563863
    .line 102563864
    .line 102563865
    goto :goto_0

    .line 102563866
    :cond_3
    const/4 p4, 0x0

    .line 102563867
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lsxi/b;-><init>(IFZLjava/util/List;)V

    .line 102563868
    .line 102563869
    .line 102563870
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsxi/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsxi/b;->detailList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lsxi/b;

    const-string v1, "6"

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
    instance-of v1, p1, Lsxi/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lsxi/b;

    iget v1, p0, Lsxi/b;->batteryPercent:I

    iget v3, p1, Lsxi/b;->batteryPercent:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lsxi/b;->batteryTemperature:F

    iget v3, p1, Lsxi/b;->batteryTemperature:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lsxi/b;->isWifiConnected:Z

    iget-boolean v3, p1, Lsxi/b;->isWifiConnected:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lsxi/b;->detailList:Ljava/util/List;

    iget-object p1, p1, Lsxi/b;->detailList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lsxi/b;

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
    iget v0, p0, Lsxi/b;->batteryPercent:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsxi/b;->batteryTemperature:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lsxi/b;->isWifiConnected:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsxi/b;->detailList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lsxi/b;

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

    const-string v1, "UsageDataResult(batteryPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsxi/b;->batteryPercent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsxi/b;->batteryTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isWifiConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsxi/b;->isWifiConnected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", detailList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsxi/b;->detailList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
