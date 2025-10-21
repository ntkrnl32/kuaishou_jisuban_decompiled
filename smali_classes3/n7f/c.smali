.class public final Ln7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln7f/a;


# instance fields
.field public final addType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "add_type"
    .end annotation
.end field

.field public final downstreamKbps:I
    .annotation runtime Lxs/c;
        value = "downstreamKbps"
    .end annotation
.end field

.field public final netScore:I
    .annotation runtime Lxs/c;
        value = "net_score"
    .end annotation
.end field

.field public final netSpeed:I
    .annotation runtime Lxs/c;
        value = "net_speed"
    .end annotation
.end field

.field public final oppoNetScore:I
    .annotation runtime Lxs/c;
        value = "oppo_net_score"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public final sensitiveDownstreamKbps:I
    .annotation runtime Lxs/c;
        value = "sensitive_downstreamKbps"
    .end annotation
.end field

.field public final sensitiveScore:I
    .annotation runtime Lxs/c;
        value = "sensitive_score"
    .end annotation
.end field

.field public final sensitiveServerRtt:F
    .annotation runtime Lxs/c;
        value = "sensitive_server_rtt"
    .end annotation
.end field

.field public final sensitiveSignalStrength:I
    .annotation runtime Lxs/c;
        value = "sensitive_signal_strength"
    .end annotation
.end field

.field public final serverRtt:F
    .annotation runtime Lxs/c;
        value = "server_rtt"
    .end annotation
.end field

.field public final signalStrength:I
    .annotation runtime Lxs/c;
        value = "signal_strength"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIFFIIIIIILjava/lang/String;)V
    .locals 1

    .line 204210176
    const-string v0, "photoId"

    .line 204210177
    .line 204210178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210179
    .line 204210180
    .line 204210181
    const-string v0, "addType"

    .line 204210182
    .line 204210183
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204210184
    .line 204210185
    .line 204210186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204210187
    .line 204210188
    .line 204210189
    iput-object p1, p0, Ln7f/c;->photoId:Ljava/lang/String;

    .line 204210190
    .line 204210191
    iput p2, p0, Ln7f/c;->sensitiveScore:I

    .line 204210192
    .line 204210193
    iput p3, p0, Ln7f/c;->netScore:I

    .line 204210194
    .line 204210195
    iput p4, p0, Ln7f/c;->sensitiveServerRtt:F

    .line 204210196
    .line 204210197
    iput p5, p0, Ln7f/c;->serverRtt:F

    .line 204210198
    .line 204210199
    iput p6, p0, Ln7f/c;->sensitiveDownstreamKbps:I

    .line 204210200
    .line 204210201
    iput p7, p0, Ln7f/c;->downstreamKbps:I

    .line 204210202
    .line 204210203
    iput p8, p0, Ln7f/c;->sensitiveSignalStrength:I

    .line 204210204
    .line 204210205
    iput p9, p0, Ln7f/c;->signalStrength:I

    .line 204210206
    .line 204210207
    iput p10, p0, Ln7f/c;->netSpeed:I

    .line 204210208
    .line 204210209
    iput p11, p0, Ln7f/c;->oppoNetScore:I

    .line 204210210
    .line 204210211
    iput-object p12, p0, Ln7f/c;->addType:Ljava/lang/String;

    .line 204210212
    .line 204210213
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->sensitiveScore:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->netScore:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->sensitiveSignalStrength:I

    .line 1
    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->downstreamKbps:I

    .line 1
    .line 2
    return v0
.end method

.method public e()F
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->sensitiveServerRtt:F

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ln7f/c;

    const-string v1, "15"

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
    instance-of v1, p1, Ln7f/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ln7f/c;

    invoke-virtual {p0}, Ln7f/c;->getPhotoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ln7f/c;->getPhotoId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Ln7f/c;->a()I

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->a()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Ln7f/c;->b()I

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->b()I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Ln7f/c;->e()F

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->e()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Ln7f/c;->f()F

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->f()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Ln7f/c;->i()I

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->i()I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Ln7f/c;->d()I

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->d()I

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Ln7f/c;->c()I

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->c()I

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Ln7f/c;->h()I

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->h()I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Ln7f/c;->g()I

    move-result v1

    invoke-virtual {p1}, Ln7f/c;->g()I

    move-result v3

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ln7f/c;->oppoNetScore:I

    iget v3, p1, Ln7f/c;->oppoNetScore:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ln7f/c;->addType:Ljava/lang/String;

    iget-object p1, p1, Ln7f/c;->addType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public f()F
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->serverRtt:F

    .line 1
    .line 2
    return v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->netSpeed:I

    .line 1
    .line 2
    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ln7f/c;->photoId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->signalStrength:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ln7f/c;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ln7f/c;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->a()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->b()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->i()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->d()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->c()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->h()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ln7f/c;->g()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln7f/c;->oppoNetScore:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln7f/c;->addType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()I
    .locals 1

    .line 0
    iget v0, p0, Ln7f/c;->sensitiveDownstreamKbps:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ln7f/c;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OPPONetVerifyBean(photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->getPhotoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sensitiveScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", netScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sensitiveServerRtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", serverRtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->f()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sensitiveDownstreamKbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downstreamKbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sensitiveSignalStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", signalStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", netSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln7f/c;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oppoNetScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7f/c;->oppoNetScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", addType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7f/c;->addType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
