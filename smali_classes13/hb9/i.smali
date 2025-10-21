.class public final Lhb9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    .line 101974016
    const-string v0, "name"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "version"

    .line 101974022
    .line 101974023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974027
    .line 101974028
    .line 101974029
    iput-object p1, p0, Lhb9/i;->a:Ljava/lang/String;

    .line 101974030
    .line 101974031
    iput-object p2, p0, Lhb9/i;->b:Ljava/lang/String;

    .line 101974032
    .line 101974033
    iput p3, p0, Lhb9/i;->c:I

    .line 101974034
    .line 101974035
    iput p4, p0, Lhb9/i;->d:I

    .line 101974036
    .line 101974037
    iput p5, p0, Lhb9/i;->e:I

    .line 101974038
    .line 101974039
    iput p6, p0, Lhb9/i;->f:I

    .line 101974040
    .line 101974041
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILrfk/u;)V
    .locals 9

    .line 137297920
    and-int/lit8 v0, p7, 0x4

    .line 137297921
    .line 137297922
    const/4 v1, 0x0

    .line 137297923
    if-eqz v0, :cond_0

    .line 137297924
    .line 137297925
    const/4 v5, 0x0

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move v5, p3

    .line 137297928
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 137297929
    .line 137297930
    if-eqz v0, :cond_1

    .line 137297931
    .line 137297932
    const/4 v6, 0x0

    .line 137297933
    goto :goto_1

    .line 137297934
    :cond_1
    move v6, p4

    .line 137297935
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 137297936
    .line 137297937
    if-eqz v0, :cond_2

    .line 137297938
    .line 137297939
    const/4 v7, 0x0

    .line 137297940
    goto :goto_2

    .line 137297941
    :cond_2
    move v7, p5

    .line 137297942
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 137297943
    .line 137297944
    if-eqz v0, :cond_3

    .line 137297945
    .line 137297946
    const/4 v8, 0x0

    .line 137297947
    goto :goto_3

    .line 137297948
    :cond_3
    move v8, p6

    .line 137297949
    :goto_3
    move-object v2, p0

    .line 137297950
    move-object v3, p1

    .line 137297951
    move-object v4, p2

    .line 137297952
    invoke-direct/range {v2 .. v8}, Lhb9/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 137297953
    .line 137297954
    .line 137297955
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lhb9/i;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lhb9/i;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lhb9/i;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lhb9/i;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhb9/i;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lhb9/i;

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
    instance-of v1, p1, Lhb9/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lhb9/i;

    iget-object v1, p0, Lhb9/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lhb9/i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhb9/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lhb9/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lhb9/i;->c:I

    iget v3, p1, Lhb9/i;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lhb9/i;->d:I

    iget v3, p1, Lhb9/i;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lhb9/i;->e:I

    iget v3, p1, Lhb9/i;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lhb9/i;->f:I

    iget p1, p1, Lhb9/i;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhb9/i;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lhb9/i;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lhb9/i;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lhb9/i;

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
    iget-object v0, p0, Lhb9/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhb9/i;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhb9/i;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhb9/i;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhb9/i;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhb9/i;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lhb9/i;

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

    const-string v1, "PluginState(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhb9/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhb9/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadSucceedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhb9/i;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadFailedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhb9/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadFailedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhb9/i;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crashCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhb9/i;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
