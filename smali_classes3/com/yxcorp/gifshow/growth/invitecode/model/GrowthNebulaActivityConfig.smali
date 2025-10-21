.class public final Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig$a;

.field public static final serialVersionUID:J = -0x438092L


# instance fields
.field public final fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->Companion:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;-><init>(Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;ILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p2, p2, 0x1

    .line 51380225
    .line 51380226
    if-eqz p2, :cond_0

    .line 51380227
    .line 51380228
    const/4 p1, 0x0

    .line 51380229
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;-><init>(Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->copy(Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;)Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;)Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;-><init>(Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFissionExtraInfo()Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;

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

    const-string v1, "GrowthNebulaActivityConfig(fissionExtraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;->fissionExtraInfo:Lcom/yxcorp/gifshow/growth/invitecode/model/FissionExtraInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
