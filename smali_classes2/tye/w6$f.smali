.class public final Ltye/w6$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/w6;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltye/w6;


# direct methods
.method public constructor <init>(Ltye/w6;)V
    .locals 0

    iput-object p1, p0, Ltye/w6$f;->b:Ltye/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    check-cast p1, Ltne/c0;

    .line 18284545
    .line 18284546
    const-class v0, Ltye/w6$f;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    invoke-virtual {p1}, Ltne/c0;->toString()Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284568
    .line 18284569
    const-string v4, "SlidePlayScaleHelpV2Presenter"

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284572
    .line 18284573
    .line 18284574
    iget-object v0, p0, Ltye/w6$f;->b:Ltye/w6;

    .line 18284575
    .line 18284576
    const-string v1, "it"

    .line 18284577
    .line 18284578
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    const-class v1, Ltye/w6;

    .line 18284585
    .line 18284586
    const-string v3, "21"

    .line 18284587
    .line 18284588
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    if-eqz v1, :cond_1

    .line 18284593
    .line 18284594
    goto/16 :goto_3

    .line 18284595
    .line 18284596
    :cond_1
    iget-boolean v1, p1, Ltne/c0;->a:Z

    .line 18284597
    .line 18284598
    if-eqz v1, :cond_b

    .line 18284599
    .line 18284600
    iget-object v1, v0, Ltye/w6;->v:Leqe/q;

    .line 18284601
    .line 18284602
    const-string v3, "mScaleState"

    .line 18284603
    .line 18284604
    const/4 v5, 0x0

    .line 18284605
    if-nez v1, :cond_2

    .line 18284606
    .line 18284607
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    move-object v1, v5

    .line 18284611
    :cond_2
    invoke-virtual {p1}, Ltne/c0;->a()Ltne/b0;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v6

    .line 18284615
    invoke-virtual {v6}, Ltne/b0;->b()F

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v6

    .line 18284619
    iput v6, v1, Leqe/q;->k:F

    .line 18284620
    .line 18284621
    iget-object v1, v0, Ltye/w6;->v:Leqe/q;

    .line 18284622
    .line 18284623
    if-nez v1, :cond_3

    .line 18284624
    .line 18284625
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    move-object v1, v5

    .line 18284629
    :cond_3
    invoke-virtual {p1}, Ltne/c0;->a()Ltne/b0;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v6

    .line 18284633
    invoke-virtual {v6}, Ltne/b0;->c()F

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v6

    .line 18284637
    iput v6, v1, Leqe/q;->l:F

    .line 18284638
    .line 18284639
    iget-object v1, v0, Ltye/w6;->v:Leqe/q;

    .line 18284640
    .line 18284641
    if-nez v1, :cond_4

    .line 18284642
    .line 18284643
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284644
    .line 18284645
    .line 18284646
    move-object v1, v5

    .line 18284647
    :cond_4
    invoke-virtual {p1}, Ltne/c0;->a()Ltne/b0;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v6

    .line 18284651
    invoke-virtual {v6}, Ltne/b0;->d()F

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v6

    .line 18284655
    iput v6, v1, Leqe/q;->m:F

    .line 18284656
    .line 18284657
    iget-object v1, v0, Ltye/w6;->v:Leqe/q;

    .line 18284658
    .line 18284659
    if-nez v1, :cond_5

    .line 18284660
    .line 18284661
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284662
    .line 18284663
    .line 18284664
    move-object v1, v5

    .line 18284665
    :cond_5
    invoke-virtual {p1}, Ltne/c0;->a()Ltne/b0;

    .line 18284666
    .line 18284667
    .line 18284668
    move-result-object v6

    .line 18284669
    invoke-virtual {v6}, Ltne/b0;->e()F

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v6

    .line 18284673
    iput v6, v1, Leqe/q;->n:F

    .line 18284674
    .line 18284675
    invoke-virtual {p1}, Ltne/c0;->a()Ltne/b0;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v1

    .line 18284679
    iget-boolean v1, v1, Ltne/b0;->g:Z

    .line 18284680
    .line 18284681
    if-eqz v1, :cond_a

    .line 18284682
    .line 18284683
    iget-object v1, v0, Ltye/w6;->v:Leqe/q;

    .line 18284684
    .line 18284685
    if-nez v1, :cond_6

    .line 18284686
    .line 18284687
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    move-object v1, v5

    .line 18284691
    :cond_6
    invoke-virtual {v1}, Leqe/q;->g()Z

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v1

    .line 18284695
    if-nez v1, :cond_a

    .line 18284696
    .line 18284697
    iget-object v1, v0, Ltye/w6;->z:Lax7/n;

    .line 18284698
    .line 18284699
    if-nez v1, :cond_7

    .line 18284700
    .line 18284701
    const-string v1, "mProfileSideEventBus"

    .line 18284702
    .line 18284703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284704
    .line 18284705
    .line 18284706
    goto :goto_0

    .line 18284707
    :cond_7
    move-object v5, v1

    .line 18284708
    :goto_0
    iget v1, v5, Lax7/n;->j:F

    .line 18284709
    .line 18284710
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18284711
    .line 18284712
    const/4 v5, 0x1

    .line 18284713
    cmpg-float v1, v1, v3

    .line 18284714
    .line 18284715
    if-nez v1, :cond_8

    .line 18284716
    .line 18284717
    const/4 v1, 0x1

    .line 18284718
    goto :goto_1

    .line 18284719
    :cond_8
    const/4 v1, 0x0

    .line 18284720
    :goto_1
    if-eqz v1, :cond_9

    .line 18284721
    .line 18284722
    invoke-virtual {v0}, Ltye/w6;->Me()V

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-virtual {v0, v5}, Ltye/w6;->Ne(Z)V

    .line 18284726
    .line 18284727
    .line 18284728
    :cond_9
    iput-boolean v2, v0, Ltye/w6;->L:Z

    .line 18284729
    .line 18284730
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object v1

    .line 18284734
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284735
    .line 18284736
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    const-string v5, "success request: "

    .line 18284740
    .line 18284741
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {p1}, Ltne/c0;->a()Ltne/b0;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v5

    .line 18284748
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284749
    .line 18284750
    .line 18284751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v3

    .line 18284755
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284756
    .line 18284757
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284758
    .line 18284759
    .line 18284760
    goto :goto_2

    .line 18284761
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v1

    .line 18284765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284766
    .line 18284767
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284768
    .line 18284769
    .line 18284770
    const-string v5, "send request error reason: "

    .line 18284771
    .line 18284772
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object v5, p1, Ltne/c0;->b:Ljava/lang/String;

    .line 18284776
    .line 18284777
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284778
    .line 18284779
    .line 18284780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object v3

    .line 18284784
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284785
    .line 18284786
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284787
    .line 18284788
    .line 18284789
    :goto_2
    invoke-virtual {p1}, Ltne/c0;->b()Ltne/d0;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v1

    .line 18284793
    iget v1, v1, Ltne/d0;->a:F

    .line 18284794
    .line 18284795
    iput v1, v0, Ltye/w6;->D:F

    .line 18284796
    .line 18284797
    invoke-virtual {p1}, Ltne/c0;->b()Ltne/d0;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object p1

    .line 18284801
    iget p1, p1, Ltne/d0;->b:F

    .line 18284802
    .line 18284803
    iput p1, v0, Ltye/w6;->E:F

    .line 18284804
    .line 18284805
    :goto_3
    return-void
.end method
