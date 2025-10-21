.class public final Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel$a;

.field public static final serialVersionUID:J = -0x21f9L


# instance fields
.field public final cityLimit:Z
    .annotation runtime Lxs/c;
        value = "cityLimit"
    .end annotation
.end field

.field public final nearbySearchRadius:I
    .annotation runtime Lxs/c;
        value = "nearbySearchRadius"
    .end annotation
.end field

.field public final requestPageNum:I
    .annotation runtime Lxs/c;
        value = "requestPageNum"
    .end annotation
.end field

.field public final sortRule:I
    .annotation runtime Lxs/c;
        value = "sortrule"
    .end annotation
.end field

.field public final whiteCategoryType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "whiteCategoryType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->Companion:Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;-><init>(IILjava/lang/String;IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IZ)V
    .locals 1

    .line 85000192
    const-string v0, "whiteCategoryType"

    .line 85000193
    .line 85000194
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000198
    .line 85000199
    .line 85000200
    iput p1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    .line 85000201
    .line 85000202
    iput p2, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    .line 85000203
    .line 85000204
    iput-object p3, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    .line 85000205
    .line 85000206
    iput p4, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    .line 85000207
    .line 85000208
    iput-boolean p5, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    .line 85000209
    .line 85000210
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IZILrfk/u;)V
    .locals 3

    .line 120258560
    and-int/lit8 p7, p6, 0x1

    .line 120258561
    .line 120258562
    if-eqz p7, :cond_0

    .line 120258563
    .line 120258564
    const/4 p1, 0x0

    .line 120258565
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 120258566
    .line 120258567
    if-eqz p7, :cond_1

    .line 120258568
    .line 120258569
    const/16 p2, 0x14

    .line 120258570
    .line 120258571
    const/16 p7, 0x14

    .line 120258572
    .line 120258573
    goto :goto_0

    .line 120258574
    :cond_1
    move p7, p2

    .line 120258575
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 120258576
    .line 120258577
    if-eqz p2, :cond_2

    .line 120258578
    .line 120258579
    const-string p3, ""

    .line 120258580
    .line 120258581
    :cond_2
    move-object v0, p3

    .line 120258582
    and-int/lit8 p2, p6, 0x8

    .line 120258583
    .line 120258584
    if-eqz p2, :cond_3

    .line 120258585
    .line 120258586
    const/16 p4, 0x1388

    .line 120258587
    .line 120258588
    const/16 v1, 0x1388

    .line 120258589
    .line 120258590
    goto :goto_1

    .line 120258591
    :cond_3
    move v1, p4

    .line 120258592
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 120258593
    .line 120258594
    if-eqz p2, :cond_4

    .line 120258595
    .line 120258596
    const/4 p5, 0x1

    .line 120258597
    const/4 v2, 0x1

    .line 120258598
    goto :goto_2

    .line 120258599
    :cond_4
    move v2, p5

    .line 120258600
    :goto_2
    move-object p2, p0

    .line 120258601
    move p3, p1

    .line 120258602
    move p4, p7

    .line 120258603
    move-object p5, v0

    .line 120258604
    move p6, v1

    .line 120258605
    move p7, v2

    .line 120258606
    invoke-direct/range {p2 .. p7}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;-><init>(IILjava/lang/String;IZ)V

    .line 120258607
    .line 120258608
    .line 120258609
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;IILjava/lang/String;IZILjava/lang/Object;)Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;
    .locals 3

    const-class v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->copy(IILjava/lang/String;IZ)Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    return v0
.end method

.method public final copy(IILjava/lang/String;IZ)Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;
    .locals 7

    const-class v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    return-object v0

    :cond_0
    const-string v0, "whiteCategoryType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;-><init>(IILjava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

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
    instance-of v1, p1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    iget v3, p1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    iget v3, p1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    iget v3, p1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    iget-boolean p1, p1, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCityLimit()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNearbySearchRadius()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequestPageNum()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSortRule()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWhiteCategoryType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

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
    iget v0, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;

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

    const-string v1, "PoiServiceConfigModel(sortRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->sortRule:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestPageNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->requestPageNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", whiteCategoryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->whiteCategoryType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nearbySearchRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->nearbySearchRadius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cityLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/model/PoiServiceConfigModel;->cityLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
