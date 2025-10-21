.class public final Li95/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# instance fields
.field public final d:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final e:Li95/h;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Li95/h;)V
    .locals 1

    .line 38141952
    const-string v0, "bottomCardModel"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "callback"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Li95/s;->d:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Li95/s;->e:Li95/h;

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 16908288
    const-class v0, Li95/s;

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
    const-string v0, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0c0c75

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "inflate(container, R.lay\u2026share_bottom_card_layout)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object p1, p0, Li95/s;->f:Landroid/view/View;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    const-string v1, "view"

    .line 16908320
    .line 16908321
    if-nez p1, :cond_1

    .line 16908322
    .line 16908323
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    move-object p1, v0

    .line 16908327
    :cond_1
    const v2, 0x7f092452

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v2, "bindWidget(view, R.id.iv_share_avatar)"

    .line 16908335
    .line 16908336
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908340
    .line 16908341
    iput-object p1, p0, Li95/s;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908342
    .line 16908343
    iget-object p1, p0, Li95/s;->f:Landroid/view/View;

    .line 16908344
    .line 16908345
    if-nez p1, :cond_2

    .line 16908346
    .line 16908347
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    move-object p1, v0

    .line 16908351
    :cond_2
    const v2, 0x7f092470

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    const-string v2, "bindWidget(view, R.id.tv_share_name)"

    .line 16908359
    .line 16908360
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    check-cast p1, Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    iput-object p1, p0, Li95/s;->h:Landroid/widget/TextView;

    .line 16908366
    .line 16908367
    iget-object p1, p0, Li95/s;->f:Landroid/view/View;

    .line 16908368
    .line 16908369
    if-nez p1, :cond_3

    .line 16908370
    .line 16908371
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_3
    move-object v0, p1

    .line 16908376
    :goto_0
    const p1, 0x7f092345

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-static {v0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object p1

    .line 16908383
    const-string v0, "bindWidget(view, R.id.online_circle)"

    .line 16908384
    .line 16908385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    iput-object p1, p0, Li95/s;->i:Landroid/view/View;

    .line 16908389
    .line 16908390
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 4

    .line 0
    const-class v0, Li95/s;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 12
    .line 13
    iget-object v2, p0, Li95/s;->d:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16
    .line 17
    const-class v3, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Li95/s;->d(Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "5"

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Li95/s;->f:Landroid/view/View;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string v0, "view"

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_2
    new-instance v1, Li95/r;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Li95/r;-><init>(Li95/s;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;)V
    .locals 8

    .line 16908288
    const-class v0, Li95/s;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getUserId()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getUserName()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-nez v1, :cond_2

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getUserHead()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    if-nez v2, :cond_3

    .line 16908318
    .line 16908319
    return-void

    .line 16908320
    :cond_3
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16908321
    .line 16908322
    const-string v4, "preview_quick_im_share"

    .line 16908323
    .line 16908324
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    iget-object v4, p0, Li95/s;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    const/4 v5, 0x0

    .line 16908331
    if-nez v4, :cond_4

    .line 16908332
    .line 16908333
    const-string v4, "ivAvatar"

    .line 16908334
    .line 16908335
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    move-object v4, v5

    .line 16908339
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v6

    .line 16908343
    const-string v7, ":ks-features:ft-live:live-external:live-collection"

    .line 16908344
    .line 16908345
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v6, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v3

    .line 16908355
    invoke-virtual {v4, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908356
    .line 16908357
    .line 16908358
    iget-object v2, p0, Li95/s;->h:Landroid/widget/TextView;

    .line 16908359
    .line 16908360
    if-nez v2, :cond_5

    .line 16908361
    .line 16908362
    const-string v2, "tvName"

    .line 16908363
    .line 16908364
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    move-object v2, v5

    .line 16908368
    :cond_5
    invoke-static {v0, v1}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908373
    .line 16908374
    .line 16908375
    iget-object v0, p0, Li95/s;->i:Landroid/view/View;

    .line 16908376
    .line 16908377
    if-nez v0, :cond_6

    .line 16908378
    .line 16908379
    const-string v0, "ivOnLine"

    .line 16908380
    .line 16908381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_6
    move-object v5, v0

    .line 16908386
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getOnLine()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result p1

    .line 16908390
    const/4 v0, 0x1

    .line 16908391
    if-ne p1, v0, :cond_7

    .line 16908392
    .line 16908393
    const/4 p1, 0x0

    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_7
    const/16 p1, 0x8

    .line 16908396
    .line 16908397
    :goto_1
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908398
    .line 16908399
    .line 16908400
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Li95/a;->h(Li95/b;)V

    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    const-class v0, Li95/s;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const v0, 0x7f060ae3

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Li95/s;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li95/s;->f:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "view"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method
