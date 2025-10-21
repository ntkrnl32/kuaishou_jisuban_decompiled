.class public final Lcom/kwai/nearby/startup/local/model/NearbyRedDot;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/startup/local/model/NearbyRedDot$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/nearby/startup/local/model/NearbyRedDot$a;

.field public static final serialVersionUID:J = -0x1f9c93d6b0b9L


# instance fields
.field public final redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reddotData"
    .end annotation
.end field

.field public redDotType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reddotType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/startup/local/model/NearbyRedDot$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->Companion:Lcom/kwai/nearby/startup/local/model/NearbyRedDot$a;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/nearby/startup/local/model/RedDotData;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotType:I

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/nearby/startup/local/model/RedDotData;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const p1, 0x7fffffff

    .line 67764229
    .line 67764230
    .line 67764231
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;-><init>(ILcom/kwai/nearby/startup/local/model/RedDotData;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/NearbyRedDot;ILcom/kwai/nearby/startup/local/model/RedDotData;ILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/NearbyRedDot;
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotType:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->copy(ILcom/kwai/nearby/startup/local/model/RedDotData;)Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotType:I

    return v0
.end method

.method public final component2()Lcom/kwai/nearby/startup/local/model/RedDotData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;

    return-object v0
.end method

.method public final copy(ILcom/kwai/nearby/startup/local/model/RedDotData;)Lcom/kwai/nearby/startup/local/model/NearbyRedDot;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    invoke-direct {v0, p1, p2}, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;-><init>(ILcom/kwai/nearby/startup/local/model/RedDotData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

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
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotType:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;

    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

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
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/RedDotData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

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

    const-string v1, "NearbyRedDot(redDotType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", redDotData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;->redDotData:Lcom/kwai/nearby/startup/local/model/RedDotData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
