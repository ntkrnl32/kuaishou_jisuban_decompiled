.class public final Lm0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lsni/k;

.field public final c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 1

    .line 51380224
    const-string v0, "conf"

    .line 51380225
    .line 51380226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "panelElement"

    .line 51380230
    .line 51380231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const/4 v0, 0x0

    .line 51380235
    invoke-direct {p0, p1, p2, p3, v0}, Lm0f/c;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51380236
    .line 51380237
    .line 51380238
    return-void
.end method

.method public constructor <init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 1

    .line 67960832
    const-string v0, "conf"

    .line 67960833
    .line 67960834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "panelElement"

    .line 67960838
    .line 67960839
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput p1, p0, Lm0f/c;->a:I

    .line 67960846
    .line 67960847
    iput-object p2, p0, Lm0f/c;->b:Lsni/k;

    .line 67960848
    .line 67960849
    iput-object p3, p0, Lm0f/c;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 67960850
    .line 67960851
    iput-object p4, p0, Lm0f/c;->d:Ljava/lang/Throwable;

    .line 67960852
    .line 67960853
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lm0f/c;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lsni/k;
    .locals 1

    .line 0
    iget-object v0, p0, Lm0f/c;->b:Lsni/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lm0f/c;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lm0f/c;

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
    instance-of v1, p1, Lm0f/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lm0f/c;

    iget v1, p0, Lm0f/c;->a:I

    iget v3, p1, Lm0f/c;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lm0f/c;->b:Lsni/k;

    iget-object v3, p1, Lm0f/c;->b:Lsni/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lm0f/c;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iget-object v3, p1, Lm0f/c;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lm0f/c;->d:Ljava/lang/Throwable;

    iget-object p1, p1, Lm0f/c;->d:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lm0f/c;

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
    iget v0, p0, Lm0f/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm0f/c;->b:Lsni/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm0f/c;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm0f/c;->d:Ljava/lang/Throwable;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lm0f/c;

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

    const-string v1, "NasaShareEvent(action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm0f/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", conf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0f/c;->b:Lsni/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", panelElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0f/c;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0f/c;->d:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
