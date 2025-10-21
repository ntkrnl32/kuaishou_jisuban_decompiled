.class public final Ldz9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:[B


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

    invoke-direct/range {v0 .. v6}, Ldz9/d;-><init>(ZZZ[BILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZ[B)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Ldz9/d;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v3

    .line 67567639
    const-class v6, Ldz9/d;

    .line 67567640
    .line 67567641
    const-string v7, "1"

    .line 67567642
    .line 67567643
    move-object v4, p4

    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    iput-boolean p1, p0, Ldz9/d;->a:Z

    .line 67567653
    .line 67567654
    iput-boolean p2, p0, Ldz9/d;->b:Z

    .line 67567655
    .line 67567656
    iput-boolean p3, p0, Ldz9/d;->c:Z

    .line 67567657
    .line 67567658
    iput-object p4, p0, Ldz9/d;->d:[B

    .line 67567659
    .line 67567660
    return-void
.end method

.method public synthetic constructor <init>(ZZZ[BILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p4, p5, 0x1

    .line 101974017
    .line 101974018
    const/4 p6, 0x0

    .line 101974019
    if-eqz p4, :cond_0

    .line 101974020
    .line 101974021
    const/4 p1, 0x0

    .line 101974022
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 101974023
    .line 101974024
    if-eqz p4, :cond_1

    .line 101974025
    .line 101974026
    const/4 p2, 0x0

    .line 101974027
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 101974028
    .line 101974029
    if-eqz p4, :cond_2

    .line 101974030
    .line 101974031
    const/4 p3, 0x0

    .line 101974032
    :cond_2
    const/4 p4, 0x0

    .line 101974033
    invoke-direct {p0, p1, p2, p3, p4}, Ldz9/d;-><init>(ZZZ[B)V

    .line 101974034
    .line 101974035
    .line 101974036
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Ldz9/d;->d:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldz9/d;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldz9/d;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldz9/d;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ldz9/d;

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
    instance-of v1, p1, Ldz9/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldz9/d;

    iget-boolean v1, p0, Ldz9/d;->a:Z

    iget-boolean v3, p1, Ldz9/d;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ldz9/d;->b:Z

    iget-boolean v3, p1, Ldz9/d;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ldz9/d;->c:Z

    iget-boolean v3, p1, Ldz9/d;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldz9/d;->d:[B

    iget-object p1, p1, Ldz9/d;->d:[B

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ldz9/d;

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
    iget-boolean v0, p0, Ldz9/d;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldz9/d;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldz9/d;->c:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldz9/d;->d:[B

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ldz9/d;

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

    const-string v1, "IMVoiceCallStatus(isMicroOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldz9/d;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeakerOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldz9/d;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCameraOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldz9/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/d;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
