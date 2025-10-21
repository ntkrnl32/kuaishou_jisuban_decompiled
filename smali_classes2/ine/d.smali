.class public final Line/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Line/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Line/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Line/d$a;

.field public static final y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:I

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Line/d$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Line/d$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Line/d;->x:Line/d$a;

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
    sput-object v1, Line/d;->y:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Line/d;->z:Lgkb/a0;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Line/d;->A:Lgkb/a0;

    .line 65563
    .line 65564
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
    const-class v0, Line/d;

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
    const v1, 0x7f0c02b1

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
    const-string v1, "view"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const-class v1, Lite/a;

    .line 786473
    .line 786474
    const/4 v2, 0x0

    .line 786475
    const-string v3, "7"

    .line 786476
    .line 786477
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    if-eqz v1, :cond_1

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const-string v1, "viewGroup"

    .line 786485
    .line 786486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    :goto_0
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Line/l;

    .line 18022401
    .line 18022402
    const-class v0, Line/l;

    .line 18022403
    .line 18022404
    const-class v1, Line/d;

    .line 18022405
    .line 18022406
    const-string v2, "4"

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
    goto/16 :goto_6

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Line/e;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Line/e;-><init>(Line/d;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "3"

    .line 18022430
    .line 18022431
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    const-string v3, "observer"

    .line 18022436
    .line 18022437
    if-eqz v2, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v2, p1, Line/l;->g:Lfkb/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    new-instance v1, Line/f;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Line/f;-><init>(Line/d;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v2, "5"

    .line 18022458
    .line 18022459
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v2, p1, Line/l;->h:Lfkb/a;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    new-instance v1, Line/g;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Line/g;-><init>(Line/d;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v2, "7"

    .line 18022484
    .line 18022485
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v2

    .line 18022489
    if-eqz v2, :cond_3

    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v2, p1, Line/l;->i:Lfkb/a;

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v4

    .line 18022501
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_2
    new-instance v1, Line/h;

    .line 18022505
    .line 18022506
    invoke-direct {v1, p0}, Line/h;-><init>(Line/d;)V

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v2, "9"

    .line 18022510
    .line 18022511
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v2

    .line 18022515
    if-eqz v2, :cond_4

    .line 18022516
    .line 18022517
    goto :goto_3

    .line 18022518
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v2, p1, Line/l;->j:Lfkb/a;

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v4

    .line 18022527
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_3
    new-instance v1, Line/i;

    .line 18022531
    .line 18022532
    invoke-direct {v1, p0}, Line/i;-><init>(Line/d;)V

    .line 18022533
    .line 18022534
    .line 18022535
    const-string v2, "15"

    .line 18022536
    .line 18022537
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v2

    .line 18022541
    if-eqz v2, :cond_5

    .line 18022542
    .line 18022543
    goto :goto_4

    .line 18022544
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    iget-object v2, p1, Line/l;->m:Lfkb/a;

    .line 18022548
    .line 18022549
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v4

    .line 18022553
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :goto_4
    new-instance v1, Line/j;

    .line 18022557
    .line 18022558
    invoke-direct {v1, p0}, Line/j;-><init>(Line/d;)V

    .line 18022559
    .line 18022560
    .line 18022561
    const-string v2, "13"

    .line 18022562
    .line 18022563
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022564
    .line 18022565
    .line 18022566
    move-result v2

    .line 18022567
    if-eqz v2, :cond_6

    .line 18022568
    .line 18022569
    goto :goto_5

    .line 18022570
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    iget-object v2, p1, Line/l;->l:Lfkb/a;

    .line 18022574
    .line 18022575
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v4

    .line 18022579
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022580
    .line 18022581
    .line 18022582
    :goto_5
    new-instance v1, Line/k;

    .line 18022583
    .line 18022584
    invoke-direct {v1, p0}, Line/k;-><init>(Line/d;)V

    .line 18022585
    .line 18022586
    .line 18022587
    const-string v2, "11"

    .line 18022588
    .line 18022589
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022590
    .line 18022591
    .line 18022592
    move-result v0

    .line 18022593
    if-eqz v0, :cond_7

    .line 18022594
    .line 18022595
    goto :goto_6

    .line 18022596
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022597
    .line 18022598
    .line 18022599
    iget-object v0, p1, Line/l;->k:Lfkb/a;

    .line 18022600
    .line 18022601
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022602
    .line 18022603
    .line 18022604
    move-result-object p1

    .line 18022605
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022606
    .line 18022607
    .line 18022608
    :goto_6
    return-void
.end method

.method public Z()V
    .locals 7

    .line 1835008
    const-string v0, "mTvTitle"

    .line 1835009
    .line 1835010
    const-class v1, Line/d;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    const v3, 0x7f090e20

    .line 1835026
    .line 1835027
    .line 1835028
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v2

    .line 1835032
    const-string v3, "view.findViewById(R.id.iv_live_subscribe)"

    .line 1835033
    .line 1835034
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835038
    .line 1835039
    iput-object v2, p0, Line/d;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835040
    .line 1835041
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    const v3, 0x7f09203d

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    const-string v3, "view.findViewById(R.id.tv_status_live_subscribe)"

    .line 1835053
    .line 1835054
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    check-cast v2, Landroid/widget/TextView;

    .line 1835058
    .line 1835059
    iput-object v2, p0, Line/d;->p:Landroid/widget/TextView;

    .line 1835060
    .line 1835061
    const/4 v3, 0x0

    .line 1835062
    if-nez v2, :cond_1

    .line 1835063
    .line 1835064
    const-string v2, "mTvTag"

    .line 1835065
    .line 1835066
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    move-object v2, v3

    .line 1835070
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    const/4 v4, 0x1

    .line 1835075
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v2

    .line 1835082
    const v5, 0x7f092059

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v2

    .line 1835089
    const-string v5, "view.findViewById(R.id.tv_title_live_subscribe)"

    .line 1835090
    .line 1835091
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    check-cast v2, Landroid/widget/TextView;

    .line 1835095
    .line 1835096
    iput-object v2, p0, Line/d;->q:Landroid/widget/TextView;

    .line 1835097
    .line 1835098
    const-string v5, "mTvCategory"

    .line 1835099
    .line 1835100
    if-nez v2, :cond_2

    .line 1835101
    .line 1835102
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v2, v3

    .line 1835106
    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v2

    .line 1835110
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v2

    .line 1835117
    const v4, 0x7f092053

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    const-string v4, "view.findViewById(R.id.tv_time_live_subscribe)"

    .line 1835125
    .line 1835126
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    check-cast v2, Landroid/widget/TextView;

    .line 1835130
    .line 1835131
    iput-object v2, p0, Line/d;->r:Landroid/widget/TextView;

    .line 1835132
    .line 1835133
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v2

    .line 1835137
    const v4, 0x7f092ca9

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v2

    .line 1835144
    check-cast v2, Landroid/widget/TextView;

    .line 1835145
    .line 1835146
    iput-object v2, p0, Line/d;->s:Landroid/widget/TextView;

    .line 1835147
    .line 1835148
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v2

    .line 1835152
    const v4, 0x7f09085e

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v2

    .line 1835159
    iput-object v2, p0, Line/d;->u:Landroid/view/View;

    .line 1835160
    .line 1835161
    :try_start_0
    iget-object v2, p0, Line/d;->r:Landroid/widget/TextView;

    .line 1835162
    .line 1835163
    if-nez v2, :cond_3

    .line 1835164
    .line 1835165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    move-object v2, v3

    .line 1835169
    :cond_3
    const-string v4, "Gilroy.ttf"

    .line 1835170
    .line 1835171
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v6

    .line 1835175
    invoke-static {v4, v6}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v4

    .line 1835179
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835180
    .line 1835181
    .line 1835182
    goto :goto_0

    .line 1835183
    :catch_0
    nop

    .line 1835184
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    const v4, 0x7f090507

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v2

    .line 1835195
    const-string v4, "view.findViewById(R.id.btn_subscribe_live)"

    .line 1835196
    .line 1835197
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    iput-object v2, p0, Line/d;->t:Landroid/view/View;

    .line 1835201
    .line 1835202
    if-nez v2, :cond_4

    .line 1835203
    .line 1835204
    const-string v2, "mBtnSubscribe"

    .line 1835205
    .line 1835206
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835207
    .line 1835208
    .line 1835209
    move-object v2, v3

    .line 1835210
    :cond_4
    new-instance v4, Line/d$b;

    .line 1835211
    .line 1835212
    invoke-direct {v4, p0}, Line/d$b;-><init>(Line/d;)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v2, p0, Line/d;->q:Landroid/widget/TextView;

    .line 1835219
    .line 1835220
    if-nez v2, :cond_5

    .line 1835221
    .line 1835222
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    move-object v2, v3

    .line 1835226
    :cond_5
    new-instance v4, Line/d$c;

    .line 1835227
    .line 1835228
    invoke-direct {v4, p0}, Line/d$c;-><init>(Line/d;)V

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835232
    .line 1835233
    .line 1835234
    iget-object v2, p0, Line/d;->r:Landroid/widget/TextView;

    .line 1835235
    .line 1835236
    if-nez v2, :cond_6

    .line 1835237
    .line 1835238
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835239
    .line 1835240
    .line 1835241
    goto :goto_1

    .line 1835242
    :cond_6
    move-object v3, v2

    .line 1835243
    :goto_1
    new-instance v0, Line/d$d;

    .line 1835244
    .line 1835245
    invoke-direct {v0, p0}, Line/d$d;-><init>(Line/d;)V

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835249
    .line 1835250
    .line 1835251
    const-string v0, "3"

    .line 1835252
    .line 1835253
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835254
    .line 1835255
    .line 1835256
    move-result v0

    .line 1835257
    if-eqz v0, :cond_7

    .line 1835258
    .line 1835259
    goto :goto_2

    .line 1835260
    :cond_7
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v0

    .line 1835264
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v0

    .line 1835268
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v1

    .line 1835272
    int-to-float v0, v0

    .line 1835273
    invoke-static {v1, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 1835274
    .line 1835275
    .line 1835276
    move-result v0

    .line 1835277
    const/16 v1, 0x168

    .line 1835278
    .line 1835279
    if-gt v0, v1, :cond_8

    .line 1835280
    .line 1835281
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v0

    .line 1835285
    const/4 v1, 0x0

    .line 1835286
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v0

    .line 1835293
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setPivotY(F)V

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v0

    .line 1835300
    const v1, 0x3f5c28f6    # 0.86f

    .line 1835301
    .line 1835302
    .line 1835303
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 1835304
    .line 1835305
    .line 1835306
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v0

    .line 1835310
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 1835311
    .line 1835312
    .line 1835313
    :cond_8
    :goto_2
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 786432
    const-class v0, Line/d;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "view.layoutParams"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget v1, p0, Line/d;->v:I

    .line 786457
    .line 786458
    const/4 v2, 0x1

    .line 786459
    if-ne v1, v2, :cond_1

    .line 786460
    .line 786461
    const/high16 v1, 0x42a80000    # 84.0f

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/high16 v1, 0x42b40000    # 90.0f

    .line 786465
    .line 786466
    :goto_0
    iget-boolean v2, p0, Line/d;->w:Z

    .line 786467
    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    const/high16 v2, 0x41a00000    # 20.0f

    .line 786471
    .line 786472
    add-float/2addr v1, v2

    .line 786473
    :cond_2
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786478
    .line 786479
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
