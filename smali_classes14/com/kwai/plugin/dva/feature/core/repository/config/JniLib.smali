.class public final Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final md5:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final size:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51052544
    const-string v0, "name"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    .line 51052555
    .line 51052556
    iput p3, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    .line 51052557
    .line 51052558
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;
    .locals 5

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "2"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;
    .locals 6

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    return-object v0

    :cond_0
    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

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
    instance-of v1, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    iget p1, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;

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

    const-string v1, "JniLib(md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/JniLib;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
