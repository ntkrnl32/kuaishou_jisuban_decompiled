.class public final Lkmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public final refreshTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "refreshType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lkmf/a;-><init>(Ljava/util/List;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;F)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "refreshTypeList"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lkmf/a;->refreshTypeList:Ljava/util/List;

    .line 33751049
    .line 33751050
    iput p2, p0, Lkmf/a;->ratio:F

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FILrfk/u;)V
    .locals 2

    .line 68026368
    and-int/lit8 p1, p3, 0x1

    .line 68026369
    .line 68026370
    const/4 p4, 0x2

    .line 68026371
    if-eqz p1, :cond_0

    .line 68026372
    .line 68026373
    const/4 p1, 0x4

    .line 68026374
    new-array p1, p1, [Ljava/lang/Integer;

    .line 68026375
    .line 68026376
    const/4 v0, 0x0

    .line 68026377
    const/16 v1, 0x8

    .line 68026378
    .line 68026379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026380
    .line 68026381
    .line 68026382
    move-result-object v1

    .line 68026383
    aput-object v1, p1, v0

    .line 68026384
    .line 68026385
    const/16 v0, 0x9

    .line 68026386
    .line 68026387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026388
    .line 68026389
    .line 68026390
    move-result-object v0

    .line 68026391
    const/4 v1, 0x1

    .line 68026392
    aput-object v0, p1, v1

    .line 68026393
    .line 68026394
    const/16 v0, 0xa

    .line 68026395
    .line 68026396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026397
    .line 68026398
    .line 68026399
    move-result-object v0

    .line 68026400
    aput-object v0, p1, p4

    .line 68026401
    .line 68026402
    const/4 v0, 0x3

    .line 68026403
    const/16 v1, 0xf

    .line 68026404
    .line 68026405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026406
    .line 68026407
    .line 68026408
    move-result-object v1

    .line 68026409
    aput-object v1, p1, v0

    .line 68026410
    .line 68026411
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68026412
    .line 68026413
    .line 68026414
    move-result-object p1

    .line 68026415
    goto :goto_0

    .line 68026416
    :cond_0
    const/4 p1, 0x0

    .line 68026417
    :goto_0
    and-int/2addr p3, p4

    .line 68026418
    if-eqz p3, :cond_1

    .line 68026419
    .line 68026420
    const p2, 0x3dcccccd    # 0.1f

    .line 68026421
    .line 68026422
    .line 68026423
    :cond_1
    invoke-direct {p0, p1, p2}, Lkmf/a;-><init>(Ljava/util/List;F)V

    .line 68026424
    .line 68026425
    .line 68026426
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lkmf/a;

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
    instance-of v1, p1, Lkmf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lkmf/a;

    iget-object v1, p0, Lkmf/a;->refreshTypeList:Ljava/util/List;

    iget-object v3, p1, Lkmf/a;->refreshTypeList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lkmf/a;->ratio:F

    iget p1, p1, Lkmf/a;->ratio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lkmf/a;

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
    iget-object v0, p0, Lkmf/a;->refreshTypeList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkmf/a;->ratio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkmf/a;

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

    const-string v1, "EveRankRefreshTypeConfig(refreshTypeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmf/a;->refreshTypeList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkmf/a;->ratio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
