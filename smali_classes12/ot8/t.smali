.class public final Lot8/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bizExtra:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "bizExtra"
    .end annotation
.end field

.field public bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lxs/c;
        value = "preloadCost"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public photoType:I
    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public plcViewStyle:I
    .annotation runtime Lxs/c;
        value = "plcViewStyle"
    .end annotation
.end field

.field public preloadResult:I
    .annotation runtime Lxs/c;
        value = "preloadResult"
    .end annotation
.end field

.field public preloadType:I
    .annotation runtime Lxs/c;
        value = "preloadType"
    .end annotation
.end field

.field public triggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, -0x1

    .line 65538
    const/4 v3, 0x4

    .line 65539
    const-string v4, ""

    .line 65540
    .line 65541
    const/4 v5, 0x0

    .line 65542
    const/4 v6, 0x1

    .line 65543
    const/4 v7, 0x3

    .line 65544
    const-wide/16 v8, 0x0

    .line 65545
    .line 65546
    const/4 v10, 0x0

    .line 65547
    move-object v0, p0

    .line 65548
    invoke-direct/range {v0 .. v10}, Lot8/t;-><init>(IIILjava/lang/String;IIIJLcom/google/gson/JsonObject;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;IIIJLcom/google/gson/JsonObject;)V
    .locals 0

    .line 150994944
    const-string p10, "photoId"

    .line 150994945
    .line 150994946
    invoke-static {p4, p10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994950
    .line 150994951
    .line 150994952
    iput p1, p0, Lot8/t;->plcViewStyle:I

    .line 150994953
    .line 150994954
    iput p2, p0, Lot8/t;->preloadType:I

    .line 150994955
    .line 150994956
    iput p3, p0, Lot8/t;->preloadResult:I

    .line 150994957
    .line 150994958
    iput-object p4, p0, Lot8/t;->photoId:Ljava/lang/String;

    .line 150994959
    .line 150994960
    iput p5, p0, Lot8/t;->bizType:I

    .line 150994961
    .line 150994962
    iput p6, p0, Lot8/t;->triggerType:I

    .line 150994963
    .line 150994964
    iput p7, p0, Lot8/t;->photoType:I

    .line 150994965
    .line 150994966
    iput-wide p8, p0, Lot8/t;->cost:J

    .line 150994967
    .line 150994968
    const/4 p1, 0x0

    .line 150994969
    iput-object p1, p0, Lot8/t;->bizExtra:Lcom/google/gson/JsonObject;

    .line 150994970
    .line 150994971
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lot8/t;->preloadResult:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lot8/t;->preloadResult:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lot8/t;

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
    instance-of v1, p1, Lot8/t;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lot8/t;

    iget v1, p0, Lot8/t;->plcViewStyle:I

    iget v3, p1, Lot8/t;->plcViewStyle:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lot8/t;->preloadType:I

    iget v3, p1, Lot8/t;->preloadType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lot8/t;->preloadResult:I

    iget v3, p1, Lot8/t;->preloadResult:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lot8/t;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lot8/t;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lot8/t;->bizType:I

    iget v3, p1, Lot8/t;->bizType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lot8/t;->triggerType:I

    iget v3, p1, Lot8/t;->triggerType:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lot8/t;->photoType:I

    iget v3, p1, Lot8/t;->photoType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lot8/t;->cost:J

    iget-wide v5, p1, Lot8/t;->cost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lot8/t;->bizExtra:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lot8/t;->bizExtra:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lot8/t;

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
    iget v0, p0, Lot8/t;->plcViewStyle:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lot8/t;->preloadType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lot8/t;->preloadResult:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lot8/t;->photoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lot8/t;->bizType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lot8/t;->triggerType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lot8/t;->photoType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lot8/t;->cost:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lot8/t;->bizExtra:Lcom/google/gson/JsonObject;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lot8/t;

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

    const-string v1, "PreloadPerfInfo(plcViewStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lot8/t;->plcViewStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preloadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lot8/t;->preloadType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preloadResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lot8/t;->preloadResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lot8/t;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lot8/t;->bizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lot8/t;->triggerType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lot8/t;->photoType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lot8/t;->cost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lot8/t;->bizExtra:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
