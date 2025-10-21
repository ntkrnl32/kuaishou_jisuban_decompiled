.class public final Lcb9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final concurrentLoadLimit:I
    .annotation runtime Lxs/c;
        value = "limit"
    .end annotation
.end field

.field public final directLoadPlugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "plugins"
    .end annotation
.end field

.field public final enableLock:Z
    .annotation runtime Lxs/c;
        value = "lock"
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

    invoke-direct/range {v0 .. v5}, Lcb9/j;-><init>(ZILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "directLoadPlugins"

    .line 51183617
    .line 51183618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-boolean p1, p0, Lcb9/j;->enableLock:Z

    .line 51183625
    .line 51183626
    iput p2, p0, Lcb9/j;->concurrentLoadLimit:I

    .line 51183627
    .line 51183628
    iput-object p3, p0, Lcb9/j;->directLoadPlugins:Ljava/util/List;

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p3, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p5, 0x0

    .line 85000195
    if-eqz p3, :cond_0

    .line 85000196
    .line 85000197
    const/4 p1, 0x0

    .line 85000198
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 85000199
    .line 85000200
    if-eqz p3, :cond_1

    .line 85000201
    .line 85000202
    const/4 p2, 0x0

    .line 85000203
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 85000204
    .line 85000205
    if-eqz p3, :cond_2

    .line 85000206
    .line 85000207
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85000208
    .line 85000209
    .line 85000210
    move-result-object p3

    .line 85000211
    goto :goto_0

    .line 85000212
    :cond_2
    const/4 p3, 0x0

    .line 85000213
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcb9/j;-><init>(ZILjava/util/List;)V

    .line 85000214
    .line 85000215
    .line 85000216
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcb9/j;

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
    instance-of v1, p1, Lcb9/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcb9/j;

    iget-boolean v1, p0, Lcb9/j;->enableLock:Z

    iget-boolean v3, p1, Lcb9/j;->enableLock:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcb9/j;->concurrentLoadLimit:I

    iget v3, p1, Lcb9/j;->concurrentLoadLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcb9/j;->directLoadPlugins:Ljava/util/List;

    iget-object p1, p1, Lcb9/j;->directLoadPlugins:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcb9/j;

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
    iget-boolean v0, p0, Lcb9/j;->enableLock:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcb9/j;->concurrentLoadLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcb9/j;->directLoadPlugins:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcb9/j;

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

    const-string v1, "PluginDirectLoadConfig(enableLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcb9/j;->enableLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", concurrentLoadLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcb9/j;->concurrentLoadLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", directLoadPlugins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/j;->directLoadPlugins:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
