.class public final Lkgb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enableAll:Z
    .annotation runtime Lxs/c;
        value = "enableAll"
    .end annotation
.end field

.field public final enableInvalidSchemaException:Z
    .annotation runtime Lxs/c;
        value = "enableIllegalSchemaException"
    .end annotation
.end field

.field public final whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteList"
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

    invoke-direct/range {v0 .. v5}, Lkgb/h;-><init>(ZZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-string/jumbo v0, "whiteList"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    iput-boolean p1, p0, Lkgb/h;->enableAll:Z

    .line 57933834
    .line 57933835
    iput-boolean p2, p0, Lkgb/h;->enableInvalidSchemaException:Z

    .line 57933836
    .line 57933837
    iput-object p3, p0, Lkgb/h;->whiteList:Ljava/util/List;

    .line 57933838
    .line 57933839
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p3, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p3, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x1

    .line 85262341
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 85262342
    .line 85262343
    if-eqz p3, :cond_1

    .line 85262344
    .line 85262345
    const/4 p2, 0x0

    .line 85262346
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 85262347
    .line 85262348
    if-eqz p3, :cond_2

    .line 85262349
    .line 85262350
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262351
    .line 85262352
    .line 85262353
    move-result-object p3

    .line 85262354
    goto :goto_0

    .line 85262355
    :cond_2
    const/4 p3, 0x0

    .line 85262356
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lkgb/h;-><init>(ZZLjava/util/List;)V

    .line 85262357
    .line 85262358
    .line 85262359
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lkgb/h;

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

    instance-of v0, p1, Lkgb/h;

    if-eqz v0, :cond_1

    check-cast p1, Lkgb/h;

    iget-boolean v0, p0, Lkgb/h;->enableAll:Z

    iget-boolean v1, p1, Lkgb/h;->enableAll:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkgb/h;->enableInvalidSchemaException:Z

    iget-boolean v1, p1, Lkgb/h;->enableInvalidSchemaException:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkgb/h;->whiteList:Ljava/util/List;

    iget-object p1, p1, Lkgb/h;->whiteList:Ljava/util/List;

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

    const-class v0, Lkgb/h;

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
    iget-boolean v0, p0, Lkgb/h;->enableAll:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/h;->enableInvalidSchemaException:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkgb/h;->whiteList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/h;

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

    const-string v1, "EveCommonDataProviderConfig(enableAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/h;->enableAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableInvalidSchemaException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/h;->enableInvalidSchemaException:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", whiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkgb/h;->whiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
