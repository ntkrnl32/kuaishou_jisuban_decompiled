.class public final Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig$a;

.field public static final serialVersionUID:J = -0x45ba484dbd13074eL


# instance fields
.field public final intervalDays:I
    .annotation runtime Lxs/c;
        value = "intervalDays"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->Companion:Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;IILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;
    .locals 8

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->copy(I)Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    return v0
.end method

.method public final copy(I)Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    invoke-direct {v0, p1}, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    iget p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIntervalDays()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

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
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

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

    const-string v1, "NearbyTabNameChangeConfig(intervalDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;->intervalDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
