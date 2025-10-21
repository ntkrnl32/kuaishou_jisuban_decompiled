.class public final Lrle/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lqx7/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrle/g$a;
    }
.end annotation


# static fields
.field public static final K:Lrle/g$a;


# instance fields
.field public A:Lqx7/f;

.field public B:Landroid/widget/FrameLayout;

.field public final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lqx7/a;

.field public E:Z

.field public final F:Landroid/view/View$OnLayoutChangeListener;

.field public final G:Landroid/view/View$OnLayoutChangeListener;

.field public H:Ljava/lang/Runnable;

.field public I:Ljava/lang/Runnable;

.field public J:Ljava/lang/Runnable;

.field public t:Lox7/n1;

.field public u:Llx7/g;

.field public v:Lnx7/a;

.field public w:Lfb7/h;

.field public x:Lfb7/h;

.field public y:Lfb7/h;

.field public z:Ldb7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrle/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrle/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrle/g;->K:Lrle/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrle/g;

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lrle/g;->C:Ljava/util/Set;

    .line 786452
    .line 786453
    new-instance v0, Lrle/g$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lrle/g$c;-><init>(Lrle/g;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lrle/g;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 786459
    .line 786460
    new-instance v0, Lrle/g$g;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lrle/g$g;-><init>(Lrle/g;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lrle/g;->G:Landroid/view/View$OnLayoutChangeListener;

    .line 786466
    .line 786467
    new-instance v0, Lrle/g$f;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lrle/g$f;-><init>(Lrle/g;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lrle/g;->J:Ljava/lang/Runnable;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lrle/g;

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
    iget-object v0, p0, Lrle/g;->w:Lfb7/h;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_3

    .line 1376271
    .line 1376272
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    if-eqz v0, :cond_3

    .line 1376277
    .line 1376278
    iget-object v2, p0, Lrle/g;->w:Lfb7/h;

    .line 1376279
    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    invoke-interface {v2}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    if-eqz v2, :cond_1

    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    move-object v2, v1

    .line 1376294
    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 1376295
    .line 1376296
    if-eqz v3, :cond_2

    .line 1376297
    .line 1376298
    check-cast v2, Landroid/view/ViewGroup;

    .line 1376299
    .line 1376300
    goto :goto_1

    .line 1376301
    :cond_2
    move-object v2, v1

    .line 1376302
    :goto_1
    if-eqz v2, :cond_3

    .line 1376303
    .line 1376304
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376305
    .line 1376306
    .line 1376307
    :cond_3
    iget-object v0, p0, Lrle/g;->t:Lox7/n1;

    .line 1376308
    .line 1376309
    if-nez v0, :cond_4

    .line 1376310
    .line 1376311
    const-string v0, "mOperationListItem"

    .line 1376312
    .line 1376313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_2

    .line 1376317
    :cond_4
    move-object v1, v0

    .line 1376318
    :goto_2
    invoke-virtual {v1}, Lox7/n1;->r0()V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v0, p0, Lrle/g;->x:Lfb7/h;

    .line 1376322
    .line 1376323
    if-eqz v0, :cond_5

    .line 1376324
    .line 1376325
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 1376326
    .line 1376327
    .line 1376328
    :cond_5
    iget-object v0, p0, Lrle/g;->z:Ldb7/a;

    .line 1376329
    .line 1376330
    if-eqz v0, :cond_6

    .line 1376331
    .line 1376332
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_6
    const/4 v0, 0x0

    .line 1376336
    iput-boolean v0, p0, Lrle/g;->E:Z

    .line 1376337
    .line 1376338
    iget-object v0, p0, Lrle/g;->B:Landroid/widget/FrameLayout;

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_7

    .line 1376341
    .line 1376342
    iget-object v1, p0, Lrle/g;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 1376343
    .line 1376344
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_7
    iget-object v0, p0, Lrle/g;->y:Lfb7/h;

    .line 1376348
    .line 1376349
    if-eqz v0, :cond_8

    .line 1376350
    .line 1376351
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    if-eqz v0, :cond_8

    .line 1376356
    .line 1376357
    iget-object v1, p0, Lrle/g;->I:Ljava/lang/Runnable;

    .line 1376358
    .line 1376359
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1376360
    .line 1376361
    .line 1376362
    :cond_8
    iget-object v0, p0, Lrle/g;->y:Lfb7/h;

    .line 1376363
    .line 1376364
    if-eqz v0, :cond_9

    .line 1376365
    .line 1376366
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    if-eqz v0, :cond_9

    .line 1376371
    .line 1376372
    iget-object v1, p0, Lrle/g;->H:Ljava/lang/Runnable;

    .line 1376373
    .line 1376374
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1376375
    .line 1376376
    .line 1376377
    :cond_9
    iget-object v0, p0, Lrle/g;->y:Lfb7/h;

    .line 1376378
    .line 1376379
    if-eqz v0, :cond_a

    .line 1376380
    .line 1376381
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    if-eqz v0, :cond_a

    .line 1376386
    .line 1376387
    iget-object v1, p0, Lrle/g;->G:Landroid/view/View$OnLayoutChangeListener;

    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376390
    .line 1376391
    .line 1376392
    :cond_a
    iget-object v0, p0, Lrle/g;->B:Landroid/widget/FrameLayout;

    .line 1376393
    .line 1376394
    if-eqz v0, :cond_b

    .line 1376395
    .line 1376396
    iget-object v1, p0, Lrle/g;->J:Ljava/lang/Runnable;

    .line 1376397
    .line 1376398
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1376399
    .line 1376400
    .line 1376401
    :cond_b
    return-void
.end method

.method public D7(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lrle/g;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lrle/g;->t:Lox7/n1;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    const-string v0, "mOperationListItem"

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    :cond_1
    invoke-virtual {v0, p1}, Lox7/n1;->p0(Ljava/util/Map;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_2
    return-void
.end method

.method public Ja(Lqx7/i;)V
    .locals 5

    .line 18022400
    const-class v0, Lrle/g;

    .line 18022401
    .line 18022402
    const-string v1, "15"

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
    if-eqz p1, :cond_4

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lqx7/i;->a()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    iget-object v1, p0, Lrle/g;->C:Ljava/util/Set;

    .line 18022421
    .line 18022422
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-nez v1, :cond_4

    .line 18022427
    .line 18022428
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v3, "tk-item-show-from-js: "

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    const/4 v3, 0x0

    .line 18022450
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022451
    .line 18022452
    const-string v4, "TkCardItemPresenter"

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object v1, p0, Lrle/g;->t:Lox7/n1;

    .line 18022458
    .line 18022459
    const/4 v2, 0x0

    .line 18022460
    if-nez v1, :cond_2

    .line 18022461
    .line 18022462
    const-string v1, "mOperationListItem"

    .line 18022463
    .line 18022464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    move-object v1, v2

    .line 18022468
    :cond_2
    iget-object v3, p0, Lrle/g;->w:Lfb7/h;

    .line 18022469
    .line 18022470
    if-eqz v3, :cond_3

    .line 18022471
    .line 18022472
    invoke-interface {v3}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    :cond_3
    invoke-virtual {v1, p1, v2}, Lox7/n1;->q0(Lqx7/i;Landroid/view/ViewGroup;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, p0, Lrle/g;->C:Ljava/util/Set;

    .line 18022480
    .line 18022481
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_4
    :goto_0
    return-void
.end method

.method public final Je(Lfb7/h;)V
    .locals 4

    .line 18022400
    const-class v0, Lrle/g;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lrle/g;->Le()V

    .line 18022412
    .line 18022413
    .line 18022414
    const-string v1, "10"

    .line 18022415
    .line 18022416
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    iget-object v0, p0, Lrle/g;->y:Lfb7/h;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    iget-object v1, p0, Lrle/g;->I:Ljava/lang/Runnable;

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_2
    new-instance v0, Lrle/k;

    .line 18022439
    .line 18022440
    invoke-direct {v0, p0}, Lrle/k;-><init>(Lrle/g;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object v0, p0, Lrle/g;->I:Ljava/lang/Runnable;

    .line 18022444
    .line 18022445
    iget-object v0, p0, Lrle/g;->y:Lfb7/h;

    .line 18022446
    .line 18022447
    if-eqz v0, :cond_3

    .line 18022448
    .line 18022449
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    if-eqz v0, :cond_3

    .line 18022454
    .line 18022455
    iget-object v1, p0, Lrle/g;->I:Ljava/lang/Runnable;

    .line 18022456
    .line 18022457
    const-wide/16 v2, 0x11

    .line 18022458
    .line 18022459
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_3
    :goto_0
    iget-object v0, p0, Lrle/g;->B:Landroid/widget/FrameLayout;

    .line 18022463
    .line 18022464
    if-eqz v0, :cond_4

    .line 18022465
    .line 18022466
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    const/4 v2, -0x1

    .line 18022471
    const/4 v3, -0x2

    .line 18022472
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_4
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Ltle/r;->a()Lls/x;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    const-string v1, "OperationPanelUtils.enab\u2026ressPanelMiniHeight.get()"

    .line 18022486
    .line 18022487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    check-cast v0, Ljava/lang/Boolean;

    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    if-eqz v0, :cond_5

    .line 18022497
    .line 18022498
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v0

    .line 18022502
    iget-object v1, p0, Lrle/g;->G:Landroid/view/View$OnLayoutChangeListener;

    .line 18022503
    .line 18022504
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    iget-object v0, p0, Lrle/g;->G:Landroid/view/View$OnLayoutChangeListener;

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_5
    sget-object p1, Lrle/g$b;->b:Lrle/g$b;

    .line 18022517
    .line 18022518
    invoke-static {p1}, Lvvh/d;->d(Ljava/lang/Runnable;)V

    .line 18022519
    .line 18022520
    .line 18022521
    return-void
.end method

.method public final Ke()V
    .locals 9

    .line 1835008
    const-class v0, Lrle/g;

    .line 1835009
    .line 1835010
    const-string v1, "11"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lrle/g;->B:Landroid/widget/FrameLayout;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_5

    .line 1835022
    .line 1835023
    iget-object v1, p0, Lrle/g;->D:Lqx7/a;

    .line 1835024
    .line 1835025
    if-eqz v1, :cond_5

    .line 1835026
    .line 1835027
    iget-object v1, v1, Lqx7/a;->dataList:Ljava/util/List;

    .line 1835028
    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    goto/16 :goto_1

    .line 1835032
    .line 1835033
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 1835034
    .line 1835035
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835046
    .line 1835047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835048
    .line 1835049
    .line 1835050
    const-string v5, "top: "

    .line 1835051
    .line 1835052
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v0

    .line 1835059
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    const-string v0, ", rect.bottom : "

    .line 1835063
    .line 1835064
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    .line 1835067
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 1835068
    .line 1835069
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    .line 1835072
    const-string v0, ", rect.top : "

    .line 1835073
    .line 1835074
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    .line 1835077
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 1835078
    .line 1835079
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    const/4 v4, 0x0

    .line 1835087
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835088
    .line 1835089
    const-string v6, "TkCardItemPresenter"

    .line 1835090
    .line 1835091
    invoke-virtual {v3, v6, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835092
    .line 1835093
    .line 1835094
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 1835095
    .line 1835096
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v2

    .line 1835104
    if-eqz v2, :cond_5

    .line 1835105
    .line 1835106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    check-cast v2, Lqx7/b;

    .line 1835111
    .line 1835112
    iget-object v3, v2, Lqx7/b;->distanceToTop:Ljava/lang/Float;

    .line 1835113
    .line 1835114
    if-eqz v3, :cond_2

    .line 1835115
    .line 1835116
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v3

    .line 1835120
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v3

    .line 1835124
    if-ge v3, v0, :cond_2

    .line 1835125
    .line 1835126
    iget-object v5, p0, Lrle/g;->C:Ljava/util/Set;

    .line 1835127
    .line 1835128
    invoke-virtual {v2}, Lqx7/b;->a()Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v7

    .line 1835132
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v5

    .line 1835136
    if-nez v5, :cond_2

    .line 1835137
    .line 1835138
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835143
    .line 1835144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835145
    .line 1835146
    .line 1835147
    const-string v8, "tk-item-show-from-native-compute: "

    .line 1835148
    .line 1835149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v2}, Lqx7/b;->a()Ljava/lang/String;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v8

    .line 1835156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835157
    .line 1835158
    .line 1835159
    const-string v8, ", itemTopLocation: "

    .line 1835160
    .line 1835161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v3, ", lowerBound: "

    .line 1835168
    .line 1835169
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v3

    .line 1835179
    new-array v7, v4, [Ljava/lang/Object;

    .line 1835180
    .line 1835181
    invoke-virtual {v5, v6, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v3, p0, Lrle/g;->t:Lox7/n1;

    .line 1835185
    .line 1835186
    const/4 v5, 0x0

    .line 1835187
    if-nez v3, :cond_3

    .line 1835188
    .line 1835189
    const-string v3, "mOperationListItem"

    .line 1835190
    .line 1835191
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    move-object v3, v5

    .line 1835195
    :cond_3
    new-instance v7, Lqx7/i;

    .line 1835196
    .line 1835197
    invoke-virtual {v2}, Lqx7/b;->a()Ljava/lang/String;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v8

    .line 1835201
    invoke-direct {v7, v8}, Lqx7/i;-><init>(Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    iget-object v8, p0, Lrle/g;->y:Lfb7/h;

    .line 1835205
    .line 1835206
    if-eqz v8, :cond_4

    .line 1835207
    .line 1835208
    invoke-interface {v8}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v5

    .line 1835212
    :cond_4
    invoke-virtual {v3, v7, v5}, Lox7/n1;->q0(Lqx7/i;Landroid/view/ViewGroup;)V

    .line 1835213
    .line 1835214
    .line 1835215
    iget-object v3, p0, Lrle/g;->C:Ljava/util/Set;

    .line 1835216
    .line 1835217
    invoke-virtual {v2}, Lqx7/b;->a()Ljava/lang/String;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v2

    .line 1835221
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835222
    .line 1835223
    .line 1835224
    goto :goto_0

    .line 1835225
    :cond_5
    :goto_1
    return-void
.end method

.method public final Le()V
    .locals 12

    .line 1376256
    const-class v0, Lrle/g;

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
    const/4 v2, 0x0

    .line 1376268
    const/4 v3, 0x0

    .line 1376269
    const/4 v4, 0x0

    .line 1376270
    const/16 v5, 0xe

    .line 1376271
    .line 1376272
    const/4 v6, 0x0

    .line 1376273
    const-string v1, "long_press_tk_cons_op_begin"

    .line 1376274
    .line 1376275
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Lrle/g;->t:Lox7/n1;

    .line 1376279
    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    const-string v0, "mOperationListItem"

    .line 1376283
    .line 1376284
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    const/4 v0, 0x0

    .line 1376288
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->c0()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    const/4 v2, 0x0

    .line 1376293
    const/4 v3, 0x0

    .line 1376294
    const/4 v4, 0x0

    .line 1376295
    const/16 v5, 0xe

    .line 1376296
    .line 1376297
    const/4 v6, 0x0

    .line 1376298
    const-string v1, "long_press_tk_cons_op_end"

    .line 1376299
    .line 1376300
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376310
    .line 1376311
    .line 1376312
    const-string v3, "set data tkDataString: "

    .line 1376313
    .line 1376314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    const/4 v3, 0x0

    .line 1376325
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376326
    .line 1376327
    const-string v5, "TkCardItemPresenter"

    .line 1376328
    .line 1376329
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    const/4 v7, 0x0

    .line 1376333
    const/4 v8, 0x0

    .line 1376334
    const/4 v9, 0x0

    .line 1376335
    const/16 v10, 0xe

    .line 1376336
    .line 1376337
    const/4 v11, 0x0

    .line 1376338
    const-string v6, "long_press_set_data_before"

    .line 1376339
    .line 1376340
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 1376344
    .line 1376345
    const-string v1, "LONG_PRESS_TK_SKIP"

    .line 1376346
    .line 1376347
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v1

    .line 1376351
    if-nez v1, :cond_2

    .line 1376352
    .line 1376353
    iget-object v1, p0, Lrle/g;->y:Lfb7/h;

    .line 1376354
    .line 1376355
    if-eqz v1, :cond_2

    .line 1376356
    .line 1376357
    const/4 v2, 0x1

    .line 1376358
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376359
    .line 1376360
    aput-object v0, v2, v3

    .line 1376361
    .line 1376362
    invoke-interface {v1, v2}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_2
    const/4 v5, 0x0

    .line 1376366
    const/4 v6, 0x0

    .line 1376367
    const/4 v7, 0x0

    .line 1376368
    const/16 v8, 0xe

    .line 1376369
    .line 1376370
    const/4 v9, 0x0

    .line 1376371
    const-string v4, "long_press_set_data_end"

    .line 1376372
    .line 1376373
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376374
    .line 1376375
    .line 1376376
    return-void
.end method

.method public U3(I)V
    .locals 2

    .line 17301504
    const-class v0, Lrle/g;

    .line 17301505
    .line 17301506
    const-string v1, "14"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lrle/g;->v:Lnx7/a;

    .line 17301516
    .line 17301517
    if-nez v0, :cond_1

    .line 17301518
    .line 17301519
    const-string v0, "mPanelParam"

    .line 17301520
    .line 17301521
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const/4 v0, 0x0

    .line 17301525
    :cond_1
    invoke-virtual {v0}, Lnx7/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public U6(Lqx7/c;)V
    .locals 3

    .line 17367040
    const-class v0, Lrle/g;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lrle/g;->t:Lox7/n1;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    if-nez v0, :cond_1

    .line 17367055
    .line 17367056
    const-string v0, "mOperationListItem"

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    move-object v0, v1

    .line 17367062
    :cond_1
    iget-object v2, p0, Lrle/g;->u:Llx7/g;

    .line 17367063
    .line 17367064
    if-nez v2, :cond_2

    .line 17367065
    .line 17367066
    const-string v2, "mIMoreOperationPanel"

    .line 17367067
    .line 17367068
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    move-object v1, v2

    .line 17367073
    :goto_0
    invoke-virtual {v0, p1, v1}, Lox7/n1;->a(Lqx7/c;Llx7/g;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lrle/g;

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
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Llx7/g;

    .line 786455
    .line 786456
    iput-object v0, p0, Lrle/g;->u:Llx7/g;

    .line 786457
    .line 786458
    const-string v0, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lnx7/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lrle/g;->v:Lnx7/a;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lrle/g;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    const/4 p1, 0x0

    .line 18022419
    :goto_0
    iput-object p1, p0, Lrle/g;->B:Landroid/widget/FrameLayout;

    .line 18022420
    .line 18022421
    sget-object p1, Ltle/r;->a:Ltle/r;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Ltle/r;->a()Lls/x;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    const-string v0, "OperationPanelUtils.enab\u2026ressPanelMiniHeight.get()"

    .line 18022432
    .line 18022433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    check-cast p1, Ljava/lang/Boolean;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    iget-object p1, p0, Lrle/g;->B:Landroid/widget/FrameLayout;

    .line 18022445
    .line 18022446
    if-eqz p1, :cond_3

    .line 18022447
    .line 18022448
    invoke-static {}, Ln5k/d;->k()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_2

    .line 18022453
    .line 18022454
    const v0, -0x3e39257e

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18022462
    .line 18022463
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lf0()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v0

    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 18022473
    .line 18022474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v0

    .line 18022481
    :goto_1
    int-to-float v0, v0

    .line 18022482
    const v1, 0x3f99999a    # 1.2f

    .line 18022483
    .line 18022484
    .line 18022485
    mul-float v0, v0, v1

    .line 18022486
    .line 18022487
    float-to-int v0, v0

    .line 18022488
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isInLayout()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    if-eqz v0, :cond_3

    .line 18022496
    .line 18022497
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    const/4 v1, 0x0

    .line 18022502
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022503
    .line 18022504
    const-string v2, "TkCardItemPresenter"

    .line 18022505
    .line 18022506
    const-string v3, "isInLayout"

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->forceLayout()V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_3
    return-void
.end method

.method public pa(Lqx7/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lrle/g;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    iput-object p1, p0, Lrle/g;->D:Lqx7/a;

    .line 17235980
    .line 17235981
    iget-boolean p1, p0, Lrle/g;->E:Z

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lrle/g;->Ke()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public q3(Lqx7/e;)V
    .locals 3

    .line 17367040
    const-class v0, Lrle/g;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lrle/g;->t:Lox7/n1;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    if-nez v0, :cond_1

    .line 17367055
    .line 17367056
    const-string v0, "mOperationListItem"

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    move-object v0, v1

    .line 17367062
    :cond_1
    iget-object v2, p0, Lrle/g;->u:Llx7/g;

    .line 17367063
    .line 17367064
    if-nez v2, :cond_2

    .line 17367065
    .line 17367066
    const-string v2, "mIMoreOperationPanel"

    .line 17367067
    .line 17367068
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    move-object v1, v2

    .line 17367073
    :goto_0
    invoke-virtual {v0, p1, v1}, Lox7/n1;->h(Lqx7/e;Llx7/g;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public xe()V
    .locals 20

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lrle/g;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const/4 v5, 0x0

    .line 1835022
    const/4 v6, 0x0

    .line 1835023
    const/4 v7, 0x0

    .line 1835024
    const/16 v8, 0xe

    .line 1835025
    .line 1835026
    const/4 v9, 0x0

    .line 1835027
    const-string v4, "long_press_panel_bind"

    .line 1835028
    .line 1835029
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1835030
    .line 1835031
    .line 1835032
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v3

    .line 1835036
    const v4, 0x7f090dd0

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v3

    .line 1835043
    const-string v4, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 1835044
    .line 1835045
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    check-cast v3, Lox7/n1;

    .line 1835049
    .line 1835050
    iput-object v3, v0, Lrle/g;->t:Lox7/n1;

    .line 1835051
    .line 1835052
    const-string v4, "mOperationListItem"

    .line 1835053
    .line 1835054
    if-nez v3, :cond_1

    .line 1835055
    .line 1835056
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    move-object v3, v5

    .line 1835060
    :cond_1
    iget-object v6, v0, Lrle/g;->u:Llx7/g;

    .line 1835061
    .line 1835062
    if-nez v6, :cond_2

    .line 1835063
    .line 1835064
    const-string v6, "mIMoreOperationPanel"

    .line 1835065
    .line 1835066
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    move-object v6, v5

    .line 1835070
    :cond_2
    invoke-virtual {v3, v6}, Lox7/n1;->k(Llx7/g;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iget-object v3, v0, Lrle/g;->t:Lox7/n1;

    .line 1835074
    .line 1835075
    if-nez v3, :cond_3

    .line 1835076
    .line 1835077
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    move-object v3, v5

    .line 1835081
    :cond_3
    invoke-virtual {v3}, Lox7/n1;->s()Lfek/a;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835086
    .line 1835087
    .line 1835088
    const-string v3, "6"

    .line 1835089
    .line 1835090
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v3

    .line 1835094
    if-eqz v3, :cond_4

    .line 1835095
    .line 1835096
    goto/16 :goto_7

    .line 1835097
    .line 1835098
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v3

    .line 1835102
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835103
    .line 1835104
    if-eqz v4, :cond_5

    .line 1835105
    .line 1835106
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835107
    .line 1835108
    goto :goto_0

    .line 1835109
    :cond_5
    move-object v3, v5

    .line 1835110
    :goto_0
    if-nez v3, :cond_6

    .line 1835111
    .line 1835112
    goto/16 :goto_7

    .line 1835113
    .line 1835114
    :cond_6
    sget-object v4, Lrle/b;->a:Lrle/b;

    .line 1835115
    .line 1835116
    invoke-virtual {v4, v3}, Lrle/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lrle/f;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v6

    .line 1835120
    if-eqz v6, :cond_7

    .line 1835121
    .line 1835122
    invoke-virtual {v6}, Lrle/f;->b()Lfb7/h;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v7

    .line 1835126
    goto :goto_1

    .line 1835127
    :cond_7
    move-object v7, v5

    .line 1835128
    :goto_1
    if-eqz v6, :cond_8

    .line 1835129
    .line 1835130
    invoke-virtual {v6}, Lrle/f;->b()Lfb7/h;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v8

    .line 1835134
    if-eqz v8, :cond_8

    .line 1835135
    .line 1835136
    invoke-interface {v8}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v8

    .line 1835140
    goto :goto_2

    .line 1835141
    :cond_8
    move-object v8, v5

    .line 1835142
    :goto_2
    const-string v9, "TkCardItemPresenter"

    .line 1835143
    .line 1835144
    const/4 v10, 0x1

    .line 1835145
    const/4 v11, 0x0

    .line 1835146
    if-nez v6, :cond_a

    .line 1835147
    .line 1835148
    const-string v2, "tk_cache_null"

    .line 1835149
    .line 1835150
    const-string v3, ""

    .line 1835151
    .line 1835152
    invoke-static {v2, v3}, Lxx7/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    const-string v2, "7"

    .line 1835156
    .line 1835157
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v1

    .line 1835161
    if-eqz v1, :cond_9

    .line 1835162
    .line 1835163
    goto/16 :goto_7

    .line 1835164
    .line 1835165
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    new-array v2, v11, [Ljava/lang/Object;

    .line 1835170
    .line 1835171
    const-string v3, "initTk syncCreateView"

    .line 1835172
    .line 1835173
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835174
    .line 1835175
    .line 1835176
    new-instance v1, Ldb7/c;

    .line 1835177
    .line 1835178
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    const-string v3, "FeedSlideLongPressPanelCard"

    .line 1835183
    .line 1835184
    const-string v6, "bussiness_name_feed"

    .line 1835185
    .line 1835186
    invoke-direct {v1, v2, v5, v3, v6}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {v1, v10}, Ldb7/c;->i(Z)Ldb7/c;

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-virtual {v1}, Ldb7/c;->b()Ldb7/a;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v12

    .line 1835196
    iput-object v12, v0, Lrle/g;->z:Ldb7/a;

    .line 1835197
    .line 1835198
    if-eqz v12, :cond_12

    .line 1835199
    .line 1835200
    const-wide/16 v13, 0x3a98

    .line 1835201
    .line 1835202
    new-instance v15, Lqx7/f;

    .line 1835203
    .line 1835204
    invoke-direct {v15, v0}, Lqx7/f;-><init>(Lqx7/f$a;)V

    .line 1835205
    .line 1835206
    .line 1835207
    new-instance v1, Lrle/j;

    .line 1835208
    .line 1835209
    invoke-direct {v1, v0}, Lrle/j;-><init>(Lrle/g;)V

    .line 1835210
    .line 1835211
    .line 1835212
    new-array v2, v10, [Ljava/lang/Object;

    .line 1835213
    .line 1835214
    invoke-virtual {v4}, Lrle/b;->a()Ljava/lang/String;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v3

    .line 1835218
    aput-object v3, v2, v11

    .line 1835219
    .line 1835220
    const-string v17, "FeedSlideLongPressPanelCard"

    .line 1835221
    .line 1835222
    move-object/from16 v16, v1

    .line 1835223
    .line 1835224
    move-object/from16 v18, v2

    .line 1835225
    .line 1835226
    invoke-interface/range {v12 .. v18}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1835227
    .line 1835228
    .line 1835229
    goto/16 :goto_7

    .line 1835230
    .line 1835231
    :cond_a
    if-eqz v7, :cond_b

    .line 1835232
    .line 1835233
    if-eqz v8, :cond_b

    .line 1835234
    .line 1835235
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v1

    .line 1835239
    if-nez v1, :cond_b

    .line 1835240
    .line 1835241
    iput-object v7, v0, Lrle/g;->w:Lfb7/h;

    .line 1835242
    .line 1835243
    iput-object v7, v0, Lrle/g;->y:Lfb7/h;

    .line 1835244
    .line 1835245
    new-instance v1, Lqx7/f;

    .line 1835246
    .line 1835247
    invoke-direct {v1, v0}, Lqx7/f;-><init>(Lqx7/f$a;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-interface {v7, v1}, Lfb7/h;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-virtual {v0, v7}, Lrle/g;->Je(Lfb7/h;)V

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v1

    .line 1835260
    new-array v2, v11, [Ljava/lang/Object;

    .line 1835261
    .line 1835262
    const-string v3, "initTk get cache view success"

    .line 1835263
    .line 1835264
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835265
    .line 1835266
    .line 1835267
    goto/16 :goto_7

    .line 1835268
    .line 1835269
    :cond_b
    new-instance v1, Lrle/h;

    .line 1835270
    .line 1835271
    invoke-direct {v1, v0}, Lrle/h;-><init>(Lrle/g;)V

    .line 1835272
    .line 1835273
    .line 1835274
    const-class v6, Lrle/b;

    .line 1835275
    .line 1835276
    invoke-static {v3, v1, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v7

    .line 1835280
    if-eqz v7, :cond_c

    .line 1835281
    .line 1835282
    goto/16 :goto_7

    .line 1835283
    .line 1835284
    :cond_c
    const-string v7, "activity"

    .line 1835285
    .line 1835286
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835287
    .line 1835288
    .line 1835289
    sget-object v7, Lrle/b;->b:Ljava/util/Map;

    .line 1835290
    .line 1835291
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v7

    .line 1835295
    check-cast v7, Lrle/f;

    .line 1835296
    .line 1835297
    if-eqz v7, :cond_e

    .line 1835298
    .line 1835299
    invoke-virtual {v7}, Lrle/f;->b()Lfb7/h;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v8

    .line 1835303
    if-eqz v8, :cond_d

    .line 1835304
    .line 1835305
    goto :goto_3

    .line 1835306
    :cond_d
    new-instance v13, Lgb7/v;

    .line 1835307
    .line 1835308
    invoke-direct {v13}, Lgb7/v;-><init>()V

    .line 1835309
    .line 1835310
    .line 1835311
    iput v10, v13, Lgb7/v;->a:I

    .line 1835312
    .line 1835313
    invoke-virtual {v7}, Lrle/f;->a()Ldb7/a;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v12

    .line 1835317
    const-wide/16 v14, 0x3a98

    .line 1835318
    .line 1835319
    const/16 v16, 0x0

    .line 1835320
    .line 1835321
    new-instance v8, Lrle/c;

    .line 1835322
    .line 1835323
    invoke-direct {v8, v1, v3, v7}, Lrle/c;-><init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lrle/f;)V

    .line 1835324
    .line 1835325
    .line 1835326
    new-array v1, v10, [Ljava/lang/Object;

    .line 1835327
    .line 1835328
    invoke-virtual {v4}, Lrle/b;->a()Ljava/lang/String;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v3

    .line 1835332
    aput-object v3, v1, v11

    .line 1835333
    .line 1835334
    const-string v18, "FeedSlideLongPressPanelCard"

    .line 1835335
    .line 1835336
    move-object/from16 v17, v8

    .line 1835337
    .line 1835338
    move-object/from16 v19, v1

    .line 1835339
    .line 1835340
    invoke-interface/range {v12 .. v19}, Ldb7/a;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-static {v6, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835344
    .line 1835345
    .line 1835346
    goto :goto_7

    .line 1835347
    :cond_e
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835348
    .line 1835349
    .line 1835350
    move-result-object v1

    .line 1835351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835352
    .line 1835353
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835354
    .line 1835355
    .line 1835356
    const-string v4, "prebuildTkViewWithPrebuildContainer\uff0c tkCacheItem == null "

    .line 1835357
    .line 1835358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835359
    .line 1835360
    .line 1835361
    if-nez v7, :cond_f

    .line 1835362
    .line 1835363
    const/4 v4, 0x1

    .line 1835364
    goto :goto_4

    .line 1835365
    :cond_f
    const/4 v4, 0x0

    .line 1835366
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835367
    .line 1835368
    .line 1835369
    const-string v4, ", has wrapView "

    .line 1835370
    .line 1835371
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835372
    .line 1835373
    .line 1835374
    if-eqz v7, :cond_10

    .line 1835375
    .line 1835376
    invoke-virtual {v7}, Lrle/f;->b()Lfb7/h;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v4

    .line 1835380
    goto :goto_5

    .line 1835381
    :cond_10
    move-object v4, v5

    .line 1835382
    :goto_5
    if-eqz v4, :cond_11

    .line 1835383
    .line 1835384
    goto :goto_6

    .line 1835385
    :cond_11
    const/4 v10, 0x0

    .line 1835386
    :goto_6
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835387
    .line 1835388
    .line 1835389
    const/16 v4, 0x20

    .line 1835390
    .line 1835391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835392
    .line 1835393
    .line 1835394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835395
    .line 1835396
    .line 1835397
    move-result-object v3

    .line 1835398
    new-array v4, v11, [Ljava/lang/Object;

    .line 1835399
    .line 1835400
    const-string v7, "LongPressTkContainerCache"

    .line 1835401
    .line 1835402
    invoke-virtual {v1, v7, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835403
    .line 1835404
    .line 1835405
    invoke-static {v6, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835406
    .line 1835407
    .line 1835408
    :cond_12
    :goto_7
    iget-object v1, v0, Lrle/g;->v:Lnx7/a;

    .line 1835409
    .line 1835410
    if-nez v1, :cond_13

    .line 1835411
    .line 1835412
    const-string v1, "mPanelParam"

    .line 1835413
    .line 1835414
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835415
    .line 1835416
    .line 1835417
    goto :goto_8

    .line 1835418
    :cond_13
    move-object v5, v1

    .line 1835419
    :goto_8
    invoke-virtual {v5}, Lnx7/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 1835420
    .line 1835421
    .line 1835422
    move-result-object v1

    .line 1835423
    const-wide/16 v2, 0xc8

    .line 1835424
    .line 1835425
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835426
    .line 1835427
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v1

    .line 1835431
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835432
    .line 1835433
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835434
    .line 1835435
    .line 1835436
    move-result-object v1

    .line 1835437
    new-instance v2, Lrle/g$d;

    .line 1835438
    .line 1835439
    invoke-direct {v2, v0}, Lrle/g$d;-><init>(Lrle/g;)V

    .line 1835440
    .line 1835441
    .line 1835442
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835443
    .line 1835444
    .line 1835445
    move-result-object v1

    .line 1835446
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835447
    .line 1835448
    .line 1835449
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835450
    .line 1835451
    const-class v2, Ly98/r;

    .line 1835452
    .line 1835453
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835454
    .line 1835455
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835456
    .line 1835457
    .line 1835458
    move-result-object v1

    .line 1835459
    new-instance v2, Lrle/g$e;

    .line 1835460
    .line 1835461
    invoke-direct {v2, v0}, Lrle/g$e;-><init>(Lrle/g;)V

    .line 1835462
    .line 1835463
    .line 1835464
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v1

    .line 1835468
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835469
    .line 1835470
    .line 1835471
    iget-object v1, v0, Lrle/g;->B:Landroid/widget/FrameLayout;

    .line 1835472
    .line 1835473
    if-eqz v1, :cond_14

    .line 1835474
    .line 1835475
    iget-object v2, v0, Lrle/g;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 1835476
    .line 1835477
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835478
    .line 1835479
    .line 1835480
    :cond_14
    return-void
.end method
