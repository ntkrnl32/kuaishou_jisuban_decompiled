.class public final Liie/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liie/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Liie/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Liie/d$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/animation/ObjectAnimator;

.field public p:Landroid/animation/ObjectAnimator;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Landroid/animation/Animator;

.field public final s:Ltek/u;

.field public final t:Ltek/u;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Liie/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Liie/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Liie/d;->v:Liie/d$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Liie/d;->w:Lgkb/a0;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Liie/d;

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
    new-instance v0, Liie/b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Liie/b;-><init>(Liie/d;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Liie/d;->s:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Liie/c;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Liie/c;-><init>(Liie/d;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Liie/d;->t:Ltek/u;

    .line 786467
    .line 786468
    new-instance v0, Liie/d$b;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Liie/d$b;-><init>(Liie/d;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Liie/d;->u:Ljava/lang/Runnable;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Liie/d;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const v1, 0x7f0c0293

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
    const-string v1, "from(context).inflate(\n \u2026ntView,\n      false\n    )"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 18022400
    check-cast p1, Liie/h;

    .line 18022401
    .line 18022402
    const-class v0, Liie/d;

    .line 18022403
    .line 18022404
    const-string v1, "5"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    const-string v0, "viewModel"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Liie/d;->i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    iget-object v1, p0, Liie/d;->u:Ljava/lang/Runnable;

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_1
    invoke-virtual {p0}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    new-instance v1, Liie/f;

    .line 18022436
    .line 18022437
    invoke-direct {v1, p0}, Liie/f;-><init>(Liie/d;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_2
    invoke-virtual {p0}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    if-nez v0, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    const/16 v1, 0x8

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    invoke-virtual {p0}, Liie/d;->h0()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    if-nez v0, :cond_4

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    const/4 v1, 0x0

    .line 18022463
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_1
    new-instance v0, Liie/g;

    .line 18022467
    .line 18022468
    invoke-direct {v0, p0}, Liie/g;-><init>(Liie/d;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    const-class v1, Liie/h;

    .line 18022475
    .line 18022476
    const-string v2, "3"

    .line 18022477
    .line 18022478
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v1

    .line 18022482
    if-eqz v1, :cond_5

    .line 18022483
    .line 18022484
    goto :goto_2

    .line 18022485
    :cond_5
    const-string v1, "observer"

    .line 18022486
    .line 18022487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v1, p1, Liie/h;->g:Lfkb/a;

    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_2
    return-void
.end method

.method public final h0()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 2

    .line 65536
    const-class v0, Liie/d;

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
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Liie/d;->s:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-exit>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final i0()Lcom/kwai/library/widget/textview/KwaiBaseTextView;
    .locals 2

    .line 65536
    const-class v0, Liie/d;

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
    check-cast v0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Liie/d;->t:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tv>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/kwai/library/widget/textview/KwaiBaseTextView;

    .line 65563
    .line 65564
    return-object v0
.end method
