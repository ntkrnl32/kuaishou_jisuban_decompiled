.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final months:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "months"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public final targetType:I
    .annotation runtime Lxs/c;
        value = "targetType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 84869126
    .line 84869127
    .line 84869128
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->copy(Ljava/util/List;Ljava/lang/String;I)Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;I)Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    iget p1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMonths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTargetId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;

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

    const-string v1, "JsGetCalendarDataParams(months="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->months:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsGetCalendarDataParams;->targetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
