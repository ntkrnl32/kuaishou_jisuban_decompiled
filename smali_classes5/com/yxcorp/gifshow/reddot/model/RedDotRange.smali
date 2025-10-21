.class public final Lcom/yxcorp/gifshow/reddot/model/RedDotRange;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/yxcorp/gifshow/reddot/model/RedDotRange;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7702790cbd6a1cc3L


# instance fields
.field public mEnd:I
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public mRangeType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rangeType"
    .end annotation
.end field

.field public mStart:I
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field

.field public mValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "values"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static of(Ljava/lang/String;II)Lcom/yxcorp/gifshow/reddot/model/RedDotRange;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    iput-object p0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mRangeType:Ljava/lang/String;

    .line 51249177
    .line 51249178
    iput p1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 51249179
    .line 51249180
    iput p2, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 51249181
    .line 51249182
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/yxcorp/gifshow/reddot/model/RedDotRange;)I
    .locals 2

    .line 16908288
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 16908289
    .line 16908290
    iget v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 16908291
    .line 16908292
    if-ge v0, v1, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, -0x1

    .line 16908295
    return p1

    .line 16908296
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 16908297
    .line 16908298
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 16908299
    .line 16908300
    if-le v0, p1, :cond_1

    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    return p1

    .line 16908304
    :cond_1
    const/4 p1, 0x0

    .line 16908305
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->compareTo(Lcom/yxcorp/gifshow/reddot/model/RedDotRange;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    if-eq v2, v3, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 16908324
    .line 16908325
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 16908326
    .line 16908327
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 16908328
    .line 16908329
    if-ne v2, v3, :cond_3

    .line 16908330
    .line 16908331
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 16908332
    .line 16908333
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 16908334
    .line 16908335
    if-ne v2, v3, :cond_3

    .line 16908336
    .line 16908337
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mRangeType:Ljava/lang/String;

    .line 16908338
    .line 16908339
    iget-object v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mRangeType:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    if-eqz v2, :cond_3

    .line 16908346
    .line 16908347
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mValues:Ljava/util/List;

    .line 16908348
    .line 16908349
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mValues:Ljava/util/List;

    .line 16908350
    .line 16908351
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result p1

    .line 16908355
    if-eqz p1, :cond_3

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    const/4 v0, 0x0

    .line 16908359
    :goto_0
    return v0

    .line 16908360
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x4

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mRangeType:Ljava/lang/String;

    .line 786456
    .line 786457
    aput-object v2, v0, v1

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 786461
    .line 786462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    aput-object v2, v0, v1

    .line 786467
    .line 786468
    const/4 v1, 0x2

    .line 786469
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 786470
    .line 786471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    aput-object v2, v0, v1

    .line 786476
    .line 786477
    const/4 v1, 0x3

    .line 786478
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mValues:Ljava/util/List;

    .line 786479
    .line 786480
    aput-object v2, v0, v1

    .line 786481
    .line 786482
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "RedDotRange{mRangeType=\'"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mRangeType:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const/16 v1, 0x27

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v1, ", mStart="

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mStart:I

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const-string v1, ", mEnd="

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotRange;->mEnd:I

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    const/16 v1, 0x7d

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    return-object v0
.end method
