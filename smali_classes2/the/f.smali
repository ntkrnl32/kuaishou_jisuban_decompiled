.class public final Lthe/f;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lthe/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lthe/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lthe/f$a;

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lthe/f$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lthe/f$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lthe/f;->s:Lthe/f$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    const-class v1, Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    sput-object v1, Lthe/f;->t:Lgkb/a0;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lthe/f;->u:Lgkb/a0;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lthe/f;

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
    new-instance v0, Lthe/b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lthe/b;-><init>(Lthe/f;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lthe/f;->o:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lthe/c;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lthe/c;-><init>(Lthe/f;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lthe/f;->p:Ltek/u;

    .line 786467
    .line 786468
    new-instance v0, Lthe/d;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lthe/d;-><init>(Lthe/f;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lthe/f;->q:Ltek/u;

    .line 786478
    .line 786479
    new-instance v0, Lthe/e;

    .line 786480
    .line 786481
    invoke-direct {v0, p0}, Lthe/e;-><init>(Lthe/f;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    iput-object v0, p0, Lthe/f;->r:Ltek/u;

    .line 786489
    .line 786490
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lthe/f;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c028b

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context).inflate(R.\u2026       parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 18022400
    check-cast p1, Lthe/j;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lthe/f;

    .line 18022405
    .line 18022406
    const-string v2, "7"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v2

    .line 18022412
    if-eqz v2, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_2

    .line 18022415
    :cond_0
    const-string v2, "viewModelUserStatus"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "5"

    .line 18022421
    .line 18022422
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    if-eq v2, v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object v2, p0, Lthe/f;->r:Ltek/u;

    .line 18022430
    .line 18022431
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    const-string v3, "<get-postButton>(...)"

    .line 18022436
    .line 18022437
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :goto_0
    check-cast v2, Lcom/kwai/library/widget/pressed/PressedFrameLayout;

    .line 18022441
    .line 18022442
    new-instance v3, Lthe/g;

    .line 18022443
    .line 18022444
    invoke-direct {v3, p0, p1}, Lthe/g;-><init>(Lthe/f;Lthe/j;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v2, "2"

    .line 18022451
    .line 18022452
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    if-eq v1, v0, :cond_2

    .line 18022457
    .line 18022458
    check-cast v1, Lcom/kwai/library/widget/pressed/PressedFrameLayout;

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    iget-object v0, p0, Lthe/f;->o:Ltek/u;

    .line 18022462
    .line 18022463
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    const-string v1, "<get-likeButton>(...)"

    .line 18022468
    .line 18022469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    move-object v1, v0

    .line 18022473
    check-cast v1, Lcom/kwai/library/widget/pressed/PressedFrameLayout;

    .line 18022474
    .line 18022475
    :goto_1
    new-instance v0, Lthe/h;

    .line 18022476
    .line 18022477
    invoke-direct {v0, p0, p1}, Lthe/h;-><init>(Lthe/f;Lthe/j;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022481
    .line 18022482
    .line 18022483
    new-instance v0, Lthe/i;

    .line 18022484
    .line 18022485
    invoke-direct {v0, p0}, Lthe/i;-><init>(Lthe/f;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022489
    .line 18022490
    .line 18022491
    const-class v1, Lthe/j;

    .line 18022492
    .line 18022493
    const-string v2, "4"

    .line 18022494
    .line 18022495
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v1

    .line 18022499
    if-eqz v1, :cond_3

    .line 18022500
    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_3
    const-string v1, "observer"

    .line 18022503
    .line 18022504
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object v1, p1, Lthe/j;->i:Lfkb/a;

    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :goto_2
    return-void
.end method
