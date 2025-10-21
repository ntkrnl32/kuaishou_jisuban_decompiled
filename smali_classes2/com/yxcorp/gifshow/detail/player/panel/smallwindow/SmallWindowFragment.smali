.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment$a;


# instance fields
.field public j:Lure/e0;

.field public k:Lsvi/c4;

.field public l:Lure/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->m:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Lwre/d;

    .line 786453
    .line 786454
    invoke-direct {v2}, Lwre/d;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v2, Lwre/c;

    .line 786469
    .line 786470
    invoke-direct {v2}, Lwre/c;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    new-instance v2, Lwre/a;

    .line 786477
    .line 786478
    invoke-direct {v2}, Lwre/a;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786482
    .line 786483
    .line 786484
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 786485
    .line 786486
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FEATURED_PAGE"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c0892

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 1376268
    .line 1376269
    .line 1376270
    sget v0, Lhjd/b;->a:I

    .line 1376271
    .line 1376272
    if-eqz v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "SmallWindowFragment"

    .line 1376275
    .line 1376276
    const-string v1, "onDestroy: "

    .line 1376277
    .line 1376278
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->l:Lure/d;

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    if-nez v0, :cond_2

    .line 1376285
    .line 1376286
    const-string v0, "mCallerContext"

    .line 1376287
    .line 1376288
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v0, v1

    .line 1376292
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    const-class v2, Lure/d;

    .line 1376296
    .line 1376297
    const-string v3, "2"

    .line 1376298
    .line 1376299
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376304
    .line 1376305
    if-eq v2, v3, :cond_3

    .line 1376306
    .line 1376307
    move-object v1, v2

    .line 1376308
    check-cast v1, Lure/f0;

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_3
    iget-object v0, v0, Lure/d;->b:Lure/f0;

    .line 1376312
    .line 1376313
    if-eqz v0, :cond_4

    .line 1376314
    .line 1376315
    move-object v1, v0

    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_4
    const-string v0, "mPlayController"

    .line 1376318
    .line 1376319
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    const-class v0, Lure/f0;

    .line 1376326
    .line 1376327
    const-string v2, "21"

    .line 1376328
    .line 1376329
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-eqz v0, :cond_5

    .line 1376334
    .line 1376335
    goto :goto_1

    .line 1376336
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376341
    .line 1376342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376343
    .line 1376344
    .line 1376345
    const-string v3, "release... disable_opt = "

    .line 1376346
    .line 1376347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    .line 1376350
    sget-boolean v3, Lure/f0;->k:Z

    .line 1376351
    .line 1376352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    const/4 v4, 0x0

    .line 1376360
    new-array v4, v4, [Ljava/lang/Object;

    .line 1376361
    .line 1376362
    const-string v5, "SmallWindowPlayController"

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376365
    .line 1376366
    .line 1376367
    if-eqz v3, :cond_6

    .line 1376368
    .line 1376369
    iget-object v0, v1, Lure/f0;->c:Lqvh/i;

    .line 1376370
    .line 1376371
    iget-object v1, v1, Lure/f0;->i:Lure/f0$c;

    .line 1376372
    .line 1376373
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 1376374
    .line 1376375
    .line 1376376
    goto :goto_1

    .line 1376377
    :cond_6
    iget-object v0, v1, Lure/f0;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376378
    .line 1376379
    iget-object v1, v1, Lure/f0;->h:Lure/f0$b;

    .line 1376380
    .line 1376381
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 1376382
    .line 1376383
    .line 1376384
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996241
    .line 34996242
    .line 34996243
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 34996244
    .line 34996245
    const-string p2, "7"

    .line 34996246
    .line 34996247
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result p1

    .line 34996251
    const-string p2, "mCallerContext"

    .line 34996252
    .line 34996253
    const/4 v0, 0x0

    .line 34996254
    if-eqz p1, :cond_1

    .line 34996255
    .line 34996256
    goto :goto_0

    .line 34996257
    :cond_1
    new-instance p1, Lure/d;

    .line 34996258
    .line 34996259
    invoke-direct {p1}, Lure/d;-><init>()V

    .line 34996260
    .line 34996261
    .line 34996262
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->l:Lure/d;

    .line 34996263
    .line 34996264
    new-instance v1, Lure/f0;

    .line 34996265
    .line 34996266
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->oo()Lure/e0;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v2

    .line 34996270
    invoke-virtual {v2}, Lure/e0;->e()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v2

    .line 34996274
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->oo()Lure/e0;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v3

    .line 34996278
    invoke-virtual {v3}, Lure/e0;->a()Lure/a;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v3

    .line 34996282
    invoke-virtual {v3}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v3

    .line 34996286
    invoke-direct {v1, v2, v3}, Lure/f0;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996287
    .line 34996288
    .line 34996289
    invoke-virtual {p1, v1}, Lure/d;->c(Lure/f0;)V

    .line 34996290
    .line 34996291
    .line 34996292
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->l:Lure/d;

    .line 34996293
    .line 34996294
    if-nez p1, :cond_2

    .line 34996295
    .line 34996296
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996297
    .line 34996298
    .line 34996299
    move-object p1, v0

    .line 34996300
    :cond_2
    new-instance v1, Lure/a0;

    .line 34996301
    .line 34996302
    invoke-direct {v1, p0}, Lure/a0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;)V

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {p1, v1}, Lure/d;->b(Lure/z;)V

    .line 34996306
    .line 34996307
    .line 34996308
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->l:Lure/d;

    .line 34996309
    .line 34996310
    if-nez p1, :cond_3

    .line 34996311
    .line 34996312
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    move-object p1, v0

    .line 34996316
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->oo()Lure/e0;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v1

    .line 34996320
    invoke-virtual {p1, v1}, Lure/d;->d(Lure/e0;)V

    .line 34996321
    .line 34996322
    .line 34996323
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 34996324
    .line 34996325
    const-string v1, "6"

    .line 34996326
    .line 34996327
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p1

    .line 34996331
    if-eqz p1, :cond_4

    .line 34996332
    .line 34996333
    goto :goto_2

    .line 34996334
    :cond_4
    new-instance p1, Lsvi/c4;

    .line 34996335
    .line 34996336
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 34996337
    .line 34996338
    .line 34996339
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->k:Lsvi/c4;

    .line 34996340
    .line 34996341
    const/4 v1, 0x2

    .line 34996342
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996343
    .line 34996344
    const/4 v2, 0x0

    .line 34996345
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->l:Lure/d;

    .line 34996346
    .line 34996347
    if-nez v3, :cond_5

    .line 34996348
    .line 34996349
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    goto :goto_1

    .line 34996353
    :cond_5
    move-object v0, v3

    .line 34996354
    :goto_1
    aput-object v0, v1, v2

    .line 34996355
    .line 34996356
    const/4 p2, 0x1

    .line 34996357
    aput-object p0, v1, p2

    .line 34996358
    .line 34996359
    invoke-virtual {p1, v1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34996360
    .line 34996361
    .line 34996362
    :goto_2
    return-void
.end method

.method public final oo()Lure/e0;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lure/e0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->j:Lure/e0;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mSmallWindowParam"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method
