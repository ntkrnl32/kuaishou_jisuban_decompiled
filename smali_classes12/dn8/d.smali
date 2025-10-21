.class public final Ldn8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final groupType:I
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public final inactiveMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldn8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "inactiveMembers"
    .end annotation
.end field

.field public final ownerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ownerId"
    .end annotation
.end field

.field public final role:I
    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ldn8/d;-><init>(ILjava/lang/String;ILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ldn8/f;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "ownerId"

    .line 68747265
    .line 68747266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "inactiveMembers"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput p1, p0, Ldn8/d;->groupType:I

    .line 68747278
    .line 68747279
    iput-object p2, p0, Ldn8/d;->ownerId:Ljava/lang/String;

    .line 68747280
    .line 68747281
    iput p3, p0, Ldn8/d;->role:I

    .line 68747282
    .line 68747283
    iput-object p4, p0, Ldn8/d;->inactiveMembers:Ljava/util/List;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/List;ILrfk/u;)V
    .locals 1

    .line 102039552
    and-int/lit8 p2, p5, 0x1

    .line 102039553
    .line 102039554
    const/4 p4, 0x0

    .line 102039555
    if-eqz p2, :cond_0

    .line 102039556
    .line 102039557
    const/4 p1, 0x0

    .line 102039558
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 102039559
    .line 102039560
    const/4 p6, 0x0

    .line 102039561
    if-eqz p2, :cond_1

    .line 102039562
    .line 102039563
    const-string p2, ""

    .line 102039564
    .line 102039565
    goto :goto_0

    .line 102039566
    :cond_1
    move-object p2, p6

    .line 102039567
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 102039568
    .line 102039569
    if-eqz v0, :cond_2

    .line 102039570
    .line 102039571
    const/4 p3, 0x0

    .line 102039572
    :cond_2
    and-int/lit8 p4, p5, 0x8

    .line 102039573
    .line 102039574
    if-eqz p4, :cond_3

    .line 102039575
    .line 102039576
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object p6

    .line 102039580
    :cond_3
    invoke-direct {p0, p1, p2, p3, p6}, Ldn8/d;-><init>(ILjava/lang/String;ILjava/util/List;)V

    .line 102039581
    .line 102039582
    .line 102039583
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ldn8/d;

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
    instance-of v1, p1, Ldn8/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldn8/d;

    iget v1, p0, Ldn8/d;->groupType:I

    iget v3, p1, Ldn8/d;->groupType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldn8/d;->ownerId:Ljava/lang/String;

    iget-object v3, p1, Ldn8/d;->ownerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldn8/d;->role:I

    iget v3, p1, Ldn8/d;->role:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldn8/d;->inactiveMembers:Ljava/util/List;

    iget-object p1, p1, Ldn8/d;->inactiveMembers:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ldn8/d;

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
    iget v0, p0, Ldn8/d;->groupType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldn8/d;->ownerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldn8/d;->role:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldn8/d;->inactiveMembers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldn8/d;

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

    const-string v1, "GetInactiveMemberInfosResult(groupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldn8/d;->groupType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ownerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn8/d;->ownerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldn8/d;->role:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inactiveMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn8/d;->inactiveMembers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
