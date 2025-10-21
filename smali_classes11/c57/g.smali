.class public final synthetic Lc57/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc57/g;->b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    iput-object p2, p0, Lc57/g;->c:Landroid/content/Context;

    iput-object p3, p0, Lc57/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lc57/g;->b:Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lc57/g;->c:Landroid/content/Context;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Lc57/g;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->isApplyFailed()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_2

    .line 16908304
    .line 16908305
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908306
    .line 16908307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v5, "tryApplyJob failed, mBizErrorReason = "

    .line 16908313
    .line 16908314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v5, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorReason:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v4

    .line 16908326
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v2, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mRecruitApplyFailKrnUrl:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-nez v2, :cond_0

    .line 16908336
    .line 16908337
    iget-object v2, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mRecruitApplyFailKrnUrl:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-static {v2, v1}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_0
    iget-object v1, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorToast:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v1

    .line 16908348
    if-nez v1, :cond_1

    .line 16908349
    .line 16908350
    const v1, 0x7f120624

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object v2, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorToast:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;->b:Lcom/google/gson/JsonElement;

    .line 16908359
    .line 16908360
    iget-object v4, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorReason:Ljava/lang/String;

    .line 16908361
    .line 16908362
    iget v0, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorCode:I

    .line 16908363
    .line 16908364
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v5

    .line 16908368
    iget-object v6, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mInterfaceApi:Ljava/lang/String;

    .line 16908369
    .line 16908370
    const/4 v7, 0x0

    .line 16908371
    invoke-static/range {v2 .. v7}, Lc57/k;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_2
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908376
    .line 16908377
    const-string v4, "tryApplyJob success"

    .line 16908378
    .line 16908379
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object p1, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mRecruitApplySuccessKrnUrl:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-static {p1, v1}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 16908385
    .line 16908386
    .line 16908387
    iget-object v2, v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;->b:Lcom/google/gson/JsonElement;

    .line 16908388
    .line 16908389
    const/4 v4, 0x0

    .line 16908390
    const/4 v5, 0x0

    .line 16908391
    const/4 v6, 0x0

    .line 16908392
    const/4 v7, 0x1

    .line 16908393
    invoke-static/range {v2 .. v7}, Lc57/k;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908394
    .line 16908395
    .line 16908396
    :goto_0
    return-void
.end method
