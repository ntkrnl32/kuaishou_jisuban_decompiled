.class public final Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .annotation runtime Lxs/c;
        value = "low_phone"
    .end annotation
.end field

.field public final otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .annotation runtime Lxs/c;
        value = "other_phone"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;-><init>(Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;ILrfk/u;)V
    .locals 1

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    move-object p1, v0

    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    move-object p2, v0

    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;-><init>(Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;ILjava/lang/Object;)Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->copy(Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    return-object v0
.end method

.method public final component2()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;-><init>(Lcom/kwai/library/wolverine/entity/ScoreConfig;Lcom/kwai/library/wolverine/entity/ScoreConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    iget-object v3, p1, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    iget-object p1, p1, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLowPhone()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getOtherPhone()Lcom/kwai/library/wolverine/entity/ScoreConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/ScoreConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/entity/ScoreConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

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

    const-string v1, "DeviceLevelConfig(lowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->lowPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otherPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;->otherPhone:Lcom/kwai/library/wolverine/entity/ScoreConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
