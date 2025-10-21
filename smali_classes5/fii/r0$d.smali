.class public final Lfii/r0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfii/r0;->b()V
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


# static fields
.field public static final b:Lfii/r0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfii/r0$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfii/r0$d;

    invoke-direct {v0}, Lfii/r0$d;-><init>()V

    sput-object v0, Lfii/r0$d;->b:Lfii/r0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18284544
    check-cast p1, Leli/f;

    .line 18284545
    .line 18284546
    const-class v0, Lfii/r0;

    .line 18284547
    .line 18284548
    const-class v1, Lfii/r0$d;

    .line 18284549
    .line 18284550
    const-string v2, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_6

    .line 18284559
    .line 18284560
    :cond_0
    sget-object v1, Lfii/r0;->a:Lfii/r0;

    .line 18284561
    .line 18284562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string v3, "observeNotice "

    .line 18284568
    .line 18284569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    const/16 v3, 0x20

    .line 18284576
    .line 18284577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v1}, Lfii/r0;->f()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v3

    .line 18284584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    invoke-virtual {v1, v2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v1}, Lfii/r0;->f()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v2

    .line 18284598
    if-nez v2, :cond_6

    .line 18284599
    .line 18284600
    iget-object v2, p1, Leli/f;->a:Leli/e;

    .line 18284601
    .line 18284602
    iget v2, v2, Leli/e;->d:I

    .line 18284603
    .line 18284604
    invoke-virtual {v1}, Lfii/r0;->j()Lbq8/c;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v3

    .line 18284608
    invoke-interface {v3}, Lbq8/c;->zH()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v3

    .line 18284612
    if-eqz v3, :cond_1

    .line 18284613
    .line 18284614
    iget-object v3, p1, Leli/f;->a:Leli/e;

    .line 18284615
    .line 18284616
    iget v3, v3, Leli/e;->o:I

    .line 18284617
    .line 18284618
    goto :goto_0

    .line 18284619
    :cond_1
    invoke-virtual {v1}, Lfii/r0;->j()Lbq8/c;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v3

    .line 18284623
    invoke-interface {v3}, Lbq8/c;->uy()Z

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v3

    .line 18284627
    if-eqz v3, :cond_2

    .line 18284628
    .line 18284629
    iget-object v3, p1, Leli/f;->a:Leli/e;

    .line 18284630
    .line 18284631
    iget v3, v3, Leli/e;->e:I

    .line 18284632
    .line 18284633
    :goto_0
    add-int/2addr v2, v3

    .line 18284634
    :cond_2
    sget-object v3, Lfii/r0;->h:Lfii/r0$a;

    .line 18284635
    .line 18284636
    invoke-virtual {v3, v2}, Lfii/r0$a;->g(I)V

    .line 18284637
    .line 18284638
    .line 18284639
    iget-boolean v2, p1, Leli/f;->b:Z

    .line 18284640
    .line 18284641
    if-nez v2, :cond_3

    .line 18284642
    .line 18284643
    iget-boolean v2, p1, Leli/f;->c:Z

    .line 18284644
    .line 18284645
    if-nez v2, :cond_3

    .line 18284646
    .line 18284647
    iget-boolean v2, p1, Leli/f;->d:Z

    .line 18284648
    .line 18284649
    if-nez v2, :cond_3

    .line 18284650
    .line 18284651
    iget-boolean v2, p1, Leli/f;->f:Z

    .line 18284652
    .line 18284653
    if-eqz v2, :cond_9

    .line 18284654
    .line 18284655
    :cond_3
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284656
    .line 18284657
    iget-object v3, p1, Leli/f;->a:Leli/e;

    .line 18284658
    .line 18284659
    iget v4, v3, Leli/e;->a:I

    .line 18284660
    .line 18284661
    iget v5, v3, Leli/e;->b:I

    .line 18284662
    .line 18284663
    add-int/2addr v4, v5

    .line 18284664
    iget v3, v3, Leli/e;->c:I

    .line 18284665
    .line 18284666
    add-int/2addr v4, v3

    .line 18284667
    invoke-virtual {v2, v4}, Lfii/r0$a;->h(I)V

    .line 18284668
    .line 18284669
    .line 18284670
    const v2, 0x77cfa10c

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v2

    .line 18284677
    check-cast v2, Lbq8/c;

    .line 18284678
    .line 18284679
    invoke-interface {v2}, Lbq8/c;->ty0()Z

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v2

    .line 18284683
    if-eqz v2, :cond_4

    .line 18284684
    .line 18284685
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284686
    .line 18284687
    invoke-virtual {v2}, Lfii/r0$a;->d()I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v3

    .line 18284691
    iget-object p1, p1, Leli/f;->a:Leli/e;

    .line 18284692
    .line 18284693
    iget p1, p1, Leli/e;->f:I

    .line 18284694
    .line 18284695
    add-int/2addr v3, p1

    .line 18284696
    invoke-virtual {v2, v3}, Lfii/r0$a;->h(I)V

    .line 18284697
    .line 18284698
    .line 18284699
    :cond_4
    const-string p1, "31"

    .line 18284700
    .line 18284701
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284702
    .line 18284703
    .line 18284704
    move-result p1

    .line 18284705
    if-eqz p1, :cond_5

    .line 18284706
    .line 18284707
    goto :goto_1

    .line 18284708
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284709
    .line 18284710
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284711
    .line 18284712
    .line 18284713
    const-string v2, "send updateNoticeTipsUnread "

    .line 18284714
    .line 18284715
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284716
    .line 18284717
    .line 18284718
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284719
    .line 18284720
    invoke-virtual {v2}, Lfii/r0$a;->d()I

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v2

    .line 18284724
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object p1

    .line 18284731
    invoke-virtual {v1, p1}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 18284732
    .line 18284733
    .line 18284734
    sget-object p1, Lfii/r0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 18284735
    .line 18284736
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284737
    .line 18284738
    invoke-virtual {v2}, Lfii/r0$a;->d()I

    .line 18284739
    .line 18284740
    .line 18284741
    move-result v2

    .line 18284742
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v2

    .line 18284746
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284747
    .line 18284748
    .line 18284749
    :goto_1
    invoke-virtual {v1}, Lfii/r0;->u()V

    .line 18284750
    .line 18284751
    .line 18284752
    goto :goto_3

    .line 18284753
    :cond_6
    invoke-virtual {v1}, Lfii/r0;->j()Lbq8/c;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v2

    .line 18284757
    invoke-interface {v2}, Lbq8/c;->tN()Z

    .line 18284758
    .line 18284759
    .line 18284760
    move-result v2

    .line 18284761
    if-eqz v2, :cond_7

    .line 18284762
    .line 18284763
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284764
    .line 18284765
    iget-object v3, p1, Leli/f;->a:Leli/e;

    .line 18284766
    .line 18284767
    iget v4, v3, Leli/e;->j:I

    .line 18284768
    .line 18284769
    iget v5, v3, Leli/e;->l:I

    .line 18284770
    .line 18284771
    add-int/2addr v4, v5

    .line 18284772
    iget v5, v3, Leli/e;->k:I

    .line 18284773
    .line 18284774
    add-int/2addr v4, v5

    .line 18284775
    iget v5, v3, Leli/e;->m:I

    .line 18284776
    .line 18284777
    add-int/2addr v4, v5

    .line 18284778
    iget v3, v3, Leli/e;->i:I

    .line 18284779
    .line 18284780
    add-int/2addr v4, v3

    .line 18284781
    invoke-virtual {v2, v4}, Lfii/r0$a;->h(I)V

    .line 18284782
    .line 18284783
    .line 18284784
    goto :goto_2

    .line 18284785
    :cond_7
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284786
    .line 18284787
    iget-object v3, p1, Leli/f;->a:Leli/e;

    .line 18284788
    .line 18284789
    iget v4, v3, Leli/e;->h:I

    .line 18284790
    .line 18284791
    iget v5, v3, Leli/e;->g:I

    .line 18284792
    .line 18284793
    add-int/2addr v4, v5

    .line 18284794
    iget v3, v3, Leli/e;->i:I

    .line 18284795
    .line 18284796
    add-int/2addr v4, v3

    .line 18284797
    invoke-virtual {v2, v4}, Lfii/r0$a;->h(I)V

    .line 18284798
    .line 18284799
    .line 18284800
    :goto_2
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284801
    .line 18284802
    iget-object v3, p1, Leli/f;->a:Leli/e;

    .line 18284803
    .line 18284804
    iget v3, v3, Leli/e;->d:I

    .line 18284805
    .line 18284806
    invoke-virtual {v2, v3}, Lfii/r0$a;->g(I)V

    .line 18284807
    .line 18284808
    .line 18284809
    invoke-virtual {v1}, Lfii/r0;->j()Lbq8/c;

    .line 18284810
    .line 18284811
    .line 18284812
    move-result-object v2

    .line 18284813
    invoke-interface {v2}, Lbq8/c;->zH()Z

    .line 18284814
    .line 18284815
    .line 18284816
    move-result v2

    .line 18284817
    if-eqz v2, :cond_8

    .line 18284818
    .line 18284819
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284820
    .line 18284821
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 18284822
    .line 18284823
    .line 18284824
    move-result v3

    .line 18284825
    iget-object p1, p1, Leli/f;->a:Leli/e;

    .line 18284826
    .line 18284827
    iget p1, p1, Leli/e;->o:I

    .line 18284828
    .line 18284829
    add-int/2addr v3, p1

    .line 18284830
    invoke-virtual {v2, v3}, Lfii/r0$a;->g(I)V

    .line 18284831
    .line 18284832
    .line 18284833
    goto :goto_3

    .line 18284834
    :cond_8
    invoke-virtual {v1}, Lfii/r0;->j()Lbq8/c;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object v2

    .line 18284838
    invoke-interface {v2}, Lbq8/c;->uy()Z

    .line 18284839
    .line 18284840
    .line 18284841
    move-result v2

    .line 18284842
    if-eqz v2, :cond_9

    .line 18284843
    .line 18284844
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284845
    .line 18284846
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 18284847
    .line 18284848
    .line 18284849
    move-result v3

    .line 18284850
    iget-object p1, p1, Leli/f;->a:Leli/e;

    .line 18284851
    .line 18284852
    iget p1, p1, Leli/e;->e:I

    .line 18284853
    .line 18284854
    add-int/2addr v3, p1

    .line 18284855
    invoke-virtual {v2, v3}, Lfii/r0$a;->g(I)V

    .line 18284856
    .line 18284857
    .line 18284858
    :cond_9
    :goto_3
    const-string p1, "27"

    .line 18284859
    .line 18284860
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284861
    .line 18284862
    .line 18284863
    move-result p1

    .line 18284864
    if-eqz p1, :cond_a

    .line 18284865
    .line 18284866
    goto :goto_4

    .line 18284867
    :cond_a
    const-string p1, "send updateMessageTabUnread"

    .line 18284868
    .line 18284869
    invoke-virtual {v1, p1}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 18284870
    .line 18284871
    .line 18284872
    invoke-virtual {v1}, Lfii/r0;->f()Z

    .line 18284873
    .line 18284874
    .line 18284875
    move-result p1

    .line 18284876
    if-nez p1, :cond_b

    .line 18284877
    .line 18284878
    sget-object p1, Lfii/r0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 18284879
    .line 18284880
    sget-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 18284881
    .line 18284882
    invoke-virtual {v0}, Lfii/r0$a;->c()I

    .line 18284883
    .line 18284884
    .line 18284885
    move-result v0

    .line 18284886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284887
    .line 18284888
    .line 18284889
    move-result-object v0

    .line 18284890
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284891
    .line 18284892
    .line 18284893
    goto :goto_4

    .line 18284894
    :cond_b
    sget-object p1, Lfii/r0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 18284895
    .line 18284896
    sget-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 18284897
    .line 18284898
    invoke-virtual {v0}, Lfii/r0$a;->d()I

    .line 18284899
    .line 18284900
    .line 18284901
    move-result v0

    .line 18284902
    sget-object v2, Lfii/r0;->h:Lfii/r0$a;

    .line 18284903
    .line 18284904
    invoke-virtual {v2}, Lfii/r0$a;->c()I

    .line 18284905
    .line 18284906
    .line 18284907
    move-result v2

    .line 18284908
    add-int/2addr v0, v2

    .line 18284909
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284910
    .line 18284911
    .line 18284912
    move-result-object v0

    .line 18284913
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284914
    .line 18284915
    .line 18284916
    :goto_4
    sget-object p1, Lfii/r0;->i:Lfii/r0$a;

    .line 18284917
    .line 18284918
    if-eqz p1, :cond_f

    .line 18284919
    .line 18284920
    sget-boolean v0, Lfii/r0;->j:Z

    .line 18284921
    .line 18284922
    const/4 v2, 0x0

    .line 18284923
    if-eqz v0, :cond_d

    .line 18284924
    .line 18284925
    invoke-virtual {p1}, Lfii/r0$a;->c()I

    .line 18284926
    .line 18284927
    .line 18284928
    move-result v0

    .line 18284929
    sget-object v3, Lfii/r0;->h:Lfii/r0$a;

    .line 18284930
    .line 18284931
    invoke-virtual {v3}, Lfii/r0$a;->c()I

    .line 18284932
    .line 18284933
    .line 18284934
    move-result v3

    .line 18284935
    if-ge v0, v3, :cond_c

    .line 18284936
    .line 18284937
    sput-boolean v2, Lfii/r0;->j:Z

    .line 18284938
    .line 18284939
    goto :goto_5

    .line 18284940
    :cond_c
    invoke-virtual {v1}, Lfii/r0;->f()Z

    .line 18284941
    .line 18284942
    .line 18284943
    move-result v0

    .line 18284944
    if-eqz v0, :cond_d

    .line 18284945
    .line 18284946
    invoke-virtual {p1}, Lfii/r0$a;->d()I

    .line 18284947
    .line 18284948
    .line 18284949
    move-result v0

    .line 18284950
    sget-object v3, Lfii/r0;->h:Lfii/r0$a;

    .line 18284951
    .line 18284952
    invoke-virtual {v3}, Lfii/r0$a;->d()I

    .line 18284953
    .line 18284954
    .line 18284955
    move-result v3

    .line 18284956
    if-ge v0, v3, :cond_d

    .line 18284957
    .line 18284958
    sput-boolean v2, Lfii/r0;->j:Z

    .line 18284959
    .line 18284960
    :cond_d
    :goto_5
    sget-boolean v0, Lfii/r0;->k:Z

    .line 18284961
    .line 18284962
    if-eqz v0, :cond_e

    .line 18284963
    .line 18284964
    invoke-virtual {v1}, Lfii/r0;->f()Z

    .line 18284965
    .line 18284966
    .line 18284967
    move-result v0

    .line 18284968
    if-nez v0, :cond_e

    .line 18284969
    .line 18284970
    invoke-virtual {p1}, Lfii/r0$a;->d()I

    .line 18284971
    .line 18284972
    .line 18284973
    move-result v0

    .line 18284974
    sget-object v3, Lfii/r0;->h:Lfii/r0$a;

    .line 18284975
    .line 18284976
    invoke-virtual {v3}, Lfii/r0$a;->d()I

    .line 18284977
    .line 18284978
    .line 18284979
    move-result v3

    .line 18284980
    if-ge v0, v3, :cond_e

    .line 18284981
    .line 18284982
    sput-boolean v2, Lfii/r0;->k:Z

    .line 18284983
    .line 18284984
    :cond_e
    sget-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 18284985
    .line 18284986
    invoke-virtual {v0}, Lfii/r0$a;->c()I

    .line 18284987
    .line 18284988
    .line 18284989
    move-result v0

    .line 18284990
    invoke-virtual {p1, v0}, Lfii/r0$a;->g(I)V

    .line 18284991
    .line 18284992
    .line 18284993
    sget-object v0, Lfii/r0;->h:Lfii/r0$a;

    .line 18284994
    .line 18284995
    invoke-virtual {v0}, Lfii/r0$a;->d()I

    .line 18284996
    .line 18284997
    .line 18284998
    move-result v0

    .line 18284999
    invoke-virtual {p1, v0}, Lfii/r0$a;->h(I)V

    .line 18285000
    .line 18285001
    .line 18285002
    :cond_f
    invoke-virtual {v1}, Lfii/r0;->c()V

    .line 18285003
    .line 18285004
    .line 18285005
    invoke-virtual {v1}, Lfii/r0;->t()V

    .line 18285006
    .line 18285007
    .line 18285008
    :goto_6
    return-void
.end method
