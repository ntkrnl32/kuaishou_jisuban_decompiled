.class public Lnli/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Luhi/y;
    .locals 3

    .line 16908288
    const-class v0, Lnli/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Luhi/y;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 16908307
    .line 16908308
    instance-of v2, v0, Luhi/y;

    .line 16908309
    .line 16908310
    if-eqz v2, :cond_1

    .line 16908311
    .line 16908312
    check-cast v0, Luhi/y;

    .line 16908313
    .line 16908314
    return-object v0

    .line 16908315
    :cond_1
    if-eqz p0, :cond_2

    .line 16908316
    .line 16908317
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mSection:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908318
    .line 16908319
    if-eqz p0, :cond_2

    .line 16908320
    .line 16908321
    invoke-static {p0}, Lnli/c;->a(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Luhi/y;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    :cond_2
    return-object v1
.end method

.method public static b(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-eq p0, v0, :cond_1

    .line 16908292
    .line 16908293
    const/4 v1, 0x2

    .line 16908294
    if-ne p0, v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 v0, 0x0

    .line 16908298
    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x6

    .line 16908291
    if-ne p0, v0, :cond_0

    .line 16908292
    .line 16908293
    const/4 p0, 0x1

    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const/4 p0, 0x0

    .line 16908296
    :goto_0
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget p0, p0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-ne p0, v0, :cond_0

    .line 16908292
    .line 16908293
    goto :goto_0

    .line 16908294
    :cond_0
    const/4 v0, 0x0

    .line 16908295
    :goto_0
    return v0
.end method
