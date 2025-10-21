.class public final Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig$a;

.field public static final serialVersionUID:J = -0x2bd99f91e7da320L


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->Companion:Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50593792
    and-int/lit8 p2, p2, 0x1

    .line 50593793
    .line 50593794
    if-eqz p2, :cond_0

    .line 50593795
    .line 50593796
    const/4 p1, 0x0

    .line 50593797
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;-><init>(Z)V

    .line 50593798
    .line 50593799
    .line 50593800
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;ZILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;
    .locals 8

    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->copy(Z)Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    return v0
.end method

.method public final copy(Z)Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    invoke-direct {v0, p1}, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    iget-boolean p1, p1, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;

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

    const-string v1, "IntimateBatteryConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/IntimateBatteryConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
