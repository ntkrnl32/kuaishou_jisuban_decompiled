.class public Llse/e;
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

.method public static a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)Ljava/lang/String;
    .locals 12

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Llse/e;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "1"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v3

    .line 34996235
    if-eq v3, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Ljava/lang/String;

    .line 34996238
    .line 34996239
    return-object v3

    .line 34996240
    :cond_0
    if-eqz p0, :cond_c

    .line 34996241
    .line 34996242
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34996243
    .line 34996244
    if-nez p0, :cond_1

    .line 34996245
    .line 34996246
    goto/16 :goto_1

    .line 34996247
    .line 34996248
    :cond_1
    if-nez p1, :cond_2

    .line 34996249
    .line 34996250
    sget-object p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->UNKNOWN:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 34996251
    .line 34996252
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 34996253
    .line 34996254
    iget-object v4, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 34996255
    .line 34996256
    iget-object v5, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 34996257
    .line 34996258
    iget-object v6, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 34996259
    .line 34996260
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 34996261
    .line 34996262
    sget-object v7, Llse/e$a;->a:[I

    .line 34996263
    .line 34996264
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result p1

    .line 34996268
    aget p1, v7, p1

    .line 34996269
    .line 34996270
    const/4 v7, 0x1

    .line 34996271
    if-eq p1, v7, :cond_a

    .line 34996272
    .line 34996273
    const/4 v8, 0x2

    .line 34996274
    if-eq p1, v8, :cond_a

    .line 34996275
    .line 34996276
    const/4 v9, 0x3

    .line 34996277
    if-eq p1, v9, :cond_9

    .line 34996278
    .line 34996279
    const/4 v10, 0x4

    .line 34996280
    if-eq p1, v10, :cond_8

    .line 34996281
    .line 34996282
    const/4 v11, 0x5

    .line 34996283
    if-eq p1, v11, :cond_7

    .line 34996284
    .line 34996285
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result p1

    .line 34996289
    if-eqz p1, :cond_3

    .line 34996290
    .line 34996291
    new-array p1, v11, [Ljava/lang/Object;

    .line 34996292
    .line 34996293
    const/4 v11, 0x0

    .line 34996294
    aput-object v3, p1, v11

    .line 34996295
    .line 34996296
    aput-object v4, p1, v7

    .line 34996297
    .line 34996298
    aput-object v5, p1, v8

    .line 34996299
    .line 34996300
    aput-object v6, p1, v9

    .line 34996301
    .line 34996302
    aput-object p0, p1, v10

    .line 34996303
    .line 34996304
    const-string v7, "3"

    .line 34996305
    .line 34996306
    invoke-static {p1, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p1

    .line 34996310
    if-eq p1, v0, :cond_3

    .line 34996311
    .line 34996312
    check-cast p1, Ljava/lang/String;

    .line 34996313
    .line 34996314
    goto :goto_0

    .line 34996315
    :cond_3
    invoke-static {v3}, Llse/e;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;)Ljava/lang/String;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p1

    .line 34996319
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v0

    .line 34996323
    if-eqz v0, :cond_4

    .line 34996324
    .line 34996325
    invoke-static {v4}, Llse/e;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;)Ljava/lang/String;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p1

    .line 34996329
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v0

    .line 34996333
    if-eqz v0, :cond_5

    .line 34996334
    .line 34996335
    invoke-static {v6}, Llse/e;->d(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;)Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p1

    .line 34996339
    :cond_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v0

    .line 34996343
    if-eqz v0, :cond_6

    .line 34996344
    .line 34996345
    invoke-static {v5}, Llse/e;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;)Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p1

    .line 34996349
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996350
    .line 34996351
    .line 34996352
    move-result v0

    .line 34996353
    if-eqz v0, :cond_b

    .line 34996354
    .line 34996355
    invoke-static {p0}, Llse/e;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;)Ljava/lang/String;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object p0

    .line 34996359
    move-object p1, p0

    .line 34996360
    goto :goto_0

    .line 34996361
    :cond_7
    invoke-static {p0}, Llse/e;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;)Ljava/lang/String;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object p1

    .line 34996365
    goto :goto_0

    .line 34996366
    :cond_8
    invoke-static {v6}, Llse/e;->d(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;)Ljava/lang/String;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    goto :goto_0

    .line 34996371
    :cond_9
    invoke-static {v5}, Llse/e;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;)Ljava/lang/String;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object p1

    .line 34996375
    goto :goto_0

    .line 34996376
    :cond_a
    invoke-static {v3}, Llse/e;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;)Ljava/lang/String;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object p1

    .line 34996380
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996381
    .line 34996382
    .line 34996383
    move-result p0

    .line 34996384
    if-eqz p0, :cond_b

    .line 34996385
    .line 34996386
    invoke-static {v4}, Llse/e;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;)Ljava/lang/String;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    :cond_b
    :goto_0
    return-object p1

    .line 34996391
    :cond_c
    :goto_1
    const-string p0, ""

    .line 34996392
    .line 34996393
    return-object p0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Llse/e;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17301524
    .line 17301525
    :goto_0
    if-nez v1, :cond_2

    .line 17301526
    .line 17301527
    const-string p0, ""

    .line 17301528
    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_2
    iget-object p0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    :goto_1
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Llse/e;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "9"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17301524
    .line 17301525
    :goto_0
    if-nez v1, :cond_2

    .line 17301526
    .line 17301527
    const-string p0, ""

    .line 17301528
    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_2
    iget-object p0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    :goto_1
    return-object p0
.end method

.method public static d(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Llse/e;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "10"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17301524
    .line 17301525
    :goto_0
    if-nez v1, :cond_2

    .line 17301526
    .line 17301527
    const-string p0, ""

    .line 17301528
    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_2
    iget-object p0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    :goto_1
    return-object p0
.end method

.method public static e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Llse/e;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "8"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17301524
    .line 17301525
    :goto_0
    if-nez v1, :cond_2

    .line 17301526
    .line 17301527
    const-string p0, ""

    .line 17301528
    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_2
    iget-object p0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    :goto_1
    return-object p0
.end method

.method public static f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Llse/e;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "7"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    if-nez p0, :cond_1

    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17301524
    .line 17301525
    :goto_0
    if-nez v1, :cond_2

    .line 17301526
    .line 17301527
    const-string p0, ""

    .line 17301528
    .line 17301529
    goto :goto_1

    .line 17301530
    :cond_2
    iget-object p0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 17301531
    .line 17301532
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    :goto_1
    return-object p0
.end method
