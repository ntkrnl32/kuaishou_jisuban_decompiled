.class public final synthetic Lqte/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/r;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    iget-object v0, p0, Lqte/r;->b:Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 18284545
    .line 18284546
    check-cast p1, Lkv7/b;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/n;

    .line 18284552
    .line 18284553
    const-string v2, "5"

    .line 18284554
    .line 18284555
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v2

    .line 18284559
    if-eqz v2, :cond_0

    .line 18284560
    .line 18284561
    goto/16 :goto_1

    .line 18284562
    .line 18284563
    :cond_0
    iget v2, p1, Lkv7/b;->a:I

    .line 18284564
    .line 18284565
    const/4 v3, 0x1

    .line 18284566
    if-eq v2, v3, :cond_4

    .line 18284567
    .line 18284568
    const/4 v1, 0x2

    .line 18284569
    const-string v4, ","

    .line 18284570
    .line 18284571
    if-eq v2, v1, :cond_3

    .line 18284572
    .line 18284573
    const/4 v1, 0x3

    .line 18284574
    if-eq v2, v1, :cond_2

    .line 18284575
    .line 18284576
    const/4 v1, 0x4

    .line 18284577
    if-eq v2, v1, :cond_1

    .line 18284578
    .line 18284579
    goto/16 :goto_0

    .line 18284580
    .line 18284581
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->D:Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v5, "\u4ece\u7f13\u5b58\u4e2d\u8bfb\u53d6\u56fe\u7247"

    .line 18284589
    .line 18284590
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    iget p1, p1, Lkv7/b;->b:I

    .line 18284594
    .line 18284595
    add-int/2addr p1, v3

    .line 18284596
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    goto/16 :goto_0

    .line 18284610
    .line 18284611
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->D:Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284614
    .line 18284615
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284616
    .line 18284617
    .line 18284618
    const-string v5, "\u4e0b\u8f7d\u5b8c\u6210\u56fe\u7247"

    .line 18284619
    .line 18284620
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284621
    .line 18284622
    .line 18284623
    iget p1, p1, Lkv7/b;->b:I

    .line 18284624
    .line 18284625
    add-int/2addr p1, v3

    .line 18284626
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284627
    .line 18284628
    .line 18284629
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object p1

    .line 18284636
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284637
    .line 18284638
    .line 18284639
    goto/16 :goto_0

    .line 18284640
    .line 18284641
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->D:Ljava/lang/StringBuilder;

    .line 18284642
    .line 18284643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284644
    .line 18284645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284646
    .line 18284647
    .line 18284648
    const-string v5, "\u5f00\u59cb\u4e0b\u8f7d\u56fe\u7247"

    .line 18284649
    .line 18284650
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284651
    .line 18284652
    .line 18284653
    iget p1, p1, Lkv7/b;->b:I

    .line 18284654
    .line 18284655
    add-int/2addr p1, v3

    .line 18284656
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284657
    .line 18284658
    .line 18284659
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object p1

    .line 18284666
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284667
    .line 18284668
    .line 18284669
    goto/16 :goto_0

    .line 18284670
    .line 18284671
    :cond_4
    iget v2, p1, Lkv7/b;->b:I

    .line 18284672
    .line 18284673
    iget-object p1, p1, Lkv7/b;->c:Lkv7/a;

    .line 18284674
    .line 18284675
    const-string v3, "6"

    .line 18284676
    .line 18284677
    invoke-static {v1, v3, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v1

    .line 18284681
    if-eqz v1, :cond_5

    .line 18284682
    .line 18284683
    goto/16 :goto_0

    .line 18284684
    .line 18284685
    :cond_5
    if-nez p1, :cond_6

    .line 18284686
    .line 18284687
    goto/16 :goto_0

    .line 18284688
    .line 18284689
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->C:Landroid/util/SparseArray;

    .line 18284690
    .line 18284691
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v1

    .line 18284695
    check-cast v1, Lkv7/a;

    .line 18284696
    .line 18284697
    if-nez v1, :cond_7

    .line 18284698
    .line 18284699
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/n;->C:Landroid/util/SparseArray;

    .line 18284700
    .line 18284701
    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 18284702
    .line 18284703
    .line 18284704
    goto :goto_0

    .line 18284705
    :cond_7
    iget-object v2, p1, Lkv7/a;->b:Landroid/net/Uri;

    .line 18284706
    .line 18284707
    if-eqz v2, :cond_8

    .line 18284708
    .line 18284709
    iput-object v2, v1, Lkv7/a;->b:Landroid/net/Uri;

    .line 18284710
    .line 18284711
    :cond_8
    iget-object v2, p1, Lkv7/a;->c:Ljava/lang/String;

    .line 18284712
    .line 18284713
    if-eqz v2, :cond_9

    .line 18284714
    .line 18284715
    iput-object v2, v1, Lkv7/a;->c:Ljava/lang/String;

    .line 18284716
    .line 18284717
    :cond_9
    iget-wide v2, p1, Lkv7/a;->d:J

    .line 18284718
    .line 18284719
    const-wide/16 v4, 0x0

    .line 18284720
    .line 18284721
    cmp-long v6, v2, v4

    .line 18284722
    .line 18284723
    if-eqz v6, :cond_a

    .line 18284724
    .line 18284725
    iput-wide v2, v1, Lkv7/a;->d:J

    .line 18284726
    .line 18284727
    :cond_a
    iget-object v2, p1, Lkv7/a;->e:Ljava/lang/String;

    .line 18284728
    .line 18284729
    if-eqz v2, :cond_b

    .line 18284730
    .line 18284731
    iput-object v2, v1, Lkv7/a;->e:Ljava/lang/String;

    .line 18284732
    .line 18284733
    :cond_b
    iget-object v2, p1, Lkv7/a;->f:Ljava/lang/String;

    .line 18284734
    .line 18284735
    if-eqz v2, :cond_c

    .line 18284736
    .line 18284737
    iput-object v2, v1, Lkv7/a;->f:Ljava/lang/String;

    .line 18284738
    .line 18284739
    :cond_c
    iget-wide v2, p1, Lkv7/a;->g:J

    .line 18284740
    .line 18284741
    cmp-long v6, v2, v4

    .line 18284742
    .line 18284743
    if-eqz v6, :cond_d

    .line 18284744
    .line 18284745
    iput-wide v2, v1, Lkv7/a;->g:J

    .line 18284746
    .line 18284747
    :cond_d
    iget-wide v2, p1, Lkv7/a;->h:J

    .line 18284748
    .line 18284749
    cmp-long v6, v2, v4

    .line 18284750
    .line 18284751
    if-eqz v6, :cond_e

    .line 18284752
    .line 18284753
    iput-wide v2, v1, Lkv7/a;->h:J

    .line 18284754
    .line 18284755
    :cond_e
    iget-wide v2, p1, Lkv7/a;->i:J

    .line 18284756
    .line 18284757
    cmp-long v6, v2, v4

    .line 18284758
    .line 18284759
    if-eqz v6, :cond_f

    .line 18284760
    .line 18284761
    iput-wide v2, v1, Lkv7/a;->i:J

    .line 18284762
    .line 18284763
    :cond_f
    iget-wide v2, p1, Lkv7/a;->l:J

    .line 18284764
    .line 18284765
    cmp-long v6, v2, v4

    .line 18284766
    .line 18284767
    if-eqz v6, :cond_10

    .line 18284768
    .line 18284769
    iput-wide v2, v1, Lkv7/a;->l:J

    .line 18284770
    .line 18284771
    :cond_10
    iget v2, p1, Lkv7/a;->m:I

    .line 18284772
    .line 18284773
    if-eqz v2, :cond_11

    .line 18284774
    .line 18284775
    iput v2, v1, Lkv7/a;->m:I

    .line 18284776
    .line 18284777
    :cond_11
    iget-wide v2, p1, Lkv7/a;->j:J

    .line 18284778
    .line 18284779
    cmp-long v6, v2, v4

    .line 18284780
    .line 18284781
    if-eqz v6, :cond_12

    .line 18284782
    .line 18284783
    iput-wide v2, v1, Lkv7/a;->j:J

    .line 18284784
    .line 18284785
    :cond_12
    iget-wide v2, p1, Lkv7/a;->k:J

    .line 18284786
    .line 18284787
    cmp-long v6, v2, v4

    .line 18284788
    .line 18284789
    if-eqz v6, :cond_13

    .line 18284790
    .line 18284791
    iput-wide v2, v1, Lkv7/a;->k:J

    .line 18284792
    .line 18284793
    :cond_13
    iget-object v2, p1, Lkv7/a;->p:Ljava/lang/String;

    .line 18284794
    .line 18284795
    if-eqz v2, :cond_14

    .line 18284796
    .line 18284797
    iput-object v2, v1, Lkv7/a;->p:Ljava/lang/String;

    .line 18284798
    .line 18284799
    :cond_14
    iget-object v2, p1, Lkv7/a;->n:Ljava/lang/String;

    .line 18284800
    .line 18284801
    if-eqz v2, :cond_15

    .line 18284802
    .line 18284803
    iput-object v2, v1, Lkv7/a;->n:Ljava/lang/String;

    .line 18284804
    .line 18284805
    :cond_15
    iget-wide v2, p1, Lkv7/a;->o:J

    .line 18284806
    .line 18284807
    iput-wide v2, v1, Lkv7/a;->o:J

    .line 18284808
    .line 18284809
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/n;->Je()V

    .line 18284810
    .line 18284811
    .line 18284812
    :goto_1
    return-void
.end method
