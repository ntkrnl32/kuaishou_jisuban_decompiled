.class public abstract Lcom/yxcorp/gifshow/model/topic/HistoryItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4ad94bbe8346bf44L


# instance fields
.field public mId:I

.field public mKeyWord:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/topic/HistoryItem;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_1

    .line 17170435
    .line 17170436
    if-eq p0, p1, :cond_0

    .line 17170437
    .line 17170438
    iget v0, p0, Lcom/yxcorp/gifshow/model/topic/HistoryItem;->mId:I

    .line 17170439
    .line 17170440
    check-cast p1, Lcom/yxcorp/gifshow/model/topic/HistoryItem;

    .line 17170441
    .line 17170442
    iget p1, p1, Lcom/yxcorp/gifshow/model/topic/HistoryItem;->mId:I

    .line 17170443
    .line 17170444
    if-ne v0, p1, :cond_1

    .line 17170445
    .line 17170446
    :cond_0
    const/4 p1, 0x1

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    const/4 p1, 0x0

    .line 17170449
    :goto_0
    return p1
.end method

.method public getId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/topic/HistoryItem;->mId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public abstract getItemType()I
.end method

.method public getKeyWord()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/HistoryItem;->mKeyWord:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/topic/HistoryItem;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/topic/HistoryItem;->mId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setKeyWord(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/topic/HistoryItem;->mKeyWord:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
