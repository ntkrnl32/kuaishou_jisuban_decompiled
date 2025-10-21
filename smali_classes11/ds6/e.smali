.class public final Lds6/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds6/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lds6/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lds6/e$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lds6/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lds6/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lds6/e;->u:Lds6/e$a;

    .line 7
    .line 8
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lds6/e;->v:Lgkb/a0;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lds6/e;->w:Lgkb/a0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lds6/e;->x:Lgkb/a0;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 0
    const-class v0, Lds6/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0c02c5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "from(context)\n    .infla\u2026  parentView, false\n    )"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 16908288
    check-cast p1, Lds6/l;

    .line 16908289
    .line 16908290
    const-class v0, Lds6/l;

    .line 16908291
    .line 16908292
    const-class v1, Lds6/e;

    .line 16908293
    .line 16908294
    const-string v2, "3"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_5

    .line 16908303
    .line 16908304
    :cond_0
    const-string v1, "viewModel"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Lds6/f;

    .line 16908310
    .line 16908311
    invoke-direct {v1, p0}, Lds6/f;-><init>(Lds6/e;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v2

    .line 16908321
    const-string v3, "observer"

    .line 16908322
    .line 16908323
    if-eqz v2, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v2, p1, Lds6/l;->g:Lfkb/a;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v4

    .line 16908335
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    new-instance v1, Lds6/g;

    .line 16908339
    .line 16908340
    invoke-direct {v1, p0}, Lds6/g;-><init>(Lds6/e;)V

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v2, "5"

    .line 16908344
    .line 16908345
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v2

    .line 16908349
    if-eqz v2, :cond_2

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    iget-object v2, p1, Lds6/l;->h:Lfkb/a;

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v4

    .line 16908361
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_1
    new-instance v1, Lds6/h;

    .line 16908365
    .line 16908366
    invoke-direct {v1, p0}, Lds6/h;-><init>(Lds6/e;)V

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v2, "7"

    .line 16908370
    .line 16908371
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v2

    .line 16908375
    if-eqz v2, :cond_3

    .line 16908376
    .line 16908377
    goto :goto_2

    .line 16908378
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    iget-object v2, p1, Lds6/l;->i:Lfkb/a;

    .line 16908382
    .line 16908383
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v4

    .line 16908387
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :goto_2
    new-instance v1, Lds6/j;

    .line 16908391
    .line 16908392
    invoke-direct {v1, p0}, Lds6/j;-><init>(Lds6/e;)V

    .line 16908393
    .line 16908394
    .line 16908395
    const-string v2, "9"

    .line 16908396
    .line 16908397
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v0

    .line 16908401
    if-eqz v0, :cond_4

    .line 16908402
    .line 16908403
    goto :goto_3

    .line 16908404
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    iget-object v0, p1, Lds6/l;->j:Lfkb/a;

    .line 16908408
    .line 16908409
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :goto_3
    iget-object p1, p0, Lds6/e;->t:Landroid/view/ViewGroup;

    .line 16908417
    .line 16908418
    const/4 v0, 0x0

    .line 16908419
    if-nez p1, :cond_5

    .line 16908420
    .line 16908421
    const-string p1, "mTitleContainer"

    .line 16908422
    .line 16908423
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908424
    .line 16908425
    .line 16908426
    move-object p1, v0

    .line 16908427
    :cond_5
    const/4 v1, 0x1

    .line 16908428
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 16908429
    .line 16908430
    .line 16908431
    iget-object p1, p0, Lds6/e;->r:Landroid/widget/ImageView;

    .line 16908432
    .line 16908433
    if-nez p1, :cond_6

    .line 16908434
    .line 16908435
    const-string p1, "mCloseButton"

    .line 16908436
    .line 16908437
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    goto :goto_4

    .line 16908441
    :cond_6
    move-object v0, p1

    .line 16908442
    :goto_4
    new-instance p1, Lds6/k;

    .line 16908443
    .line 16908444
    invoke-direct {p1, p0}, Lds6/k;-><init>(Lds6/e;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908448
    .line 16908449
    .line 16908450
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 2

    .line 65536
    const-class v0, Lds6/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f091625

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "view.findViewById(R.id.poi_comment_pre_title)"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    check-cast v0, Landroid/widget/TextView;

    .line 65564
    .line 65565
    iput-object v0, p0, Lds6/e;->o:Landroid/widget/TextView;

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const v1, 0x7f091627

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "view.findViewById(R.id.poi_comment_title)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Landroid/widget/TextView;

    .line 65584
    .line 65585
    iput-object v0, p0, Lds6/e;->p:Landroid/widget/TextView;

    .line 65586
    .line 65587
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const v1, 0x7f091624

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "view.findViewById(R.id.poi_comment_post_title)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Landroid/widget/TextView;

    .line 65604
    .line 65605
    iput-object v0, p0, Lds6/e;->q:Landroid/widget/TextView;

    .line 65606
    .line 65607
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const v1, 0x7f091623

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    const-string v1, "view.findViewById(R.id.poi_comment_close)"

    .line 65619
    .line 65620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    check-cast v0, Landroid/widget/ImageView;

    .line 65624
    .line 65625
    iput-object v0, p0, Lds6/e;->r:Landroid/widget/ImageView;

    .line 65626
    .line 65627
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    const v1, 0x7f091626

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    const-string v1, "view.findViewById(R.id.poi_comment_star_container)"

    .line 65639
    .line 65640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65644
    .line 65645
    iput-object v0, p0, Lds6/e;->s:Landroid/widget/LinearLayout;

    .line 65646
    .line 65647
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v0

    .line 65651
    const v1, 0x7f09010a

    .line 65652
    .line 65653
    .line 65654
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    const-string v1, "view.findViewById(R.id.title_container)"

    .line 65659
    .line 65660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65661
    .line 65662
    .line 65663
    check-cast v0, Landroid/view/ViewGroup;

    .line 65664
    .line 65665
    iput-object v0, p0, Lds6/e;->t:Landroid/view/ViewGroup;

    .line 65666
    .line 65667
    return-void
.end method
