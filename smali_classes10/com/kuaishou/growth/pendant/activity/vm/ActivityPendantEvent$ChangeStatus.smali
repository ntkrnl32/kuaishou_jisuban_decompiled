.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeStatus"
.end annotation


# instance fields
.field public final reason:Lxj8/a;

.field public final status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;


# direct methods
.method public constructor <init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V
    .locals 1

    .line 34013184
    const-string v0, "reason"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;-><init>(Lrfk/u;)V

    .line 34013191
    .line 34013192
    .line 34013193
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    .line 34013194
    .line 34013195
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 34013196
    .line 34013197
    return-void
.end method

.method public synthetic constructor <init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;-><init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    aput-object p2, v1, v2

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

    check-cast p4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->copy(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lxj8/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    return-object v0
.end method

.method public final component2()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    return-object v0
.end method

.method public final copy(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    return-object v0

    :cond_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;-><init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getReason()Lxj8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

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

    const-string v1, "ChangeStatus(reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->reason:Lxj8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
