.class public final Lxve/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/t$a;
    }
.end annotation


# static fields
.field public static final B:Lxve/t$a;


# instance fields
.field public A:Lxve/t$c;

.field public final t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lix7/b;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lxve/t$b;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/t;->B:Lxve/t$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 17235968
    const-string v0, "photoDetailParam"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lxve/t;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235977
    .line 17235978
    new-instance p1, Lxve/t$b;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lxve/t$b;-><init>(Lxve/t;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lxve/t;->y:Lxve/t$b;

    .line 17235984
    .line 17235985
    new-instance p1, Lxve/t$c;

    .line 17235986
    .line 17235987
    invoke-direct {p1, p0}, Lxve/t$c;-><init>(Lxve/t;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object p1, p0, Lxve/t;->A:Lxve/t$c;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lxve/t;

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
    iget-object v0, p0, Lxve/t;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lxve/t;->y:Lxve/t$b;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0(Lk7a/c;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    const/4 v0, 0x0

    .line 786462
    :goto_0
    instance-of v1, v0, Lp7a/g;

    .line 786463
    .line 786464
    if-eqz v1, :cond_3

    .line 786465
    .line 786466
    check-cast v0, Lp7a/g;

    .line 786467
    .line 786468
    iget-object v1, p0, Lxve/t;->A:Lxve/t$c;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lp7a/g;->u1(Lqvh/q;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_3
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 1376256
    const-class v0, Lxve/t;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_1
    move-object v0, v1

    .line 1376278
    :goto_0
    instance-of v2, v0, Lp7a/g;

    .line 1376279
    .line 1376280
    if-eqz v2, :cond_8

    .line 1376281
    .line 1376282
    check-cast v0, Lp7a/g;

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lp7a/g;->isLoading()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v2

    .line 1376288
    if-eqz v2, :cond_2

    .line 1376289
    .line 1376290
    return-void

    .line 1376291
    :cond_2
    iget-object v2, p0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376292
    .line 1376293
    if-eqz v2, :cond_3

    .line 1376294
    .line 1376295
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_3
    move-object v2, v1

    .line 1376301
    :goto_1
    iget-object v3, p0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376302
    .line 1376303
    if-eqz v3, :cond_4

    .line 1376304
    .line 1376305
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v3

    .line 1376309
    if-eqz v3, :cond_4

    .line 1376310
    .line 1376311
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v3

    .line 1376315
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376316
    .line 1376317
    goto :goto_2

    .line 1376318
    :cond_4
    move-object v3, v1

    .line 1376319
    :goto_2
    if-eqz v2, :cond_5

    .line 1376320
    .line 1376321
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    goto :goto_3

    .line 1376326
    :cond_5
    move-object v2, v1

    .line 1376327
    :goto_3
    if-eqz v3, :cond_6

    .line 1376328
    .line 1376329
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    if-eqz v1, :cond_7

    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Lp7a/g;->hasMore()Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v0

    .line 1376343
    if-eqz v0, :cond_7

    .line 1376344
    .line 1376345
    iget v0, p0, Lxve/t;->z:I

    .line 1376346
    .line 1376347
    const/4 v1, 0x3

    .line 1376348
    if-ge v0, v1, :cond_8

    .line 1376349
    .line 1376350
    add-int/lit8 v0, v0, 0x1

    .line 1376351
    .line 1376352
    iput v0, p0, Lxve/t;->z:I

    .line 1376353
    .line 1376354
    iget-object v0, p0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376355
    .line 1376356
    if-eqz v0, :cond_8

    .line 1376357
    .line 1376358
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 1376359
    .line 1376360
    .line 1376361
    goto :goto_4

    .line 1376362
    :cond_7
    const/4 v0, 0x0

    .line 1376363
    iput v0, p0, Lxve/t;->z:I

    .line 1376364
    .line 1376365
    :cond_8
    :goto_4
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lxve/t;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lkbg/o0;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(ILogPage::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v1, p0, Lxve/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v1, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v1, Lix7/b;

    .line 786470
    .line 786471
    const-string v2, "2"

    .line 786472
    .line 786473
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const-string v0, "<set-?>"

    .line 786481
    .line 786482
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    iput-object v1, p0, Lxve/t;->w:Lix7/b;

    .line 786486
    .line 786487
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lxve/t;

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
    iget-object v0, p0, Lxve/t;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mFragment"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    iput-object v0, p0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    if-eqz v0, :cond_2

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_2
    move-object v0, v1

    .line 1376292
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.kwai.library.groot.slide.viewpager.KwaiGrootViewPager"

    .line 1376293
    .line 1376294
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376298
    .line 1376299
    iput-object v0, p0, Lxve/t;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376300
    .line 1376301
    if-eqz v0, :cond_3

    .line 1376302
    .line 1376303
    iget-object v2, p0, Lxve/t;->y:Lxve/t$b;

    .line 1376304
    .line 1376305
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->j0(Lk7a/c;)V

    .line 1376306
    .line 1376307
    .line 1376308
    :cond_3
    iget-object v0, p0, Lxve/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376309
    .line 1376310
    if-eqz v0, :cond_4

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    :cond_4
    instance-of v0, v1, Lp7a/g;

    .line 1376317
    .line 1376318
    if-eqz v0, :cond_5

    .line 1376319
    .line 1376320
    check-cast v1, Lp7a/g;

    .line 1376321
    .line 1376322
    iget-object v0, p0, Lxve/t;->A:Lxve/t$c;

    .line 1376323
    .line 1376324
    invoke-virtual {v1, v0}, Lp7a/g;->o1(Lqvh/q;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_5
    iget-object v0, p0, Lxve/t;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_6

    .line 1376330
    .line 1376331
    const/4 v1, 0x1

    .line 1376332
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_6
    return-void
.end method
