.class public final Lb95/l;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 1

    .line 16908288
    const-string v0, "bottomCardContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lb95/l;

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908318
    :goto_1
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_3
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 2

    .line 16908288
    const-class v0, Lb95/l;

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
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "cardModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Li95/s;

    .line 16908309
    .line 16908310
    new-instance v1, Lb95/l$a;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p0, p1}, Lb95/l$a;-><init>(Lb95/l;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-direct {v0, p1, v1}, Li95/s;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Li95/h;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 8

    .line 16908288
    const-class v0, Lb95/l;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lb95/l;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v7

    .line 16908324
    const-class v5, Ld95/b;

    .line 16908325
    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    const-string v6, "32"

    .line 16908328
    .line 16908329
    move-object v1, v0

    .line 16908330
    move-object v2, p1

    .line 16908331
    move-object v3, v7

    .line 16908332
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-eqz v1, :cond_1

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    const-string v1, "LIVE_PREVIEW_SHARE_BTN"

    .line 16908340
    .line 16908341
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    invoke-static {v0, p1}, Ld95/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    invoke-virtual {v1, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v1, v7}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    const/4 p1, 0x1

    .line 16908356
    invoke-virtual {p0, p1}, Lb95/l;->m(I)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_2
    return-void
.end method

.method public final l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;
    .locals 2

    .line 16908288
    const-class v0, Lb95/l;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    return-object p1

    .line 16908316
    :catch_0
    const/4 p1, 0x0

    .line 16908317
    return-object p1
.end method

.method public final m(I)V
    .locals 2

    .line 16908288
    const-class v0, Lb95/l;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Ly85/c;->a:Lls/x;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    check-cast v0, Ly85/c;

    .line 16908306
    .line 16908307
    const/4 v1, 0x2

    .line 16908308
    invoke-interface {v0, p1, v1}, Ly85/c;->a(II)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    sget-object v0, Lb95/l$b;->b:Lb95/l$b;

    .line 16908313
    .line 16908314
    sget-object v1, Lb95/l$c;->b:Lb95/l$c;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
