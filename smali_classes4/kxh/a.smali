.class public final Lkxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkxh/a$a;
    }
.end annotation


# static fields
.field public static final b:Lkxh/a;

.field public static c:I = -0x1

.field public static d:I = -0x1

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkxh/a$d;

.field public static g:Landroid/view/GestureDetector;

.field public static final h:Lkxh/a$c;

.field public static i:Lkxh/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lkxh/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lkxh/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lkxh/a;->b:Lkxh/a;

    .line 655366
    .line 655367
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 655368
    .line 655369
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v1, Lkxh/a;->e:Ljava/util/Map;

    .line 655373
    .line 655374
    new-instance v1, Lkxh/a$d;

    .line 655375
    .line 655376
    invoke-direct {v1}, Lkxh/a$d;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v1, Lkxh/a;->f:Lkxh/a$d;

    .line 655380
    .line 655381
    new-instance v1, Lkxh/a$c;

    .line 655382
    .line 655383
    invoke-direct {v1}, Lkxh/a$c;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    sput-object v1, Lkxh/a;->h:Lkxh/a$c;

    .line 655387
    .line 655388
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    invoke-virtual {v2, v0}, Le1d/u;->a(Le1d/u$a;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-static {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static s(Lkxh/a;Landroid/view/MotionEvent;Landroid/app/Activity;ILjava/lang/Object;)Z
    .locals 5

    .line 84803584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 84803585
    .line 84803586
    const-class p4, Lkxh/a;

    .line 84803587
    .line 84803588
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v0

    .line 84803592
    const/4 v1, 0x0

    .line 84803593
    const/4 v2, 0x0

    .line 84803594
    const/4 v3, 0x1

    .line 84803595
    if-eqz v0, :cond_0

    .line 84803596
    .line 84803597
    const/4 v0, 0x5

    .line 84803598
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    aput-object p0, v0, v1

    .line 84803601
    .line 84803602
    aput-object p1, v0, v3

    .line 84803603
    .line 84803604
    const/4 v4, 0x2

    .line 84803605
    aput-object v2, v0, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x3

    .line 84803608
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object p3

    .line 84803612
    aput-object p3, v0, v4

    .line 84803613
    .line 84803614
    const/4 p3, 0x4

    .line 84803615
    aput-object v2, v0, p3

    .line 84803616
    .line 84803617
    const-string p3, "9"

    .line 84803618
    .line 84803619
    invoke-static {v0, v2, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object p3

    .line 84803623
    if-eq p3, p2, :cond_0

    .line 84803624
    .line 84803625
    check-cast p3, Ljava/lang/Boolean;

    .line 84803626
    .line 84803627
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result p0

    .line 84803631
    return p0

    .line 84803632
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803633
    .line 84803634
    .line 84803635
    const-string p3, "8"

    .line 84803636
    .line 84803637
    invoke-static {p1, v2, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object p3

    .line 84803641
    if-eq p3, p2, :cond_1

    .line 84803642
    .line 84803643
    check-cast p3, Ljava/lang/Boolean;

    .line 84803644
    .line 84803645
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803646
    .line 84803647
    .line 84803648
    move-result v1

    .line 84803649
    goto :goto_0

    .line 84803650
    :cond_1
    if-nez p1, :cond_2

    .line 84803651
    .line 84803652
    goto :goto_0

    .line 84803653
    :cond_2
    invoke-virtual {p0, v2}, Lkxh/a;->r(Landroid/app/Activity;)Ljava/lang/String;

    .line 84803654
    .line 84803655
    .line 84803656
    move-result-object p0

    .line 84803657
    sget-object p1, Lkxh/a;->e:Ljava/util/Map;

    .line 84803658
    .line 84803659
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803660
    .line 84803661
    .line 84803662
    move-result-object p0

    .line 84803663
    check-cast p0, Ljava/lang/Integer;

    .line 84803664
    .line 84803665
    if-eqz p0, :cond_3

    .line 84803666
    .line 84803667
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84803668
    .line 84803669
    .line 84803670
    move-result p0

    .line 84803671
    if-nez p0, :cond_4

    .line 84803672
    .line 84803673
    :cond_3
    const/4 v1, 0x1

    .line 84803674
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lkxh/a;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p3, "activity"

    .line 51052560
    .line 51052561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "event"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51052570
    .line 51052571
    if-nez p1, :cond_1

    .line 51052572
    .line 51052573
    return-void

    .line 51052574
    :cond_1
    const-class p1, Lkxh/a;

    .line 51052575
    .line 51052576
    const-string p3, "4"

    .line 51052577
    .line 51052578
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052583
    .line 51052584
    if-eq p1, p3, :cond_2

    .line 51052585
    .line 51052586
    check-cast p1, Landroid/view/GestureDetector;

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_2
    sget-object p1, Lkxh/a;->g:Landroid/view/GestureDetector;

    .line 51052590
    .line 51052591
    if-nez p1, :cond_3

    .line 51052592
    .line 51052593
    new-instance p1, Landroid/view/GestureDetector;

    .line 51052594
    .line 51052595
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 51052596
    .line 51052597
    sget-object v0, Lkxh/a;->f:Lkxh/a$d;

    .line 51052598
    .line 51052599
    invoke-direct {p1, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 51052600
    .line 51052601
    .line 51052602
    sput-object p1, Lkxh/a;->g:Landroid/view/GestureDetector;

    .line 51052603
    .line 51052604
    :cond_3
    sget-object p1, Lkxh/a;->g:Landroid/view/GestureDetector;

    .line 51052605
    .line 51052606
    :goto_0
    if-eqz p1, :cond_4

    .line 51052607
    .line 51052608
    iget-object p3, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51052609
    .line 51052610
    invoke-virtual {p1, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    :cond_4
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51052614
    .line 51052615
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51052616
    .line 51052617
    .line 51052618
    move-result p1

    .line 51052619
    const/4 p3, 0x1

    .line 51052620
    if-eq p1, p3, :cond_5

    .line 51052621
    .line 51052622
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51052623
    .line 51052624
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51052625
    .line 51052626
    .line 51052627
    move-result p1

    .line 51052628
    const/4 p3, 0x3

    .line 51052629
    if-ne p1, p3, :cond_6

    .line 51052630
    .line 51052631
    :cond_5
    sget-object p1, Lkxh/a;->f:Lkxh/a$d;

    .line 51052632
    .line 51052633
    const/4 p3, 0x0

    .line 51052634
    iget-object p2, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 51052635
    .line 51052636
    iget v0, p1, Lkxh/a$d;->b:F

    .line 51052637
    .line 51052638
    iget v1, p1, Lkxh/a$d;->c:F

    .line 51052639
    .line 51052640
    invoke-virtual {p1, p3, p2, v0, v1}, Lkxh/a$d;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 51052641
    .line 51052642
    .line 51052643
    :cond_6
    return-void
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 8

    .line 34537472
    const-class v0, Lkxh/a;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v1, "fragmentActivity"

    .line 34537484
    .line 34537485
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537489
    .line 34537490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v1

    .line 34537494
    const/4 v2, 0x4

    .line 34537495
    const/4 v3, 0x1

    .line 34537496
    const/4 v4, 0x0

    .line 34537497
    const/4 v5, 0x0

    .line 34537498
    if-eqz v1, :cond_1

    .line 34537499
    .line 34537500
    const/4 v1, 0x5

    .line 34537501
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537502
    .line 34537503
    aput-object p0, v1, v4

    .line 34537504
    .line 34537505
    aput-object p2, v1, v3

    .line 34537506
    .line 34537507
    const/4 v6, 0x2

    .line 34537508
    aput-object v5, v1, v6

    .line 34537509
    .line 34537510
    const/4 v7, 0x3

    .line 34537511
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v6

    .line 34537515
    aput-object v6, v1, v7

    .line 34537516
    .line 34537517
    aput-object v5, v1, v2

    .line 34537518
    .line 34537519
    const-string v6, "11"

    .line 34537520
    .line 34537521
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    if-eq v1, p1, :cond_1

    .line 34537526
    .line 34537527
    check-cast v1, Ljava/lang/Boolean;

    .line 34537528
    .line 34537529
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result p1

    .line 34537533
    goto :goto_3

    .line 34537534
    :cond_1
    const-string v1, "10"

    .line 34537535
    .line 34537536
    invoke-static {p2, v5, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v0

    .line 34537540
    if-eq v0, p1, :cond_2

    .line 34537541
    .line 34537542
    check-cast v0, Ljava/lang/Boolean;

    .line 34537543
    .line 34537544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p1

    .line 34537548
    goto :goto_3

    .line 34537549
    :cond_2
    if-nez p2, :cond_3

    .line 34537550
    .line 34537551
    goto :goto_0

    .line 34537552
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 34537553
    .line 34537554
    .line 34537555
    move-result p1

    .line 34537556
    if-eq p1, v2, :cond_4

    .line 34537557
    .line 34537558
    :goto_0
    goto :goto_1

    .line 34537559
    :cond_4
    invoke-virtual {p0, v5}, Lkxh/a;->r(Landroid/app/Activity;)Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p1

    .line 34537563
    sget-object p2, Lkxh/a;->e:Ljava/util/Map;

    .line 34537564
    .line 34537565
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p1

    .line 34537569
    check-cast p1, Ljava/lang/Integer;

    .line 34537570
    .line 34537571
    if-eqz p1, :cond_6

    .line 34537572
    .line 34537573
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34537574
    .line 34537575
    .line 34537576
    move-result p1

    .line 34537577
    if-nez p1, :cond_5

    .line 34537578
    .line 34537579
    goto :goto_2

    .line 34537580
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 34537581
    goto :goto_3

    .line 34537582
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 34537583
    :goto_3
    if-eqz p1, :cond_7

    .line 34537584
    .line 34537585
    invoke-virtual {p0, v4, v3}, Lkxh/a;->o(IZ)V

    .line 34537586
    .line 34537587
    .line 34537588
    :cond_7
    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public final o(IZ)V
    .locals 3

    .line 33685504
    const-class v0, Lkxh/a;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    new-instance v2, Lkxh/a$b;

    .line 33685528
    .line 33685529
    invoke-direct {v2, v0, p2, p1}, Lkxh/a$b;-><init>(Landroid/app/Activity;ZI)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p()I
    .locals 2

    .line 655360
    const-class v0, Lkxh/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget v0, Lkxh/a;->c:I

    .line 655380
    .line 655381
    const/4 v1, -0x1

    .line 655382
    if-ne v0, v1, :cond_1

    .line 655383
    .line 655384
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 655385
    .line 655386
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    invoke-virtual {p0}, Lkxh/a;->q()I

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    add-int/2addr v0, v1

    .line 655395
    sput v0, Lkxh/a;->c:I

    .line 655396
    .line 655397
    :cond_1
    return v0
.end method

.method public final q()I
    .locals 2

    .line 655360
    const-class v0, Lkxh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 655380
    .line 655381
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const v1, 0x7f06094d

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    return v0
.end method

.method public final r(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lkxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    :cond_1
    if-eqz p1, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Landroid/app/Activity;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-nez p1, :cond_3

    .line 17170464
    .line 17170465
    :cond_2
    const-string p1, ""

    .line 17170466
    .line 17170467
    :cond_3
    return-object p1
.end method

.method public final t(Landroid/app/Activity;I)V
    .locals 2

    .line 33685504
    const-class v0, Lkxh/a;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lkxh/a;->i:Lkxh/a$a;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1, p2}, Lkxh/a$a;->a(Landroid/app/Activity;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    sget-object v0, Lkxh/a;->e:Ljava/util/Map;

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1}, Lkxh/a;->r(Landroid/app/Activity;)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method
