.class public final Lnie/g;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnie/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lnie/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lnie/g$a;

.field public static final q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lnie/g$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lnie/g$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lnie/g;->p:Lnie/g$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lnie/g;->q:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lnie/g;->r:Lgkb/a0;

    .line 65557
    .line 65558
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
    const-class v0, Lnie/g;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v1, 0x7f0c02d2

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
    const-string v1, "from(context)\n      .inf\u2026ntent, parentView, false)"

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
    check-cast p1, Lnie/n;

    .line 18022401
    .line 18022402
    const-class v0, Lnie/n;

    .line 18022403
    .line 18022404
    const-class v1, Lnie/g;

    .line 18022405
    .line 18022406
    const-string v2, "5"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v3

    .line 18022412
    if-eqz v3, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_1

    .line 18022415
    .line 18022416
    :cond_0
    const-string v3, "viewModelCorona"

    .line 18022417
    .line 18022418
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v3, "6"

    .line 18022422
    .line 18022423
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    new-instance v1, Lnie/i;

    .line 18022431
    .line 18022432
    invoke-direct {v1, p0}, Lnie/i;-><init>(Lnie/g;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v3, "2"

    .line 18022439
    .line 18022440
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v3

    .line 18022444
    if-eqz v3, :cond_2

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    iget-object v3, p1, Lnie/n;->g:Lfkb/b;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    sget-object v3, Lnie/j;->b:Lnie/j;

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    const v3, 0x7f091130

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    const v4, 0x7f090150

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    check-cast v3, Landroid/widget/TextView;

    .line 18022488
    .line 18022489
    new-instance v4, Lnie/k;

    .line 18022490
    .line 18022491
    invoke-direct {v4, p0}, Lnie/k;-><init>(Lnie/g;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    const v4, 0x7f09177a

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    if-eqz v1, :cond_3

    .line 18022509
    .line 18022510
    new-instance v4, Lnie/l;

    .line 18022511
    .line 18022512
    invoke-direct {v4, p0}, Lnie/l;-><init>(Lnie/g;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_3
    new-instance v1, Lnie/m;

    .line 18022519
    .line 18022520
    invoke-direct {v1, v3}, Lnie/m;-><init>(Landroid/widget/TextView;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result v0

    .line 18022530
    if-eqz v0, :cond_4

    .line 18022531
    .line 18022532
    goto :goto_1

    .line 18022533
    :cond_4
    const-string v0, "observer"

    .line 18022534
    .line 18022535
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget-object v0, p1, Lnie/n;->h:Lfkb/b;

    .line 18022539
    .line 18022540
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object p1

    .line 18022544
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022545
    .line 18022546
    .line 18022547
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 3

    .line 786432
    const-class v0, Lnie/g;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const v2, 0x7f09014b

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-string v2, "view.findViewById<ViewGroup>(R.id.pay_content)"

    .line 786455
    .line 786456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v1, Landroid/view/ViewGroup;

    .line 786460
    .line 786461
    const-string v2, "2"

    .line 786462
    .line 786463
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const-string v0, "<set-?>"

    .line 786471
    .line 786472
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v1, p0, Lnie/g;->o:Landroid/view/ViewGroup;

    .line 786476
    .line 786477
    :goto_0
    return-void
.end method

.method public final h0()Landroid/view/ViewGroup;
    .locals 2

    .line 65536
    const-class v0, Lnie/g;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lnie/g;->o:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "payContent"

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

.method public final i0(F)V
    .locals 4

    .line 18022400
    const-class v0, Lnie/g;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lnie/g;->h0()Landroid/view/ViewGroup;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p0}, Lnie/g;->h0()Landroid/view/ViewGroup;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    invoke-virtual {v0, v1, v1}, Landroid/view/ViewGroup;->measure(II)V

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_1
    const/4 v0, 0x2

    .line 18022430
    new-array v1, v0, [I

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lnie/g;->h0()Landroid/view/ViewGroup;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    invoke-virtual {p0}, Lnie/g;->h0()Landroid/view/ViewGroup;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v3

    .line 18022451
    div-int/2addr v3, v0

    .line 18022452
    int-to-float v0, v3

    .line 18022453
    sub-float/2addr p1, v0

    .line 18022454
    const/4 v0, 0x1

    .line 18022455
    aget v0, v1, v0

    .line 18022456
    .line 18022457
    int-to-float v0, v0

    .line 18022458
    sub-float/2addr p1, v0

    .line 18022459
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method
