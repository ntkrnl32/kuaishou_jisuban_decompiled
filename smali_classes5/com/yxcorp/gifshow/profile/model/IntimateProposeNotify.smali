.class public final Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abGroup:I
    .annotation runtime Lxs/c;
        value = "abGroup"
    .end annotation
.end field

.field public final notifies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UnReadPropose;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "notifies"
    .end annotation
.end field

.field public final redDotType:I
    .annotation runtime Lxs/c;
        value = "entranceType"
    .end annotation
.end field

.field public final unReadCountStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unReadCountStr"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UnReadPropose;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string v0, "unReadCountStr"

    .line 68091905
    .line 68091906
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    .line 68091913
    .line 68091914
    iput p2, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    .line 68091915
    .line 68091916
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    .line 68091917
    .line 68091918
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p5, p5, 0x8

    .line 102498305
    .line 102498306
    if-eqz p5, :cond_0

    .line 102498307
    .line 102498308
    const-string p4, ""

    .line 102498309
    .line 102498310
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;-><init>(IILjava/util/List;Ljava/lang/String;)V

    .line 102498311
    .line 102498312
    .line 102498313
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;IILjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->copy(IILjava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UnReadPropose;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UnReadPropose;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v6, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    const-string v7, "1"

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    return-object v0

    :cond_0
    const-string v0, "unReadCountStr"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;-><init>(IILjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    iget v3, p1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAbGroup()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNotifies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/UnReadPropose;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRedDotType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUnReadCountStr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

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

    const-string v1, "IntimateProposeNotify(abGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->abGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", redDotType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->redDotType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notifies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->notifies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unReadCountStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;->unReadCountStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
