.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "request"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;

    .line 33947670
    .line 33947671
    invoke-direct {v0, p1, p2, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler$a;-><init>(Labb/f;Ltab/g;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public final e(Labb/f;Landroidx/fragment/app/Fragment;)Z
    .locals 6

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetUriHandler;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    sget-object v1, Lxt9/c;->a:Lxt9/c;

    .line 35848212
    .line 35848213
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v2

    .line 35848217
    const-string v3, "request.uri"

    .line 35848218
    .line 35848219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848220
    .line 35848221
    .line 35848222
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848223
    .line 35848224
    .line 35848225
    const-class v3, Lxt9/c;

    .line 35848226
    .line 35848227
    const-string v4, "19"

    .line 35848228
    .line 35848229
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v1

    .line 35848233
    const/4 v3, 0x0

    .line 35848234
    const/4 v4, 0x1

    .line 35848235
    if-eq v1, v0, :cond_1

    .line 35848236
    .line 35848237
    check-cast v1, Ljava/lang/Boolean;

    .line 35848238
    .line 35848239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848240
    .line 35848241
    .line 35848242
    move-result v1

    .line 35848243
    goto :goto_1

    .line 35848244
    :cond_1
    const-string v1, "uri"

    .line 35848245
    .line 35848246
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848247
    .line 35848248
    .line 35848249
    const-string v1, "addContainerType"

    .line 35848250
    .line 35848251
    invoke-static {v2, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object v1

    .line 35848255
    if-eqz v1, :cond_3

    .line 35848256
    .line 35848257
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object v1

    .line 35848261
    if-nez v1, :cond_2

    .line 35848262
    .line 35848263
    goto :goto_0

    .line 35848264
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35848265
    .line 35848266
    .line 35848267
    move-result v1

    .line 35848268
    if-ne v1, v4, :cond_3

    .line 35848269
    .line 35848270
    const/4 v1, 0x1

    .line 35848271
    goto :goto_1

    .line 35848272
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 35848273
    :goto_1
    if-nez v1, :cond_4

    .line 35848274
    .line 35848275
    return v3

    .line 35848276
    :cond_4
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v1

    .line 35848280
    instance-of v1, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 35848281
    .line 35848282
    if-eqz v1, :cond_b

    .line 35848283
    .line 35848284
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 35848285
    .line 35848286
    .line 35848287
    move-result-object p1

    .line 35848288
    const-string v1, "null cannot be cast to non-null type com.kwai.kds.krn.api.page.tabs.KrnMultiTabActivity"

    .line 35848289
    .line 35848290
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848291
    .line 35848292
    .line 35848293
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;

    .line 35848294
    .line 35848295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object p1

    .line 35848299
    instance-of v1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 35848300
    .line 35848301
    if-eqz v1, :cond_b

    .line 35848302
    .line 35848303
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 35848304
    .line 35848305
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Ao()I

    .line 35848306
    .line 35848307
    .line 35848308
    move-result v1

    .line 35848309
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 35848310
    .line 35848311
    const-string v5, "26"

    .line 35848312
    .line 35848313
    invoke-static {v2, v5, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v2

    .line 35848317
    if-eq v2, v0, :cond_5

    .line 35848318
    .line 35848319
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 35848320
    .line 35848321
    goto :goto_3

    .line 35848322
    :cond_5
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 35848323
    .line 35848324
    if-nez p1, :cond_6

    .line 35848325
    .line 35848326
    const/4 p1, 0x0

    .line 35848327
    goto :goto_2

    .line 35848328
    :cond_6
    invoke-virtual {p1, v1}, Lqt9/s;->e(I)Landroidx/fragment/app/Fragment;

    .line 35848329
    .line 35848330
    .line 35848331
    move-result-object p1

    .line 35848332
    :goto_2
    move-object v2, p1

    .line 35848333
    :goto_3
    nop

    .line 35848334
    instance-of p1, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 35848335
    .line 35848336
    if-eqz p1, :cond_b

    .line 35848337
    .line 35848338
    check-cast v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 35848339
    .line 35848340
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848341
    .line 35848342
    .line 35848343
    const-class p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 35848344
    .line 35848345
    const-string v0, "9"

    .line 35848346
    .line 35848347
    invoke-static {p2, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848348
    .line 35848349
    .line 35848350
    move-result p1

    .line 35848351
    if-eqz p1, :cond_7

    .line 35848352
    .line 35848353
    goto :goto_4

    .line 35848354
    :cond_7
    const-string p1, "KrnMultiTabSubFragment"

    .line 35848355
    .line 35848356
    if-nez p2, :cond_8

    .line 35848357
    .line 35848358
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 35848359
    .line 35848360
    new-array v0, v3, [Ljava/lang/Object;

    .line 35848361
    .line 35848362
    const-string v1, "showImmediateInContainer failed: fragment is null"

    .line 35848363
    .line 35848364
    invoke-virtual {p2, p1, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848365
    .line 35848366
    .line 35848367
    goto :goto_4

    .line 35848368
    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v0

    .line 35848372
    if-nez v0, :cond_9

    .line 35848373
    .line 35848374
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 35848375
    .line 35848376
    new-array v0, v3, [Ljava/lang/Object;

    .line 35848377
    .line 35848378
    const-string v1, "showImmediateInContainer failed: SubFragment not added"

    .line 35848379
    .line 35848380
    invoke-virtual {p2, p1, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848381
    .line 35848382
    .line 35848383
    goto :goto_4

    .line 35848384
    :cond_9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v0

    .line 35848388
    if-eqz v0, :cond_a

    .line 35848389
    .line 35848390
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 35848391
    .line 35848392
    new-array v0, v3, [Ljava/lang/Object;

    .line 35848393
    .line 35848394
    const-string v1, "Fragment is already added, skipping"

    .line 35848395
    .line 35848396
    invoke-virtual {p2, p1, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848397
    .line 35848398
    .line 35848399
    goto :goto_4

    .line 35848400
    :cond_a
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object v0

    .line 35848404
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v0

    .line 35848408
    const v1, 0x7f0908a4

    .line 35848409
    .line 35848410
    .line 35848411
    invoke-virtual {v0, v1, p2}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 35848412
    .line 35848413
    .line 35848414
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848415
    .line 35848416
    .line 35848417
    goto :goto_4

    .line 35848418
    :catch_0
    move-exception p2

    .line 35848419
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 35848420
    .line 35848421
    const-string v1, "Failed to add fragment to container"

    .line 35848422
    .line 35848423
    invoke-virtual {v0, p1, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848424
    .line 35848425
    .line 35848426
    :goto_4
    return v4

    .line 35848427
    :cond_b
    return v3
.end method
