.class public final Ltye/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/r$a;
    }
.end annotation


# static fields
.field public static final y:Ltye/r$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljava/lang/Runnable;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lww7/b;

.field public x:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/r;->y:Ltye/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/r;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/r$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/r$b;-><init>(Ltye/r;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/r;->x:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltye/r;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    new-instance v0, Ltye/r$e;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Ltye/r$e;-><init>(Ltye/r;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/r;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ltye/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.DETAIL_FLOW_END_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ljava/lang/Runnable;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltye/r;->u:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Ltye/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/r;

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
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Ltye/r;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    const-string v1, "mFragment"

    .line 1376275
    .line 1376276
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v1, v2

    .line 1376280
    :cond_1
    const-class v3, Lww7/b;

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    check-cast v0, Lww7/b;

    .line 1376287
    .line 1376288
    iput-object v0, p0, Ltye/r;->w:Lww7/b;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    const/4 v1, 0x1

    .line 1376293
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1376294
    .line 1376295
    .line 1376296
    :cond_2
    iget-object v0, p0, Ltye/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376297
    .line 1376298
    if-nez v0, :cond_3

    .line 1376299
    .line 1376300
    const-string v0, "mDetailParam"

    .line 1376301
    .line 1376302
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_3
    move-object v2, v0

    .line 1376307
    :goto_0
    iget-object v0, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    const/4 v1, 0x6

    .line 1376310
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/feed/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-instance v1, Ltye/r$c;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Ltye/r$c;-><init>(Ltye/r;)V

    .line 1376329
    .line 1376330
    .line 1376331
    new-instance v2, Ltye/r$d;

    .line 1376332
    .line 1376333
    invoke-direct {v2, p0}, Ltye/r$d;-><init>(Ltye/r;)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method
