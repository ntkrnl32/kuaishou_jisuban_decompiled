.class public final Ldz9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Ldz9/d;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ldz9/f;-><init>(Ljava/lang/String;IJLdz9/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLdz9/d;)V
    .locals 1

    .line 67567616
    const-string v0, "userId"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Ldz9/f;->a:Ljava/lang/String;

    .line 67567625
    .line 67567626
    iput p2, p0, Ldz9/f;->b:I

    .line 67567627
    .line 67567628
    iput-wide p3, p0, Ldz9/f;->c:J

    .line 67567629
    .line 67567630
    iput-object p5, p0, Ldz9/f;->d:Ldz9/d;

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLdz9/d;ILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p1, p6, 0x1

    .line 101974017
    .line 101974018
    if-eqz p1, :cond_0

    .line 101974019
    .line 101974020
    const-string p1, ""

    .line 101974021
    .line 101974022
    goto :goto_0

    .line 101974023
    :cond_0
    const/4 p1, 0x0

    .line 101974024
    :goto_0
    and-int/lit8 p5, p6, 0x2

    .line 101974025
    .line 101974026
    if-eqz p5, :cond_1

    .line 101974027
    .line 101974028
    const/4 p2, 0x0

    .line 101974029
    const/4 p5, 0x0

    .line 101974030
    goto :goto_1

    .line 101974031
    :cond_1
    move p5, p2

    .line 101974032
    :goto_1
    and-int/lit8 p2, p6, 0x4

    .line 101974033
    .line 101974034
    if-eqz p2, :cond_2

    .line 101974035
    .line 101974036
    const-wide/16 p3, 0x0

    .line 101974037
    .line 101974038
    :cond_2
    move-wide p6, p3

    .line 101974039
    const/4 v0, 0x0

    .line 101974040
    move-object p2, p0

    .line 101974041
    move-object p3, p1

    .line 101974042
    move p4, p5

    .line 101974043
    move-wide p5, p6

    .line 101974044
    move-object p7, v0

    .line 101974045
    invoke-direct/range {p2 .. p7}, Ldz9/f;-><init>(Ljava/lang/String;IJLdz9/d;)V

    .line 101974046
    .line 101974047
    .line 101974048
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldz9/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ldz9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldz9/f;->d:Ldz9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ldz9/f;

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
    instance-of v1, p1, Ldz9/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldz9/f;

    iget-object v1, p0, Ldz9/f;->a:Ljava/lang/String;

    iget-object v3, p1, Ldz9/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldz9/f;->b:I

    iget v3, p1, Ldz9/f;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ldz9/f;->c:J

    iget-wide v5, p1, Ldz9/f;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldz9/f;->d:Ldz9/d;

    iget-object p1, p1, Ldz9/f;->d:Ldz9/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ldz9/f;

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
    iget-object v0, p0, Ldz9/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldz9/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldz9/f;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldz9/f;->d:Ldz9/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ldz9/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ldz9/f;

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

    const-string v1, "IMVoiceCallUserStatus(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldz9/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", acceptTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldz9/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", voiceCallStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldz9/f;->d:Ldz9/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
