.class public final Lkotlin/io/path/PathTreeWalk$dfsIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/io/path/PathTreeWalk;->d()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Ljava/nio/file/Path;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlin.io.path.PathTreeWalk$dfsIterator$1"
    f = "PathTreeWalk.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xb8,
        0xbe,
        0xc7,
        0xcd
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "this_$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "$this$iterator",
        "stack",
        "entriesReader",
        "pathNode",
        "this_$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lkotlin/io/path/PathTreeWalk;


# direct methods
.method public constructor <init>(Lkotlin/io/path/PathTreeWalk;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/io/path/PathTreeWalk;",
            "Ldfk/c<",
            "-",
            "Lkotlin/io/path/PathTreeWalk$dfsIterator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    new-instance v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    iget-object v1, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    invoke-direct {v0, v1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;-><init>(Lkotlin/io/path/PathTreeWalk;Ldfk/c;)V

    iput-object p1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Ljava/nio/file/Path;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 20119552
    move-object/from16 v0, p0

    .line 20119553
    .line 20119554
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 20119555
    .line 20119556
    .line 20119557
    move-result-object v1

    .line 20119558
    iget v2, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    .line 20119559
    .line 20119560
    const/4 v3, 0x0

    .line 20119561
    const/4 v4, 0x4

    .line 20119562
    const/4 v5, 0x3

    .line 20119563
    const/4 v6, 0x2

    .line 20119564
    const/4 v7, 0x0

    .line 20119565
    const/4 v8, 0x1

    .line 20119566
    if-eqz v2, :cond_4

    .line 20119567
    .line 20119568
    if-eq v2, v8, :cond_3

    .line 20119569
    .line 20119570
    if-eq v2, v6, :cond_0

    .line 20119571
    .line 20119572
    if-eq v2, v5, :cond_2

    .line 20119573
    .line 20119574
    if-ne v2, v4, :cond_1

    .line 20119575
    .line 20119576
    :cond_0
    iget-object v2, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 20119577
    .line 20119578
    check-cast v2, Lmfk/a;

    .line 20119579
    .line 20119580
    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    .line 20119581
    .line 20119582
    check-cast v6, Lkotlin/collections/ArrayDeque;

    .line 20119583
    .line 20119584
    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20119585
    .line 20119586
    check-cast v9, Lcgk/o;

    .line 20119587
    .line 20119588
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 20119589
    .line 20119590
    .line 20119591
    goto/16 :goto_2

    .line 20119592
    .line 20119593
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20119594
    .line 20119595
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20119596
    .line 20119597
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20119598
    .line 20119599
    .line 20119600
    throw v1

    .line 20119601
    :cond_2
    iget-object v2, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    .line 20119602
    .line 20119603
    check-cast v2, Ljava/nio/file/Path;

    .line 20119604
    .line 20119605
    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    .line 20119606
    .line 20119607
    check-cast v6, Lkotlin/io/path/PathTreeWalk;

    .line 20119608
    .line 20119609
    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 20119610
    .line 20119611
    check-cast v9, Lmfk/g;

    .line 20119612
    .line 20119613
    iget-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 20119614
    .line 20119615
    check-cast v10, Lmfk/a;

    .line 20119616
    .line 20119617
    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    .line 20119618
    .line 20119619
    check-cast v11, Lkotlin/collections/ArrayDeque;

    .line 20119620
    .line 20119621
    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20119622
    .line 20119623
    check-cast v12, Lcgk/o;

    .line 20119624
    .line 20119625
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 20119626
    .line 20119627
    .line 20119628
    move-object v13, v12

    .line 20119629
    move-object v12, v11

    .line 20119630
    move-object v11, v10

    .line 20119631
    move-object v10, v0

    .line 20119632
    goto/16 :goto_4

    .line 20119633
    .line 20119634
    :cond_3
    iget-object v2, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    .line 20119635
    .line 20119636
    check-cast v2, Ljava/nio/file/Path;

    .line 20119637
    .line 20119638
    iget-object v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    .line 20119639
    .line 20119640
    check-cast v6, Lkotlin/io/path/PathTreeWalk;

    .line 20119641
    .line 20119642
    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 20119643
    .line 20119644
    check-cast v9, Lmfk/g;

    .line 20119645
    .line 20119646
    iget-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 20119647
    .line 20119648
    check-cast v10, Lmfk/a;

    .line 20119649
    .line 20119650
    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    .line 20119651
    .line 20119652
    check-cast v11, Lkotlin/collections/ArrayDeque;

    .line 20119653
    .line 20119654
    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20119655
    .line 20119656
    check-cast v12, Lcgk/o;

    .line 20119657
    .line 20119658
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 20119659
    .line 20119660
    .line 20119661
    goto :goto_0

    .line 20119662
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 20119663
    .line 20119664
    .line 20119665
    iget-object v2, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20119666
    .line 20119667
    move-object v9, v2

    .line 20119668
    check-cast v9, Lcgk/o;

    .line 20119669
    .line 20119670
    new-instance v2, Lkotlin/collections/ArrayDeque;

    .line 20119671
    .line 20119672
    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 20119673
    .line 20119674
    .line 20119675
    new-instance v10, Lmfk/a;

    .line 20119676
    .line 20119677
    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 20119678
    .line 20119679
    invoke-virtual {v11}, Lkotlin/io/path/PathTreeWalk;->e()Z

    .line 20119680
    .line 20119681
    .line 20119682
    move-result v11

    .line 20119683
    invoke-direct {v10, v11}, Lmfk/a;-><init>(Z)V

    .line 20119684
    .line 20119685
    .line 20119686
    new-instance v11, Lmfk/g;

    .line 20119687
    .line 20119688
    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 20119689
    .line 20119690
    iget-object v13, v12, Lkotlin/io/path/PathTreeWalk;->a:Ljava/nio/file/Path;

    .line 20119691
    .line 20119692
    invoke-virtual {v12}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 20119693
    .line 20119694
    .line 20119695
    move-result-object v12

    .line 20119696
    invoke-static {v13, v12}, Lmfk/i;->b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 20119697
    .line 20119698
    .line 20119699
    move-result-object v12

    .line 20119700
    invoke-direct {v11, v13, v12, v7}, Lmfk/g;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lmfk/g;)V

    .line 20119701
    .line 20119702
    .line 20119703
    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 20119704
    .line 20119705
    invoke-virtual {v11}, Lmfk/g;->d()Ljava/nio/file/Path;

    .line 20119706
    .line 20119707
    .line 20119708
    move-result-object v13

    .line 20119709
    invoke-virtual {v12}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 20119710
    .line 20119711
    .line 20119712
    move-result-object v14

    .line 20119713
    array-length v15, v14

    .line 20119714
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119715
    .line 20119716
    .line 20119717
    move-result-object v14

    .line 20119718
    check-cast v14, [Ljava/nio/file/LinkOption;

    .line 20119719
    .line 20119720
    array-length v15, v14

    .line 20119721
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119722
    .line 20119723
    .line 20119724
    move-result-object v14

    .line 20119725
    check-cast v14, [Ljava/nio/file/LinkOption;

    .line 20119726
    .line 20119727
    invoke-static {v13, v14}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20119728
    .line 20119729
    .line 20119730
    move-result v14

    .line 20119731
    if-eqz v14, :cond_8

    .line 20119732
    .line 20119733
    invoke-static {v11}, Lmfk/i;->a(Lmfk/g;)Z

    .line 20119734
    .line 20119735
    .line 20119736
    move-result v6

    .line 20119737
    if-nez v6, :cond_7

    .line 20119738
    .line 20119739
    invoke-virtual {v12}, Lkotlin/io/path/PathTreeWalk;->f()Z

    .line 20119740
    .line 20119741
    .line 20119742
    move-result v6

    .line 20119743
    if-eqz v6, :cond_6

    .line 20119744
    .line 20119745
    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20119746
    .line 20119747
    iput-object v2, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    .line 20119748
    .line 20119749
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 20119750
    .line 20119751
    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 20119752
    .line 20119753
    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    .line 20119754
    .line 20119755
    iput-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    .line 20119756
    .line 20119757
    iput v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    .line 20119758
    .line 20119759
    invoke-virtual {v9, v13, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 20119760
    .line 20119761
    .line 20119762
    move-result-object v6

    .line 20119763
    if-ne v6, v1, :cond_5

    .line 20119764
    .line 20119765
    return-object v1

    .line 20119766
    :cond_5
    move-object v6, v12

    .line 20119767
    move-object v12, v9

    .line 20119768
    move-object v9, v11

    .line 20119769
    move-object v11, v2

    .line 20119770
    move-object v2, v13

    .line 20119771
    :goto_0
    move-object v13, v2

    .line 20119772
    move-object v2, v11

    .line 20119773
    move-object v11, v9

    .line 20119774
    move-object v9, v12

    .line 20119775
    move-object v12, v6

    .line 20119776
    :cond_6
    invoke-virtual {v12}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 20119777
    .line 20119778
    .line 20119779
    move-result-object v6

    .line 20119780
    array-length v12, v6

    .line 20119781
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119782
    .line 20119783
    .line 20119784
    move-result-object v6

    .line 20119785
    check-cast v6, [Ljava/nio/file/LinkOption;

    .line 20119786
    .line 20119787
    array-length v12, v6

    .line 20119788
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119789
    .line 20119790
    .line 20119791
    move-result-object v6

    .line 20119792
    check-cast v6, [Ljava/nio/file/LinkOption;

    .line 20119793
    .line 20119794
    invoke-static {v13, v6}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20119795
    .line 20119796
    .line 20119797
    move-result v6

    .line 20119798
    if-eqz v6, :cond_9

    .line 20119799
    .line 20119800
    invoke-virtual {v10, v11}, Lmfk/a;->c(Lmfk/g;)Ljava/util/List;

    .line 20119801
    .line 20119802
    .line 20119803
    move-result-object v6

    .line 20119804
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20119805
    .line 20119806
    .line 20119807
    move-result-object v6

    .line 20119808
    invoke-virtual {v11, v6}, Lmfk/g;->e(Ljava/util/Iterator;)V

    .line 20119809
    .line 20119810
    .line 20119811
    invoke-virtual {v2, v11}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 20119812
    .line 20119813
    .line 20119814
    goto :goto_1

    .line 20119815
    :cond_7
    new-instance v1, Ljava/nio/file/FileSystemLoopException;

    .line 20119816
    .line 20119817
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20119818
    .line 20119819
    .line 20119820
    move-result-object v2

    .line 20119821
    invoke-direct {v1, v2}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    .line 20119822
    .line 20119823
    .line 20119824
    throw v1

    .line 20119825
    :cond_8
    new-array v11, v8, [Ljava/nio/file/LinkOption;

    .line 20119826
    .line 20119827
    sget-object v12, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 20119828
    .line 20119829
    aput-object v12, v11, v3

    .line 20119830
    .line 20119831
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119832
    .line 20119833
    .line 20119834
    move-result-object v11

    .line 20119835
    check-cast v11, [Ljava/nio/file/LinkOption;

    .line 20119836
    .line 20119837
    invoke-static {v13, v11}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20119838
    .line 20119839
    .line 20119840
    move-result v11

    .line 20119841
    if-eqz v11, :cond_9

    .line 20119842
    .line 20119843
    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20119844
    .line 20119845
    iput-object v2, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    .line 20119846
    .line 20119847
    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 20119848
    .line 20119849
    iput v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    .line 20119850
    .line 20119851
    invoke-virtual {v9, v13, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 20119852
    .line 20119853
    .line 20119854
    move-result-object v6

    .line 20119855
    if-ne v6, v1, :cond_9

    .line 20119856
    .line 20119857
    return-object v1

    .line 20119858
    :cond_9
    :goto_1
    move-object v6, v2

    .line 20119859
    move-object v2, v10

    .line 20119860
    :goto_2
    move-object v10, v0

    .line 20119861
    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 20119862
    .line 20119863
    .line 20119864
    move-result v11

    .line 20119865
    xor-int/2addr v11, v8

    .line 20119866
    if-eqz v11, :cond_10

    .line 20119867
    .line 20119868
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 20119869
    .line 20119870
    .line 20119871
    move-result-object v11

    .line 20119872
    check-cast v11, Lmfk/g;

    .line 20119873
    .line 20119874
    invoke-virtual {v11}, Lmfk/g;->a()Ljava/util/Iterator;

    .line 20119875
    .line 20119876
    .line 20119877
    move-result-object v11

    .line 20119878
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20119879
    .line 20119880
    .line 20119881
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20119882
    .line 20119883
    .line 20119884
    move-result v12

    .line 20119885
    if-eqz v12, :cond_f

    .line 20119886
    .line 20119887
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119888
    .line 20119889
    .line 20119890
    move-result-object v11

    .line 20119891
    check-cast v11, Lmfk/g;

    .line 20119892
    .line 20119893
    iget-object v12, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 20119894
    .line 20119895
    invoke-virtual {v11}, Lmfk/g;->d()Ljava/nio/file/Path;

    .line 20119896
    .line 20119897
    .line 20119898
    move-result-object v13

    .line 20119899
    invoke-virtual {v12}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 20119900
    .line 20119901
    .line 20119902
    move-result-object v14

    .line 20119903
    array-length v15, v14

    .line 20119904
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119905
    .line 20119906
    .line 20119907
    move-result-object v14

    .line 20119908
    check-cast v14, [Ljava/nio/file/LinkOption;

    .line 20119909
    .line 20119910
    array-length v15, v14

    .line 20119911
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119912
    .line 20119913
    .line 20119914
    move-result-object v14

    .line 20119915
    check-cast v14, [Ljava/nio/file/LinkOption;

    .line 20119916
    .line 20119917
    invoke-static {v13, v14}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20119918
    .line 20119919
    .line 20119920
    move-result v14

    .line 20119921
    if-eqz v14, :cond_e

    .line 20119922
    .line 20119923
    invoke-static {v11}, Lmfk/i;->a(Lmfk/g;)Z

    .line 20119924
    .line 20119925
    .line 20119926
    move-result v14

    .line 20119927
    if-nez v14, :cond_d

    .line 20119928
    .line 20119929
    invoke-virtual {v12}, Lkotlin/io/path/PathTreeWalk;->f()Z

    .line 20119930
    .line 20119931
    .line 20119932
    move-result v14

    .line 20119933
    if-eqz v14, :cond_c

    .line 20119934
    .line 20119935
    iput-object v9, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20119936
    .line 20119937
    iput-object v6, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    .line 20119938
    .line 20119939
    iput-object v2, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 20119940
    .line 20119941
    iput-object v11, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 20119942
    .line 20119943
    iput-object v12, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    .line 20119944
    .line 20119945
    iput-object v13, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    .line 20119946
    .line 20119947
    iput v5, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    .line 20119948
    .line 20119949
    invoke-virtual {v9, v13, v10}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 20119950
    .line 20119951
    .line 20119952
    move-result-object v14

    .line 20119953
    if-ne v14, v1, :cond_b

    .line 20119954
    .line 20119955
    return-object v1

    .line 20119956
    :cond_b
    move-object/from16 v16, v11

    .line 20119957
    .line 20119958
    move-object v11, v2

    .line 20119959
    move-object v2, v13

    .line 20119960
    move-object v13, v9

    .line 20119961
    move-object/from16 v9, v16

    .line 20119962
    .line 20119963
    move-object/from16 v17, v12

    .line 20119964
    .line 20119965
    move-object v12, v6

    .line 20119966
    move-object/from16 v6, v17

    .line 20119967
    .line 20119968
    :goto_4
    move-object/from16 v16, v13

    .line 20119969
    .line 20119970
    move-object v13, v2

    .line 20119971
    move-object v2, v11

    .line 20119972
    move-object v11, v9

    .line 20119973
    move-object/from16 v9, v16

    .line 20119974
    .line 20119975
    move-object/from16 v17, v12

    .line 20119976
    .line 20119977
    move-object v12, v6

    .line 20119978
    move-object/from16 v6, v17

    .line 20119979
    .line 20119980
    :cond_c
    invoke-virtual {v12}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 20119981
    .line 20119982
    .line 20119983
    move-result-object v12

    .line 20119984
    array-length v14, v12

    .line 20119985
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119986
    .line 20119987
    .line 20119988
    move-result-object v12

    .line 20119989
    check-cast v12, [Ljava/nio/file/LinkOption;

    .line 20119990
    .line 20119991
    array-length v14, v12

    .line 20119992
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20119993
    .line 20119994
    .line 20119995
    move-result-object v12

    .line 20119996
    check-cast v12, [Ljava/nio/file/LinkOption;

    .line 20119997
    .line 20119998
    invoke-static {v13, v12}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20119999
    .line 20120000
    .line 20120001
    move-result v12

    .line 20120002
    if-eqz v12, :cond_a

    .line 20120003
    .line 20120004
    invoke-virtual {v2, v11}, Lmfk/a;->c(Lmfk/g;)Ljava/util/List;

    .line 20120005
    .line 20120006
    .line 20120007
    move-result-object v12

    .line 20120008
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20120009
    .line 20120010
    .line 20120011
    move-result-object v12

    .line 20120012
    invoke-virtual {v11, v12}, Lmfk/g;->e(Ljava/util/Iterator;)V

    .line 20120013
    .line 20120014
    .line 20120015
    invoke-virtual {v6, v11}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 20120016
    .line 20120017
    .line 20120018
    goto/16 :goto_3

    .line 20120019
    .line 20120020
    :cond_d
    new-instance v1, Ljava/nio/file/FileSystemLoopException;

    .line 20120021
    .line 20120022
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20120023
    .line 20120024
    .line 20120025
    move-result-object v2

    .line 20120026
    invoke-direct {v1, v2}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    .line 20120027
    .line 20120028
    .line 20120029
    throw v1

    .line 20120030
    :cond_e
    new-array v11, v8, [Ljava/nio/file/LinkOption;

    .line 20120031
    .line 20120032
    sget-object v12, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 20120033
    .line 20120034
    aput-object v12, v11, v3

    .line 20120035
    .line 20120036
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20120037
    .line 20120038
    .line 20120039
    move-result-object v11

    .line 20120040
    check-cast v11, [Ljava/nio/file/LinkOption;

    .line 20120041
    .line 20120042
    invoke-static {v13, v11}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 20120043
    .line 20120044
    .line 20120045
    move-result v11

    .line 20120046
    if-eqz v11, :cond_a

    .line 20120047
    .line 20120048
    iput-object v9, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$0:Ljava/lang/Object;

    .line 20120049
    .line 20120050
    iput-object v6, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$1:Ljava/lang/Object;

    .line 20120051
    .line 20120052
    iput-object v2, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$2:Ljava/lang/Object;

    .line 20120053
    .line 20120054
    iput-object v7, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$3:Ljava/lang/Object;

    .line 20120055
    .line 20120056
    iput-object v7, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$4:Ljava/lang/Object;

    .line 20120057
    .line 20120058
    iput-object v7, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->L$5:Ljava/lang/Object;

    .line 20120059
    .line 20120060
    iput v4, v10, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->label:I

    .line 20120061
    .line 20120062
    invoke-virtual {v9, v13, v10}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 20120063
    .line 20120064
    .line 20120065
    move-result-object v11

    .line 20120066
    if-ne v11, v1, :cond_a

    .line 20120067
    .line 20120068
    return-object v1

    .line 20120069
    :cond_f
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 20120070
    .line 20120071
    .line 20120072
    goto/16 :goto_3

    .line 20120073
    .line 20120074
    :cond_10
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 20120075
    .line 20120076
    return-object v1
.end method
