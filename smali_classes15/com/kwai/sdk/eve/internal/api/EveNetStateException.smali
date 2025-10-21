.class public final Lcom/kwai/sdk/eve/internal/api/EveNetStateException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 34078720
    const-string v0, "errorMsg"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34078726
    .line 34078727
    .line 34078728
    iput p1, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    .line 34078731
    .line 34078732
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/api/EveNetStateException;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/api/EveNetStateException;
    .locals 4

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    const-class v2, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->copy(ILjava/lang/String;)Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/kwai/sdk/eve/internal/api/EveNetStateException;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    return-object v0

    :cond_0
    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

    iget v0, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    iget v1, p1, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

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
    iget v0, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;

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

    const-string v1, "EveNetStateException(errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/api/EveNetStateException;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
