.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetLocation"
.end annotation


# instance fields
.field public final dx:I

.field public final dy:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect;-><init>(Lrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    iput p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    .line 34013189
    .line 34013190
    iput p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    .line 34013191
    .line 34013192
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;IIILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "2"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->copy(II)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    return v0
.end method

.method public final copy(II)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    iget p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDx()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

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
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;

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

    const-string v1, "SetLocation(dx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEffect$SetLocation;->dy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
