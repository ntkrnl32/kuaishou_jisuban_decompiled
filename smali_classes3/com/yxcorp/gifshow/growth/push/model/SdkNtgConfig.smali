.class public final Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;
    }
.end annotation


# instance fields
.field public maxCount:I
    .annotation runtime Lxs/c;
        value = "maxCount"
    .end annotation
.end field

.field public final ruleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rules"
    .end annotation
.end field

.field public final serialVersionUID:J

.field public totalVV:I
    .annotation runtime Lxs/c;
        value = "totalVV"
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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;-><init>(IILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    .line 51445779
    .line 51445780
    iput p2, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    .line 51445783
    .line 51445784
    const-wide p1, -0xfb2ef3c39f913d6L    # -9.024938968772352E232

    .line 51445785
    .line 51445786
    .line 51445787
    .line 51445788
    .line 51445789
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->serialVersionUID:J

    .line 51445790
    .line 51445791
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 v0, 0x0

    .line 86310915
    if-eqz p5, :cond_0

    .line 86310916
    .line 86310917
    const/4 p1, 0x0

    .line 86310918
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310919
    .line 86310920
    if-eqz p5, :cond_1

    .line 86310921
    .line 86310922
    const/4 p2, 0x0

    .line 86310923
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310924
    .line 86310925
    if-eqz p4, :cond_2

    .line 86310926
    .line 86310927
    const/4 p3, 0x0

    .line 86310928
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;-><init>(IILjava/util/List;)V

    .line 86310929
    .line 86310930
    .line 86310931
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;IILjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->copy(IILjava/util/List;)Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IILjava/util/List;)Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMaxCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTotalVV()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMaxCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTotalVV(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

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

    const-string v1, "SdkNtgConfig(totalVV="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->totalVV:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->maxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ruleList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->ruleList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
