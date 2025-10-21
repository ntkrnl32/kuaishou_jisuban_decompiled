.class public final Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public forceCut:Z

.field public ratio:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;-><init>(ZLjava/lang/Float;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Float;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Float;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p4, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747270
    .line 68747271
    if-eqz p3, :cond_1

    .line 68747272
    .line 68747273
    const/4 p2, 0x0

    .line 68747274
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;-><init>(ZLjava/lang/Float;)V

    .line 68747275
    .line 68747276
    .line 68747277
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;ZLjava/lang/Float;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->copy(ZLjava/lang/Float;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    return v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(ZLjava/lang/Float;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;-><init>(ZLjava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getForceCut()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRatio()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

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
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setForceCut(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRatio(Ljava/lang/Float;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;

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

    const-string v1, "AIPicTemplateCropConfig(forceCut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->forceCut:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateCropConfig;->ratio:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
