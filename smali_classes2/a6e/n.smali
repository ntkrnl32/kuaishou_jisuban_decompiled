.class public final La6e/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public closeCount:I
    .annotation runtime Lxs/c;
        value = "closeCount"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public lastShowTime:J
    .annotation runtime Lxs/c;
        value = "lastShowTime"
    .end annotation
.end field

.field public showCount:I
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIILjava/lang/String;)V
    .locals 1

    .line 67829760
    const-string v0, "key"

    .line 67829761
    .line 67829762
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829766
    .line 67829767
    .line 67829768
    iput-wide p1, p0, La6e/n;->lastShowTime:J

    .line 67829769
    .line 67829770
    iput p3, p0, La6e/n;->showCount:I

    .line 67829771
    .line 67829772
    iput p4, p0, La6e/n;->closeCount:I

    .line 67829773
    .line 67829774
    iput-object p5, p0, La6e/n;->key:Ljava/lang/String;

    .line 67829775
    .line 67829776
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, La6e/n;->closeCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, La6e/n;->key:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, La6e/n;->lastShowTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, La6e/n;->showCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, La6e/n;->closeCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, La6e/n;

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
    instance-of v1, p1, La6e/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, La6e/n;

    iget-wide v3, p0, La6e/n;->lastShowTime:J

    iget-wide v5, p1, La6e/n;->lastShowTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, La6e/n;->showCount:I

    iget v3, p1, La6e/n;->showCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, La6e/n;->closeCount:I

    iget v3, p1, La6e/n;->closeCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La6e/n;->key:Ljava/lang/String;

    iget-object p1, p1, La6e/n;->key:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, La6e/n;->lastShowTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 16777216
    iput p1, p0, La6e/n;->showCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 4

    const-class v0, La6e/n;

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
    iget-wide v0, p0, La6e/n;->lastShowTime:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, La6e/n;->showCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, La6e/n;->closeCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La6e/n;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, La6e/n;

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

    const-string v1, "CoronaExperienceDialogInfo(lastShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La6e/n;->lastShowTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La6e/n;->showCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La6e/n;->closeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La6e/n;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
