.class public final Lmje/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmje/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lmje/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lmje/c$a;

.field public static s:I

.field public static t:I

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/animation/Animator;

.field public p:Landroid/animation/Animator;

.field public q:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lmje/c$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lmje/c$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lmje/c;->r:Lmje/c$a;

    .line 786439
    .line 786440
    const v0, 0x7f060070

    .line 786441
    .line 786442
    .line 786443
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    sput v0, Lmje/c;->s:I

    .line 786448
    .line 786449
    const v0, 0x7f060069

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    sput v0, Lmje/c;->t:I

    .line 786457
    .line 786458
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    sput-object v1, Lmje/c;->u:Lgkb/a0;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sput-object v0, Lmje/c;->v:Lgkb/a0;

    .line 786471
    .line 786472
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lmje/c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v1, 0x7f0c0c2b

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
    const-string v1, "from(context)\n      .inf\u2026ement, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmje/k;

    .line 18022401
    .line 18022402
    const-class v0, Lmje/k;

    .line 18022403
    .line 18022404
    const-class v1, Lmje/c;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_2

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lmje/f;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lmje/f;-><init>(Lmje/c;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    const-string v3, "observer"

    .line 18022433
    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p1, Lmje/k;->g:Lfkb/a;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v4

    .line 18022446
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    new-instance v1, Lmje/g;

    .line 18022450
    .line 18022451
    invoke-direct {v1, p0}, Lmje/g;-><init>(Lmje/c;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v2, "5"

    .line 18022455
    .line 18022456
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    if-eqz v2, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v2, p1, Lmje/k;->h:Lfkb/a;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v4

    .line 18022472
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    new-instance v1, Lmje/h;

    .line 18022476
    .line 18022477
    invoke-direct {v1, p0}, Lmje/h;-><init>(Lmje/c;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v2, "7"

    .line 18022481
    .line 18022482
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    if-eqz v0, :cond_3

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p1, Lmje/k;->i:Lfkb/a;

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 3

    .line 786432
    const-class v0, Lmje/c;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Lmje/c$b;

    .line 786448
    .line 786449
    invoke-direct {v1, p0}, Lmje/c$b;-><init>(Lmje/c;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const/4 v2, 0x0

    .line 786468
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const v1, 0x7f0923a6

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    const-string v1, "view.findViewById(R.id.recommend_msg_iv)"

    .line 786485
    .line 786486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    iput-object v0, p0, Lmje/c;->q:Landroid/view/View;

    .line 786490
    .line 786491
    return-void
.end method
