.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoveToEdge"
.end annotation


# instance fields
.field public final destX:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;-><init>(Lrfk/u;)V

    .line 16842754
    .line 16842755
    .line 16842756
    iput p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    .line 16842757
    .line 16842758
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;IILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    const-string v7, "2"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->copy(I)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    return v0
.end method

.method public final copy(I)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    invoke-direct {v0, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    iget p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDestX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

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
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;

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

    const-string v1, "MoveToEdge(destX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveToEdge;->destX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
