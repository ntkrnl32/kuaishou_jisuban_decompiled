.class public final Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig$a;

.field public static final serialVersionUID:J = 0x2ae1ca6c0f88c24bL


# instance fields
.field public final momentHoldout:Z
    .annotation runtime Lxs/c;
        value = "momentHoldout"
    .end annotation
.end field

.field public final tietieHoldout:Z
    .annotation runtime Lxs/c;
        value = "tietieHoldout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->Companion:Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    .line 34078735
    .line 34078736
    iput-boolean p2, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    .line 34078737
    .line 34078738
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;-><init>(ZZ)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;ZZILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->copy(ZZ)Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    iget-boolean p1, p1, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMomentHoldout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTietieHoldout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;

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

    const-string v1, "MomentTietieHoldoutConfig(momentHoldout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->momentHoldout:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tietieHoldout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/relation/model/MomentTietieHoldoutConfig;->tietieHoldout:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
