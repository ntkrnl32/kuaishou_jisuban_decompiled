.class public final Lcom/kuaishou/nearby_poi/poi/model/Category;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public firstCateGoryId:I
    .annotation runtime Lxs/c;
        value = "firstCateGoryId"
    .end annotation
.end field

.field public secondCategoryId:I
    .annotation runtime Lxs/c;
        value = "secondCategoryId"
    .end annotation
.end field

.field public thirdCategoryId:I
    .annotation runtime Lxs/c;
        value = "thirdCategoryId"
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

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/nearby_poi/poi/model/Category;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/Category;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    iput p1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->firstCateGoryId:I

    .line 50855955
    .line 50855956
    iput p2, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->secondCategoryId:I

    .line 50855957
    .line 50855958
    iput p3, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->thirdCategoryId:I

    .line 50855959
    .line 50855960
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    const/4 p1, 0x0

    .line 85262342
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262343
    .line 85262344
    if-eqz p5, :cond_1

    .line 85262345
    .line 85262346
    const/4 p2, 0x0

    .line 85262347
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p4, :cond_2

    .line 85262350
    .line 85262351
    const/4 p3, 0x0

    .line 85262352
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/nearby_poi/poi/model/Category;-><init>(III)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/nearby_poi/poi/model/Category;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/nearby_poi/poi/model/Category;

    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->firstCateGoryId:I

    iget v3, p1, Lcom/kuaishou/nearby_poi/poi/model/Category;->firstCateGoryId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->secondCategoryId:I

    iget v3, p1, Lcom/kuaishou/nearby_poi/poi/model/Category;->secondCategoryId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->thirdCategoryId:I

    iget p1, p1, Lcom/kuaishou/nearby_poi/poi/model/Category;->thirdCategoryId:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/Category;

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
    iget v0, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->firstCateGoryId:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->secondCategoryId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->thirdCategoryId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/Category;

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

    const-string v1, "Category(firstCateGoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->firstCateGoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->secondCategoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thirdCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/nearby_poi/poi/model/Category;->thirdCategoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
