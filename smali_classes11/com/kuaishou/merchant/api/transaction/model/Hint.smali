.class public final Lcom/kuaishou/merchant/api/transaction/model/Hint;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mBubbleDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleDuration"
    .end annotation
.end field

.field public final mHintLevel:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hintLevel"
    .end annotation
.end field

.field public final mPromotionHint:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "promotionHint"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/merchant/api/transaction/model/Hint;-><init>(Ljava/lang/String;IJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 1

    .line 50855936
    const-string v0, "mPromotionHint"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855942
    .line 50855943
    .line 50855944
    iput-object p1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mPromotionHint:Ljava/lang/String;

    .line 50855945
    .line 50855946
    iput p2, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mHintLevel:I

    .line 50855947
    .line 50855948
    iput-wide p3, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mBubbleDuration:J

    .line 50855949
    .line 50855950
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p1, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p1, :cond_0

    .line 85262339
    .line 85262340
    const-string p1, ""

    .line 85262341
    .line 85262342
    goto :goto_0

    .line 85262343
    :cond_0
    const/4 p1, 0x0

    .line 85262344
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 85262345
    .line 85262346
    if-eqz p6, :cond_1

    .line 85262347
    .line 85262348
    const/4 p2, 0x0

    .line 85262349
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85262350
    .line 85262351
    if-eqz p5, :cond_2

    .line 85262352
    .line 85262353
    const-wide/16 p3, 0x1388

    .line 85262354
    .line 85262355
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/merchant/api/transaction/model/Hint;-><init>(Ljava/lang/String;IJ)V

    .line 85262356
    .line 85262357
    .line 85262358
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/merchant/api/transaction/model/Hint;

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
    instance-of v1, p1, Lcom/kuaishou/merchant/api/transaction/model/Hint;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/api/transaction/model/Hint;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mPromotionHint:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mPromotionHint:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mHintLevel:I

    iget v3, p1, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mHintLevel:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mBubbleDuration:J

    iget-wide v5, p1, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mBubbleDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/merchant/api/transaction/model/Hint;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mPromotionHint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mHintLevel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mBubbleDuration:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/merchant/api/transaction/model/Hint;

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

    const-string v1, "Hint(mPromotionHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mPromotionHint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mHintLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mHintLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBubbleDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/merchant/api/transaction/model/Hint;->mBubbleDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
