.class public final Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final code:I

.field public final data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;

.field public final result:I

.field public final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 84279296
    const-string v0, "errMsg"

    .line 84279297
    .line 84279298
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string/jumbo v0, "traceId"

    .line 84279302
    .line 84279303
    .line 84279304
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279305
    .line 84279306
    .line 84279307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279308
    .line 84279309
    .line 84279310
    iput p1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    .line 84279311
    .line 84279312
    iput p2, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    .line 84279313
    .line 84279314
    iput-object p3, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    .line 84279315
    .line 84279316
    iput-object p4, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    .line 84279317
    .line 84279318
    iput-object p5, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

    .line 84279319
    .line 84279320
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;
    .locals 4

    const-class v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/4 p7, 0x0

    const-string v2, "2"

    invoke-static {v1, p7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;"
        }
    .end annotation

    const-class v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const-string v2, "1"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    return-object v0

    :cond_0
    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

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
    instance-of v1, p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

    iget v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    iget v3, p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    iget v3, p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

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
    iget v0, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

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

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;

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

    const-string v1, "LocalLifeCreateOrderResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/miniprogram/api/model/LocalLifeCreateOrderResponse;->data:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
