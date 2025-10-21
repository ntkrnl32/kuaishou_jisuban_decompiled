.class public final Ltye/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/m0$a;
    }
.end annotation


# static fields
.field public static final H:Ltye/m0$a;


# instance fields
.field public A:Lix7/b;

.field public B:Lix7/h;

.field public C:Ltye/m0$f;

.field public D:Ltye/m0$e;

.field public E:Ltye/m0$d;

.field public final F:Ltye/m0$c;

.field public G:Lcx7/d;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lwx7/u;

.field public x:Z

.field public y:I

.field public z:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/m0;->H:Ltye/m0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/m0;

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
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Ltye/m0;->y:I

    .line 786448
    .line 786449
    new-instance v0, Ltye/m0$f;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Ltye/m0$f;-><init>(Ltye/m0;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Ltye/m0;->C:Ltye/m0$f;

    .line 786455
    .line 786456
    new-instance v0, Ltye/m0$e;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Ltye/m0$e;-><init>(Ltye/m0;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Ltye/m0;->D:Ltye/m0$e;

    .line 786462
    .line 786463
    new-instance v0, Ltye/m0$d;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Ltye/m0$d;-><init>(Ltye/m0;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Ltye/m0;->E:Ltye/m0$d;

    .line 786469
    .line 786470
    new-instance v0, Ltye/m0$c;

    .line 786471
    .line 786472
    invoke-direct {v0}, Ltye/m0$c;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Ltye/m0;->F:Ltye/m0$c;

    .line 786476
    .line 786477
    new-instance v0, Ltye/m0$b;

    .line 786478
    .line 786479
    invoke-direct {v0, p0}, Ltye/m0$b;-><init>(Ltye/m0;)V

    .line 786480
    .line 786481
    .line 786482
    iput-object v0, p0, Ltye/m0;->G:Lcx7/d;

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/m0;

    .line 1376257
    .line 1376258
    const-string v1, "11"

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
    iget-object v0, p0, Ltye/m0;->B:Lix7/h;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    iget-object v1, p0, Ltye/m0;->G:Lcx7/d;

    .line 1376272
    .line 1376273
    invoke-interface {v0, v1}, Lix7/h;->Eg(Lcx7/d;)V

    .line 1376274
    .line 1376275
    .line 1376276
    :cond_1
    iget-object v0, p0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376277
    .line 1376278
    if-eqz v0, :cond_2

    .line 1376279
    .line 1376280
    iget-object v1, p0, Ltye/m0;->C:Ltye/m0$f;

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 1376283
    .line 1376284
    .line 1376285
    :cond_2
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1376286
    .line 1376287
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1376292
    .line 1376293
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    iget-object v3, p0, Ltye/m0;->D:Ltye/m0$e;

    .line 1376303
    .line 1376304
    invoke-virtual {v1, v3}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    iget-object v1, p0, Ltye/m0;->E:Ltye/m0$d;

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1}, Lflh/f;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iget-object v0, p0, Ltye/m0;->A:Lix7/b;

    .line 1376326
    .line 1376327
    if-eqz v0, :cond_3

    .line 1376328
    .line 1376329
    iget-object v1, p0, Ltye/m0;->F:Ltye/m0$c;

    .line 1376330
    .line 1376331
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_3
    const/4 v0, 0x0

    .line 1376335
    iput-boolean v0, p0, Ltye/m0;->x:Z

    .line 1376336
    .line 1376337
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 786432
    const-class v0, Ltye/m0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ltye/m0;->u:Liz7/c;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mSlideContext"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    invoke-static {v0}, Ls1f/n0;->a(Liz7/c;)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-object v2, p0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v0, v1, v2}, Lflh/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public final Ke(Z)V
    .locals 6

    .line 18022400
    const-class v0, Ltye/m0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "changePlayerState isPlay: "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v4, "NasaCommonSlideMultiScreenPresenter"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022443
    .line 18022444
    if-eqz v0, :cond_5

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    if-nez v0, :cond_1

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    const/16 v1, 0x218

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022462
    .line 18022463
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v5

    .line 18022469
    if-eqz v5, :cond_2

    .line 18022470
    .line 18022471
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v2

    .line 18022475
    :cond_2
    invoke-direct {v3, v0, v4, v1, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022487
    .line 18022488
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022489
    .line 18022490
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v5

    .line 18022494
    if-eqz v5, :cond_4

    .line 18022495
    .line 18022496
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    :cond_4
    invoke-direct {v3, v0, v4, v1, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_5
    :goto_0
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Ltye/m0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    iput-boolean v0, p0, Ltye/m0;->x:Z

    .line 18022413
    .line 18022414
    const/4 v1, -0x1

    .line 18022415
    iput v1, p0, Ltye/m0;->y:I

    .line 18022416
    .line 18022417
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-virtual {v1}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    if-eqz v2, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    const/4 v2, 0x0

    .line 18022446
    :goto_0
    const-string v3, "NEW_PHOTO_CHANGE"

    .line 18022447
    .line 18022448
    if-nez v2, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v1, v0, v3}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void

    .line 18022454
    :cond_2
    invoke-virtual {p0}, Ltye/m0;->Je()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v4

    .line 18022458
    if-eqz v4, :cond_3

    .line 18022459
    .line 18022460
    invoke-interface {v2, p1}, Lclh/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    if-eqz p1, :cond_4

    .line 18022465
    .line 18022466
    invoke-virtual {v1, v0, v3}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    invoke-virtual {v1, v0, v3}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_4
    :goto_1
    return-void
.end method

.method public final Me(Z)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/m0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ltye/m0;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 18022417
    .line 18022418
    .line 18022419
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    instance-of v0, v0, Lab8/c;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_4

    .line 18022426
    .line 18022427
    iget-object v0, p0, Ltye/m0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    const-string v2, "mFragment"

    .line 18022431
    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object v0, v1

    .line 18022438
    :cond_2
    const/16 v3, 0x15

    .line 18022439
    .line 18022440
    invoke-static {v0, p1, v3}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p0, Ltye/m0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022444
    .line 18022445
    if-nez v0, :cond_3

    .line 18022446
    .line 18022447
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_3
    move-object v1, v0

    .line 18022452
    :goto_1
    invoke-static {v1, p1, v3}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18022460
    .line 18022461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022465
    .line 18022466
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    const/16 v1, 0x1e

    .line 18022471
    .line 18022472
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_4
    iget-object v0, p0, Ltye/m0;->w:Lwx7/u;

    .line 18022476
    .line 18022477
    if-eqz v0, :cond_5

    .line 18022478
    .line 18022479
    const/16 v1, 0x21

    .line 18022480
    .line 18022481
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_5
    return-void
.end method

.method public final Ne(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17956864
    const-class v0, Ltye/m0;

    .line 17956865
    .line 17956866
    const-string v1, "8"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    iget-object v0, p0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956880
    .line 17956881
    if-eqz v0, :cond_1

    .line 17956882
    .line 17956883
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result p1

    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    const/4 p1, -0x1

    .line 17956889
    :goto_0
    const/4 v0, 0x0

    .line 17956890
    if-gez p1, :cond_2

    .line 17956891
    .line 17956892
    return-object v0

    .line 17956893
    :cond_2
    iget-object v1, p0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956894
    .line 17956895
    if-eqz v1, :cond_4

    .line 17956896
    .line 17956897
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    if-nez p1, :cond_3

    .line 17956902
    .line 17956903
    goto :goto_1

    .line 17956904
    :cond_3
    return-object p1

    .line 17956905
    :cond_4
    :goto_1
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/m0;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/m0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lwx7/u;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    check-cast v0, Lwx7/u;

    .line 1376289
    .line 1376290
    iput-object v0, p0, Ltye/m0;->w:Lwx7/u;

    .line 1376291
    .line 1376292
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376293
    .line 1376294
    iget-object v1, p0, Ltye/m0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376295
    .line 1376296
    if-nez v1, :cond_1

    .line 1376297
    .line 1376298
    const-string v1, "mFragment"

    .line 1376299
    .line 1376300
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    const/4 v1, 0x0

    .line 1376304
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    iput-object v0, p0, Ltye/m0;->u:Liz7/c;

    .line 1376309
    .line 1376310
    const-class v0, Lix7/b;

    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    check-cast v0, Lix7/b;

    .line 1376317
    .line 1376318
    iput-object v0, p0, Ltye/m0;->A:Lix7/b;

    .line 1376319
    .line 1376320
    const-class v0, Lix7/h;

    .line 1376321
    .line 1376322
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    check-cast v0, Lix7/h;

    .line 1376327
    .line 1376328
    iput-object v0, p0, Ltye/m0;->B:Lix7/h;

    .line 1376329
    .line 1376330
    return-void
.end method

.method public final onMultiWindowChangeEvent(Z)V
    .locals 3

    .line 18022400
    const-class v0, Ltye/m0;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 18022414
    .line 18022415
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18022420
    .line 18022421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022425
    .line 18022426
    invoke-virtual {p1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-virtual {p1}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v0, 0x0

    .line 18022442
    :goto_0
    const-string v1, "MULTI_WINDOW_MODE"

    .line 18022443
    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    if-nez v0, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v2, v1}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_2
    invoke-virtual {p1, v2, v1}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/m0;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    iput-object v0, p0, Ltye/m0;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376280
    .line 1376281
    iget-object v0, p0, Ltye/m0;->B:Lix7/h;

    .line 1376282
    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    iget-object v1, p0, Ltye/m0;->G:Lcx7/d;

    .line 1376286
    .line 1376287
    invoke-interface {v0, v1}, Lix7/h;->Rh(Lcx7/d;)V

    .line 1376288
    .line 1376289
    .line 1376290
    :cond_1
    iget-object v0, p0, Ltye/m0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376291
    .line 1376292
    if-nez v0, :cond_2

    .line 1376293
    .line 1376294
    const-string v0, "mFragment"

    .line 1376295
    .line 1376296
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    const/4 v0, 0x0

    .line 1376300
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iput-object v0, p0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376305
    .line 1376306
    if-eqz v0, :cond_3

    .line 1376307
    .line 1376308
    iget-object v1, p0, Ltye/m0;->C:Ltye/m0$f;

    .line 1376309
    .line 1376310
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_3
    iget-object v0, p0, Ltye/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376314
    .line 1376315
    if-eqz v0, :cond_4

    .line 1376316
    .line 1376317
    new-instance v1, Ltye/m0$g;

    .line 1376318
    .line 1376319
    invoke-direct {v1, p0}, Ltye/m0$g;-><init>(Ltye/m0;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_4
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1376332
    .line 1376333
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    iget-object v3, p0, Ltye/m0;->D:Ltye/m0$e;

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v3}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1376355
    .line 1376356
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    iget-object v1, p0, Ltye/m0;->E:Ltye/m0$d;

    .line 1376361
    .line 1376362
    invoke-virtual {v0, v1}, Lflh/f;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V

    .line 1376363
    .line 1376364
    .line 1376365
    iget-object v0, p0, Ltye/m0;->A:Lix7/b;

    .line 1376366
    .line 1376367
    if-eqz v0, :cond_5

    .line 1376368
    .line 1376369
    iget-object v1, p0, Ltye/m0;->F:Ltye/m0$c;

    .line 1376370
    .line 1376371
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376372
    .line 1376373
    .line 1376374
    :cond_5
    return-void
.end method
