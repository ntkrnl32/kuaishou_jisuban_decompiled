.class public Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x301d29e331f42415L


# instance fields
.field public transient mCategory:Ljava/lang/String;

.field public final transient mClientLog:Lfp0/f;

.field public mClientLogInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "clientLogInfo"
    .end annotation
.end field

.field public transient mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

.field public transient mData:Ljava/lang/Object;

.field public mDataType:I
    .annotation runtime Lxs/c;
        value = "dataType"
    .end annotation
.end field

.field public transient mHasItemClicked:Z

.field public transient mHasRealShown:Z

.field public transient mHasShown:Z

.field public transient mId:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient mIsUnRead:Z

.field public transient mListPosition:I

.field public transient mPosition:I

.field public mRawValue:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public transient mSection:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

.field public transient mTimestamp:J

.field public mViewType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 524304
    .line 524305
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 524306
    .line 524307
    const-string v0, ""

    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mId:Ljava/lang/String;

    .line 524310
    .line 524311
    new-instance v0, Lfp0/f;

    .line 524312
    .line 524313
    invoke-direct {v0}, Lfp0/f;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mClientLog:Lfp0/f;

    .line 524317
    .line 524318
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908326
    .line 16908327
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 16908328
    .line 16908329
    iget v3, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 16908330
    .line 16908331
    if-ne v2, v3, :cond_3

    .line 16908332
    .line 16908333
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 16908334
    .line 16908335
    iget v3, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 16908336
    .line 16908337
    if-ne v2, v3, :cond_3

    .line 16908338
    .line 16908339
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 16908340
    .line 16908341
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 16908342
    .line 16908343
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result p1

    .line 16908347
    if-eqz p1, :cond_3

    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_3
    const/4 v0, 0x0

    .line 16908351
    :goto_0
    return v0

    .line 16908352
    :cond_4
    :goto_1
    return v1
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Luhi/q;

    invoke-direct {p1}, Luhi/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    new-instance v1, Luhi/q;

    invoke-direct {v1}, Luhi/q;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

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
    const/4 v0, 0x3

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 786456
    .line 786457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    aput-object v2, v0, v1

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 786465
    .line 786466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    aput-object v2, v0, v1

    .line 786471
    .line 786472
    const/4 v1, 0x2

    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 786474
    .line 786475
    aput-object v2, v0, v1

    .line 786476
    .line 786477
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    return v0
.end method

.method public sync(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->sync(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "ReminderItem{mSection="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mSection:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", mDataType="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", mRawValue="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mRawValue:Lcom/google/gson/JsonElement;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, ", mViewType="

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, ", mData="

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v1, ", mPosition="

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mPosition:I

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const/16 v1, 0x7d

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    return-object v0
.end method
