.class public final Lgpf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final expTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public final photoId:J
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final position:I
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lgpf/a;-><init>(IJILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJILjava/lang/String;)V
    .locals 1

    .line 67960832
    const-string v0, "expTag"

    .line 67960833
    .line 67960834
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput p1, p0, Lgpf/a;->bizType:I

    .line 67960841
    .line 67960842
    iput-wide p2, p0, Lgpf/a;->photoId:J

    .line 67960843
    .line 67960844
    iput p4, p0, Lgpf/a;->position:I

    .line 67960845
    .line 67960846
    iput-object p5, p0, Lgpf/a;->expTag:Ljava/lang/String;

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(IJILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 102301696
    and-int/lit8 p5, p6, 0x1

    .line 102301697
    .line 102301698
    const/4 p7, 0x0

    .line 102301699
    if-eqz p5, :cond_0

    .line 102301700
    .line 102301701
    const/4 v1, 0x0

    .line 102301702
    goto :goto_0

    .line 102301703
    :cond_0
    move v1, p1

    .line 102301704
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 102301705
    .line 102301706
    if-eqz p1, :cond_1

    .line 102301707
    .line 102301708
    const-wide/16 p2, -0x1

    .line 102301709
    .line 102301710
    :cond_1
    move-wide v2, p2

    .line 102301711
    and-int/lit8 p1, p6, 0x4

    .line 102301712
    .line 102301713
    if-eqz p1, :cond_2

    .line 102301714
    .line 102301715
    const/4 v4, 0x0

    .line 102301716
    goto :goto_1

    .line 102301717
    :cond_2
    move v4, p4

    .line 102301718
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 102301719
    .line 102301720
    if-eqz p1, :cond_3

    .line 102301721
    .line 102301722
    const-string p1, ""

    .line 102301723
    .line 102301724
    goto :goto_2

    .line 102301725
    :cond_3
    const/4 p1, 0x0

    .line 102301726
    :goto_2
    move-object v5, p1

    .line 102301727
    move-object v0, p0

    .line 102301728
    invoke-direct/range {v0 .. v5}, Lgpf/a;-><init>(IJILjava/lang/String;)V

    .line 102301729
    .line 102301730
    .line 102301731
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgpf/a;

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
    instance-of v1, p1, Lgpf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgpf/a;

    iget v1, p0, Lgpf/a;->bizType:I

    iget v3, p1, Lgpf/a;->bizType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgpf/a;->photoId:J

    iget-wide v5, p1, Lgpf/a;->photoId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgpf/a;->position:I

    iget v3, p1, Lgpf/a;->position:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgpf/a;->expTag:Ljava/lang/String;

    iget-object p1, p1, Lgpf/a;->expTag:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgpf/a;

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
    iget v0, p0, Lgpf/a;->bizType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgpf/a;->photoId:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgpf/a;->position:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgpf/a;->expTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgpf/a;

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

    const-string v1, "GrowthFeedInjectionParams(bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgpf/a;->bizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgpf/a;->photoId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgpf/a;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgpf/a;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
