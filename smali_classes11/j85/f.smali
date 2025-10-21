.class public final Lj85/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

.field public b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

.field public c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj85/f;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lj85/f;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lj85/f;->a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lj85/f;->b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lj85/f;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 50855959
    .line 50855960
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;ILrfk/u;)V
    .locals 0

    .line 84344832
    const/4 p1, 0x0

    .line 84344833
    invoke-direct {p0, p1, p1, p1}, Lj85/f;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V

    .line 84344834
    .line 84344835
    .line 84344836
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lj85/f;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lj85/f;->a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lj85/f;->b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj85/f;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final e(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj85/f;->a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lj85/f;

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
    instance-of v1, p1, Lj85/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj85/f;

    iget-object v1, p0, Lj85/f;->a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    iget-object v3, p1, Lj85/f;->a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj85/f;->b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    iget-object v3, p1, Lj85/f;->b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj85/f;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    iget-object p1, p1, Lj85/f;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj85/f;->b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lj85/f;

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
    iget-object v0, p0, Lj85/f;->a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lj85/f;->b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lj85/f;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lj85/f;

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

    const-string v1, "SelectedPrettifyAIMatchingInfo(filterConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj85/f;->a:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", makeupConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj85/f;->b:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beautyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj85/f;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
