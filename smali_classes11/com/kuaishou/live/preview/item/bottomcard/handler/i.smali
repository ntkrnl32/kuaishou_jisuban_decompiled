.class public abstract Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb95/a;


# instance fields
.field public final a:Lz85/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 2
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->a(Lb95/a;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1}, Le95/i$c;->f(I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 5
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lc95/c$a;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Lc95/c$a;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908311
    .line 16908312
    .line 16908313
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908316
    .line 16908317
    .line 16908318
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 16908321
    .line 16908322
    .line 16908323
    iget-wide v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2, v3}, Lc95/c$a;->h(J)Lc95/c$a;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1, v0}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 16908334
    .line 16908335
    .line 16908336
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;

    .line 16908337
    .line 16908338
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/i;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v1, v0}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Lc95/c$a;->a()Lc95/c;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    iget-wide v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 16908349
    .line 16908350
    const-wide/16 v3, 0x0

    .line 16908351
    .line 16908352
    cmp-long p1, v1, v3

    .line 16908353
    .line 16908354
    if-lez p1, :cond_1

    .line 16908355
    .line 16908356
    new-instance p1, Lb95/b;

    .line 16908357
    .line 16908358
    invoke-direct {p1, p0, v0}, Lb95/b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/i;Lc95/c;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-static {p1, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908362
    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    invoke-interface {p1, v0}, Le95/i$c;->g(Lc95/c;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :goto_0
    sget-object p1, Lnna/d;->a:Lnna/d;

    .line 16908375
    .line 16908376
    invoke-virtual {p1}, Lnna/d;->a()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result p1

    .line 16908380
    if-eqz p1, :cond_2

    .line 16908381
    .line 16908382
    const-string p1, "locallife"

    .line 16908383
    .line 16908384
    const-string v0, "poi"

    .line 16908385
    .line 16908386
    invoke-static {p1, v0, v0}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v1

    .line 16908390
    if-eqz v1, :cond_2

    .line 16908391
    .line 16908392
    const/4 v1, 0x0

    .line 16908393
    const/4 v2, 0x1

    .line 16908394
    invoke-static {p1, v0, v0, v1, v2}, Lm59/t;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Z)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_2
    return-void
.end method

.method public abstract e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public f()Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;->c:I

    .line 43
    .line 44
    const/high16 v2, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;->a:I

    .line 51
    .line 52
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;->b:I

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 4
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v3

    .line 16908308
    iget-boolean p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mFollowLinkage:Z

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1, v2, v3, p1}, Lz85/c;->c(ZILjava/util/Map;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 5
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    iget v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v3

    .line 16908308
    iget-boolean v4, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mFollowLinkage:Z

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1, v2, v3, v4}, Lz85/c;->c(ZILjava/util/Map;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->g()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-interface {p0, p1, v0, v1}, Lb95/a;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
