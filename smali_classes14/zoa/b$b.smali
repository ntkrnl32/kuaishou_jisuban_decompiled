.class public final Lzoa/b$b;
.super Lzoa/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/lang/Long;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Long;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Long;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Long;

.field public r:Ljava/lang/Long;

.field public s:Ljava/lang/Boolean;

.field public t:Ljava/lang/Float;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/a$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->B:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->E:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public C(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->A:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public D(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->r:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public E(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public F(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->q:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public G(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->v:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public a(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->D:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public b()Lzoa/a;
    .locals 51

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lzoa/b$b;->c:Ljava/lang/Integer;

    .line 1048579
    .line 1048580
    if-nez v1, :cond_0

    .line 1048581
    .line 1048582
    const-string v1, " httpCode"

    .line 1048583
    .line 1048584
    goto :goto_0

    .line 1048585
    :cond_0
    const-string v1, ""

    .line 1048586
    .line 1048587
    :goto_0
    iget-object v2, v0, Lzoa/b$b;->e:Ljava/lang/Integer;

    .line 1048588
    .line 1048589
    if-nez v2, :cond_1

    .line 1048590
    .line 1048591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v1, " errorCode"

    .line 1048600
    .line 1048601
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    :cond_1
    iget-object v2, v0, Lzoa/b$b;->f:Ljava/lang/Boolean;

    .line 1048609
    .line 1048610
    if-nez v2, :cond_2

    .line 1048611
    .line 1048612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v1, " keepAlive"

    .line 1048621
    .line 1048622
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    :cond_2
    iget-object v2, v0, Lzoa/b$b;->g:Ljava/lang/Long;

    .line 1048630
    .line 1048631
    if-nez v2, :cond_3

    .line 1048632
    .line 1048633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v1, " dnsStart"

    .line 1048642
    .line 1048643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v1

    .line 1048650
    :cond_3
    iget-object v2, v0, Lzoa/b$b;->h:Ljava/lang/Long;

    .line 1048651
    .line 1048652
    if-nez v2, :cond_4

    .line 1048653
    .line 1048654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v1, " dnsCost"

    .line 1048663
    .line 1048664
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v1

    .line 1048671
    :cond_4
    iget-object v2, v0, Lzoa/b$b;->i:Ljava/lang/Long;

    .line 1048672
    .line 1048673
    if-nez v2, :cond_5

    .line 1048674
    .line 1048675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    const-string v1, " connectEstablishStart"

    .line 1048684
    .line 1048685
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048686
    .line 1048687
    .line 1048688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v1

    .line 1048692
    :cond_5
    iget-object v2, v0, Lzoa/b$b;->j:Ljava/lang/Long;

    .line 1048693
    .line 1048694
    if-nez v2, :cond_6

    .line 1048695
    .line 1048696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048697
    .line 1048698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048702
    .line 1048703
    .line 1048704
    const-string v1, " connectEstablishCost"

    .line 1048705
    .line 1048706
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    .line 1048709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v1

    .line 1048713
    :cond_6
    iget-object v2, v0, Lzoa/b$b;->k:Ljava/lang/Long;

    .line 1048714
    .line 1048715
    if-nez v2, :cond_7

    .line 1048716
    .line 1048717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048718
    .line 1048719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048723
    .line 1048724
    .line 1048725
    const-string v1, " requestStart"

    .line 1048726
    .line 1048727
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048728
    .line 1048729
    .line 1048730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048731
    .line 1048732
    .line 1048733
    move-result-object v1

    .line 1048734
    :cond_7
    iget-object v2, v0, Lzoa/b$b;->l:Ljava/lang/Long;

    .line 1048735
    .line 1048736
    if-nez v2, :cond_8

    .line 1048737
    .line 1048738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    const-string v1, " requestCost"

    .line 1048747
    .line 1048748
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v1

    .line 1048755
    :cond_8
    iget-object v2, v0, Lzoa/b$b;->m:Ljava/lang/Long;

    .line 1048756
    .line 1048757
    if-nez v2, :cond_9

    .line 1048758
    .line 1048759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048760
    .line 1048761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048762
    .line 1048763
    .line 1048764
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048765
    .line 1048766
    .line 1048767
    const-string v1, " requestSize"

    .line 1048768
    .line 1048769
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048770
    .line 1048771
    .line 1048772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v1

    .line 1048776
    :cond_9
    iget-object v2, v0, Lzoa/b$b;->n:Ljava/lang/Long;

    .line 1048777
    .line 1048778
    if-nez v2, :cond_a

    .line 1048779
    .line 1048780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048781
    .line 1048782
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    .line 1048788
    const-string v1, " responseStart"

    .line 1048789
    .line 1048790
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v1

    .line 1048797
    :cond_a
    iget-object v2, v0, Lzoa/b$b;->o:Ljava/lang/Long;

    .line 1048798
    .line 1048799
    if-nez v2, :cond_b

    .line 1048800
    .line 1048801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048802
    .line 1048803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048804
    .line 1048805
    .line 1048806
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048807
    .line 1048808
    .line 1048809
    const-string v1, " responseCost"

    .line 1048810
    .line 1048811
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v1

    .line 1048818
    :cond_b
    iget-object v2, v0, Lzoa/b$b;->p:Ljava/lang/Long;

    .line 1048819
    .line 1048820
    if-nez v2, :cond_c

    .line 1048821
    .line 1048822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048823
    .line 1048824
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048825
    .line 1048826
    .line 1048827
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048828
    .line 1048829
    .line 1048830
    const-string v1, " responseSize"

    .line 1048831
    .line 1048832
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048833
    .line 1048834
    .line 1048835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v1

    .line 1048839
    :cond_c
    iget-object v2, v0, Lzoa/b$b;->q:Ljava/lang/Long;

    .line 1048840
    .line 1048841
    if-nez v2, :cond_d

    .line 1048842
    .line 1048843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    const-string v1, " waitingResponseCost"

    .line 1048852
    .line 1048853
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v1

    .line 1048860
    :cond_d
    iget-object v2, v0, Lzoa/b$b;->r:Ljava/lang/Long;

    .line 1048861
    .line 1048862
    if-nez v2, :cond_e

    .line 1048863
    .line 1048864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048865
    .line 1048866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048867
    .line 1048868
    .line 1048869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048870
    .line 1048871
    .line 1048872
    const-string v1, " totalCost"

    .line 1048873
    .line 1048874
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048875
    .line 1048876
    .line 1048877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v1

    .line 1048881
    :cond_e
    iget-object v2, v0, Lzoa/b$b;->s:Ljava/lang/Boolean;

    .line 1048882
    .line 1048883
    if-nez v2, :cond_f

    .line 1048884
    .line 1048885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048886
    .line 1048887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048888
    .line 1048889
    .line 1048890
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048891
    .line 1048892
    .line 1048893
    const-string v1, " proxyUsed"

    .line 1048894
    .line 1048895
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048896
    .line 1048897
    .line 1048898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v1

    .line 1048902
    :cond_f
    iget-object v2, v0, Lzoa/b$b;->t:Ljava/lang/Float;

    .line 1048903
    .line 1048904
    if-nez v2, :cond_10

    .line 1048905
    .line 1048906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048907
    .line 1048908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048909
    .line 1048910
    .line 1048911
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048912
    .line 1048913
    .line 1048914
    const-string v1, " ratio"

    .line 1048915
    .line 1048916
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048920
    .line 1048921
    .line 1048922
    move-result-object v1

    .line 1048923
    :cond_10
    iget-object v2, v0, Lzoa/b$b;->w:Ljava/lang/Integer;

    .line 1048924
    .line 1048925
    if-nez v2, :cond_11

    .line 1048926
    .line 1048927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048928
    .line 1048929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048933
    .line 1048934
    .line 1048935
    const-string v1, " bytesToSend"

    .line 1048936
    .line 1048937
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048938
    .line 1048939
    .line 1048940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048941
    .line 1048942
    .line 1048943
    move-result-object v1

    .line 1048944
    :cond_11
    iget-object v2, v0, Lzoa/b$b;->x:Ljava/lang/Integer;

    .line 1048945
    .line 1048946
    if-nez v2, :cond_12

    .line 1048947
    .line 1048948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048949
    .line 1048950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048951
    .line 1048952
    .line 1048953
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048954
    .line 1048955
    .line 1048956
    const-string v1, " bytesSent"

    .line 1048957
    .line 1048958
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048959
    .line 1048960
    .line 1048961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v1

    .line 1048965
    :cond_12
    iget-object v2, v0, Lzoa/b$b;->y:Ljava/lang/Integer;

    .line 1048966
    .line 1048967
    if-nez v2, :cond_13

    .line 1048968
    .line 1048969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048970
    .line 1048971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048972
    .line 1048973
    .line 1048974
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048975
    .line 1048976
    .line 1048977
    const-string v1, " bytesToReceive"

    .line 1048978
    .line 1048979
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048980
    .line 1048981
    .line 1048982
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048983
    .line 1048984
    .line 1048985
    move-result-object v1

    .line 1048986
    :cond_13
    iget-object v2, v0, Lzoa/b$b;->z:Ljava/lang/Integer;

    .line 1048987
    .line 1048988
    if-nez v2, :cond_14

    .line 1048989
    .line 1048990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048991
    .line 1048992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048993
    .line 1048994
    .line 1048995
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048996
    .line 1048997
    .line 1048998
    const-string v1, " bytesReceived"

    .line 1048999
    .line 1049000
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049001
    .line 1049002
    .line 1049003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049004
    .line 1049005
    .line 1049006
    move-result-object v1

    .line 1049007
    :cond_14
    iget-object v2, v0, Lzoa/b$b;->A:Ljava/lang/Long;

    .line 1049008
    .line 1049009
    if-nez v2, :cond_15

    .line 1049010
    .line 1049011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049012
    .line 1049013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049014
    .line 1049015
    .line 1049016
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049017
    .line 1049018
    .line 1049019
    const-string v1, " taskStart"

    .line 1049020
    .line 1049021
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049022
    .line 1049023
    .line 1049024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049025
    .line 1049026
    .line 1049027
    move-result-object v1

    .line 1049028
    :cond_15
    iget-object v2, v0, Lzoa/b$b;->D:Ljava/lang/Long;

    .line 1049029
    .line 1049030
    if-nez v2, :cond_16

    .line 1049031
    .line 1049032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049033
    .line 1049034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049035
    .line 1049036
    .line 1049037
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049038
    .line 1049039
    .line 1049040
    const-string v1, " apiRequestId"

    .line 1049041
    .line 1049042
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049043
    .line 1049044
    .line 1049045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v1

    .line 1049049
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1049050
    .line 1049051
    .line 1049052
    move-result v2

    .line 1049053
    if-eqz v2, :cond_17

    .line 1049054
    .line 1049055
    new-instance v1, Lzoa/b;

    .line 1049056
    .line 1049057
    move-object v3, v1

    .line 1049058
    iget-object v4, v0, Lzoa/b$b;->a:Ljava/lang/String;

    .line 1049059
    .line 1049060
    iget-object v5, v0, Lzoa/b$b;->b:Ljava/lang/String;

    .line 1049061
    .line 1049062
    iget-object v2, v0, Lzoa/b$b;->c:Ljava/lang/Integer;

    .line 1049063
    .line 1049064
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1049065
    .line 1049066
    .line 1049067
    move-result v6

    .line 1049068
    iget-object v7, v0, Lzoa/b$b;->d:Ljava/lang/String;

    .line 1049069
    .line 1049070
    iget-object v2, v0, Lzoa/b$b;->e:Ljava/lang/Integer;

    .line 1049071
    .line 1049072
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1049073
    .line 1049074
    .line 1049075
    move-result v8

    .line 1049076
    iget-object v2, v0, Lzoa/b$b;->f:Ljava/lang/Boolean;

    .line 1049077
    .line 1049078
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049079
    .line 1049080
    .line 1049081
    move-result v9

    .line 1049082
    iget-object v2, v0, Lzoa/b$b;->g:Ljava/lang/Long;

    .line 1049083
    .line 1049084
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049085
    .line 1049086
    .line 1049087
    move-result-wide v10

    .line 1049088
    iget-object v2, v0, Lzoa/b$b;->h:Ljava/lang/Long;

    .line 1049089
    .line 1049090
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049091
    .line 1049092
    .line 1049093
    move-result-wide v12

    .line 1049094
    iget-object v2, v0, Lzoa/b$b;->i:Ljava/lang/Long;

    .line 1049095
    .line 1049096
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049097
    .line 1049098
    .line 1049099
    move-result-wide v14

    .line 1049100
    iget-object v2, v0, Lzoa/b$b;->j:Ljava/lang/Long;

    .line 1049101
    .line 1049102
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049103
    .line 1049104
    .line 1049105
    move-result-wide v16

    .line 1049106
    iget-object v2, v0, Lzoa/b$b;->k:Ljava/lang/Long;

    .line 1049107
    .line 1049108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049109
    .line 1049110
    .line 1049111
    move-result-wide v18

    .line 1049112
    iget-object v2, v0, Lzoa/b$b;->l:Ljava/lang/Long;

    .line 1049113
    .line 1049114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049115
    .line 1049116
    .line 1049117
    move-result-wide v20

    .line 1049118
    iget-object v2, v0, Lzoa/b$b;->m:Ljava/lang/Long;

    .line 1049119
    .line 1049120
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049121
    .line 1049122
    .line 1049123
    move-result-wide v22

    .line 1049124
    iget-object v2, v0, Lzoa/b$b;->n:Ljava/lang/Long;

    .line 1049125
    .line 1049126
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-wide v24

    .line 1049130
    iget-object v2, v0, Lzoa/b$b;->o:Ljava/lang/Long;

    .line 1049131
    .line 1049132
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049133
    .line 1049134
    .line 1049135
    move-result-wide v26

    .line 1049136
    iget-object v2, v0, Lzoa/b$b;->p:Ljava/lang/Long;

    .line 1049137
    .line 1049138
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049139
    .line 1049140
    .line 1049141
    move-result-wide v28

    .line 1049142
    iget-object v2, v0, Lzoa/b$b;->q:Ljava/lang/Long;

    .line 1049143
    .line 1049144
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049145
    .line 1049146
    .line 1049147
    move-result-wide v30

    .line 1049148
    iget-object v2, v0, Lzoa/b$b;->r:Ljava/lang/Long;

    .line 1049149
    .line 1049150
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049151
    .line 1049152
    .line 1049153
    move-result-wide v32

    .line 1049154
    iget-object v2, v0, Lzoa/b$b;->s:Ljava/lang/Boolean;

    .line 1049155
    .line 1049156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049157
    .line 1049158
    .line 1049159
    move-result v34

    .line 1049160
    iget-object v2, v0, Lzoa/b$b;->t:Ljava/lang/Float;

    .line 1049161
    .line 1049162
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1049163
    .line 1049164
    .line 1049165
    move-result v35

    .line 1049166
    iget-object v2, v0, Lzoa/b$b;->u:Ljava/lang/String;

    .line 1049167
    .line 1049168
    move-object/from16 v36, v2

    .line 1049169
    .line 1049170
    iget-object v2, v0, Lzoa/b$b;->v:Ljava/lang/String;

    .line 1049171
    .line 1049172
    move-object/from16 v37, v2

    .line 1049173
    .line 1049174
    iget-object v2, v0, Lzoa/b$b;->w:Ljava/lang/Integer;

    .line 1049175
    .line 1049176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1049177
    .line 1049178
    .line 1049179
    move-result v38

    .line 1049180
    iget-object v2, v0, Lzoa/b$b;->x:Ljava/lang/Integer;

    .line 1049181
    .line 1049182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1049183
    .line 1049184
    .line 1049185
    move-result v39

    .line 1049186
    iget-object v2, v0, Lzoa/b$b;->y:Ljava/lang/Integer;

    .line 1049187
    .line 1049188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1049189
    .line 1049190
    .line 1049191
    move-result v40

    .line 1049192
    iget-object v2, v0, Lzoa/b$b;->z:Ljava/lang/Integer;

    .line 1049193
    .line 1049194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1049195
    .line 1049196
    .line 1049197
    move-result v41

    .line 1049198
    iget-object v2, v0, Lzoa/b$b;->A:Ljava/lang/Long;

    .line 1049199
    .line 1049200
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049201
    .line 1049202
    .line 1049203
    move-result-wide v42

    .line 1049204
    iget-object v2, v0, Lzoa/b$b;->B:Ljava/lang/String;

    .line 1049205
    .line 1049206
    move-object/from16 v44, v2

    .line 1049207
    .line 1049208
    iget-object v2, v0, Lzoa/b$b;->C:Ljava/lang/String;

    .line 1049209
    .line 1049210
    move-object/from16 v45, v2

    .line 1049211
    .line 1049212
    iget-object v2, v0, Lzoa/b$b;->D:Ljava/lang/Long;

    .line 1049213
    .line 1049214
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049215
    .line 1049216
    .line 1049217
    move-result-wide v46

    .line 1049218
    iget-object v2, v0, Lzoa/b$b;->E:Ljava/lang/String;

    .line 1049219
    .line 1049220
    move-object/from16 v48, v2

    .line 1049221
    .line 1049222
    iget-object v2, v0, Lzoa/b$b;->F:Ljava/lang/String;

    .line 1049223
    .line 1049224
    move-object/from16 v49, v2

    .line 1049225
    .line 1049226
    const/16 v50, 0x0

    .line 1049227
    .line 1049228
    invoke-direct/range {v3 .. v50}, Lzoa/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZJJJJJJJJJJJJZFLjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lzoa/b$a;)V

    .line 1049229
    .line 1049230
    .line 1049231
    return-object v1

    .line 1049232
    :cond_17
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1049233
    .line 1049234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049235
    .line 1049236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049237
    .line 1049238
    .line 1049239
    const-string v4, "Missing required properties:"

    .line 1049240
    .line 1049241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049242
    .line 1049243
    .line 1049244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049245
    .line 1049246
    .line 1049247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049248
    .line 1049249
    .line 1049250
    move-result-object v1

    .line 1049251
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1049252
    .line 1049253
    .line 1049254
    throw v2
.end method

.method public c(I)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->z:Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public d(I)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->x:Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public e(I)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->y:Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public f(I)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->w:Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public g(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->j:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public h(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->i:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->F:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->h:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public k(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->g:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public l(I)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->e:Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->C:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(I)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->c:Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public q(Z)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->f:Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public r(Z)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->s:Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public s(F)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->t:Ljava/lang/Float;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public t(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->l:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lzoa/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/b$b;->u:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->m:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public w(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->k:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public x(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->o:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public y(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->p:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public z(J)Lzoa/a$a;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/b$b;->n:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method
