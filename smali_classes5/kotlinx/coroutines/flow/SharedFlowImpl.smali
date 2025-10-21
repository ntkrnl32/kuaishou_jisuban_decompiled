.class public Lkotlinx/coroutines/flow/SharedFlowImpl;
.super Lsgk/a;
.source "kSourceFile"

# interfaces
.implements Lrgk/i;
.implements Lrgk/a;
.implements Lsgk/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/flow/SharedFlowImpl$a;,
        Lkotlinx/coroutines/flow/SharedFlowImpl$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsgk/a<",
        "Lrgk/p;",
        ">;",
        "Lrgk/i<",
        "TT;>;",
        "Lrgk/a<",
        "TT;>;",
        "Lsgk/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Lkotlinx/coroutines/channels/BufferOverflow;

.field public i:[Ljava/lang/Object;

.field public j:J

.field public k:J

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    .line 50331648
    invoke-direct {p0}, Lsgk/a;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->f:I

    .line 50331652
    .line 50331653
    iput p2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 50331654
    .line 50331655
    iput-object p3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 50331656
    .line 50331657
    return-void
.end method

.method public static synthetic D()V
    .locals 0

    return-void
.end method

.method public static synthetic r(Lkotlinx/coroutines/flow/SharedFlowImpl;Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 8

    .line 51904512
    instance-of v0, p2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    .line 51904513
    .line 51904514
    if-eqz v0, :cond_0

    .line 51904515
    .line 51904516
    move-object v0, p2

    .line 51904517
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    .line 51904518
    .line 51904519
    iget v1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    .line 51904520
    .line 51904521
    const/high16 v2, -0x80000000

    .line 51904522
    .line 51904523
    and-int v3, v1, v2

    .line 51904524
    .line 51904525
    if-eqz v3, :cond_0

    .line 51904526
    .line 51904527
    sub-int/2addr v1, v2

    .line 51904528
    iput v1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    .line 51904529
    .line 51904530
    goto :goto_0

    .line 51904531
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    .line 51904532
    .line 51904533
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;-><init>(Lkotlinx/coroutines/flow/SharedFlowImpl;Ldfk/c;)V

    .line 51904534
    .line 51904535
    .line 51904536
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->result:Ljava/lang/Object;

    .line 51904537
    .line 51904538
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51904539
    .line 51904540
    .line 51904541
    move-result-object v1

    .line 51904542
    iget v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    .line 51904543
    .line 51904544
    const/4 v3, 0x3

    .line 51904545
    const/4 v4, 0x2

    .line 51904546
    const/4 v5, 0x1

    .line 51904547
    if-eqz v2, :cond_4

    .line 51904548
    .line 51904549
    if-eq v2, v5, :cond_3

    .line 51904550
    .line 51904551
    if-eq v2, v4, :cond_2

    .line 51904552
    .line 51904553
    if-ne v2, v3, :cond_1

    .line 51904554
    .line 51904555
    iget-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 51904556
    .line 51904557
    check-cast p0, Lngk/b2;

    .line 51904558
    .line 51904559
    iget-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 51904560
    .line 51904561
    check-cast p1, Lrgk/p;

    .line 51904562
    .line 51904563
    iget-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 51904564
    .line 51904565
    check-cast v2, Lrgk/f;

    .line 51904566
    .line 51904567
    iget-object v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 51904568
    .line 51904569
    check-cast v5, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 51904570
    .line 51904571
    goto :goto_1

    .line 51904572
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51904573
    .line 51904574
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51904575
    .line 51904576
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51904577
    .line 51904578
    .line 51904579
    throw p0

    .line 51904580
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 51904581
    .line 51904582
    check-cast p0, Lngk/b2;

    .line 51904583
    .line 51904584
    iget-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 51904585
    .line 51904586
    check-cast p1, Lrgk/p;

    .line 51904587
    .line 51904588
    iget-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 51904589
    .line 51904590
    check-cast v2, Lrgk/f;

    .line 51904591
    .line 51904592
    iget-object v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 51904593
    .line 51904594
    check-cast v5, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 51904595
    .line 51904596
    :goto_1
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51904597
    .line 51904598
    .line 51904599
    move-object p2, v2

    .line 51904600
    move-object v2, p0

    .line 51904601
    move-object p0, v5

    .line 51904602
    goto :goto_3

    .line 51904603
    :catchall_0
    move-exception p0

    .line 51904604
    goto/16 :goto_4

    .line 51904605
    .line 51904606
    :cond_3
    iget-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 51904607
    .line 51904608
    move-object p1, p0

    .line 51904609
    check-cast p1, Lrgk/p;

    .line 51904610
    .line 51904611
    iget-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 51904612
    .line 51904613
    check-cast p0, Lrgk/f;

    .line 51904614
    .line 51904615
    iget-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 51904616
    .line 51904617
    check-cast v2, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 51904618
    .line 51904619
    :try_start_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51904620
    .line 51904621
    .line 51904622
    move-object p2, p0

    .line 51904623
    move-object p0, v2

    .line 51904624
    goto :goto_2

    .line 51904625
    :catchall_1
    move-exception p0

    .line 51904626
    move-object v5, v2

    .line 51904627
    goto/16 :goto_4

    .line 51904628
    .line 51904629
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51904630
    .line 51904631
    .line 51904632
    invoke-virtual {p0}, Lsgk/a;->g()Lsgk/c;

    .line 51904633
    .line 51904634
    .line 51904635
    move-result-object p2

    .line 51904636
    check-cast p2, Lrgk/p;

    .line 51904637
    .line 51904638
    :try_start_2
    instance-of v2, p1, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 51904639
    .line 51904640
    if-eqz v2, :cond_5

    .line 51904641
    .line 51904642
    move-object v2, p1

    .line 51904643
    check-cast v2, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 51904644
    .line 51904645
    iput-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 51904646
    .line 51904647
    iput-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 51904648
    .line 51904649
    iput-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 51904650
    .line 51904651
    iput v5, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    .line 51904652
    .line 51904653
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/SubscribedFlowCollector;->a(Ldfk/c;)Ljava/lang/Object;

    .line 51904654
    .line 51904655
    .line 51904656
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 51904657
    if-ne v2, v1, :cond_5

    .line 51904658
    .line 51904659
    return-object v1

    .line 51904660
    :cond_5
    move-object v7, p2

    .line 51904661
    move-object p2, p1

    .line 51904662
    move-object p1, v7

    .line 51904663
    :goto_2
    :try_start_3
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 51904664
    .line 51904665
    .line 51904666
    move-result-object v2

    .line 51904667
    sget-object v5, Lngk/b2;->J6:Lngk/b2$b;

    .line 51904668
    .line 51904669
    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 51904670
    .line 51904671
    .line 51904672
    move-result-object v2

    .line 51904673
    check-cast v2, Lngk/b2;

    .line 51904674
    .line 51904675
    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->M(Lrgk/p;)Ljava/lang/Object;

    .line 51904676
    .line 51904677
    .line 51904678
    move-result-object v5

    .line 51904679
    sget-object v6, Lrgk/o;->a:Ltgk/n0;

    .line 51904680
    .line 51904681
    if-ne v5, v6, :cond_7

    .line 51904682
    .line 51904683
    iput-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 51904684
    .line 51904685
    iput-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 51904686
    .line 51904687
    iput-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 51904688
    .line 51904689
    iput-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 51904690
    .line 51904691
    iput v4, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    .line 51904692
    .line 51904693
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->o(Lrgk/p;Ldfk/c;)Ljava/lang/Object;

    .line 51904694
    .line 51904695
    .line 51904696
    move-result-object v5

    .line 51904697
    if-ne v5, v1, :cond_6

    .line 51904698
    .line 51904699
    return-object v1

    .line 51904700
    :cond_7
    if-eqz v2, :cond_8

    .line 51904701
    .line 51904702
    invoke-static {v2}, Lngk/e2;->A(Lngk/b2;)V

    .line 51904703
    .line 51904704
    .line 51904705
    :cond_8
    iput-object p0, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    .line 51904706
    .line 51904707
    iput-object p2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    .line 51904708
    .line 51904709
    iput-object p1, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    .line 51904710
    .line 51904711
    iput-object v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    .line 51904712
    .line 51904713
    iput v3, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    .line 51904714
    .line 51904715
    invoke-interface {p2, v5, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 51904716
    .line 51904717
    .line 51904718
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51904719
    if-ne v5, v1, :cond_6

    .line 51904720
    .line 51904721
    return-object v1

    .line 51904722
    :catchall_2
    move-exception p2

    .line 51904723
    move-object v5, p0

    .line 51904724
    move-object p0, p2

    .line 51904725
    goto :goto_4

    .line 51904726
    :catchall_3
    move-exception p1

    .line 51904727
    move-object v5, p0

    .line 51904728
    move-object p0, p1

    .line 51904729
    move-object p1, p2

    .line 51904730
    :goto_4
    invoke-virtual {v5, p1}, Lsgk/a;->k(Lsgk/c;)V

    .line 51904731
    .line 51904732
    .line 51904733
    throw p0
.end method

.method public static synthetic w(Lkotlinx/coroutines/flow/SharedFlowImpl;Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 1

    .line 50331648
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d(Ljava/lang/Object;)Z

    .line 50331649
    .line 50331650
    .line 50331651
    move-result v0

    .line 50331652
    if-eqz v0, :cond_0

    .line 50331653
    .line 50331654
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331655
    .line 50331656
    return-object p0

    .line 50331657
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->x(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 50331658
    .line 50331659
    .line 50331660
    move-result-object p0

    .line 50331661
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331662
    .line 50331663
    .line 50331664
    move-result-object p1

    .line 50331665
    if-ne p0, p1, :cond_1

    .line 50331666
    .line 50331667
    return-object p0

    .line 50331668
    :cond_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331669
    .line 50331670
    return-object p0
.end method


# virtual methods
.method public final A()J
    .locals 4

    .line 524288
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 524289
    .line 524290
    .line 524291
    move-result-wide v0

    .line 524292
    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 524293
    .line 524294
    int-to-long v2, v2

    .line 524295
    add-long/2addr v0, v2

    .line 524296
    return-wide v0
.end method

.method public final B()J
    .locals 4

    .line 524288
    iget-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 524289
    .line 524290
    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 524291
    .line 524292
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 524293
    .line 524294
    .line 524295
    move-result-wide v0

    .line 524296
    return-wide v0
.end method

.method public final C()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 524289
    .line 524290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524291
    .line 524292
    .line 524293
    iget-wide v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 524294
    .line 524295
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->G()I

    .line 524296
    .line 524297
    .line 524298
    move-result v3

    .line 524299
    int-to-long v3, v3

    .line 524300
    add-long/2addr v1, v3

    .line 524301
    const-wide/16 v3, 0x1

    .line 524302
    .line 524303
    sub-long/2addr v1, v3

    .line 524304
    invoke-static {v0, v1, v2}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    return-object v0
.end method

.method public final E(J)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p1, p2}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    instance-of p2, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$a;

    .line 16908298
    .line 16908299
    if-eqz p2, :cond_0

    .line 16908300
    .line 16908301
    check-cast p1, Lkotlinx/coroutines/flow/SharedFlowImpl$a;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->d:Ljava/lang/Object;

    .line 16908304
    .line 16908305
    :cond_0
    return-object p1
.end method

.method public final F()J
    .locals 4

    .line 524288
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 524289
    .line 524290
    .line 524291
    move-result-wide v0

    .line 524292
    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 524293
    .line 524294
    int-to-long v2, v2

    .line 524295
    add-long/2addr v0, v2

    .line 524296
    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 524297
    .line 524298
    int-to-long v2, v2

    .line 524299
    add-long/2addr v0, v2

    .line 524300
    return-wide v0
.end method

.method public final G()I
    .locals 4

    .line 524288
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 524289
    .line 524290
    .line 524291
    move-result-wide v0

    .line 524292
    iget v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 524293
    .line 524294
    int-to-long v2, v2

    .line 524295
    add-long/2addr v0, v2

    .line 524296
    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 524297
    .line 524298
    sub-long/2addr v0, v2

    .line 524299
    long-to-int v1, v0

    .line 524300
    return v1
.end method

.method public final H()I
    .locals 2

    .line 524288
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 524289
    .line 524290
    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 524291
    .line 524292
    add-int/2addr v0, v1

    .line 524293
    return v0
.end method

.method public final I([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    if-lez p3, :cond_0

    .line 51249154
    .line 51249155
    const/4 v1, 0x1

    .line 51249156
    goto :goto_0

    .line 51249157
    :cond_0
    const/4 v1, 0x0

    .line 51249158
    :goto_0
    if-eqz v1, :cond_3

    .line 51249159
    .line 51249160
    new-array p3, p3, [Ljava/lang/Object;

    .line 51249161
    .line 51249162
    iput-object p3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 51249163
    .line 51249164
    if-nez p1, :cond_1

    .line 51249165
    .line 51249166
    return-object p3

    .line 51249167
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-wide v1

    .line 51249171
    :goto_1
    if-ge v0, p2, :cond_2

    .line 51249172
    .line 51249173
    int-to-long v3, v0

    .line 51249174
    add-long/2addr v3, v1

    .line 51249175
    invoke-static {p1, v3, v4}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v5

    .line 51249179
    invoke-static {p3, v3, v4, v5}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249180
    .line 51249181
    .line 51249182
    add-int/lit8 v0, v0, 0x1

    .line 51249183
    .line 51249184
    goto :goto_1

    .line 51249185
    :cond_2
    return-object p3

    .line 51249186
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51249187
    .line 51249188
    const-string p2, "Buffer size overflow"

    .line 51249189
    .line 51249190
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p2

    .line 51249194
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    throw p1
.end method

.method public final J(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lsgk/a;->l()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->K(Ljava/lang/Object;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 16973836
    .line 16973837
    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 16973838
    .line 16973839
    const/4 v2, 0x1

    .line 16973840
    if-lt v0, v1, :cond_3

    .line 16973841
    .line 16973842
    iget-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 16973843
    .line 16973844
    iget-wide v3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 16973845
    .line 16973846
    cmp-long v5, v0, v3

    .line 16973847
    .line 16973848
    if-gtz v5, :cond_3

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->h:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 16973851
    .line 16973852
    sget-object v1, Lkotlinx/coroutines/flow/SharedFlowImpl$b;->a:[I

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    aget v0, v1, v0

    .line 16973859
    .line 16973860
    if-eq v0, v2, :cond_2

    .line 16973861
    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    if-eq v0, v1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return v2

    .line 16973867
    :cond_2
    const/4 p1, 0x0

    .line 16973868
    return p1

    .line 16973869
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->y(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 16973873
    .line 16973874
    add-int/2addr p1, v2

    .line 16973875
    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 16973876
    .line 16973877
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 16973878
    .line 16973879
    if-le p1, v0, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->v()V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->G()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->f:I

    .line 16973889
    .line 16973890
    if-le p1, v0, :cond_5

    .line 16973891
    .line 16973892
    iget-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 16973893
    .line 16973894
    const-wide/16 v3, 0x1

    .line 16973895
    .line 16973896
    add-long v6, v0, v3

    .line 16973897
    .line 16973898
    iget-wide v8, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->A()J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v10

    .line 16973904
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->F()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v12

    .line 16973908
    move-object v5, p0

    .line 16973909
    invoke-virtual/range {v5 .. v13}, Lkotlinx/coroutines/flow/SharedFlowImpl;->N(JJJJ)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    return v2
.end method

.method public final K(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->f:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-nez v0, :cond_0

    .line 16908292
    .line 16908293
    return v1

    .line 16908294
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->y(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 16908298
    .line 16908299
    add-int/2addr p1, v1

    .line 16908300
    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 16908301
    .line 16908302
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->f:I

    .line 16908303
    .line 16908304
    if-le p1, v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->v()V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v2

    .line 16908313
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 16908314
    .line 16908315
    int-to-long v4, p1

    .line 16908316
    add-long/2addr v2, v4

    .line 16908317
    iput-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 16908318
    .line 16908319
    return v1
.end method

.method public final L(Lrgk/p;)J
    .locals 6

    .line 16908288
    iget-wide v0, p1, Lrgk/p;->a:J

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->A()J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v2

    .line 16908294
    cmp-long p1, v0, v2

    .line 16908295
    .line 16908296
    if-gez p1, :cond_0

    .line 16908297
    .line 16908298
    return-wide v0

    .line 16908299
    :cond_0
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 16908300
    .line 16908301
    const-wide/16 v2, -0x1

    .line 16908302
    .line 16908303
    if-lez p1, :cond_1

    .line 16908304
    .line 16908305
    return-wide v2

    .line 16908306
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-wide v4

    .line 16908310
    cmp-long p1, v0, v4

    .line 16908311
    .line 16908312
    if-lez p1, :cond_2

    .line 16908313
    .line 16908314
    return-wide v2

    .line 16908315
    :cond_2
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 16908316
    .line 16908317
    if-nez p1, :cond_3

    .line 16908318
    .line 16908319
    return-wide v2

    .line 16908320
    :cond_3
    return-wide v0
.end method

.method public final M(Lrgk/p;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    sget-object v0, Lsgk/b;->a:[Ldfk/c;

    .line 16908289
    .line 16908290
    monitor-enter p0

    .line 16908291
    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->L(Lrgk/p;)J

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-wide v1

    .line 16908295
    const-wide/16 v3, 0x0

    .line 16908296
    .line 16908297
    cmp-long v5, v1, v3

    .line 16908298
    .line 16908299
    if-gez v5, :cond_0

    .line 16908300
    .line 16908301
    sget-object p1, Lrgk/o;->a:Ltgk/n0;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-wide v3, p1, Lrgk/p;->a:J

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->E(J)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-wide/16 v5, 0x1

    .line 16908311
    .line 16908312
    add-long/2addr v1, v5

    .line 16908313
    iput-wide v1, p1, Lrgk/p;->a:J

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->O(J)[Ldfk/c;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908319
    move-object v7, v0

    .line 16908320
    move-object v0, p1

    .line 16908321
    move-object p1, v7

    .line 16908322
    :goto_0
    monitor-exit p0

    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    array-length v2, v0

    .line 16908325
    :goto_1
    if-ge v1, v2, :cond_2

    .line 16908326
    .line 16908327
    aget-object v3, v0, v1

    .line 16908328
    .line 16908329
    if-eqz v3, :cond_1

    .line 16908330
    .line 16908331
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908332
    .line 16908333
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908334
    .line 16908335
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v4

    .line 16908339
    invoke-interface {v3, v4}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_2
    return-object p1

    .line 16908346
    :catchall_0
    move-exception p1

    .line 16908347
    monitor-exit p0

    .line 16908348
    throw p1
.end method

.method public final N(JJJJ)V
    .locals 6

    .line 68091904
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-wide v0

    .line 68091908
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 68091909
    .line 68091910
    .line 68091911
    move-result-wide v2

    .line 68091912
    :goto_0
    cmp-long v4, v2, v0

    .line 68091913
    .line 68091914
    if-gez v4, :cond_0

    .line 68091915
    .line 68091916
    iget-object v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 68091917
    .line 68091918
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68091919
    .line 68091920
    .line 68091921
    const/4 v5, 0x0

    .line 68091922
    invoke-static {v4, v2, v3, v5}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 68091923
    .line 68091924
    .line 68091925
    const-wide/16 v4, 0x1

    .line 68091926
    .line 68091927
    add-long/2addr v2, v4

    .line 68091928
    goto :goto_0

    .line 68091929
    :cond_0
    iput-wide p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 68091930
    .line 68091931
    iput-wide p3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 68091932
    .line 68091933
    sub-long p1, p5, v0

    .line 68091934
    .line 68091935
    long-to-int p2, p1

    .line 68091936
    iput p2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 68091937
    .line 68091938
    sub-long/2addr p7, p5

    .line 68091939
    long-to-int p1, p7

    .line 68091940
    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 68091941
    .line 68091942
    return-void
.end method

.method public final O(J)[Ldfk/c;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)[",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v9, p0

    .line 16973825
    .line 16973826
    iget-wide v0, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 16973827
    .line 16973828
    cmp-long v2, p1, v0

    .line 16973829
    .line 16973830
    if-lez v2, :cond_0

    .line 16973831
    .line 16973832
    sget-object v0, Lsgk/b;->a:[Ldfk/c;

    .line 16973833
    .line 16973834
    return-object v0

    .line 16973835
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    iget v2, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 16973840
    .line 16973841
    int-to-long v2, v2

    .line 16973842
    add-long/2addr v2, v0

    .line 16973843
    iget v4, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 16973844
    .line 16973845
    const-wide/16 v5, 0x1

    .line 16973846
    .line 16973847
    if-nez v4, :cond_1

    .line 16973848
    .line 16973849
    iget v4, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 16973850
    .line 16973851
    if-lez v4, :cond_1

    .line 16973852
    .line 16973853
    add-long/2addr v2, v5

    .line 16973854
    :cond_1
    iget v4, v9, Lsgk/a;->c:I

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_3

    .line 16973857
    .line 16973858
    iget-object v4, v9, Lsgk/a;->b:[Lsgk/c;

    .line 16973859
    .line 16973860
    if-eqz v4, :cond_3

    .line 16973861
    .line 16973862
    array-length v7, v4

    .line 16973863
    const/4 v8, 0x0

    .line 16973864
    :goto_0
    if-ge v8, v7, :cond_3

    .line 16973865
    .line 16973866
    aget-object v11, v4, v8

    .line 16973867
    .line 16973868
    if-eqz v11, :cond_2

    .line 16973869
    .line 16973870
    check-cast v11, Lrgk/p;

    .line 16973871
    .line 16973872
    iget-wide v11, v11, Lrgk/p;->a:J

    .line 16973873
    .line 16973874
    const-wide/16 v13, 0x0

    .line 16973875
    .line 16973876
    cmp-long v15, v11, v13

    .line 16973877
    .line 16973878
    if-ltz v15, :cond_2

    .line 16973879
    .line 16973880
    cmp-long v13, v11, v2

    .line 16973881
    .line 16973882
    if-gez v13, :cond_2

    .line 16973883
    .line 16973884
    move-wide v2, v11

    .line 16973885
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    iget-wide v7, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 16973889
    .line 16973890
    cmp-long v4, v2, v7

    .line 16973891
    .line 16973892
    if-gtz v4, :cond_4

    .line 16973893
    .line 16973894
    sget-object v0, Lsgk/b;->a:[Ldfk/c;

    .line 16973895
    .line 16973896
    return-object v0

    .line 16973897
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->A()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v7

    .line 16973901
    invoke-virtual/range {p0 .. p0}, Lsgk/a;->l()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    if-lez v4, :cond_5

    .line 16973906
    .line 16973907
    sub-long v11, v7, v2

    .line 16973908
    .line 16973909
    long-to-int v4, v11

    .line 16973910
    iget v11, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 16973911
    .line 16973912
    iget v12, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 16973913
    .line 16973914
    sub-int/2addr v12, v4

    .line 16973915
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_5
    iget v4, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 16973921
    .line 16973922
    :goto_1
    sget-object v11, Lsgk/b;->a:[Ldfk/c;

    .line 16973923
    .line 16973924
    iget v12, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 16973925
    .line 16973926
    int-to-long v12, v12

    .line 16973927
    add-long/2addr v12, v7

    .line 16973928
    if-lez v4, :cond_9

    .line 16973929
    .line 16973930
    new-array v11, v4, [Ldfk/c;

    .line 16973931
    .line 16973932
    iget-object v14, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 16973933
    .line 16973934
    invoke-static {v14}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    move-wide v5, v7

    .line 16973938
    const/4 v15, 0x0

    .line 16973939
    :goto_2
    cmp-long v16, v7, v12

    .line 16973940
    .line 16973941
    if-gez v16, :cond_7

    .line 16973942
    .line 16973943
    invoke-static {v14, v7, v8}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v10

    .line 16973947
    move-wide/from16 v17, v2

    .line 16973948
    .line 16973949
    sget-object v2, Lrgk/o;->a:Ltgk/n0;

    .line 16973950
    .line 16973951
    if-eq v10, v2, :cond_6

    .line 16973952
    .line 16973953
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 16973954
    .line 16973955
    invoke-static {v10, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    check-cast v10, Lkotlinx/coroutines/flow/SharedFlowImpl$a;

    .line 16973959
    .line 16973960
    add-int/lit8 v3, v15, 0x1

    .line 16973961
    .line 16973962
    move-wide/from16 v19, v12

    .line 16973963
    .line 16973964
    iget-object v12, v10, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->e:Ldfk/c;

    .line 16973965
    .line 16973966
    aput-object v12, v11, v15

    .line 16973967
    .line 16973968
    invoke-static {v14, v7, v8, v2}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16973969
    .line 16973970
    .line 16973971
    iget-object v2, v10, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->d:Ljava/lang/Object;

    .line 16973972
    .line 16973973
    invoke-static {v14, v5, v6, v2}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16973974
    .line 16973975
    .line 16973976
    const-wide/16 v12, 0x1

    .line 16973977
    .line 16973978
    add-long/2addr v5, v12

    .line 16973979
    if-ge v3, v4, :cond_8

    .line 16973980
    .line 16973981
    move v15, v3

    .line 16973982
    goto :goto_3

    .line 16973983
    :cond_6
    move-wide/from16 v19, v12

    .line 16973984
    .line 16973985
    const-wide/16 v12, 0x1

    .line 16973986
    .line 16973987
    :goto_3
    add-long/2addr v7, v12

    .line 16973988
    move-wide/from16 v2, v17

    .line 16973989
    .line 16973990
    move-wide/from16 v12, v19

    .line 16973991
    .line 16973992
    goto :goto_2

    .line 16973993
    :cond_7
    move-wide/from16 v17, v2

    .line 16973994
    .line 16973995
    move-wide/from16 v19, v12

    .line 16973996
    .line 16973997
    :cond_8
    move-wide v7, v5

    .line 16973998
    goto :goto_4

    .line 16973999
    :cond_9
    move-wide/from16 v17, v2

    .line 16974000
    .line 16974001
    move-wide/from16 v19, v12

    .line 16974002
    .line 16974003
    :goto_4
    sub-long v0, v7, v0

    .line 16974004
    .line 16974005
    long-to-int v1, v0

    .line 16974006
    invoke-virtual/range {p0 .. p0}, Lsgk/a;->l()I

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v0

    .line 16974010
    if-nez v0, :cond_a

    .line 16974011
    .line 16974012
    move-wide v3, v7

    .line 16974013
    goto :goto_5

    .line 16974014
    :cond_a
    move-wide/from16 v3, v17

    .line 16974015
    .line 16974016
    :goto_5
    iget-wide v5, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 16974017
    .line 16974018
    iget v0, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->f:I

    .line 16974019
    .line 16974020
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v0

    .line 16974024
    int-to-long v0, v0

    .line 16974025
    sub-long v0, v7, v0

    .line 16974026
    .line 16974027
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-wide v0

    .line 16974031
    iget v2, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 16974032
    .line 16974033
    if-nez v2, :cond_b

    .line 16974034
    .line 16974035
    cmp-long v2, v0, v19

    .line 16974036
    .line 16974037
    if-gez v2, :cond_b

    .line 16974038
    .line 16974039
    iget-object v2, v9, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 16974040
    .line 16974041
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-static {v2, v0, v1}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    sget-object v5, Lrgk/o;->a:Ltgk/n0;

    .line 16974049
    .line 16974050
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v2

    .line 16974054
    if-eqz v2, :cond_b

    .line 16974055
    .line 16974056
    const-wide/16 v5, 0x1

    .line 16974057
    .line 16974058
    add-long/2addr v7, v5

    .line 16974059
    add-long/2addr v0, v5

    .line 16974060
    :cond_b
    move-wide v1, v0

    .line 16974061
    move-wide v5, v7

    .line 16974062
    move-object/from16 v0, p0

    .line 16974063
    .line 16974064
    move-wide/from16 v7, v19

    .line 16974065
    .line 16974066
    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/SharedFlowImpl;->N(JJJJ)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->q()V

    .line 16974070
    .line 16974071
    .line 16974072
    array-length v0, v11

    .line 16974073
    const/4 v1, 0x1

    .line 16974074
    if-nez v0, :cond_c

    .line 16974075
    .line 16974076
    const/4 v10, 0x1

    .line 16974077
    goto :goto_6

    .line 16974078
    :cond_c
    const/4 v10, 0x0

    .line 16974079
    :goto_6
    xor-int/lit8 v0, v10, 0x1

    .line 16974080
    .line 16974081
    if-eqz v0, :cond_d

    .line 16974082
    .line 16974083
    invoke-virtual {v9, v11}, Lkotlinx/coroutines/flow/SharedFlowImpl;->z([Ldfk/c;)[Ldfk/c;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v11

    .line 16974087
    :cond_d
    return-object v11
.end method

.method public final P()J
    .locals 5

    .line 524288
    iget-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 524289
    .line 524290
    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 524291
    .line 524292
    cmp-long v4, v0, v2

    .line 524293
    .line 524294
    if-gez v4, :cond_0

    .line 524295
    .line 524296
    iput-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 524297
    .line 524298
    :cond_0
    return-wide v0
.end method

.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->r(Lkotlinx/coroutines/flow/SharedFlowImpl;Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 786432
    monitor-enter p0

    .line 786433
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->G()I

    .line 786434
    .line 786435
    .line 786436
    move-result v0

    .line 786437
    if-nez v0, :cond_0

    .line 786438
    .line 786439
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786443
    monitor-exit p0

    .line 786444
    return-object v0

    .line 786445
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 786446
    .line 786447
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    :goto_0
    if-ge v3, v0, :cond_1

    .line 786457
    .line 786458
    iget-wide v4, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 786459
    .line 786460
    int-to-long v6, v3

    .line 786461
    add-long/2addr v4, v6

    .line 786462
    invoke-static {v2, v4, v5}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v4

    .line 786466
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786467
    .line 786468
    .line 786469
    add-int/lit8 v3, v3, 0x1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    monitor-exit p0

    .line 786473
    return-object v1

    .line 786474
    :catchall_0
    move-exception v0

    .line 786475
    monitor-exit p0

    .line 786476
    throw v0
.end method

.method public c()V
    .locals 9

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->A()J

    .line 524290
    .line 524291
    .line 524292
    move-result-wide v1

    .line 524293
    iget-wide v3, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 524294
    .line 524295
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->A()J

    .line 524296
    .line 524297
    .line 524298
    move-result-wide v5

    .line 524299
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->F()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v7

    .line 524303
    move-object v0, p0

    .line 524304
    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/SharedFlowImpl;->N(JJJJ)V

    .line 524305
    .line 524306
    .line 524307
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524308
    .line 524309
    monitor-exit p0

    .line 524310
    return-void

    .line 524311
    :catchall_0
    move-exception v0

    .line 524312
    monitor-exit p0

    .line 524313
    throw v0
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16908288
    sget-object v0, Lsgk/b;->a:[Ldfk/c;

    .line 16908289
    .line 16908290
    monitor-enter p0

    .line 16908291
    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->J(Ljava/lang/Object;)Z

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->z([Ldfk/c;)[Ldfk/c;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 p1, 0x0

    .line 16908305
    :goto_0
    monitor-exit p0

    .line 16908306
    array-length v2, v0

    .line 16908307
    :goto_1
    if-ge v1, v2, :cond_2

    .line 16908308
    .line 16908309
    aget-object v3, v0, v1

    .line 16908310
    .line 16908311
    if-eqz v3, :cond_1

    .line 16908312
    .line 16908313
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908314
    .line 16908315
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908316
    .line 16908317
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v4

    .line 16908321
    invoke-interface {v3, v4}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    return p1

    .line 16908328
    :catchall_0
    move-exception p1

    .line 16908329
    monitor-exit p0

    .line 16908330
    throw p1
.end method

.method public e(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 50331648
    invoke-static {p0, p1, p2, p3}, Lrgk/o;->c(Lrgk/n;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;

    .line 50331649
    .line 50331650
    .line 50331651
    move-result-object p1

    .line 50331652
    return-object p1
.end method

.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->w(Lkotlinx/coroutines/flow/SharedFlowImpl;Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h()Lsgk/c;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->t()Lrgk/p;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic i(I)[Lsgk/c;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->u(I)[Lrgk/p;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public final o(Lrgk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/p;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lngk/o;

    .line 34209793
    .line 34209794
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v1

    .line 34209798
    const/4 v2, 0x1

    .line 34209799
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 34209803
    .line 34209804
    .line 34209805
    monitor-enter p0

    .line 34209806
    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->L(Lrgk/p;)J

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide v1

    .line 34209810
    const-wide/16 v3, 0x0

    .line 34209811
    .line 34209812
    cmp-long v5, v1, v3

    .line 34209813
    .line 34209814
    if-gez v5, :cond_0

    .line 34209815
    .line 34209816
    iput-object v0, p1, Lrgk/p;->b:Ldfk/c;

    .line 34209817
    .line 34209818
    iput-object v0, p1, Lrgk/p;->b:Ldfk/c;

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209822
    .line 34209823
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209824
    .line 34209825
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209833
    .line 34209834
    monitor-exit p0

    .line 34209835
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    if-ne v0, v1, :cond_1

    .line 34209844
    .line 34209845
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_1
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    if-ne v0, p2, :cond_2

    .line 34209853
    .line 34209854
    return-object v0

    .line 34209855
    :cond_2
    return-object p1

    .line 34209856
    :catchall_0
    move-exception p1

    .line 34209857
    monitor-exit p0

    .line 34209858
    throw p1
.end method

.method public final p(Lkotlinx/coroutines/flow/SharedFlowImpl$a;)V
    .locals 5

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->c:J

    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908295
    cmp-long v4, v0, v2

    .line 16908296
    .line 16908297
    if-gez v4, :cond_0

    .line 16908298
    .line 16908299
    monitor-exit p0

    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_1
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-wide v1, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->c:J

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, v2}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908312
    if-eq v1, p1, :cond_1

    .line 16908313
    .line 16908314
    monitor-exit p0

    .line 16908315
    return-void

    .line 16908316
    :cond_1
    :try_start_2
    iget-wide v1, p1, Lkotlinx/coroutines/flow/SharedFlowImpl$a;->c:J

    .line 16908317
    .line 16908318
    sget-object p1, Lrgk/o;->a:Ltgk/n0;

    .line 16908319
    .line 16908320
    invoke-static {v0, v1, v2, p1}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->q()V

    .line 16908324
    .line 16908325
    .line 16908326
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908327
    .line 16908328
    monitor-exit p0

    .line 16908329
    return-void

    .line 16908330
    :catchall_0
    move-exception p1

    .line 16908331
    monitor-exit p0

    .line 16908332
    throw p1
.end method

.method public final q()V
    .locals 5

    .line 786432
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 786433
    .line 786434
    if-nez v0, :cond_0

    .line 786435
    .line 786436
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 786437
    .line 786438
    const/4 v1, 0x1

    .line 786439
    if-gt v0, v1, :cond_0

    .line 786440
    .line 786441
    return-void

    .line 786442
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 786443
    .line 786444
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786445
    .line 786446
    .line 786447
    :goto_0
    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 786448
    .line 786449
    if-lez v1, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v1

    .line 786455
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->H()I

    .line 786456
    .line 786457
    .line 786458
    move-result v3

    .line 786459
    int-to-long v3, v3

    .line 786460
    add-long/2addr v1, v3

    .line 786461
    const-wide/16 v3, 0x1

    .line 786462
    .line 786463
    sub-long/2addr v1, v3

    .line 786464
    invoke-static {v0, v1, v2}, Lrgk/o;->d([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    sget-object v2, Lrgk/o;->a:Ltgk/n0;

    .line 786469
    .line 786470
    if-ne v1, v2, :cond_1

    .line 786471
    .line 786472
    iget v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 786473
    .line 786474
    add-int/lit8 v1, v1, -0x1

    .line 786475
    .line 786476
    iput v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 786477
    .line 786478
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 786479
    .line 786480
    .line 786481
    move-result-wide v1

    .line 786482
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->H()I

    .line 786483
    .line 786484
    .line 786485
    move-result v3

    .line 786486
    int-to-long v3, v3

    .line 786487
    add-long/2addr v1, v3

    .line 786488
    const/4 v3, 0x0

    .line 786489
    invoke-static {v0, v1, v2, v3}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    return-void
.end method

.method public final s(J)V
    .locals 9

    .line 16908288
    iget v0, p0, Lsgk/a;->c:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    iget-object v0, p0, Lsgk/a;->b:[Lsgk/c;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v1, 0x0

    .line 16908297
    array-length v2, v0

    .line 16908298
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16908299
    .line 16908300
    aget-object v3, v0, v1

    .line 16908301
    .line 16908302
    if-eqz v3, :cond_0

    .line 16908303
    .line 16908304
    check-cast v3, Lrgk/p;

    .line 16908305
    .line 16908306
    iget-wide v4, v3, Lrgk/p;->a:J

    .line 16908307
    .line 16908308
    const-wide/16 v6, 0x0

    .line 16908309
    .line 16908310
    cmp-long v8, v4, v6

    .line 16908311
    .line 16908312
    if-ltz v8, :cond_0

    .line 16908313
    .line 16908314
    cmp-long v6, v4, p1

    .line 16908315
    .line 16908316
    if-gez v6, :cond_0

    .line 16908317
    .line 16908318
    iput-wide p1, v3, Lrgk/p;->a:J

    .line 16908319
    .line 16908320
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    iput-wide p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 16908324
    .line 16908325
    return-void
.end method

.method public t()Lrgk/p;
    .locals 1

    .line 524288
    new-instance v0, Lrgk/p;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lrgk/p;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    return-object v0
.end method

.method public u(I)[Lrgk/p;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lrgk/p;

    .line 16908289
    .line 16908290
    return-object p1
.end method

.method public final v()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 786433
    .line 786434
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786435
    .line 786436
    .line 786437
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 786438
    .line 786439
    .line 786440
    move-result-wide v1

    .line 786441
    const/4 v3, 0x0

    .line 786442
    invoke-static {v0, v1, v2, v3}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 786443
    .line 786444
    .line 786445
    iget v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 786446
    .line 786447
    add-int/lit8 v0, v0, -0x1

    .line 786448
    .line 786449
    iput v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->l:I

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v0

    .line 786455
    const-wide/16 v2, 0x1

    .line 786456
    .line 786457
    add-long/2addr v0, v2

    .line 786458
    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 786459
    .line 786460
    cmp-long v4, v2, v0

    .line 786461
    .line 786462
    if-gez v4, :cond_0

    .line 786463
    .line 786464
    iput-wide v0, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->j:J

    .line 786465
    .line 786466
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->k:J

    .line 786467
    .line 786468
    cmp-long v4, v2, v0

    .line 786469
    .line 786470
    if-gez v4, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->s(J)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    new-instance v6, Lngk/o;

    .line 34406401
    .line 34406402
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v0

    .line 34406406
    const/4 v7, 0x1

    .line 34406407
    invoke-direct {v6, v0, v7}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-virtual {v6}, Lngk/o;->P()V

    .line 34406411
    .line 34406412
    .line 34406413
    sget-object v8, Lsgk/b;->a:[Ldfk/c;

    .line 34406414
    .line 34406415
    monitor-enter p0

    .line 34406416
    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->J(Ljava/lang/Object;)Z

    .line 34406417
    .line 34406418
    .line 34406419
    move-result v0

    .line 34406420
    if-eqz v0, :cond_0

    .line 34406421
    .line 34406422
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406423
    .line 34406424
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406425
    .line 34406426
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p1

    .line 34406430
    invoke-interface {v6, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-virtual {p0, v8}, Lkotlinx/coroutines/flow/SharedFlowImpl;->z([Ldfk/c;)[Ldfk/c;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object p1

    .line 34406437
    const/4 v0, 0x0

    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_0
    new-instance v9, Lkotlinx/coroutines/flow/SharedFlowImpl$a;

    .line 34406440
    .line 34406441
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-wide v0

    .line 34406445
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->H()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v2

    .line 34406449
    int-to-long v2, v2

    .line 34406450
    add-long/2addr v2, v0

    .line 34406451
    move-object v0, v9

    .line 34406452
    move-object v1, p0

    .line 34406453
    move-object v4, p1

    .line 34406454
    move-object v5, v6

    .line 34406455
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/SharedFlowImpl$a;-><init>(Lkotlinx/coroutines/flow/SharedFlowImpl;JLjava/lang/Object;Ldfk/c;)V

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {p0, v9}, Lkotlinx/coroutines/flow/SharedFlowImpl;->y(Ljava/lang/Object;)V

    .line 34406459
    .line 34406460
    .line 34406461
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 34406462
    .line 34406463
    add-int/2addr p1, v7

    .line 34406464
    iput p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->m:I

    .line 34406465
    .line 34406466
    iget p1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->g:I

    .line 34406467
    .line 34406468
    if-nez p1, :cond_1

    .line 34406469
    .line 34406470
    invoke-virtual {p0, v8}, Lkotlinx/coroutines/flow/SharedFlowImpl;->z([Ldfk/c;)[Ldfk/c;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406474
    :cond_1
    move-object p1, v8

    .line 34406475
    move-object v0, v9

    .line 34406476
    :goto_0
    monitor-exit p0

    .line 34406477
    if-eqz v0, :cond_2

    .line 34406478
    .line 34406479
    invoke-static {v6, v0}, Lngk/q;->a(Lngk/n;Lngk/f1;)V

    .line 34406480
    .line 34406481
    .line 34406482
    :cond_2
    const/4 v0, 0x0

    .line 34406483
    array-length v1, p1

    .line 34406484
    :goto_1
    if-ge v0, v1, :cond_4

    .line 34406485
    .line 34406486
    aget-object v2, p1, v0

    .line 34406487
    .line 34406488
    if-eqz v2, :cond_3

    .line 34406489
    .line 34406490
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406491
    .line 34406492
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34406493
    .line 34406494
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v3

    .line 34406498
    invoke-interface {v2, v3}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 34406502
    .line 34406503
    goto :goto_1

    .line 34406504
    :cond_4
    invoke-virtual {v6}, Lngk/o;->v()Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v0

    .line 34406512
    if-ne p1, v0, :cond_5

    .line 34406513
    .line 34406514
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 34406515
    .line 34406516
    .line 34406517
    :cond_5
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p2

    .line 34406521
    if-ne p1, p2, :cond_6

    .line 34406522
    .line 34406523
    return-object p1

    .line 34406524
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34406525
    .line 34406526
    return-object p1

    .line 34406527
    :catchall_0
    move-exception p1

    .line 34406528
    monitor-exit p0

    .line 34406529
    throw p1
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->H()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    iget-object v1, p0, Lkotlinx/coroutines/flow/SharedFlowImpl;->i:[Ljava/lang/Object;

    .line 16908293
    .line 16908294
    const/4 v2, 0x2

    .line 16908295
    if-nez v1, :cond_0

    .line 16908296
    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    const/4 v3, 0x0

    .line 16908299
    invoke-virtual {p0, v1, v3, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->I([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    array-length v3, v1

    .line 16908305
    if-lt v0, v3, :cond_1

    .line 16908306
    .line 16908307
    array-length v3, v1

    .line 16908308
    mul-int/lit8 v3, v3, 0x2

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v1, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowImpl;->I([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->B()J

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-wide v2

    .line 16908318
    int-to-long v4, v0

    .line 16908319
    add-long/2addr v2, v4

    .line 16908320
    invoke-static {v1, v2, v3, p1}, Lrgk/o;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public final z([Ldfk/c;)[Ldfk/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;)[",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16908288
    array-length v0, p1

    .line 16908289
    iget v1, p0, Lsgk/a;->c:I

    .line 16908290
    .line 16908291
    if-eqz v1, :cond_3

    .line 16908292
    .line 16908293
    iget-object v1, p0, Lsgk/a;->b:[Lsgk/c;

    .line 16908294
    .line 16908295
    if-eqz v1, :cond_3

    .line 16908296
    .line 16908297
    const/4 v2, 0x0

    .line 16908298
    array-length v3, v1

    .line 16908299
    :goto_0
    if-ge v2, v3, :cond_3

    .line 16908300
    .line 16908301
    aget-object v4, v1, v2

    .line 16908302
    .line 16908303
    if-eqz v4, :cond_2

    .line 16908304
    .line 16908305
    check-cast v4, Lrgk/p;

    .line 16908306
    .line 16908307
    iget-object v5, v4, Lrgk/p;->b:Ldfk/c;

    .line 16908308
    .line 16908309
    if-nez v5, :cond_0

    .line 16908310
    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_0
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->L(Lrgk/p;)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v6

    .line 16908316
    const-wide/16 v8, 0x0

    .line 16908317
    .line 16908318
    cmp-long v10, v6, v8

    .line 16908319
    .line 16908320
    if-ltz v10, :cond_2

    .line 16908321
    .line 16908322
    array-length v6, p1

    .line 16908323
    if-lt v0, v6, :cond_1

    .line 16908324
    .line 16908325
    array-length v6, p1

    .line 16908326
    const/4 v7, 0x2

    .line 16908327
    mul-int/lit8 v6, v6, 0x2

    .line 16908328
    .line 16908329
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v6

    .line 16908333
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    const-string v6, "copyOf(this, newSize)"

    .line 16908338
    .line 16908339
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_1
    move-object v6, p1

    .line 16908343
    check-cast v6, [Ldfk/c;

    .line 16908344
    .line 16908345
    add-int/lit8 v7, v0, 0x1

    .line 16908346
    .line 16908347
    aput-object v5, v6, v0

    .line 16908348
    .line 16908349
    const/4 v0, 0x0

    .line 16908350
    iput-object v0, v4, Lrgk/p;->b:Ldfk/c;

    .line 16908351
    .line 16908352
    move v0, v7

    .line 16908353
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_3
    check-cast p1, [Ldfk/c;

    .line 16908357
    .line 16908358
    return-object p1
.end method
