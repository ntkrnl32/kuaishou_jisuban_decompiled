.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 34996236
    .line 34996237
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 34996238
    .line 34996239
    const/16 p2, 0x8

    .line 34996240
    .line 34996241
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 34996242
    .line 34996243
    .line 34996244
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 34996245
    .line 34996246
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 34996247
    .line 34996248
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f()V

    .line 34996249
    .line 34996250
    .line 34996251
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 34996252
    .line 34996253
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 34996257
    .line 34996258
    const-string v2, "7"

    .line 34996259
    .line 34996260
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996261
    .line 34996262
    .line 34996263
    move-result v3

    .line 34996264
    if-eqz v3, :cond_1

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 34996268
    .line 34996269
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v3

    .line 34996273
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v4

    .line 34996277
    if-eqz v4, :cond_2

    .line 34996278
    .line 34996279
    const p1, 0x7f120624

    .line 34996280
    .line 34996281
    .line 34996282
    const v3, 0x7f1107ae

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-static {p1, v3}, Lkea/i;->b(II)Lkea/i;

    .line 34996286
    .line 34996287
    .line 34996288
    invoke-static {}, Lgwe/t;->f()V

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {p2, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996292
    .line 34996293
    .line 34996294
    goto :goto_0

    .line 34996295
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 34996296
    .line 34996297
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 34996298
    .line 34996299
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v5

    .line 34996303
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34996304
    .line 34996305
    .line 34996306
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 34996307
    .line 34996308
    invoke-virtual {v5, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34996309
    .line 34996310
    .line 34996311
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v4

    .line 34996315
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v5

    .line 34996319
    sub-int/2addr v4, v5

    .line 34996320
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 34996321
    .line 34996322
    const/4 v6, 0x0

    .line 34996323
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34996324
    .line 34996325
    .line 34996326
    move-result v7

    .line 34996327
    invoke-virtual {v5, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 34996328
    .line 34996329
    .line 34996330
    if-lez v4, :cond_3

    .line 34996331
    .line 34996332
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 34996333
    .line 34996334
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34996335
    .line 34996336
    .line 34996337
    move-result v3

    .line 34996338
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34996339
    .line 34996340
    .line 34996341
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34996342
    .line 34996343
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996344
    .line 34996345
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-static {p2, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996352
    .line 34996353
    .line 34996354
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p1, 0x7f120624

    .line 33816588
    .line 33816589
    .line 33816590
    const p2, 0x7f1126f9

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 33816597
    .line 33816598
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 33816599
    .line 33816600
    const/16 p2, 0x8

    .line 33816601
    .line 33816602
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 33816606
    .line 33816607
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f()V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 33816590
    .line 33816591
    const/4 p2, 0x0

    .line 33816592
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 33816596
    .line 33816597
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 33816598
    .line 33816599
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->e()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method
