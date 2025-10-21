.class public final Lbse/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbse/a$a;
    }
.end annotation


# static fields
.field public static final A:Lbse/a$a;


# instance fields
.field public t:Lure/f0;

.field public u:Lure/e0;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbse/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbse/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbse/a;->A:Lbse/a$a;

    return-void
.end method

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
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbse/a;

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
    const-string v0, "play_controller"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SmallWindowAccessIds.PLAY_CONTROLLER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lure/f0;

    .line 786455
    .line 786456
    iput-object v0, p0, Lbse/a;->t:Lure/f0;

    .line 786457
    .line 786458
    const-string v0, "small_window_param"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(SmallWindowAccessIds.SMALL_WINDOW_PARAM)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lure/e0;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbse/a;->u:Lure/e0;

    .line 786472
    .line 786473
    const-string v0, "float_window_action_click_subject"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(SmallWindowAccess\u2026DOW_ACTION_CLICK_SUBJECT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786485
    .line 786486
    iput-object v0, p0, Lbse/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lbse/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f092254

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.float_video_player)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lbse/a;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022426
    .line 18022427
    const v0, 0x7f0922c0

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "bindWidget(rootView, R.i\u2026eo_float_window_prev_btn)"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v0, p0, Lbse/a;->x:Landroid/view/View;

    .line 18022440
    .line 18022441
    const v0, 0x7f0922bf

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const-string v1, "bindWidget(rootView, R.i\u2026eo_float_window_next_btn)"

    .line 18022449
    .line 18022450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iput-object v0, p0, Lbse/a;->y:Landroid/view/View;

    .line 18022454
    .line 18022455
    const v0, 0x7f0922be

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    const-string v1, "bindWidget(rootView, R.i\u2026t_window_center_play_btn)"

    .line 18022463
    .line 18022464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object v0, p0, Lbse/a;->z:Landroid/view/View;

    .line 18022468
    .line 18022469
    iget-object v0, p0, Lbse/a;->x:Landroid/view/View;

    .line 18022470
    .line 18022471
    const/4 v1, 0x0

    .line 18022472
    if-nez v0, :cond_1

    .line 18022473
    .line 18022474
    const-string v0, "mPrevBtn"

    .line 18022475
    .line 18022476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v0, v1

    .line 18022480
    :cond_1
    new-instance v2, Lbse/a$b;

    .line 18022481
    .line 18022482
    invoke-direct {v2, p0}, Lbse/a$b;-><init>(Lbse/a;)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object v0, p0, Lbse/a;->y:Landroid/view/View;

    .line 18022489
    .line 18022490
    if-nez v0, :cond_2

    .line 18022491
    .line 18022492
    const-string v0, "mNextBtn"

    .line 18022493
    .line 18022494
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    move-object v0, v1

    .line 18022498
    :cond_2
    new-instance v2, Lbse/a$c;

    .line 18022499
    .line 18022500
    invoke-direct {v2, p0}, Lbse/a$c;-><init>(Lbse/a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v0, p0, Lbse/a;->z:Landroid/view/View;

    .line 18022507
    .line 18022508
    if-nez v0, :cond_3

    .line 18022509
    .line 18022510
    const-string v0, "mPlayBtn"

    .line 18022511
    .line 18022512
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    goto :goto_0

    .line 18022516
    :cond_3
    move-object v1, v0

    .line 18022517
    :goto_0
    new-instance v0, Lbse/a$d;

    .line 18022518
    .line 18022519
    invoke-direct {v0, p0}, Lbse/a$d;-><init>(Lbse/a;)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022523
    .line 18022524
    .line 18022525
    new-instance v0, Lbse/a$e;

    .line 18022526
    .line 18022527
    invoke-direct {v0, p0}, Lbse/a$e;-><init>(Lbse/a;)V

    .line 18022528
    .line 18022529
    .line 18022530
    const v1, 0x7f0922c2

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 18022534
    .line 18022535
    .line 18022536
    new-instance v0, Lbse/a$f;

    .line 18022537
    .line 18022538
    invoke-direct {v0, p0}, Lbse/a$f;-><init>(Lbse/a;)V

    .line 18022539
    .line 18022540
    .line 18022541
    const v1, 0x7f0922c1

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 18022545
    .line 18022546
    .line 18022547
    return-void
.end method
