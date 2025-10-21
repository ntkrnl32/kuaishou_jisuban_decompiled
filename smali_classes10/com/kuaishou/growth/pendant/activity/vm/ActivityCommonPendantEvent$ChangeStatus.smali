.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeStatus"
.end annotation


# instance fields
.field public final ksOrderId:Ljava/lang/String;

.field public final reason:Lxj8/a;

.field public final status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;


# direct methods
.method public constructor <init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const-string v0, "reason"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "ksOrderId"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const/4 v0, 0x0

    .line 50659339
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;-><init>(Lrfk/u;)V

    .line 50659340
    .line 50659341
    .line 50659342
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    .line 50659343
    .line 50659344
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 50659345
    .line 50659346
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public synthetic constructor <init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const-string p3, ""

    .line 84934666
    .line 84934667
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;-><init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;)V

    .line 84934668
    .line 84934669
    .line 84934670
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 v3, 0x3

    aput-object p3, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "2"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->copy(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lxj8/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    return-object v0
.end method

.method public final component2()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;
    .locals 6

    const-class v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    const-string v5, "1"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    return-object v0

    :cond_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ksOrderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;-><init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getKsOrderId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReason()Lxj8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;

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

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->reason:Lxj8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ksOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$ChangeStatus;->ksOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
