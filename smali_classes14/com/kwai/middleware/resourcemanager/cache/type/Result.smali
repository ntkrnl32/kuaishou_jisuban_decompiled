.class public final Lcom/kwai/middleware/resourcemanager/cache/type/Result;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;",
            "Z",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "source"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 51052553
    .line 51052554
    iput-boolean p2, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b:Z

    .line 51052555
    .line 51052556
    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c:Ljava/util/List;

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    iget-object v1, p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b:Z

    iget-boolean v1, p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c:Ljava/util/List;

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

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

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
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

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

    const-string v1, "Result(source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", infoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
