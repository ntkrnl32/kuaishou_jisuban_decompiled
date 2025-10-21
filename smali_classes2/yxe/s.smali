.class public final Lyxe/s;
.super Ltx7/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyxe/s$a;
    }
.end annotation


# static fields
.field public static final O:Lyxe/s$a;


# instance fields
.field public L:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

.field public final M:Ltek/u;

.field public final N:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyxe/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyxe/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyxe/s;->O:Lyxe/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ltx7/o;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lyxe/s;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lyxe/q;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lyxe/q;-><init>(Lyxe/s;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lyxe/s;->M:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lyxe/r;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lyxe/r;-><init>(Lyxe/s;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lyxe/s;->N:Ltek/u;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lyxe/s;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Ltx7/o;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lyxe/s;->We()Ljava/lang/Runnable;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Ltx7/o;->J:Lqvh/i;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lyxe/s;->Xe()Lyxe/s$d;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method

.method public Le(ZZ)V
    .locals 4

    .line 34996224
    const-class v0, Lyxe/s;

    .line 34996225
    .line 34996226
    const-string v1, "7"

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
    const/4 p2, 0x1

    .line 34996236
    const/4 v1, 0x0

    .line 34996237
    if-eqz p1, :cond_2

    .line 34996238
    .line 34996239
    iget-object v2, p0, Ltx7/o;->J:Lqvh/i;

    .line 34996240
    .line 34996241
    if-eqz v2, :cond_1

    .line 34996242
    .line 34996243
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result v2

    .line 34996247
    if-nez v2, :cond_1

    .line 34996248
    .line 34996249
    const/4 v2, 0x1

    .line 34996250
    goto :goto_0

    .line 34996251
    :cond_1
    const/4 v2, 0x0

    .line 34996252
    :goto_0
    if-nez v2, :cond_2

    .line 34996253
    .line 34996254
    const v2, 0x7f120626

    .line 34996255
    .line 34996256
    .line 34996257
    const v3, 0x7f110b18

    .line 34996258
    .line 34996259
    .line 34996260
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v3

    .line 34996264
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v2

    .line 34996271
    if-eqz v2, :cond_2

    .line 34996272
    .line 34996273
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 34996274
    .line 34996275
    .line 34996276
    :cond_2
    const-string v2, "8"

    .line 34996277
    .line 34996278
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v0

    .line 34996282
    if-eqz v0, :cond_3

    .line 34996283
    .line 34996284
    goto :goto_3

    .line 34996285
    :cond_3
    iget-object v0, p0, Lyxe/s;->L:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 34996286
    .line 34996287
    if-eqz v0, :cond_4

    .line 34996288
    .line 34996289
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->getEnableFolderCoverFirstPageShrink()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v0

    .line 34996293
    if-ne v0, p2, :cond_4

    .line 34996294
    .line 34996295
    const/4 v0, 0x1

    .line 34996296
    goto :goto_1

    .line 34996297
    :cond_4
    const/4 v0, 0x0

    .line 34996298
    :goto_1
    if-nez v0, :cond_5

    .line 34996299
    .line 34996300
    goto :goto_3

    .line 34996301
    :cond_5
    if-nez p1, :cond_6

    .line 34996302
    .line 34996303
    goto :goto_3

    .line 34996304
    :cond_6
    iget-object p1, p0, Ltx7/o;->J:Lqvh/i;

    .line 34996305
    .line 34996306
    if-eqz p1, :cond_7

    .line 34996307
    .line 34996308
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result p1

    .line 34996312
    if-ne p1, p2, :cond_7

    .line 34996313
    .line 34996314
    goto :goto_2

    .line 34996315
    :cond_7
    const/4 p2, 0x0

    .line 34996316
    :goto_2
    if-eqz p2, :cond_8

    .line 34996317
    .line 34996318
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996323
    .line 34996324
    const-string v0, "CollectionFolderDetailFlowPresenter"

    .line 34996325
    .line 34996326
    const-string v1, "Arrange instant load"

    .line 34996327
    .line 34996328
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {p0}, Lyxe/s;->We()Ljava/lang/Runnable;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    const-wide/16 v0, 0x0

    .line 34996336
    .line 34996337
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34996338
    .line 34996339
    .line 34996340
    :cond_8
    :goto_3
    return-void
.end method

.method public final We()Ljava/lang/Runnable;
    .locals 2

    .line 65536
    const-class v0, Lyxe/s;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Runnable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyxe/s;->N:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Runnable;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Xe()Lyxe/s$d;
    .locals 2

    .line 65536
    const-class v0, Lyxe/s;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lyxe/s$d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyxe/s;->M:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lyxe/s$d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lyxe/s;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Ltx7/o;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Liz7/c;

    .line 786458
    .line 786459
    const-class v1, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 786466
    .line 786467
    iput-object v0, p0, Lyxe/s;->L:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 786468
    .line 786469
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lyxe/s;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Ltx7/o;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376271
    .line 1376272
    iget-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    if-eqz v1, :cond_3

    .line 1376275
    .line 1376276
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376277
    .line 1376278
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376289
    .line 1376290
    .line 1376291
    const-string v3, "Non photo passed in, add observer "

    .line 1376292
    .line 1376293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const/4 v3, 0x0

    .line 1376297
    if-eqz v0, :cond_1

    .line 1376298
    .line 1376299
    const/4 v4, 0x1

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    const/4 v4, 0x0

    .line 1376302
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376310
    .line 1376311
    const-string v4, "CollectionFolderDetailFlowPresenter"

    .line 1376312
    .line 1376313
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376314
    .line 1376315
    .line 1376316
    if-eqz v0, :cond_3

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    iput-object v0, p0, Ltx7/o;->J:Lqvh/i;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_2

    .line 1376325
    .line 1376326
    invoke-virtual {p0}, Lyxe/s;->Xe()Lyxe/s$d;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_2
    iget-object v0, p0, Ltx7/o;->t:Landroid/view/View;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_3

    .line 1376336
    .line 1376337
    new-instance v1, Lyxe/s$c;

    .line 1376338
    .line 1376339
    invoke-direct {v1, p0}, Lyxe/s$c;-><init>(Lyxe/s;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_3
    return-void
.end method
