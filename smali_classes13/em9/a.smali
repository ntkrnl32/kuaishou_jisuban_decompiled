.class public final Lem9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public data:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public errMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lem9/a;-><init>(ILjava/lang/String;Lcom/google/gson/JsonObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 51183616
    const-string v0, "aWZ5Zg=="

    .line 51183617
    .line 51183618
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object v0

    .line 51183622
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183623
    .line 51183624
    .line 51183625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183626
    .line 51183627
    .line 51183628
    iput p1, p0, Lem9/a;->result:I

    .line 51183629
    .line 51183630
    iput-object p2, p0, Lem9/a;->errMsg:Ljava/lang/String;

    .line 51183631
    .line 51183632
    iput-object p3, p0, Lem9/a;->data:Lcom/google/gson/JsonObject;

    .line 51183633
    .line 51183634
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/google/gson/JsonObject;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p2, p4, 0x1

    .line 85000193
    .line 85000194
    if-eqz p2, :cond_0

    .line 85000195
    .line 85000196
    const/4 p1, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p2, p4, 0x4

    .line 85000198
    .line 85000199
    const/4 p3, 0x0

    .line 85000200
    if-eqz p2, :cond_1

    .line 85000201
    .line 85000202
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 85000203
    .line 85000204
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85000205
    .line 85000206
    .line 85000207
    goto :goto_0

    .line 85000208
    :cond_1
    move-object p2, p3

    .line 85000209
    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lem9/a;-><init>(ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 85000210
    .line 85000211
    .line 85000212
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lem9/a;->data:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lem9/a;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lem9/a;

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
    instance-of v1, p1, Lem9/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lem9/a;

    iget v1, p0, Lem9/a;->result:I

    iget v3, p1, Lem9/a;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lem9/a;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lem9/a;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lem9/a;->data:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lem9/a;->data:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lem9/a;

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
    iget v0, p0, Lem9/a;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lem9/a;->errMsg:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lem9/a;->data:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lem9/a;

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

    const-string v1, "THd0fHltV2pmcVlucmpYfG55aG1Xanh1dHN4ai13anh6cXlC"

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lem9/a;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MSVqd3dSeGxC"

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem9/a;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MSVpZnlmQg=="

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem9/a;->data:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
