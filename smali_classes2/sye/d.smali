.class public final Lsye/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Ljava/lang/Runnable;

.field public v:Lqvh/i;

.field public w:Landroid/view/View;

.field public x:Lww7/b;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsye/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lsye/d;->v:Lqvh/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Lsye/d;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p0, Lsye/d;->x:Lww7/b;

    .line 34996236
    .line 34996237
    const/4 v0, 0x0

    .line 34996238
    if-eqz p2, :cond_1

    .line 34996239
    .line 34996240
    invoke-virtual {p2, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34996241
    .line 34996242
    .line 34996243
    :cond_1
    iget-object p2, p0, Lsye/d;->w:Landroid/view/View;

    .line 34996244
    .line 34996245
    if-eqz p2, :cond_2

    .line 34996246
    .line 34996247
    const/16 v1, 0x8

    .line 34996248
    .line 34996249
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34996250
    .line 34996251
    .line 34996252
    :cond_2
    if-eqz p1, :cond_5

    .line 34996253
    .line 34996254
    iget-object p2, p0, Lsye/d;->v:Lqvh/i;

    .line 34996255
    .line 34996256
    if-eqz p2, :cond_4

    .line 34996257
    .line 34996258
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p2

    .line 34996262
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p2

    .line 34996266
    if-nez p2, :cond_4

    .line 34996267
    .line 34996268
    iget-object p2, p0, Lsye/d;->v:Lqvh/i;

    .line 34996269
    .line 34996270
    invoke-interface {p2, v0}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object p2

    .line 34996274
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996275
    .line 34996276
    iget-object v1, p0, Lsye/d;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996277
    .line 34996278
    if-eqz v1, :cond_3

    .line 34996279
    .line 34996280
    iput-object p2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    :cond_3
    iget-object p2, p0, Lsye/d;->u:Ljava/lang/Runnable;

    .line 34996283
    .line 34996284
    if-eqz p2, :cond_5

    .line 34996285
    .line 34996286
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34996287
    .line 34996288
    .line 34996289
    goto :goto_0

    .line 34996290
    :cond_4
    const p2, 0x7f120624

    .line 34996291
    .line 34996292
    .line 34996293
    const v1, 0x7f110d09

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-static {p2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34996297
    .line 34996298
    .line 34996299
    new-instance p2, Lsye/c;

    .line 34996300
    .line 34996301
    invoke-direct {p2, p0}, Lsye/c;-><init>(Lsye/d;)V

    .line 34996302
    .line 34996303
    .line 34996304
    const-wide/16 v1, 0x898

    .line 34996305
    .line 34996306
    invoke-static {p2, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34996307
    .line 34996308
    .line 34996309
    :cond_5
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p2

    .line 34996313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996316
    .line 34996317
    .line 34996318
    const-string v2, "flow onFinishLoading firstPage:"

    .line 34996319
    .line 34996320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996331
    .line 34996332
    const-string v1, "MagicFaceFriendsUsingFlowPresenter"

    .line 34996333
    .line 34996334
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996335
    .line 34996336
    .line 34996337
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34996224
    const-class v0, Lsye/d;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object p2

    .line 34996239
    if-eqz p2, :cond_1

    .line 34996240
    .line 34996241
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object p2

    .line 34996245
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result p2

    .line 34996249
    if-nez p2, :cond_1

    .line 34996250
    .line 34996251
    const p2, 0x7f120624

    .line 34996252
    .line 34996253
    .line 34996254
    const v1, 0x7f1126fd

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-static {p2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34996258
    .line 34996259
    .line 34996260
    :cond_1
    if-eqz p1, :cond_6

    .line 34996261
    .line 34996262
    iget-object p1, p0, Lsye/d;->v:Lqvh/i;

    .line 34996263
    .line 34996264
    if-eqz p1, :cond_2

    .line 34996265
    .line 34996266
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p1

    .line 34996274
    if-nez p1, :cond_2

    .line 34996275
    .line 34996276
    return-void

    .line 34996277
    :cond_2
    const-string p1, "8"

    .line 34996278
    .line 34996279
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p1

    .line 34996283
    if-eqz p1, :cond_3

    .line 34996284
    .line 34996285
    goto :goto_0

    .line 34996286
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p1

    .line 34996290
    const/4 p2, 0x0

    .line 34996291
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996292
    .line 34996293
    const-string v0, "MagicFaceFriendsUsingFlowPresenter"

    .line 34996294
    .line 34996295
    const-string v1, "showRetryView"

    .line 34996296
    .line 34996297
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object p1, p0, Lsye/d;->x:Lww7/b;

    .line 34996301
    .line 34996302
    if-eqz p1, :cond_4

    .line 34996303
    .line 34996304
    new-instance p2, Lsye/a;

    .line 34996305
    .line 34996306
    invoke-direct {p2, p0}, Lsye/a;-><init>(Lsye/d;)V

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-virtual {p1, p2}, Lww7/b;->o(Landroid/view/View$OnClickListener;)V

    .line 34996310
    .line 34996311
    .line 34996312
    goto :goto_0

    .line 34996313
    :cond_4
    iget-object p1, p0, Lsye/d;->w:Landroid/view/View;

    .line 34996314
    .line 34996315
    if-nez p1, :cond_5

    .line 34996316
    .line 34996317
    goto :goto_0

    .line 34996318
    :cond_5
    sget-object p2, Lrri/b;->g:Lrri/b;

    .line 34996319
    .line 34996320
    invoke-static {p1, p2}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p2

    .line 34996328
    invoke-virtual {p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996329
    .line 34996330
    .line 34996331
    const v0, 0x7f1109cb

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v0

    .line 34996338
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996339
    .line 34996340
    .line 34996341
    new-instance v0, Lsye/b;

    .line 34996342
    .line 34996343
    invoke-direct {v0, p0}, Lsye/b;-><init>(Lsye/d;)V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34996347
    .line 34996348
    .line 34996349
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34996350
    .line 34996351
    .line 34996352
    iget-object p1, p0, Lsye/d;->w:Landroid/view/View;

    .line 34996353
    .line 34996354
    const/16 p2, 0x8

    .line 34996355
    .line 34996356
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34996357
    .line 34996358
    .line 34996359
    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsye/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsye/d;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Runnable;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsye/d;->u:Ljava/lang/Runnable;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsye/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lsye/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090afc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lsye/d;->w:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lsye/d;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lsye/d;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const-class v2, Lww7/b;

    .line 1376270
    .line 1376271
    invoke-static {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    check-cast v1, Lww7/b;

    .line 1376276
    .line 1376277
    iput-object v1, p0, Lsye/d;->x:Lww7/b;

    .line 1376278
    .line 1376279
    const-string v1, "4"

    .line 1376280
    .line 1376281
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-eqz v0, :cond_1

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    const/4 v1, 0x0

    .line 1376293
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376294
    .line 1376295
    const-string v3, "MagicFaceFriendsUsingFlowPresenter"

    .line 1376296
    .line 1376297
    const-string v4, "initFeedList"

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376300
    .line 1376301
    .line 1376302
    iget-object v0, p0, Lsye/d;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376303
    .line 1376304
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376305
    .line 1376306
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    if-eqz v0, :cond_4

    .line 1376311
    .line 1376312
    iget-object v2, p0, Lsye/d;->x:Lww7/b;

    .line 1376313
    .line 1376314
    if-eqz v2, :cond_2

    .line 1376315
    .line 1376316
    const/4 v3, 0x1

    .line 1376317
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_2
    iget-object v2, p0, Lsye/d;->w:Landroid/view/View;

    .line 1376321
    .line 1376322
    if-eqz v2, :cond_3

    .line 1376323
    .line 1376324
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    instance-of v1, v0, Lrye/a;

    .line 1376332
    .line 1376333
    if-eqz v1, :cond_4

    .line 1376334
    .line 1376335
    check-cast v0, Lrye/a;

    .line 1376336
    .line 1376337
    iput-object v0, p0, Lsye/d;->v:Lqvh/i;

    .line 1376338
    .line 1376339
    invoke-virtual {v0, p0}, Lqvh/a;->e(Lqvh/q;)V

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v0, p0, Lsye/d;->v:Lqvh/i;

    .line 1376343
    .line 1376344
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
