.class public final Lyii/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyii/d;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyii/d;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lyii/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 12

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyii/d;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786445
    .line 786446
    goto/16 :goto_4

    .line 786447
    .line 786448
    :cond_0
    sget-object v1, Lyii/c;->a:Lyii/c;

    .line 786449
    .line 786450
    iget-object v9, p0, Lyii/d;->b:Ljava/lang/ref/WeakReference;

    .line 786451
    .line 786452
    iget-object v10, p0, Lyii/d;->c:Ljava/lang/ref/WeakReference;

    .line 786453
    .line 786454
    iget-object v11, p0, Lyii/d;->d:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v7, Lyii/c;

    .line 786460
    .line 786461
    const-string v8, "12"

    .line 786462
    .line 786463
    move-object v3, v9

    .line 786464
    move-object v4, v10

    .line 786465
    move-object v5, v11

    .line 786466
    move-object v6, v1

    .line 786467
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    if-eq v3, v0, :cond_1

    .line 786472
    .line 786473
    check-cast v3, Landroid/view/View;

    .line 786474
    .line 786475
    goto/16 :goto_3

    .line 786476
    .line 786477
    :cond_1
    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    move-object v5, v3

    .line 786482
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786483
    .line 786484
    const/4 v3, 0x0

    .line 786485
    if-eqz v5, :cond_c

    .line 786486
    .line 786487
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v4

    .line 786491
    if-eqz v4, :cond_2

    .line 786492
    .line 786493
    goto/16 :goto_3

    .line 786494
    .line 786495
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    if-eqz v4, :cond_3

    .line 786500
    .line 786501
    sget-object v4, Lyii/c;->d:Lnjf/b;

    .line 786502
    .line 786503
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_3
    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v4

    .line 786510
    check-cast v4, Landroid/view/ViewGroup;

    .line 786511
    .line 786512
    if-nez v4, :cond_4

    .line 786513
    .line 786514
    goto/16 :goto_3

    .line 786515
    .line 786516
    :cond_4
    const v10, 0x7f090e9c

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    if-eqz v4, :cond_7

    .line 786524
    .line 786525
    const v6, 0x7f090e9d

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v6

    .line 786532
    if-nez v6, :cond_5

    .line 786533
    .line 786534
    const/4 v6, 0x1

    .line 786535
    goto :goto_0

    .line 786536
    :cond_5
    const/4 v6, 0x0

    .line 786537
    :goto_0
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v7

    .line 786541
    if-nez v7, :cond_6

    .line 786542
    .line 786543
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v7

    .line 786547
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786548
    .line 786549
    .line 786550
    move-result v7

    .line 786551
    if-eqz v7, :cond_6

    .line 786552
    .line 786553
    if-eqz v6, :cond_6

    .line 786554
    .line 786555
    new-instance v0, Lyii/b;

    .line 786556
    .line 786557
    invoke-direct {v0, v4}, Lyii/b;-><init>(Landroid/view/View;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786561
    .line 786562
    .line 786563
    move-object v3, v4

    .line 786564
    goto :goto_3

    .line 786565
    :cond_6
    if-eqz v6, :cond_7

    .line 786566
    .line 786567
    const-string v4, "addEntrancePendant"

    .line 786568
    .line 786569
    invoke-virtual {v1, v5, v4}, Lyii/c;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    :cond_7
    const-class v4, Lyii/c;

    .line 786573
    .line 786574
    const-string v6, "13"

    .line 786575
    .line 786576
    invoke-static {v5, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786577
    .line 786578
    .line 786579
    move-result v1

    .line 786580
    if-eqz v1, :cond_8

    .line 786581
    .line 786582
    goto :goto_1

    .line 786583
    :cond_8
    invoke-virtual {v5}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    sget-object v4, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 786588
    .line 786589
    invoke-virtual {v5, v4}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v4

    .line 786593
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    new-instance v4, Lyii/g;

    .line 786598
    .line 786599
    invoke-direct {v4, v5}, Lyii/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v1

    .line 786606
    new-instance v4, Lyii/h;

    .line 786607
    .line 786608
    invoke-direct {v4, v5}, Lyii/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786609
    .line 786610
    .line 786611
    sget-object v6, Lyii/i;->b:Lyii/i;

    .line 786612
    .line 786613
    invoke-virtual {v1, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786614
    .line 786615
    .line 786616
    :goto_1
    sget-object v1, Llji/e;->a:Llji/e;

    .line 786617
    .line 786618
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786619
    .line 786620
    .line 786621
    const-class v4, Llji/e;

    .line 786622
    .line 786623
    invoke-static {v5, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v1

    .line 786627
    if-eq v1, v0, :cond_9

    .line 786628
    .line 786629
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;

    .line 786630
    .line 786631
    move-object v0, v1

    .line 786632
    goto :goto_2

    .line 786633
    :cond_9
    const-string v0, "activity"

    .line 786634
    .line 786635
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786636
    .line 786637
    .line 786638
    sget-object v0, Llji/g;->a:Llji/g;

    .line 786639
    .line 786640
    invoke-virtual {v0}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v0

    .line 786644
    if-eqz v0, :cond_a

    .line 786645
    .line 786646
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786647
    .line 786648
    const/4 v6, 0x0

    .line 786649
    const/4 v7, 0x0

    .line 786650
    const/4 v8, 0x6

    .line 786651
    const/4 v9, 0x0

    .line 786652
    move-object v4, v0

    .line 786653
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 786654
    .line 786655
    .line 786656
    goto :goto_2

    .line 786657
    :cond_a
    move-object v0, v3

    .line 786658
    :goto_2
    if-nez v0, :cond_b

    .line 786659
    .line 786660
    goto :goto_3

    .line 786661
    :cond_b
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityBasePendantView;->setId(I)V

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 786665
    .line 786666
    .line 786667
    move-object v3, v0

    .line 786668
    :cond_c
    :goto_3
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.reminder.friend.pendant.view.ActivityNativePendantView"

    .line 786669
    .line 786670
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786671
    .line 786672
    .line 786673
    move-object v1, v3

    .line 786674
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786675
    .line 786676
    :goto_4
    return-object v1
.end method
