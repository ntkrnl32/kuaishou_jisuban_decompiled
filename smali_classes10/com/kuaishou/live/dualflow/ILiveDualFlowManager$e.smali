.class public final Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

.field public final b:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

.field public final c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;)V
    .locals 1

    .line 50659328
    const-string v0, "canvasSize"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "mainWindow"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "viceWindow"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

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
    instance-of v1, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    iget-object p1, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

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
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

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

    const-string v1, "Layout(canvasSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viceWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
