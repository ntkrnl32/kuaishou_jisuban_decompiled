.class public final Lp78/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lp78/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 36372480
    check-cast p2, Lp78/b;

    .line 36372481
    .line 36372482
    new-instance v0, Lp78/n;

    .line 36372483
    .line 36372484
    invoke-direct {v0, p0, p2}, Lp78/n;-><init>(Lp78/w;Lp78/b;)V

    .line 36372485
    .line 36372486
    .line 36372487
    const-string v1, "CUSTOM_EMOTION_PAGE_CALLBACK"

    .line 36372488
    .line 36372489
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372490
    .line 36372491
    .line 36372492
    new-instance v0, Lp78/o;

    .line 36372493
    .line 36372494
    invoke-direct {v0, p0, p2}, Lp78/o;-><init>(Lp78/w;Lp78/b;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v1, "EMOTION_CUSTOM_PAGE_DELEGATE"

    .line 36372498
    .line 36372499
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372500
    .line 36372501
    .line 36372502
    new-instance v0, Lp78/p;

    .line 36372503
    .line 36372504
    invoke-direct {v0, p0, p2}, Lp78/p;-><init>(Lp78/w;Lp78/b;)V

    .line 36372505
    .line 36372506
    .line 36372507
    const-string v1, "EMOJI_EDIT_TEXT"

    .line 36372508
    .line 36372509
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372510
    .line 36372511
    .line 36372512
    new-instance v0, Lp78/q;

    .line 36372513
    .line 36372514
    invoke-direct {v0, p0, p2}, Lp78/q;-><init>(Lp78/w;Lp78/b;)V

    .line 36372515
    .line 36372516
    .line 36372517
    const-string v1, "EMOTION_CUSTOM_CHANGED_SUBJECT"

    .line 36372518
    .line 36372519
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372520
    .line 36372521
    .line 36372522
    new-instance v0, Lp78/r;

    .line 36372523
    .line 36372524
    invoke-direct {v0, p0, p2}, Lp78/r;-><init>(Lp78/w;Lp78/b;)V

    .line 36372525
    .line 36372526
    .line 36372527
    const-string v1, "EMOTION_LOAD_INTERFACE"

    .line 36372528
    .line 36372529
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372530
    .line 36372531
    .line 36372532
    new-instance v0, Lp78/s;

    .line 36372533
    .line 36372534
    invoke-direct {v0, p0, p2}, Lp78/s;-><init>(Lp78/w;Lp78/b;)V

    .line 36372535
    .line 36372536
    .line 36372537
    const-string v1, "EMOTION_EMOTION_CALLBACK_V2"

    .line 36372538
    .line 36372539
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372540
    .line 36372541
    .line 36372542
    new-instance v0, Lp78/t;

    .line 36372543
    .line 36372544
    invoke-direct {v0, p0, p2}, Lp78/t;-><init>(Lp78/w;Lp78/b;)V

    .line 36372545
    .line 36372546
    .line 36372547
    const-string v1, "EMOTION_SEARCH_CALLBACK"

    .line 36372548
    .line 36372549
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372550
    .line 36372551
    .line 36372552
    new-instance v0, Lp78/u;

    .line 36372553
    .line 36372554
    invoke-direct {v0, p0, p2}, Lp78/u;-><init>(Lp78/w;Lp78/b;)V

    .line 36372555
    .line 36372556
    .line 36372557
    const-string v1, "EMOTION_PANEL_SHOW"

    .line 36372558
    .line 36372559
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372560
    .line 36372561
    .line 36372562
    new-instance v0, Lp78/v;

    .line 36372563
    .line 36372564
    invoke-direct {v0, p0, p2}, Lp78/v;-><init>(Lp78/w;Lp78/b;)V

    .line 36372565
    .line 36372566
    .line 36372567
    const-string v1, "EMOTION_INTERACT_CALLBACK"

    .line 36372568
    .line 36372569
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372570
    .line 36372571
    .line 36372572
    new-instance v0, Lp78/d;

    .line 36372573
    .line 36372574
    invoke-direct {v0, p0, p2}, Lp78/d;-><init>(Lp78/w;Lp78/b;)V

    .line 36372575
    .line 36372576
    .line 36372577
    const-string v1, "EMOTION_SHOOT_INTERFACE"

    .line 36372578
    .line 36372579
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372580
    .line 36372581
    .line 36372582
    new-instance v0, Lp78/e;

    .line 36372583
    .line 36372584
    invoke-direct {v0, p0, p2}, Lp78/e;-><init>(Lp78/w;Lp78/b;)V

    .line 36372585
    .line 36372586
    .line 36372587
    const-string v1, "EMOTION_PAGE_CHOOSE_TO_TAB_SUBJECT"

    .line 36372588
    .line 36372589
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372590
    .line 36372591
    .line 36372592
    new-instance v0, Lp78/f;

    .line 36372593
    .line 36372594
    invoke-direct {v0, p0, p2}, Lp78/f;-><init>(Lp78/w;Lp78/b;)V

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v1, "EMOTION_PAGE_CHOOSE_TO_VIEW_SUBJECT"

    .line 36372598
    .line 36372599
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372600
    .line 36372601
    .line 36372602
    new-instance v0, Lp78/g;

    .line 36372603
    .line 36372604
    invoke-direct {v0, p0, p2}, Lp78/g;-><init>(Lp78/w;Lp78/b;)V

    .line 36372605
    .line 36372606
    .line 36372607
    const-string v1, "EMOTION_PAGE_MODEL_PROVIDER"

    .line 36372608
    .line 36372609
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372610
    .line 36372611
    .line 36372612
    new-instance v0, Lp78/h;

    .line 36372613
    .line 36372614
    invoke-direct {v0, p0, p2}, Lp78/h;-><init>(Lp78/w;Lp78/b;)V

    .line 36372615
    .line 36372616
    .line 36372617
    const-string v1, "EMOTION_PAGE_RESET_TOP_SUBJECT"

    .line 36372618
    .line 36372619
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372620
    .line 36372621
    .line 36372622
    new-instance v0, Lp78/i;

    .line 36372623
    .line 36372624
    invoke-direct {v0, p0, p2}, Lp78/i;-><init>(Lp78/w;Lp78/b;)V

    .line 36372625
    .line 36372626
    .line 36372627
    const-string v1, "EMOTION_PANEL_CONFIG"

    .line 36372628
    .line 36372629
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372630
    .line 36372631
    .line 36372632
    new-instance v0, Lp78/j;

    .line 36372633
    .line 36372634
    invoke-direct {v0, p0, p2}, Lp78/j;-><init>(Lp78/w;Lp78/b;)V

    .line 36372635
    .line 36372636
    .line 36372637
    const-string v1, "PANEL_TYPE_WITH_EDITTEXT"

    .line 36372638
    .line 36372639
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372640
    .line 36372641
    .line 36372642
    new-instance v0, Lp78/k;

    .line 36372643
    .line 36372644
    invoke-direct {v0, p0, p2}, Lp78/k;-><init>(Lp78/w;Lp78/b;)V

    .line 36372645
    .line 36372646
    .line 36372647
    const-string v1, "EMOTION_PANEL_WIDTH"

    .line 36372648
    .line 36372649
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372650
    .line 36372651
    .line 36372652
    new-instance v0, Lp78/l;

    .line 36372653
    .line 36372654
    invoke-direct {v0, p0, p2}, Lp78/l;-><init>(Lp78/w;Lp78/b;)V

    .line 36372655
    .line 36372656
    .line 36372657
    const-string v1, "EMOTION_SHOOT_STATE_CHANGED_SUBJECT"

    .line 36372658
    .line 36372659
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372660
    .line 36372661
    .line 36372662
    :try_start_0
    const-class v0, Lp78/b;

    .line 36372663
    .line 36372664
    new-instance v1, Lp78/m;

    .line 36372665
    .line 36372666
    invoke-direct {v1, p0, p2}, Lp78/m;-><init>(Lp78/w;Lp78/b;)V

    .line 36372667
    .line 36372668
    .line 36372669
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372670
    .line 36372671
    .line 36372672
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
