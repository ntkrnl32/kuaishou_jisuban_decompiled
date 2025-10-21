.class public final Lcom/kwai/component/social/component/core/Component$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/core/Component;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/social/component/core/Component$1$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/component/core/Component;


# direct methods
.method public constructor <init>(Lcom/kwai/component/social/component/core/Component;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/social/component/core/Component$1;->b:Lcom/kwai/component/social/component/core/Component;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 36372480
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/component/social/component/core/Component$1;

    .line 36372483
    .line 36372484
    const-string v2, "1"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v1

    .line 36372490
    if-eqz v1, :cond_0

    .line 36372491
    .line 36372492
    return-void

    .line 36372493
    :cond_0
    const-string v1, "source"

    .line 36372494
    .line 36372495
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372496
    .line 36372497
    .line 36372498
    const-string p1, "event"

    .line 36372499
    .line 36372500
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372501
    .line 36372502
    .line 36372503
    sget-object p1, Lcom/kwai/component/social/component/core/Component$1$a;->a:[I

    .line 36372504
    .line 36372505
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 36372506
    .line 36372507
    .line 36372508
    move-result p2

    .line 36372509
    aget p1, p1, p2

    .line 36372510
    .line 36372511
    packed-switch p1, :pswitch_data_0

    .line 36372512
    .line 36372513
    .line 36372514
    goto/16 :goto_0

    .line 36372515
    .line 36372516
    :pswitch_0
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component$1;->b:Lcom/kwai/component/social/component/core/Component;

    .line 36372517
    .line 36372518
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372519
    .line 36372520
    .line 36372521
    const-string p2, "30"

    .line 36372522
    .line 36372523
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372524
    .line 36372525
    .line 36372526
    move-result p2

    .line 36372527
    if-eqz p2, :cond_1

    .line 36372528
    .line 36372529
    goto/16 :goto_0

    .line 36372530
    .line 36372531
    :cond_1
    iget-object p2, p1, Lcom/kwai/component/social/component/core/Component;->l:Landroidx/lifecycle/ViewModelStore;

    .line 36372532
    .line 36372533
    invoke-virtual {p2}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 36372534
    .line 36372535
    .line 36372536
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->o1()V

    .line 36372537
    .line 36372538
    .line 36372539
    iget-object p2, p1, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 36372540
    .line 36372541
    if-eqz p2, :cond_2

    .line 36372542
    .line 36372543
    iget-object v0, p1, Lcom/kwai/component/social/component/core/Component;->b:Landroid/view/ViewGroup;

    .line 36372544
    .line 36372545
    if-eqz v0, :cond_2

    .line 36372546
    .line 36372547
    invoke-static {v0, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 36372548
    .line 36372549
    .line 36372550
    :cond_2
    :try_start_0
    iget-object p1, p1, Lcom/kwai/component/social/component/core/Component;->m:Lfek/a;

    .line 36372551
    .line 36372552
    invoke-virtual {p1}, Lfek/a;->d()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372553
    .line 36372554
    .line 36372555
    goto :goto_0

    .line 36372556
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component$1;->b:Lcom/kwai/component/social/component/core/Component;

    .line 36372557
    .line 36372558
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372559
    .line 36372560
    .line 36372561
    const-string p2, "29"

    .line 36372562
    .line 36372563
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372564
    .line 36372565
    .line 36372566
    move-result p2

    .line 36372567
    if-eqz p2, :cond_3

    .line 36372568
    .line 36372569
    goto :goto_0

    .line 36372570
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->u1()V

    .line 36372571
    .line 36372572
    .line 36372573
    iget-object p1, p1, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 36372574
    .line 36372575
    if-eqz p1, :cond_6

    .line 36372576
    .line 36372577
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 36372578
    .line 36372579
    .line 36372580
    goto :goto_0

    .line 36372581
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component$1;->b:Lcom/kwai/component/social/component/core/Component;

    .line 36372582
    .line 36372583
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->q1()V

    .line 36372584
    .line 36372585
    .line 36372586
    goto :goto_0

    .line 36372587
    :pswitch_3
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component$1;->b:Lcom/kwai/component/social/component/core/Component;

    .line 36372588
    .line 36372589
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->t1()V

    .line 36372590
    .line 36372591
    .line 36372592
    goto :goto_0

    .line 36372593
    :pswitch_4
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component$1;->b:Lcom/kwai/component/social/component/core/Component;

    .line 36372594
    .line 36372595
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->s1()V

    .line 36372596
    .line 36372597
    .line 36372598
    goto :goto_0

    .line 36372599
    :pswitch_5
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component$1;->b:Lcom/kwai/component/social/component/core/Component;

    .line 36372600
    .line 36372601
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372602
    .line 36372603
    .line 36372604
    const-string p2, "28"

    .line 36372605
    .line 36372606
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372607
    .line 36372608
    .line 36372609
    move-result p2

    .line 36372610
    if-eqz p2, :cond_4

    .line 36372611
    .line 36372612
    goto :goto_0

    .line 36372613
    :cond_4
    iget p2, p1, Lcom/kwai/component/social/component/core/Component;->p:I

    .line 36372614
    .line 36372615
    const/4 v0, 0x1

    .line 36372616
    if-eq p2, v0, :cond_5

    .line 36372617
    .line 36372618
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372619
    .line 36372620
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372621
    .line 36372622
    .line 36372623
    const-string v0, "beforeBindLifecycle should be called only once: "

    .line 36372624
    .line 36372625
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372626
    .line 36372627
    .line 36372628
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372629
    .line 36372630
    .line 36372631
    const/16 v0, 0x20

    .line 36372632
    .line 36372633
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372634
    .line 36372635
    .line 36372636
    iget v0, p1, Lcom/kwai/component/social/component/core/Component;->p:I

    .line 36372637
    .line 36372638
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372639
    .line 36372640
    .line 36372641
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372642
    .line 36372643
    .line 36372644
    move-result-object p2

    .line 36372645
    invoke-static {p2}, Lq08/a;->d(Ljava/lang/String;)V

    .line 36372646
    .line 36372647
    .line 36372648
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->n1()V

    .line 36372649
    .line 36372650
    .line 36372651
    :catch_0
    :cond_6
    :goto_0
    return-void

    .line 36372652
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
