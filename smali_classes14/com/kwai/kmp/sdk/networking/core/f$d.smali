.class public final Lcom/kwai/kmp/sdk/networking/core/f$d;
.super Lcom/kwai/kmp/sdk/networking/core/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/kmp/sdk/networking/core/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/sdk/networking/core/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/sdk/networking/core/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/sdk/networking/core/g;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/sdk/networking/core/g<",
            "TT;>;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "platformResponse"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "headers"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    invoke-direct {p0, v0}, Lcom/kwai/kmp/sdk/networking/core/f;-><init>(Lrfk/u;)V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    .line 51052559
    .line 51052560
    iput p2, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->b:I

    .line 51052561
    .line 51052562
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->c:Ljava/util/Map;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->c:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Lcom/kwai/kmp/sdk/networking/core/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kmp/sdk/networking/core/g<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/f$d;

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
    instance-of v1, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->b:I

    iget v3, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;->c:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/f$d;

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
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/f$d;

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

    const-string v1, "Json(platformResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/f$d;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
