.class public final Lcom/duomi/wlb/lang/WlbParser$primary$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Lvd/x<",
        "+",
        "Lvd/a;",
        ">;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.duomi.wlb.lang.WlbParser$primary$1"
    f = "lang.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7
    }
    l = {
        0x35,
        0x37,
        0x38,
        0x39,
        0x3a,
        0x3b,
        0x3c,
        0x3d,
        0x42
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence",
        "$this$sequence"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/duomi/wlb/lang/WlbParser$primary$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/duomi/wlb/lang/WlbParser$primary$1;

    invoke-direct {v0, p2}, Lcom/duomi/wlb/lang/WlbParser$primary$1;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Lvd/x<",
            "+",
            "Lvd/a;",
            ">;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/duomi/wlb/lang/WlbParser$primary$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/duomi/wlb/lang/WlbParser$primary$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/duomi/wlb/lang/WlbParser$primary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/duomi/wlb/lang/WlbParser$primary$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 21692416
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 21692417
    .line 21692418
    .line 21692419
    move-result-object v0

    .line 21692420
    iget v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692421
    .line 21692422
    const/4 v2, 0x0

    .line 21692423
    const/4 v3, 0x4

    .line 21692424
    const/4 v4, 0x3

    .line 21692425
    const/4 v5, 0x2

    .line 21692426
    const/4 v6, 0x1

    .line 21692427
    packed-switch v1, :pswitch_data_0

    .line 21692428
    .line 21692429
    .line 21692430
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21692431
    .line 21692432
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21692433
    .line 21692434
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21692435
    .line 21692436
    .line 21692437
    throw p1

    .line 21692438
    :pswitch_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692439
    .line 21692440
    .line 21692441
    goto/16 :goto_8

    .line 21692442
    .line 21692443
    :pswitch_1
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692444
    .line 21692445
    check-cast v1, Lcgk/o;

    .line 21692446
    .line 21692447
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692448
    .line 21692449
    .line 21692450
    goto/16 :goto_7

    .line 21692451
    .line 21692452
    :pswitch_2
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692453
    .line 21692454
    check-cast v1, Lcgk/o;

    .line 21692455
    .line 21692456
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692457
    .line 21692458
    .line 21692459
    goto/16 :goto_6

    .line 21692460
    .line 21692461
    :pswitch_3
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692462
    .line 21692463
    check-cast v1, Lcgk/o;

    .line 21692464
    .line 21692465
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692466
    .line 21692467
    .line 21692468
    goto/16 :goto_5

    .line 21692469
    .line 21692470
    :pswitch_4
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692471
    .line 21692472
    check-cast v1, Lcgk/o;

    .line 21692473
    .line 21692474
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692475
    .line 21692476
    .line 21692477
    goto/16 :goto_4

    .line 21692478
    .line 21692479
    :pswitch_5
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692480
    .line 21692481
    check-cast v1, Lcgk/o;

    .line 21692482
    .line 21692483
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692484
    .line 21692485
    .line 21692486
    goto/16 :goto_3

    .line 21692487
    .line 21692488
    :pswitch_6
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692489
    .line 21692490
    check-cast v1, Lcgk/o;

    .line 21692491
    .line 21692492
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692493
    .line 21692494
    .line 21692495
    goto/16 :goto_2

    .line 21692496
    .line 21692497
    :pswitch_7
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692498
    .line 21692499
    check-cast v1, Lcgk/o;

    .line 21692500
    .line 21692501
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692502
    .line 21692503
    .line 21692504
    goto :goto_1

    .line 21692505
    :pswitch_8
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692506
    .line 21692507
    check-cast v1, Lcgk/o;

    .line 21692508
    .line 21692509
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692510
    .line 21692511
    .line 21692512
    goto :goto_0

    .line 21692513
    :pswitch_9
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21692514
    .line 21692515
    .line 21692516
    iget-object p1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692517
    .line 21692518
    check-cast p1, Lcgk/o;

    .line 21692519
    .line 21692520
    new-array v1, v3, [Lvd/x;

    .line 21692521
    .line 21692522
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser;->h:Lvd/x;

    .line 21692523
    .line 21692524
    aput-object v7, v1, v2

    .line 21692525
    .line 21692526
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser;->b:Lvd/x;

    .line 21692527
    .line 21692528
    invoke-static {v7}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21692529
    .line 21692530
    .line 21692531
    move-result-object v7

    .line 21692532
    aput-object v7, v1, v6

    .line 21692533
    .line 21692534
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692535
    .line 21692536
    sget-object v8, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->DOT:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692537
    .line 21692538
    invoke-virtual {v7, v8}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692539
    .line 21692540
    .line 21692541
    move-result-object v7

    .line 21692542
    sget-object v8, Lcom/duomi/wlb/lang/WlbParser;->f:Lvd/x;

    .line 21692543
    .line 21692544
    invoke-static {v7, v8}, Lcom/duomi/wlb/lang/k;->q(Lvd/x;Lvd/x;)Lvd/x;

    .line 21692545
    .line 21692546
    .line 21692547
    move-result-object v7

    .line 21692548
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21692549
    .line 21692550
    .line 21692551
    move-result-object v8

    .line 21692552
    invoke-static {v7, v8}, Lcom/duomi/wlb/lang/k;->m(Lvd/x;Ljava/lang/Object;)Lvd/x;

    .line 21692553
    .line 21692554
    .line 21692555
    move-result-object v7

    .line 21692556
    aput-object v7, v1, v5

    .line 21692557
    .line 21692558
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser;->c:Lvd/x;

    .line 21692559
    .line 21692560
    invoke-static {v7}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21692561
    .line 21692562
    .line 21692563
    move-result-object v7

    .line 21692564
    aput-object v7, v1, v4

    .line 21692565
    .line 21692566
    invoke-static {v1}, Lcom/duomi/wlb/lang/k;->c([Lvd/x;)Lvd/x;

    .line 21692567
    .line 21692568
    .line 21692569
    move-result-object v1

    .line 21692570
    sget-object v7, Lcom/duomi/wlb/lang/n0;->b:Lcom/duomi/wlb/lang/n0;

    .line 21692571
    .line 21692572
    invoke-static {v1, v7}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692573
    .line 21692574
    .line 21692575
    move-result-object v1

    .line 21692576
    iput-object p1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692577
    .line 21692578
    iput v6, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692579
    .line 21692580
    invoke-virtual {p1, v1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692581
    .line 21692582
    .line 21692583
    move-result-object v1

    .line 21692584
    if-ne v1, v0, :cond_0

    .line 21692585
    .line 21692586
    return-object v0

    .line 21692587
    :cond_0
    move-object v1, p1

    .line 21692588
    :goto_0
    const-string p1, "null"

    .line 21692589
    .line 21692590
    invoke-static {p1}, Lcom/duomi/wlb/lang/k;->k(Ljava/lang/String;)Lvd/x;

    .line 21692591
    .line 21692592
    .line 21692593
    move-result-object p1

    .line 21692594
    sget-object v7, Lcom/duomi/wlb/lang/f0;->b:Lcom/duomi/wlb/lang/f0;

    .line 21692595
    .line 21692596
    invoke-static {p1, v7}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692597
    .line 21692598
    .line 21692599
    move-result-object p1

    .line 21692600
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692601
    .line 21692602
    iput v5, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692603
    .line 21692604
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692605
    .line 21692606
    .line 21692607
    move-result-object p1

    .line 21692608
    if-ne p1, v0, :cond_1

    .line 21692609
    .line 21692610
    return-object v0

    .line 21692611
    :cond_1
    :goto_1
    const-string p1, "true"

    .line 21692612
    .line 21692613
    invoke-static {p1}, Lcom/duomi/wlb/lang/k;->k(Ljava/lang/String;)Lvd/x;

    .line 21692614
    .line 21692615
    .line 21692616
    move-result-object p1

    .line 21692617
    sget-object v7, Lcom/duomi/wlb/lang/g0;->b:Lcom/duomi/wlb/lang/g0;

    .line 21692618
    .line 21692619
    invoke-static {p1, v7}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692620
    .line 21692621
    .line 21692622
    move-result-object p1

    .line 21692623
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692624
    .line 21692625
    iput v4, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692626
    .line 21692627
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692628
    .line 21692629
    .line 21692630
    move-result-object p1

    .line 21692631
    if-ne p1, v0, :cond_2

    .line 21692632
    .line 21692633
    return-object v0

    .line 21692634
    :cond_2
    :goto_2
    const-string p1, "false"

    .line 21692635
    .line 21692636
    invoke-static {p1}, Lcom/duomi/wlb/lang/k;->k(Ljava/lang/String;)Lvd/x;

    .line 21692637
    .line 21692638
    .line 21692639
    move-result-object p1

    .line 21692640
    sget-object v7, Lcom/duomi/wlb/lang/h0;->b:Lcom/duomi/wlb/lang/h0;

    .line 21692641
    .line 21692642
    invoke-static {p1, v7}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692643
    .line 21692644
    .line 21692645
    move-result-object p1

    .line 21692646
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692647
    .line 21692648
    iput v3, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692649
    .line 21692650
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692651
    .line 21692652
    .line 21692653
    move-result-object p1

    .line 21692654
    if-ne p1, v0, :cond_3

    .line 21692655
    .line 21692656
    return-object v0

    .line 21692657
    :cond_3
    :goto_3
    const/16 p1, 0x22

    .line 21692658
    .line 21692659
    new-instance v3, Lvd/q;

    .line 21692660
    .line 21692661
    invoke-direct {v3, p1}, Lvd/q;-><init>(C)V

    .line 21692662
    .line 21692663
    .line 21692664
    const-string p1, "javaString"

    .line 21692665
    .line 21692666
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->o(Ljava/lang/String;Lqfk/l;)Lvd/x;

    .line 21692667
    .line 21692668
    .line 21692669
    move-result-object p1

    .line 21692670
    sget-object v3, Lcom/duomi/wlb/lang/i0;->b:Lcom/duomi/wlb/lang/i0;

    .line 21692671
    .line 21692672
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692673
    .line 21692674
    .line 21692675
    move-result-object p1

    .line 21692676
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692677
    .line 21692678
    const/4 v3, 0x5

    .line 21692679
    iput v3, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692680
    .line 21692681
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692682
    .line 21692683
    .line 21692684
    move-result-object p1

    .line 21692685
    if-ne p1, v0, :cond_4

    .line 21692686
    .line 21692687
    return-object v0

    .line 21692688
    :cond_4
    :goto_4
    sget-object p1, Lcom/duomi/wlb/lang/c;->b:Lcom/duomi/wlb/lang/c;

    .line 21692689
    .line 21692690
    const-string v3, "floatNumber"

    .line 21692691
    .line 21692692
    invoke-static {v3, p1}, Lcom/duomi/wlb/lang/k;->b(Ljava/lang/String;Lqfk/a;)Lvd/x;

    .line 21692693
    .line 21692694
    .line 21692695
    move-result-object p1

    .line 21692696
    sget-object v3, Lcom/duomi/wlb/lang/h;->b:Lcom/duomi/wlb/lang/h;

    .line 21692697
    .line 21692698
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692699
    .line 21692700
    .line 21692701
    move-result-object p1

    .line 21692702
    sget-object v3, Lcom/duomi/wlb/lang/m0;->b:Lcom/duomi/wlb/lang/m0;

    .line 21692703
    .line 21692704
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692705
    .line 21692706
    .line 21692707
    move-result-object p1

    .line 21692708
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692709
    .line 21692710
    const/4 v3, 0x6

    .line 21692711
    iput v3, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692712
    .line 21692713
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692714
    .line 21692715
    .line 21692716
    move-result-object p1

    .line 21692717
    if-ne p1, v0, :cond_5

    .line 21692718
    .line 21692719
    return-object v0

    .line 21692720
    :cond_5
    :goto_5
    sget-object p1, Lcom/duomi/wlb/lang/a;->b:Lcom/duomi/wlb/lang/a;

    .line 21692721
    .line 21692722
    const-string v3, "integer"

    .line 21692723
    .line 21692724
    invoke-static {v3, p1}, Lcom/duomi/wlb/lang/k;->b(Ljava/lang/String;Lqfk/a;)Lvd/x;

    .line 21692725
    .line 21692726
    .line 21692727
    move-result-object p1

    .line 21692728
    sget-object v3, Lcom/duomi/wlb/lang/g;->b:Lcom/duomi/wlb/lang/g;

    .line 21692729
    .line 21692730
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692731
    .line 21692732
    .line 21692733
    move-result-object p1

    .line 21692734
    sget-object v3, Lcom/duomi/wlb/lang/j0;->b:Lcom/duomi/wlb/lang/j0;

    .line 21692735
    .line 21692736
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692737
    .line 21692738
    .line 21692739
    move-result-object p1

    .line 21692740
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692741
    .line 21692742
    const/4 v3, 0x7

    .line 21692743
    iput v3, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692744
    .line 21692745
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692746
    .line 21692747
    .line 21692748
    move-result-object p1

    .line 21692749
    if-ne p1, v0, :cond_6

    .line 21692750
    .line 21692751
    return-object v0

    .line 21692752
    :cond_6
    :goto_6
    sget-object p1, Lcom/duomi/wlb/lang/WlbParser;->h:Lvd/x;

    .line 21692753
    .line 21692754
    sget-object v3, Lcom/duomi/wlb/lang/k0;->b:Lcom/duomi/wlb/lang/k0;

    .line 21692755
    .line 21692756
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692757
    .line 21692758
    .line 21692759
    move-result-object p1

    .line 21692760
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692761
    .line 21692762
    const/16 v3, 0x8

    .line 21692763
    .line 21692764
    iput v3, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692765
    .line 21692766
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692767
    .line 21692768
    .line 21692769
    move-result-object p1

    .line 21692770
    if-ne p1, v0, :cond_7

    .line 21692771
    .line 21692772
    return-object v0

    .line 21692773
    :cond_7
    :goto_7
    new-array p1, v4, [Lvd/x;

    .line 21692774
    .line 21692775
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->d:Lvd/x;

    .line 21692776
    .line 21692777
    invoke-static {v3}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21692778
    .line 21692779
    .line 21692780
    move-result-object v3

    .line 21692781
    aput-object v3, p1, v2

    .line 21692782
    .line 21692783
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21692784
    .line 21692785
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->ASSIGN:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21692786
    .line 21692787
    invoke-virtual {v2, v3}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21692788
    .line 21692789
    .line 21692790
    move-result-object v2

    .line 21692791
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->g:Lvd/x;

    .line 21692792
    .line 21692793
    invoke-static {v2, v3}, Lcom/duomi/wlb/lang/k;->q(Lvd/x;Lvd/x;)Lvd/x;

    .line 21692794
    .line 21692795
    .line 21692796
    move-result-object v2

    .line 21692797
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21692798
    .line 21692799
    .line 21692800
    move-result-object v3

    .line 21692801
    invoke-static {v2, v3}, Lcom/duomi/wlb/lang/k;->m(Lvd/x;Ljava/lang/Object;)Lvd/x;

    .line 21692802
    .line 21692803
    .line 21692804
    move-result-object v2

    .line 21692805
    aput-object v2, p1, v6

    .line 21692806
    .line 21692807
    sget-object v2, Lcom/duomi/wlb/lang/WlbParser;->e:Lvd/x;

    .line 21692808
    .line 21692809
    invoke-static {v2}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21692810
    .line 21692811
    .line 21692812
    move-result-object v2

    .line 21692813
    aput-object v2, p1, v5

    .line 21692814
    .line 21692815
    invoke-static {p1}, Lcom/duomi/wlb/lang/k;->c([Lvd/x;)Lvd/x;

    .line 21692816
    .line 21692817
    .line 21692818
    move-result-object p1

    .line 21692819
    sget-object v2, Lcom/duomi/wlb/lang/l0;->b:Lcom/duomi/wlb/lang/l0;

    .line 21692820
    .line 21692821
    invoke-static {p1, v2}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21692822
    .line 21692823
    .line 21692824
    move-result-object p1

    .line 21692825
    const/4 v2, 0x0

    .line 21692826
    iput-object v2, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->L$0:Ljava/lang/Object;

    .line 21692827
    .line 21692828
    const/16 v2, 0x9

    .line 21692829
    .line 21692830
    iput v2, p0, Lcom/duomi/wlb/lang/WlbParser$primary$1;->label:I

    .line 21692831
    .line 21692832
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21692833
    .line 21692834
    .line 21692835
    move-result-object p1

    .line 21692836
    if-ne p1, v0, :cond_8

    .line 21692837
    .line 21692838
    return-object v0

    .line 21692839
    :cond_8
    :goto_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 21692840
    .line 21692841
    return-object p1

    .line 21692842
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
