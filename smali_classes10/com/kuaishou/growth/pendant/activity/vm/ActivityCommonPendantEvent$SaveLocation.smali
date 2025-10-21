.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveLocation"
.end annotation


# instance fields
.field public final dx:I

.field public final dy:I

.field public final reason:Lxj8/a;


# direct methods
.method public constructor <init>(Lxj8/a;II)V
    .locals 1

    .line 50659328
    const-string v0, "reason"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const/4 v0, 0x0

    .line 50659334
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent;-><init>(Lrfk/u;)V

    .line 50659335
    .line 50659336
    .line 50659337
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    .line 50659338
    .line 50659339
    iput p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    .line 50659340
    .line 50659341
    iput p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    .line 50659342
    .line 50659343
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;Lxj8/a;IIILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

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

    check-cast p5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->copy(Lxj8/a;II)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lxj8/a;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    return v0
.end method

.method public final copy(Lxj8/a;II)Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;
    .locals 6

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    return-object v0

    :cond_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;-><init>(Lxj8/a;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    iget p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDx()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getReason()Lxj8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;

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

    const-string v1, "SaveLocation(reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->reason:Lxj8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityCommonPendantEvent$SaveLocation;->dy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
