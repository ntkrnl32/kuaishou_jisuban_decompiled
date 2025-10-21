.class public final Lbxe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbxe/c$a;
    }
.end annotation


# static fields
.field public static final L:Lbxe/c$a;


# instance fields
.field public A:Lzu7/b;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Lwx7/u;

.field public D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public E:Lwv7/d;

.field public F:Lcom/kwai/component/tabs/panel/a;

.field public final G:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lj2/j<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public H:Z

.field public final I:Lbxe/c$c;

.field public final J:Lz08/u1;

.field public final K:Lbxe/c$d;

.field public t:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lh6f/j;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbxe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbxe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbxe/c;->L:Lbxe/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lbxe/c;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lbxe/c;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 786452
    .line 786453
    new-instance v0, Lbxe/c$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lbxe/c$c;-><init>(Lbxe/c;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lbxe/c;->I:Lbxe/c$c;

    .line 786459
    .line 786460
    new-instance v0, Lbxe/c$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lbxe/c$b;-><init>(Lbxe/c;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lbxe/c;->J:Lz08/u1;

    .line 786466
    .line 786467
    new-instance v0, Lbxe/c$d;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lbxe/c$d;-><init>(Lbxe/c;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lbxe/c;->K:Lbxe/c$d;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lbxe/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v1, p0, Lbxe/c;->x:Ljava/util/List;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "mAnimationListeners"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    iget-object v3, p0, Lbxe/c;->J:Lz08/u1;

    .line 786455
    .line 786456
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    const-string v1, "9"

    .line 786460
    .line 786461
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    iget-object v0, p0, Lbxe/c;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 786474
    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    if-eqz v1, :cond_3

    .line 786482
    .line 786483
    const/4 v1, 0x0

    .line 786484
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    iput-object v2, p0, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 786488
    .line 786489
    :goto_0
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 8

    .line 18022400
    const-class v0, Lbxe/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    sget v0, Lhjd/b;->a:I

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    const-string v0, "SlideAiTextP"

    .line 18022416
    .line 18022417
    const-string v1, "close AiTextPanel"

    .line 18022418
    .line 18022419
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    :cond_1
    iget-object v0, p0, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 18022423
    .line 18022424
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const/4 v1, 0x1

    .line 18022428
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 18022429
    .line 18022430
    .line 18022431
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022432
    .line 18022433
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v0, "QUIT_VIDEOTOTEXT"

    .line 18022437
    .line 18022438
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022439
    .line 18022440
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022441
    .line 18022442
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v1, "quit_type"

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lbxe/c;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    if-eqz p1, :cond_2

    .line 18022457
    .line 18022458
    iget-object p1, p0, Lbxe/c;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Lj2/j;

    .line 18022465
    .line 18022466
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    check-cast p1, Ljava/lang/Number;

    .line 18022471
    .line 18022472
    const-string v1, "depth"

    .line 18022473
    .line 18022474
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022482
    .line 18022483
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022484
    .line 18022485
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, p0, Lbxe/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022489
    .line 18022490
    const/4 v0, 0x0

    .line 18022491
    if-nez p1, :cond_3

    .line 18022492
    .line 18022493
    const-string p1, "mPhoto"

    .line 18022494
    .line 18022495
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    move-object p1, v0

    .line 18022499
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022508
    .line 18022509
    iget-object p1, p0, Lbxe/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022510
    .line 18022511
    if-nez p1, :cond_4

    .line 18022512
    .line 18022513
    const-string p1, "mFragment"

    .line 18022514
    .line 18022515
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    move-object v3, v0

    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_4
    move-object v3, p1

    .line 18022521
    :goto_0
    const/4 v4, 0x1

    .line 18022522
    const/4 v7, 0x0

    .line 18022523
    const-string v2, ""

    .line 18022524
    .line 18022525
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022526
    .line 18022527
    .line 18022528
    return-void
.end method

.method public final Ke(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lbxe/c;

    .line 18022401
    .line 18022402
    const-string v1, "13"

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
    iget-object v0, p0, Lbxe/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-nez v0, :cond_1

    .line 18022415
    .line 18022416
    const-string v0, "mSlidePlayViewModel"

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v1

    .line 18022422
    :cond_1
    const/16 v2, 0x1b

    .line 18022423
    .line 18022424
    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v0, p0, Lbxe/c;->C:Lwx7/u;

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    const/4 v3, 0x2

    .line 18022432
    invoke-virtual {v0, p1, v3}, Lwx7/u;->O(ZI)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_2
    iget-object v0, p0, Lbxe/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_3

    .line 18022438
    .line 18022439
    const-string v0, "mFragment"

    .line 18022440
    .line 18022441
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    move-object v1, v0

    .line 18022446
    :goto_0
    const/4 v0, 0x6

    .line 18022447
    invoke-static {v1, p1, v0}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p0, Lbxe/c;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022451
    .line 18022452
    if-eqz v0, :cond_4

    .line 18022453
    .line 18022454
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    const/16 v1, 0x16

    .line 18022462
    .line 18022463
    invoke-static {v0, p1, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v0, p0, Lbxe/c;->E:Lwv7/d;

    .line 18022467
    .line 18022468
    if-eqz v0, :cond_6

    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    if-eqz v0, :cond_6

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_5

    .line 18022477
    .line 18022478
    invoke-virtual {v0, v2}, Lxwi/i;->n(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_5
    invoke-virtual {v0, v2}, Lxwi/i;->a(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_6
    :goto_1
    iget-object v0, p0, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 18022486
    .line 18022487
    if-eqz v0, :cond_7

    .line 18022488
    .line 18022489
    xor-int/lit8 p1, p1, 0x1

    .line 18022490
    .line 18022491
    invoke-interface {v0, p1}, Lcom/kwai/component/tabs/panel/a;->p1(Z)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lbxe/c;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lbxe/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-string v0, "DETAIL_LOGGER"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iput-object v0, p0, Lbxe/c;->z:Leqc/f;

    .line 1376294
    .line 1376295
    const-class v0, Lzu7/b;

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376302
    .line 1376303
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    check-cast v0, Lzu7/b;

    .line 1376307
    .line 1376308
    iput-object v0, p0, Lbxe/c;->A:Lzu7/b;

    .line 1376309
    .line 1376310
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376311
    .line 1376312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376317
    .line 1376318
    iput-object v0, p0, Lbxe/c;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376319
    .line 1376320
    const-string v0, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1376321
    .line 1376322
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    const-string v1, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    check-cast v0, Ljava/util/List;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Lbxe/c;->x:Ljava/util/List;

    .line 1376334
    .line 1376335
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376342
    .line 1376343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376347
    .line 1376348
    iput-object v0, p0, Lbxe/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376349
    .line 1376350
    const-class v0, Lrv7/b;

    .line 1376351
    .line 1376352
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376357
    .line 1376358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    check-cast v0, Lrv7/b;

    .line 1376362
    .line 1376363
    iput-object v0, p0, Lbxe/c;->w:Lrv7/b;

    .line 1376364
    .line 1376365
    const-class v0, Lwx7/u;

    .line 1376366
    .line 1376367
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    check-cast v0, Lwx7/u;

    .line 1376372
    .line 1376373
    iput-object v0, p0, Lbxe/c;->C:Lwx7/u;

    .line 1376374
    .line 1376375
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 1376376
    .line 1376377
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    check-cast v0, Lwv7/d;

    .line 1376382
    .line 1376383
    iput-object v0, p0, Lbxe/c;->E:Lwv7/d;

    .line 1376384
    .line 1376385
    const-string v0, "ENABLE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1376386
    .line 1376387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    check-cast v0, Leek/x;

    .line 1376392
    .line 1376393
    iput-object v0, p0, Lbxe/c;->t:Leek/x;

    .line 1376394
    .line 1376395
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lbxe/c;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lbxe/c;->A:Lzu7/b;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mFragmentLocalBus"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    sget-object v2, Lmve/b;->m:Lzu7/a;

    .line 1376279
    .line 1376280
    const-string v3, "SLIDE_PLAY_SHOW_AI_TEXT_DIALOG"

    .line 1376281
    .line 1376282
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-interface {v0, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    new-instance v2, Lbxe/c$e;

    .line 1376290
    .line 1376291
    invoke-direct {v2, p0}, Lbxe/c$e;-><init>(Lbxe/c;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v0, p0, Lbxe/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    const-string v2, "mFragment"

    .line 1376304
    .line 1376305
    if-nez v0, :cond_2

    .line 1376306
    .line 1376307
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    move-object v0, v1

    .line 1376311
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376320
    .line 1376321
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iput-object v0, p0, Lbxe/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376325
    .line 1376326
    if-nez v0, :cond_3

    .line 1376327
    .line 1376328
    const-string v0, "mSlidePlayViewModel"

    .line 1376329
    .line 1376330
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    move-object v0, v1

    .line 1376334
    :cond_3
    iget-object v3, p0, Lbxe/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376335
    .line 1376336
    if-nez v3, :cond_4

    .line 1376337
    .line 1376338
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    move-object v3, v1

    .line 1376342
    :cond_4
    iget-object v2, p0, Lbxe/c;->I:Lbxe/c$c;

    .line 1376343
    .line 1376344
    invoke-virtual {v0, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v0, p0, Lbxe/c;->x:Ljava/util/List;

    .line 1376348
    .line 1376349
    if-nez v0, :cond_5

    .line 1376350
    .line 1376351
    const-string v0, "mAnimationListeners"

    .line 1376352
    .line 1376353
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    goto :goto_0

    .line 1376357
    :cond_5
    move-object v1, v0

    .line 1376358
    :goto_0
    iget-object v0, p0, Lbxe/c;->J:Lz08/u1;

    .line 1376359
    .line 1376360
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376361
    .line 1376362
    .line 1376363
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lbxe/c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iput-object v0, p0, Lbxe/c;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const v1, 0x7f090311

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    const-string v1, "ai_text"

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Ly4k/c;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method
