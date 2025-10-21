.class public final Lf9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf9b/h$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9b/a$a;
    }
.end annotation


# static fields
.field public static final a:Lf9b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf9b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf9b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf9b/a;->a:Lf9b/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lf9b/h$d;",
            ")",
            "Lio/reactivex/Observable<",
            "Lf9b/h$a;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-string v0, "activity"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "captureParams"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance v0, Ljava/util/ArrayList;

    .line 34406411
    .line 34406412
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    iget-boolean v1, p2, Lf9b/h$d;->c:Z

    .line 34406416
    .line 34406417
    const-string v2, "Observable.create<Captur\u2026nComplete()\n      }\n    }"

    .line 34406418
    .line 34406419
    if-eqz v1, :cond_5

    .line 34406420
    .line 34406421
    new-instance v1, Ljava/util/ArrayList;

    .line 34406422
    .line 34406423
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v3

    .line 34406430
    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v3

    .line 34406434
    if-eqz v3, :cond_2

    .line 34406435
    .line 34406436
    new-instance v4, Ljava/util/ArrayList;

    .line 34406437
    .line 34406438
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34406439
    .line 34406440
    .line 34406441
    new-instance v5, Ljava/util/Stack;

    .line 34406442
    .line 34406443
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {v5, v3}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v3

    .line 34406453
    xor-int/lit8 v3, v3, 0x1

    .line 34406454
    .line 34406455
    if-eqz v3, :cond_3

    .line 34406456
    .line 34406457
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v3

    .line 34406461
    check-cast v3, Landroid/view/View;

    .line 34406462
    .line 34406463
    instance-of v6, v3, Landroid/view/SurfaceView;

    .line 34406464
    .line 34406465
    if-eqz v6, :cond_1

    .line 34406466
    .line 34406467
    move-object v6, v3

    .line 34406468
    check-cast v6, Landroid/view/SurfaceView;

    .line 34406469
    .line 34406470
    invoke-virtual {v6}, Landroid/view/SurfaceView;->getVisibility()I

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v6

    .line 34406474
    if-nez v6, :cond_1

    .line 34406475
    .line 34406476
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406477
    .line 34406478
    .line 34406479
    :cond_1
    instance-of v6, v3, Landroid/view/ViewGroup;

    .line 34406480
    .line 34406481
    if-eqz v6, :cond_0

    .line 34406482
    .line 34406483
    check-cast v3, Landroid/view/ViewGroup;

    .line 34406484
    .line 34406485
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v6

    .line 34406489
    :goto_0
    add-int/lit8 v6, v6, -0x1

    .line 34406490
    .line 34406491
    if-ltz v6, :cond_0

    .line 34406492
    .line 34406493
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v7

    .line 34406497
    invoke-virtual {v5, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_0

    .line 34406501
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v4

    .line 34406505
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v3

    .line 34406509
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406510
    .line 34406511
    .line 34406512
    move-result v4

    .line 34406513
    if-eqz v4, :cond_4

    .line 34406514
    .line 34406515
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v4

    .line 34406519
    check-cast v4, Landroid/view/SurfaceView;

    .line 34406520
    .line 34406521
    sget-object v5, Lf9b/a;->a:Lf9b/a;

    .line 34406522
    .line 34406523
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406524
    .line 34406525
    .line 34406526
    new-instance v5, Lf9b/d;

    .line 34406527
    .line 34406528
    invoke-direct {v5, p1, p2, v4}, Lf9b/d;-><init>(Landroid/app/Activity;Lf9b/h$d;Landroid/view/SurfaceView;)V

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-static {v5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v4

    .line 34406535
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406536
    .line 34406537
    .line 34406538
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406539
    .line 34406540
    .line 34406541
    goto :goto_1

    .line 34406542
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34406543
    .line 34406544
    .line 34406545
    :cond_5
    new-instance v1, Lf9b/c;

    .line 34406546
    .line 34406547
    invoke-direct {v1, p1, p2}, Lf9b/c;-><init>(Landroid/app/Activity;Lf9b/h$d;)V

    .line 34406548
    .line 34406549
    .line 34406550
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-object v1

    .line 34406554
    const-string v3, "captureBitmapObservable"

    .line 34406555
    .line 34406556
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406557
    .line 34406558
    .line 34406559
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406560
    .line 34406561
    .line 34406562
    iget-boolean v1, p2, Lf9b/h$d;->d:Z

    .line 34406563
    .line 34406564
    if-eqz v1, :cond_c

    .line 34406565
    .line 34406566
    new-instance v1, Ljava/util/ArrayList;

    .line 34406567
    .line 34406568
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406569
    .line 34406570
    .line 34406571
    const/4 v3, 0x0

    .line 34406572
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object v4

    .line 34406576
    const-string v5, "activity.windowManager"

    .line 34406577
    .line 34406578
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406579
    .line 34406580
    .line 34406581
    const-string v5, "mGlobal"

    .line 34406582
    .line 34406583
    invoke-static {v4, v5}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406584
    .line 34406585
    .line 34406586
    move-result-object v4

    .line 34406587
    if-eqz v4, :cond_6

    .line 34406588
    .line 34406589
    const-string v5, "mRoots"

    .line 34406590
    .line 34406591
    invoke-static {v4, v5}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406592
    .line 34406593
    .line 34406594
    move-result-object v5

    .line 34406595
    goto :goto_2

    .line 34406596
    :cond_6
    move-object v5, v3

    .line 34406597
    :goto_2
    if-eqz v4, :cond_7

    .line 34406598
    .line 34406599
    const-string v6, "mParams"

    .line 34406600
    .line 34406601
    invoke-static {v4, v6}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406602
    .line 34406603
    .line 34406604
    move-result-object v4

    .line 34406605
    goto :goto_3

    .line 34406606
    :cond_7
    move-object v4, v3

    .line 34406607
    :goto_3
    if-eqz v5, :cond_9

    .line 34406608
    .line 34406609
    check-cast v5, Ljava/util/List;

    .line 34406610
    .line 34406611
    if-eqz v4, :cond_8

    .line 34406612
    .line 34406613
    check-cast v4, Ljava/util/List;

    .line 34406614
    .line 34406615
    invoke-virtual {p0, p1, v5, v4}, Lf9b/a;->b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 34406616
    .line 34406617
    .line 34406618
    move-result-object v3

    .line 34406619
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34406620
    .line 34406621
    .line 34406622
    goto :goto_4

    .line 34406623
    :cond_8
    new-instance v4, Ljava/lang/NullPointerException;

    .line 34406624
    .line 34406625
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<android.view.WindowManager.LayoutParams>"

    .line 34406626
    .line 34406627
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34406628
    .line 34406629
    .line 34406630
    throw v4

    .line 34406631
    :cond_9
    new-instance v4, Ljava/lang/NullPointerException;

    .line 34406632
    .line 34406633
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 34406634
    .line 34406635
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34406636
    .line 34406637
    .line 34406638
    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406639
    :catch_0
    move-exception v4

    .line 34406640
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406641
    .line 34406642
    .line 34406643
    sget v5, Lhjd/b;->a:I

    .line 34406644
    .line 34406645
    if-eqz v5, :cond_a

    .line 34406646
    .line 34406647
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406648
    .line 34406649
    .line 34406650
    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    .line 34406651
    .line 34406652
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406653
    .line 34406654
    .line 34406655
    move-result-object v3

    .line 34406656
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406657
    .line 34406658
    .line 34406659
    move-result v4

    .line 34406660
    if-eqz v4, :cond_b

    .line 34406661
    .line 34406662
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406663
    .line 34406664
    .line 34406665
    move-result-object v4

    .line 34406666
    check-cast v4, Lf9b/a$a;

    .line 34406667
    .line 34406668
    sget-object v5, Lf9b/a;->a:Lf9b/a;

    .line 34406669
    .line 34406670
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406671
    .line 34406672
    .line 34406673
    new-instance v5, Lf9b/b;

    .line 34406674
    .line 34406675
    invoke-direct {v5, p1, v4, p2}, Lf9b/b;-><init>(Landroid/app/Activity;Lf9b/a$a;Lf9b/h$d;)V

    .line 34406676
    .line 34406677
    .line 34406678
    invoke-static {v5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34406679
    .line 34406680
    .line 34406681
    move-result-object v4

    .line 34406682
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406683
    .line 34406684
    .line 34406685
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406686
    .line 34406687
    .line 34406688
    goto :goto_5

    .line 34406689
    :cond_b
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34406690
    .line 34406691
    .line 34406692
    :cond_c
    new-instance v1, Lf9b/a$b;

    .line 34406693
    .line 34406694
    invoke-direct {v1, p2, p1}, Lf9b/a$b;-><init>(Lf9b/h$d;Landroid/app/Activity;)V

    .line 34406695
    .line 34406696
    .line 34406697
    invoke-static {v0, v1}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 34406698
    .line 34406699
    .line 34406700
    move-result-object p1

    .line 34406701
    const-string p2, "Observable.zip<CaptureBi\u2026esult(targetBitmap)\n    }"

    .line 34406702
    .line 34406703
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406704
    .line 34406705
    .line 34406706
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/WindowManager$LayoutParams;",
            ">;)",
            "Ljava/util/List<",
            "Lf9b/a$a;",
            ">;"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    if-eqz p1, :cond_7

    .line 51052553
    .line 51052554
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-eqz v0, :cond_6

    .line 51052559
    .line 51052560
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v1

    .line 51052564
    const/4 v2, 0x0

    .line 51052565
    const/4 v3, 0x0

    .line 51052566
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v4

    .line 51052570
    const-string v5, "mView"

    .line 51052571
    .line 51052572
    if-eqz v4, :cond_1

    .line 51052573
    .line 51052574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v4

    .line 51052578
    invoke-static {v4, v5}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v4

    .line 51052582
    check-cast v4, Landroid/view/View;

    .line 51052583
    .line 51052584
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v4

    .line 51052588
    if-eqz v4, :cond_0

    .line 51052589
    .line 51052590
    goto :goto_1

    .line 51052591
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    const/4 v3, -0x1

    .line 51052595
    :goto_1
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v1

    .line 51052599
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 51052600
    .line 51052601
    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 51052602
    .line 51052603
    new-instance v3, Ljava/util/ArrayList;

    .line 51052604
    .line 51052605
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 51052609
    .line 51052610
    .line 51052611
    move-result v4

    .line 51052612
    :goto_2
    if-ge v2, v4, :cond_5

    .line 51052613
    .line 51052614
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v6

    .line 51052618
    invoke-static {v6, v5}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v6

    .line 51052622
    check-cast v6, Landroid/view/View;

    .line 51052623
    .line 51052624
    if-eqz v6, :cond_4

    .line 51052625
    .line 51052626
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052627
    .line 51052628
    .line 51052629
    move-result v7

    .line 51052630
    if-nez v7, :cond_4

    .line 51052631
    .line 51052632
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 51052633
    .line 51052634
    .line 51052635
    move-result v7

    .line 51052636
    if-nez v7, :cond_2

    .line 51052637
    .line 51052638
    goto :goto_3

    .line 51052639
    :cond_2
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object v7

    .line 51052643
    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    .line 51052644
    .line 51052645
    iget-object v7, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 51052646
    .line 51052647
    if-eqz v7, :cond_3

    .line 51052648
    .line 51052649
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052650
    .line 51052651
    .line 51052652
    move-result v8

    .line 51052653
    if-nez v8, :cond_3

    .line 51052654
    .line 51052655
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052656
    .line 51052657
    .line 51052658
    move-result v7

    .line 51052659
    if-eqz v7, :cond_4

    .line 51052660
    .line 51052661
    :cond_3
    new-instance v7, Lf9b/a$a;

    .line 51052662
    .line 51052663
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052664
    .line 51052665
    .line 51052666
    move-result-object v8

    .line 51052667
    check-cast v8, Landroid/view/WindowManager$LayoutParams;

    .line 51052668
    .line 51052669
    invoke-direct {v7, v6, v8}, Lf9b/a$a;-><init>(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 51052670
    .line 51052671
    .line 51052672
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052673
    .line 51052674
    .line 51052675
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 51052676
    .line 51052677
    goto :goto_2

    .line 51052678
    :cond_5
    return-object v3

    .line 51052679
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052680
    .line 51052681
    .line 51052682
    move-result-object p1

    .line 51052683
    return-object p1

    .line 51052684
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052685
    .line 51052686
    .line 51052687
    move-result-object p1

    .line 51052688
    return-object p1
.end method
