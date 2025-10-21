.class public final Leq0/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final customRatioMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customRatioMap"
    .end annotation
.end field

.field public final defaultRatio:F
    .annotation runtime Lxs/c;
        value = "defaultRatio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Leq0/w;-><init>(Ljava/util/Map;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "customRatioMap"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Leq0/w;->customRatioMap:Ljava/util/Map;

    .line 34013193
    .line 34013194
    iput p2, p0, Leq0/w;->defaultRatio:F

    .line 34013195
    .line 34013196
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;FILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p1

    .line 67764232
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764233
    .line 67764234
    if-eqz p3, :cond_1

    .line 67764235
    .line 67764236
    const/4 p2, 0x0

    .line 67764237
    :cond_1
    invoke-direct {p0, p1, p2}, Leq0/w;-><init>(Ljava/util/Map;F)V

    .line 67764238
    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 2

    .line 16973824
    const-class v0, Leq0/w;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "taskId"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Leq0/w;->customRatioMap:Ljava/util/Map;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/lang/Float;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget p1, p0, Leq0/w;->defaultRatio:F

    .line 16973864
    .line 16973865
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Leq0/w;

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
    instance-of v1, p1, Leq0/w;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Leq0/w;

    iget-object v1, p0, Leq0/w;->customRatioMap:Ljava/util/Map;

    iget-object v3, p1, Leq0/w;->customRatioMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Leq0/w;->defaultRatio:F

    iget p1, p1, Leq0/w;->defaultRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Leq0/w;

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
    iget-object v0, p0, Leq0/w;->customRatioMap:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leq0/w;->defaultRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Leq0/w;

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

    const-string v1, "EveTaskActivateMonitorRatioConfig(customRatioMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leq0/w;->customRatioMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leq0/w;->defaultRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
