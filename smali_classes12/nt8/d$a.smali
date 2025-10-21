.class public final Lnt8/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lnt8/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lnt8/d;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lnt8/d$a;

    .line 35979265
    .line 35979266
    const-string v1, "1"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq v0, v1, :cond_0

    .line 35979275
    .line 35979276
    check-cast v0, Lnt8/d;

    .line 35979277
    .line 35979278
    return-object v0

    .line 35979279
    :cond_0
    const-string v0, "plcInfo"

    .line 35979280
    .line 35979281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979282
    .line 35979283
    .line 35979284
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 35979285
    .line 35979286
    new-instance v9, Lnt8/d;

    .line 35979287
    .line 35979288
    const/4 v1, 0x0

    .line 35979289
    if-eqz v0, :cond_1

    .line 35979290
    .line 35979291
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 35979292
    .line 35979293
    if-eqz v2, :cond_1

    .line 35979294
    .line 35979295
    iget v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 35979296
    .line 35979297
    goto :goto_0

    .line 35979298
    :cond_1
    const/4 v2, 0x0

    .line 35979299
    :goto_0
    if-eqz v0, :cond_2

    .line 35979300
    .line 35979301
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 35979302
    .line 35979303
    if-eqz v3, :cond_2

    .line 35979304
    .line 35979305
    iget v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 35979306
    .line 35979307
    goto :goto_1

    .line 35979308
    :cond_2
    const/4 v3, 0x0

    .line 35979309
    :goto_1
    if-eqz v0, :cond_3

    .line 35979310
    .line 35979311
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 35979312
    .line 35979313
    if-eqz v4, :cond_3

    .line 35979314
    .line 35979315
    iget v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mStyleType:I

    .line 35979316
    .line 35979317
    goto :goto_2

    .line 35979318
    :cond_3
    const/4 v4, 0x0

    .line 35979319
    :goto_2
    if-eqz v0, :cond_4

    .line 35979320
    .line 35979321
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 35979322
    .line 35979323
    if-eqz v5, :cond_4

    .line 35979324
    .line 35979325
    iget v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 35979326
    .line 35979327
    goto :goto_3

    .line 35979328
    :cond_4
    const/4 v5, 0x0

    .line 35979329
    :goto_3
    if-eqz v0, :cond_5

    .line 35979330
    .line 35979331
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 35979332
    .line 35979333
    if-eqz v0, :cond_5

    .line 35979334
    .line 35979335
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 35979336
    .line 35979337
    move v6, v0

    .line 35979338
    goto :goto_4

    .line 35979339
    :cond_5
    const/4 v6, 0x0

    .line 35979340
    :goto_4
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData;

    .line 35979341
    .line 35979342
    if-eqz p1, :cond_6

    .line 35979343
    .line 35979344
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData;->mBizDataToRefresh:Ljava/lang/String;

    .line 35979345
    .line 35979346
    goto :goto_5

    .line 35979347
    :cond_6
    const/4 p1, 0x0

    .line 35979348
    :goto_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35979349
    .line 35979350
    .line 35979351
    move-result-object v7

    .line 35979352
    const-string p1, "sanityCheckNull(plcInfo.\u2026zData?.mBizDataToRefresh)"

    .line 35979353
    .line 35979354
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979355
    .line 35979356
    .line 35979357
    move-object v1, v9

    .line 35979358
    move v8, p2

    .line 35979359
    invoke-direct/range {v1 .. v8}, Lnt8/d;-><init>(IIIIILjava/lang/String;I)V

    .line 35979360
    .line 35979361
    .line 35979362
    return-object v9
.end method
