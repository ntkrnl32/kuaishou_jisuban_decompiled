.class public final Ldn8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final descContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "descContent"
    .end annotation
.end field

.field public final findWay:I
    .annotation runtime Lxs/c;
        value = "findWay"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final inviteesArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "inviteesArray"
    .end annotation
.end field

.field public final inviterId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inviterId"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 102039552
    const-class v0, Ldn8/e;

    .line 102039553
    .line 102039554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v1

    .line 102039561
    if-eqz v1, :cond_0

    .line 102039562
    .line 102039563
    const/4 v1, 0x6

    .line 102039564
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v2, 0x0

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x1

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x2

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x3

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x4

    .line 102039579
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039580
    .line 102039581
    .line 102039582
    move-result-object v3

    .line 102039583
    aput-object v3, v1, v2

    .line 102039584
    .line 102039585
    const/4 v2, 0x5

    .line 102039586
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039587
    .line 102039588
    .line 102039589
    move-result-object v3

    .line 102039590
    aput-object v3, v1, v2

    .line 102039591
    .line 102039592
    const-string v2, "1"

    .line 102039593
    .line 102039594
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039595
    .line 102039596
    .line 102039597
    move-result v0

    .line 102039598
    if-eqz v0, :cond_0

    .line 102039599
    .line 102039600
    return-void

    .line 102039601
    :cond_0
    iput-object p1, p0, Ldn8/e;->groupId:Ljava/lang/String;

    .line 102039602
    .line 102039603
    iput-object p2, p0, Ldn8/e;->inviterId:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput-object p3, p0, Ldn8/e;->inviteesArray:Ljava/util/List;

    .line 102039606
    .line 102039607
    iput-object p4, p0, Ldn8/e;->descContent:Ljava/lang/String;

    .line 102039608
    .line 102039609
    iput p5, p0, Ldn8/e;->findWay:I

    .line 102039610
    .line 102039611
    iput p6, p0, Ldn8/e;->status:I

    .line 102039612
    .line 102039613
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ldn8/e;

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
    instance-of v1, p1, Ldn8/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldn8/e;

    iget-object v1, p0, Ldn8/e;->groupId:Ljava/lang/String;

    iget-object v3, p1, Ldn8/e;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldn8/e;->inviterId:Ljava/lang/String;

    iget-object v3, p1, Ldn8/e;->inviterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldn8/e;->inviteesArray:Ljava/util/List;

    iget-object v3, p1, Ldn8/e;->inviteesArray:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldn8/e;->descContent:Ljava/lang/String;

    iget-object v3, p1, Ldn8/e;->descContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ldn8/e;->findWay:I

    iget v3, p1, Ldn8/e;->findWay:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ldn8/e;->status:I

    iget p1, p1, Ldn8/e;->status:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ldn8/e;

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
    iget-object v0, p0, Ldn8/e;->groupId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldn8/e;->inviterId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldn8/e;->inviteesArray:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldn8/e;->descContent:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldn8/e;->findWay:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldn8/e;->status:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldn8/e;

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

    const-string v1, "GroupJoinDetail(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn8/e;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inviterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn8/e;->inviterId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inviteesArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn8/e;->inviteesArray:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn8/e;->descContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", findWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldn8/e;->findWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldn8/e;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
