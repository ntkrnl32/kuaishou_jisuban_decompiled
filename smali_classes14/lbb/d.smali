.class public Llbb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic e0:Z


# instance fields
.field public A:Llbb/c;

.field public B:Llbb/g;

.field public C:Llbb/c;

.field public D:Llbb/c;

.field public E:Llbb/c;

.field public F:Llbb/c;

.field public G:Llbb/c;

.field public H:Llbb/c;

.field public I:Llbb/c;

.field public J:Llbb/c;

.field public K:Llbb/g;

.field public L:Llbb/g;

.field public M:Llbb/g;

.field public N:Llbb/g;

.field public O:Llbb/g;

.field public P:Llbb/g;

.field public Q:Llbb/g;

.field public R:Llbb/g;

.field public S:Llbb/c;

.field public T:Llbb/c;

.field public U:Llbb/c;

.field public V:Llbb/c;

.field public W:Llbb/c;

.field public X:Llbb/c;

.field public Y:Llbb/c;

.field public Z:Llbb/c;

.field public a:[D

.field public a0:Llbb/c;

.field public b:Llbb/c;

.field public b0:Z

.field public c:Llbb/c;

.field public c0:Z

.field public d:Llbb/c;

.field public d0:Llbb/e;

.field public e:Llbb/c;

.field public f:Llbb/c;

.field public g:Llbb/c;

.field public h:Llbb/c;

.field public i:Llbb/c;

.field public j:Llbb/c;

.field public k:Llbb/g;

.field public l:Llbb/g;

.field public m:Llbb/g;

.field public n:Llbb/g;

.field public o:Llbb/g;

.field public p:Llbb/g;

.field public q:Llbb/g;

.field public r:J

.field public final s:Llbb/g;

.field public t:D

.field public u:D

.field public v:F

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Llbb/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Llbb/d;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/16 v0, 0x10

    .line 1048591
    .line 1048592
    new-array v0, v0, [D

    .line 1048593
    .line 1048594
    iput-object v0, p0, Llbb/d;->a:[D

    .line 1048595
    .line 1048596
    new-instance v0, Llbb/c;

    .line 1048597
    .line 1048598
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    iput-object v0, p0, Llbb/d;->b:Llbb/c;

    .line 1048602
    .line 1048603
    new-instance v0, Llbb/c;

    .line 1048604
    .line 1048605
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    iput-object v0, p0, Llbb/d;->c:Llbb/c;

    .line 1048609
    .line 1048610
    new-instance v0, Llbb/c;

    .line 1048611
    .line 1048612
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    iput-object v0, p0, Llbb/d;->d:Llbb/c;

    .line 1048616
    .line 1048617
    new-instance v0, Llbb/c;

    .line 1048618
    .line 1048619
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    iput-object v0, p0, Llbb/d;->e:Llbb/c;

    .line 1048623
    .line 1048624
    new-instance v0, Llbb/c;

    .line 1048625
    .line 1048626
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048627
    .line 1048628
    .line 1048629
    iput-object v0, p0, Llbb/d;->f:Llbb/c;

    .line 1048630
    .line 1048631
    new-instance v0, Llbb/c;

    .line 1048632
    .line 1048633
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    iput-object v0, p0, Llbb/d;->g:Llbb/c;

    .line 1048637
    .line 1048638
    new-instance v0, Llbb/c;

    .line 1048639
    .line 1048640
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048641
    .line 1048642
    .line 1048643
    iput-object v0, p0, Llbb/d;->h:Llbb/c;

    .line 1048644
    .line 1048645
    new-instance v0, Llbb/c;

    .line 1048646
    .line 1048647
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    iput-object v0, p0, Llbb/d;->i:Llbb/c;

    .line 1048651
    .line 1048652
    new-instance v0, Llbb/c;

    .line 1048653
    .line 1048654
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048655
    .line 1048656
    .line 1048657
    iput-object v0, p0, Llbb/d;->j:Llbb/c;

    .line 1048658
    .line 1048659
    new-instance v0, Llbb/g;

    .line 1048660
    .line 1048661
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048662
    .line 1048663
    .line 1048664
    iput-object v0, p0, Llbb/d;->k:Llbb/g;

    .line 1048665
    .line 1048666
    new-instance v0, Llbb/g;

    .line 1048667
    .line 1048668
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048669
    .line 1048670
    .line 1048671
    iput-object v0, p0, Llbb/d;->l:Llbb/g;

    .line 1048672
    .line 1048673
    new-instance v0, Llbb/g;

    .line 1048674
    .line 1048675
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048676
    .line 1048677
    .line 1048678
    iput-object v0, p0, Llbb/d;->m:Llbb/g;

    .line 1048679
    .line 1048680
    new-instance v0, Llbb/g;

    .line 1048681
    .line 1048682
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048683
    .line 1048684
    .line 1048685
    iput-object v0, p0, Llbb/d;->n:Llbb/g;

    .line 1048686
    .line 1048687
    new-instance v0, Llbb/g;

    .line 1048688
    .line 1048689
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048690
    .line 1048691
    .line 1048692
    iput-object v0, p0, Llbb/d;->o:Llbb/g;

    .line 1048693
    .line 1048694
    new-instance v0, Llbb/g;

    .line 1048695
    .line 1048696
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048697
    .line 1048698
    .line 1048699
    iput-object v0, p0, Llbb/d;->p:Llbb/g;

    .line 1048700
    .line 1048701
    new-instance v0, Llbb/g;

    .line 1048702
    .line 1048703
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048704
    .line 1048705
    .line 1048706
    iput-object v0, p0, Llbb/d;->q:Llbb/g;

    .line 1048707
    .line 1048708
    new-instance v0, Llbb/g;

    .line 1048709
    .line 1048710
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048711
    .line 1048712
    .line 1048713
    iput-object v0, p0, Llbb/d;->s:Llbb/g;

    .line 1048714
    .line 1048715
    const-wide/16 v0, 0x0

    .line 1048716
    .line 1048717
    iput-wide v0, p0, Llbb/d;->t:D

    .line 1048718
    .line 1048719
    iput-wide v0, p0, Llbb/d;->u:D

    .line 1048720
    .line 1048721
    const/4 v0, 0x0

    .line 1048722
    iput-boolean v0, p0, Llbb/d;->w:Z

    .line 1048723
    .line 1048724
    const/4 v0, 0x1

    .line 1048725
    iput-boolean v0, p0, Llbb/d;->y:Z

    .line 1048726
    .line 1048727
    new-instance v0, Llbb/c;

    .line 1048728
    .line 1048729
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048730
    .line 1048731
    .line 1048732
    iput-object v0, p0, Llbb/d;->z:Llbb/c;

    .line 1048733
    .line 1048734
    new-instance v0, Llbb/c;

    .line 1048735
    .line 1048736
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048737
    .line 1048738
    .line 1048739
    iput-object v0, p0, Llbb/d;->A:Llbb/c;

    .line 1048740
    .line 1048741
    new-instance v0, Llbb/g;

    .line 1048742
    .line 1048743
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048744
    .line 1048745
    .line 1048746
    iput-object v0, p0, Llbb/d;->B:Llbb/g;

    .line 1048747
    .line 1048748
    new-instance v0, Llbb/c;

    .line 1048749
    .line 1048750
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048751
    .line 1048752
    .line 1048753
    iput-object v0, p0, Llbb/d;->C:Llbb/c;

    .line 1048754
    .line 1048755
    new-instance v0, Llbb/c;

    .line 1048756
    .line 1048757
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048758
    .line 1048759
    .line 1048760
    iput-object v0, p0, Llbb/d;->D:Llbb/c;

    .line 1048761
    .line 1048762
    new-instance v0, Llbb/c;

    .line 1048763
    .line 1048764
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048765
    .line 1048766
    .line 1048767
    iput-object v0, p0, Llbb/d;->E:Llbb/c;

    .line 1048768
    .line 1048769
    new-instance v0, Llbb/c;

    .line 1048770
    .line 1048771
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048772
    .line 1048773
    .line 1048774
    iput-object v0, p0, Llbb/d;->F:Llbb/c;

    .line 1048775
    .line 1048776
    new-instance v0, Llbb/c;

    .line 1048777
    .line 1048778
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048779
    .line 1048780
    .line 1048781
    iput-object v0, p0, Llbb/d;->G:Llbb/c;

    .line 1048782
    .line 1048783
    new-instance v0, Llbb/c;

    .line 1048784
    .line 1048785
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048786
    .line 1048787
    .line 1048788
    iput-object v0, p0, Llbb/d;->H:Llbb/c;

    .line 1048789
    .line 1048790
    new-instance v0, Llbb/c;

    .line 1048791
    .line 1048792
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048793
    .line 1048794
    .line 1048795
    iput-object v0, p0, Llbb/d;->I:Llbb/c;

    .line 1048796
    .line 1048797
    new-instance v0, Llbb/c;

    .line 1048798
    .line 1048799
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048800
    .line 1048801
    .line 1048802
    iput-object v0, p0, Llbb/d;->J:Llbb/c;

    .line 1048803
    .line 1048804
    new-instance v0, Llbb/g;

    .line 1048805
    .line 1048806
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048807
    .line 1048808
    .line 1048809
    iput-object v0, p0, Llbb/d;->K:Llbb/g;

    .line 1048810
    .line 1048811
    new-instance v0, Llbb/g;

    .line 1048812
    .line 1048813
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048814
    .line 1048815
    .line 1048816
    iput-object v0, p0, Llbb/d;->L:Llbb/g;

    .line 1048817
    .line 1048818
    new-instance v0, Llbb/g;

    .line 1048819
    .line 1048820
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048821
    .line 1048822
    .line 1048823
    iput-object v0, p0, Llbb/d;->M:Llbb/g;

    .line 1048824
    .line 1048825
    new-instance v0, Llbb/g;

    .line 1048826
    .line 1048827
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048828
    .line 1048829
    .line 1048830
    iput-object v0, p0, Llbb/d;->N:Llbb/g;

    .line 1048831
    .line 1048832
    new-instance v0, Llbb/g;

    .line 1048833
    .line 1048834
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048835
    .line 1048836
    .line 1048837
    iput-object v0, p0, Llbb/d;->O:Llbb/g;

    .line 1048838
    .line 1048839
    new-instance v0, Llbb/g;

    .line 1048840
    .line 1048841
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048842
    .line 1048843
    .line 1048844
    iput-object v0, p0, Llbb/d;->P:Llbb/g;

    .line 1048845
    .line 1048846
    new-instance v0, Llbb/g;

    .line 1048847
    .line 1048848
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048849
    .line 1048850
    .line 1048851
    iput-object v0, p0, Llbb/d;->Q:Llbb/g;

    .line 1048852
    .line 1048853
    new-instance v0, Llbb/g;

    .line 1048854
    .line 1048855
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 1048856
    .line 1048857
    .line 1048858
    iput-object v0, p0, Llbb/d;->R:Llbb/g;

    .line 1048859
    .line 1048860
    new-instance v0, Llbb/c;

    .line 1048861
    .line 1048862
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048863
    .line 1048864
    .line 1048865
    iput-object v0, p0, Llbb/d;->S:Llbb/c;

    .line 1048866
    .line 1048867
    new-instance v0, Llbb/c;

    .line 1048868
    .line 1048869
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048870
    .line 1048871
    .line 1048872
    iput-object v0, p0, Llbb/d;->T:Llbb/c;

    .line 1048873
    .line 1048874
    new-instance v0, Llbb/c;

    .line 1048875
    .line 1048876
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048877
    .line 1048878
    .line 1048879
    iput-object v0, p0, Llbb/d;->U:Llbb/c;

    .line 1048880
    .line 1048881
    new-instance v0, Llbb/c;

    .line 1048882
    .line 1048883
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048884
    .line 1048885
    .line 1048886
    iput-object v0, p0, Llbb/d;->V:Llbb/c;

    .line 1048887
    .line 1048888
    new-instance v0, Llbb/c;

    .line 1048889
    .line 1048890
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048891
    .line 1048892
    .line 1048893
    iput-object v0, p0, Llbb/d;->W:Llbb/c;

    .line 1048894
    .line 1048895
    new-instance v0, Llbb/c;

    .line 1048896
    .line 1048897
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048898
    .line 1048899
    .line 1048900
    iput-object v0, p0, Llbb/d;->X:Llbb/c;

    .line 1048901
    .line 1048902
    new-instance v0, Llbb/c;

    .line 1048903
    .line 1048904
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048905
    .line 1048906
    .line 1048907
    iput-object v0, p0, Llbb/d;->Y:Llbb/c;

    .line 1048908
    .line 1048909
    new-instance v0, Llbb/c;

    .line 1048910
    .line 1048911
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048912
    .line 1048913
    .line 1048914
    iput-object v0, p0, Llbb/d;->Z:Llbb/c;

    .line 1048915
    .line 1048916
    new-instance v0, Llbb/c;

    .line 1048917
    .line 1048918
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 1048919
    .line 1048920
    .line 1048921
    iput-object v0, p0, Llbb/d;->a0:Llbb/c;

    .line 1048922
    .line 1048923
    new-instance v0, Llbb/e;

    .line 1048924
    .line 1048925
    invoke-direct {v0}, Llbb/e;-><init>()V

    .line 1048926
    .line 1048927
    .line 1048928
    iput-object v0, p0, Llbb/d;->d0:Llbb/e;

    .line 1048929
    .line 1048930
    invoke-virtual {p0}, Llbb/d;->c()V

    .line 1048931
    .line 1048932
    .line 1048933
    return-void
.end method


# virtual methods
.method public final a(Llbb/c;Llbb/g;)V
    .locals 33

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v8, p2

    .line 34734085
    .line 34734086
    const-class v2, Llbb/d;

    .line 34734087
    .line 34734088
    const-string v3, "14"

    .line 34734089
    .line 34734090
    invoke-static {v1, v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v2

    .line 34734094
    if-eqz v2, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    iget-object v2, v0, Llbb/d;->p:Llbb/g;

    .line 34734098
    .line 34734099
    iget-object v3, v0, Llbb/d;->m:Llbb/g;

    .line 34734100
    .line 34734101
    invoke-static {v1, v2, v3}, Llbb/c;->e(Llbb/c;Llbb/g;Llbb/g;)V

    .line 34734102
    .line 34734103
    .line 34734104
    iget-object v1, v0, Llbb/d;->d0:Llbb/e;

    .line 34734105
    .line 34734106
    iget-object v2, v0, Llbb/d;->m:Llbb/g;

    .line 34734107
    .line 34734108
    iget-object v3, v0, Llbb/d;->l:Llbb/g;

    .line 34734109
    .line 34734110
    iget-object v4, v0, Llbb/d;->Z:Llbb/c;

    .line 34734111
    .line 34734112
    invoke-virtual {v1, v2, v3, v4}, Llbb/e;->a(Llbb/g;Llbb/g;Llbb/c;)V

    .line 34734113
    .line 34734114
    .line 34734115
    iget-object v9, v0, Llbb/d;->d0:Llbb/e;

    .line 34734116
    .line 34734117
    iget-object v10, v0, Llbb/d;->Z:Llbb/c;

    .line 34734118
    .line 34734119
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734120
    .line 34734121
    .line 34734122
    const-class v1, Llbb/e;

    .line 34734123
    .line 34734124
    const-string v2, "4"

    .line 34734125
    .line 34734126
    invoke-static {v10, v8, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734127
    .line 34734128
    .line 34734129
    move-result v1

    .line 34734130
    if-eqz v1, :cond_1

    .line 34734131
    .line 34734132
    goto/16 :goto_1

    .line 34734133
    .line 34734134
    :cond_1
    const/4 v11, 0x0

    .line 34734135
    invoke-virtual {v10, v11, v11}, Llbb/c;->b(II)D

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-wide v1

    .line 34734139
    const/4 v12, 0x1

    .line 34734140
    invoke-virtual {v10, v12, v12}, Llbb/c;->b(II)D

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-wide v3

    .line 34734144
    add-double/2addr v1, v3

    .line 34734145
    const/4 v13, 0x2

    .line 34734146
    invoke-virtual {v10, v13, v13}, Llbb/c;->b(II)D

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-wide v3

    .line 34734150
    add-double/2addr v1, v3

    .line 34734151
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34734152
    .line 34734153
    sub-double/2addr v1, v3

    .line 34734154
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 34734155
    .line 34734156
    mul-double v14, v1, v3

    .line 34734157
    .line 34734158
    invoke-virtual {v10, v13, v12}, Llbb/c;->b(II)D

    .line 34734159
    .line 34734160
    .line 34734161
    move-result-wide v1

    .line 34734162
    invoke-virtual {v10, v12, v13}, Llbb/c;->b(II)D

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-wide v3

    .line 34734166
    sub-double/2addr v1, v3

    .line 34734167
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 34734168
    .line 34734169
    div-double v2, v1, v16

    .line 34734170
    .line 34734171
    invoke-virtual {v10, v11, v13}, Llbb/c;->b(II)D

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-wide v4

    .line 34734175
    invoke-virtual {v10, v13, v11}, Llbb/c;->b(II)D

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-wide v6

    .line 34734179
    sub-double/2addr v4, v6

    .line 34734180
    div-double v4, v4, v16

    .line 34734181
    .line 34734182
    invoke-virtual {v10, v12, v11}, Llbb/c;->b(II)D

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-wide v6

    .line 34734186
    invoke-virtual {v10, v11, v12}, Llbb/c;->b(II)D

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-wide v18

    .line 34734190
    sub-double v6, v6, v18

    .line 34734191
    .line 34734192
    div-double v6, v6, v16

    .line 34734193
    .line 34734194
    move-object/from16 v1, p2

    .line 34734195
    .line 34734196
    invoke-virtual/range {v1 .. v7}, Llbb/g;->f(DDD)V

    .line 34734197
    .line 34734198
    .line 34734199
    invoke-virtual/range {p2 .. p2}, Llbb/g;->c()D

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-wide v1

    .line 34734203
    const-wide v3, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    .line 34734204
    .line 34734205
    .line 34734206
    .line 34734207
    .line 34734208
    const-wide/16 v5, 0x0

    .line 34734209
    .line 34734210
    cmpl-double v7, v14, v3

    .line 34734211
    .line 34734212
    if-lez v7, :cond_2

    .line 34734213
    .line 34734214
    cmpl-double v3, v1, v5

    .line 34734215
    .line 34734216
    if-lez v3, :cond_7

    .line 34734217
    .line 34734218
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-wide v3

    .line 34734222
    div-double/2addr v3, v1

    .line 34734223
    invoke-virtual {v8, v3, v4}, Llbb/g;->e(D)V

    .line 34734224
    .line 34734225
    .line 34734226
    goto/16 :goto_1

    .line 34734227
    .line 34734228
    :cond_2
    const-wide v3, -0x40195f619980c433L    # -0.7071067811865476

    .line 34734229
    .line 34734230
    .line 34734231
    .line 34734232
    .line 34734233
    cmpl-double v7, v14, v3

    .line 34734234
    .line 34734235
    if-lez v7, :cond_3

    .line 34734236
    .line 34734237
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-wide v3

    .line 34734241
    div-double/2addr v3, v1

    .line 34734242
    invoke-virtual {v8, v3, v4}, Llbb/g;->e(D)V

    .line 34734243
    .line 34734244
    .line 34734245
    goto/16 :goto_1

    .line 34734246
    .line 34734247
    :cond_3
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 34734248
    .line 34734249
    .line 34734250
    .line 34734251
    .line 34734252
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-wide v1

    .line 34734256
    sub-double/2addr v3, v1

    .line 34734257
    invoke-virtual {v10, v11, v11}, Llbb/c;->b(II)D

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-wide v1

    .line 34734261
    sub-double v19, v1, v14

    .line 34734262
    .line 34734263
    invoke-virtual {v10, v12, v12}, Llbb/c;->b(II)D

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-wide v1

    .line 34734267
    sub-double v24, v1, v14

    .line 34734268
    .line 34734269
    invoke-virtual {v10, v13, v13}, Llbb/c;->b(II)D

    .line 34734270
    .line 34734271
    .line 34734272
    move-result-wide v1

    .line 34734273
    sub-double v31, v1, v14

    .line 34734274
    .line 34734275
    iget-object v1, v9, Llbb/e;->h:Llbb/g;

    .line 34734276
    .line 34734277
    mul-double v14, v19, v19

    .line 34734278
    .line 34734279
    mul-double v21, v24, v24

    .line 34734280
    .line 34734281
    cmpl-double v2, v14, v21

    .line 34734282
    .line 34734283
    if-lez v2, :cond_4

    .line 34734284
    .line 34734285
    mul-double v26, v31, v31

    .line 34734286
    .line 34734287
    cmpl-double v2, v14, v26

    .line 34734288
    .line 34734289
    if-lez v2, :cond_4

    .line 34734290
    .line 34734291
    invoke-virtual {v10, v12, v11}, Llbb/c;->b(II)D

    .line 34734292
    .line 34734293
    .line 34734294
    move-result-wide v14

    .line 34734295
    invoke-virtual {v10, v11, v12}, Llbb/c;->b(II)D

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-wide v21

    .line 34734299
    add-double v14, v14, v21

    .line 34734300
    .line 34734301
    div-double v21, v14, v16

    .line 34734302
    .line 34734303
    invoke-virtual {v10, v11, v13}, Llbb/c;->b(II)D

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-wide v14

    .line 34734307
    invoke-virtual {v10, v13, v11}, Llbb/c;->b(II)D

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-wide v9

    .line 34734311
    add-double/2addr v14, v9

    .line 34734312
    div-double v23, v14, v16

    .line 34734313
    .line 34734314
    move-object/from16 v18, v1

    .line 34734315
    .line 34734316
    invoke-virtual/range {v18 .. v24}, Llbb/g;->f(DDD)V

    .line 34734317
    .line 34734318
    .line 34734319
    goto :goto_0

    .line 34734320
    :cond_4
    mul-double v14, v31, v31

    .line 34734321
    .line 34734322
    cmpl-double v2, v21, v14

    .line 34734323
    .line 34734324
    if-lez v2, :cond_5

    .line 34734325
    .line 34734326
    invoke-virtual {v10, v12, v11}, Llbb/c;->b(II)D

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-wide v14

    .line 34734330
    invoke-virtual {v10, v11, v12}, Llbb/c;->b(II)D

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-wide v18

    .line 34734334
    add-double v14, v14, v18

    .line 34734335
    .line 34734336
    div-double v22, v14, v16

    .line 34734337
    .line 34734338
    invoke-virtual {v10, v13, v12}, Llbb/c;->b(II)D

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-wide v14

    .line 34734342
    invoke-virtual {v10, v12, v13}, Llbb/c;->b(II)D

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-wide v9

    .line 34734346
    add-double/2addr v14, v9

    .line 34734347
    div-double v26, v14, v16

    .line 34734348
    .line 34734349
    move-object/from16 v21, v1

    .line 34734350
    .line 34734351
    invoke-virtual/range {v21 .. v27}, Llbb/g;->f(DDD)V

    .line 34734352
    .line 34734353
    .line 34734354
    goto :goto_0

    .line 34734355
    :cond_5
    invoke-virtual {v10, v11, v13}, Llbb/c;->b(II)D

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-wide v14

    .line 34734359
    invoke-virtual {v10, v13, v11}, Llbb/c;->b(II)D

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-wide v18

    .line 34734363
    add-double v14, v14, v18

    .line 34734364
    .line 34734365
    div-double v27, v14, v16

    .line 34734366
    .line 34734367
    invoke-virtual {v10, v13, v12}, Llbb/c;->b(II)D

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-wide v14

    .line 34734371
    invoke-virtual {v10, v12, v13}, Llbb/c;->b(II)D

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-wide v9

    .line 34734375
    add-double/2addr v14, v9

    .line 34734376
    div-double v29, v14, v16

    .line 34734377
    .line 34734378
    move-object/from16 v26, v1

    .line 34734379
    .line 34734380
    invoke-virtual/range {v26 .. v32}, Llbb/g;->f(DDD)V

    .line 34734381
    .line 34734382
    .line 34734383
    :goto_0
    invoke-static {v1, v8}, Llbb/g;->b(Llbb/g;Llbb/g;)D

    .line 34734384
    .line 34734385
    .line 34734386
    move-result-wide v9

    .line 34734387
    cmpg-double v2, v9, v5

    .line 34734388
    .line 34734389
    if-gez v2, :cond_6

    .line 34734390
    .line 34734391
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 34734392
    .line 34734393
    invoke-virtual {v1, v5, v6}, Llbb/g;->e(D)V

    .line 34734394
    .line 34734395
    .line 34734396
    :cond_6
    invoke-virtual {v1}, Llbb/g;->d()V

    .line 34734397
    .line 34734398
    .line 34734399
    invoke-virtual {v1, v3, v4}, Llbb/g;->e(D)V

    .line 34734400
    .line 34734401
    .line 34734402
    invoke-virtual {v8, v1}, Llbb/g;->g(Llbb/g;)V

    .line 34734403
    .line 34734404
    .line 34734405
    :cond_7
    :goto_1
    return-void
.end method

.method public b(D)[D
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Llbb/d;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, [D

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-object v2, p0, Llbb/d;->B:Llbb/g;

    .line 16973840
    .line 16973841
    iget-object v3, p0, Llbb/d;->s:Llbb/g;

    .line 16973842
    .line 16973843
    invoke-virtual {v2, v3}, Llbb/g;->g(Llbb/g;)V

    .line 16973844
    .line 16973845
    .line 16973846
    neg-double p1, p1

    .line 16973847
    invoke-virtual {v2, p1, p2}, Llbb/g;->e(D)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Llbb/d;->z:Llbb/c;

    .line 16973851
    .line 16973852
    invoke-static {v2, p1}, Llbb/f;->a(Llbb/g;Llbb/c;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p2, p0, Llbb/d;->A:Llbb/c;

    .line 16973856
    .line 16973857
    iget-object v2, p0, Llbb/d;->b:Llbb/c;

    .line 16973858
    .line 16973859
    invoke-static {p1, v2, p2}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p1, "12"

    .line 16973863
    .line 16973864
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    if-eq p1, v0, :cond_1

    .line 16973869
    .line 16973870
    check-cast p1, [D

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_1
    const/4 p1, 0x0

    .line 16973874
    const/4 v0, 0x0

    .line 16973875
    :goto_0
    const/4 v1, 0x3

    .line 16973876
    if-ge v0, v1, :cond_3

    .line 16973877
    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    :goto_1
    if-ge v2, v1, :cond_2

    .line 16973880
    .line 16973881
    iget-object v3, p0, Llbb/d;->a:[D

    .line 16973882
    .line 16973883
    mul-int/lit8 v4, v2, 0x4

    .line 16973884
    .line 16973885
    add-int/2addr v4, v0

    .line 16973886
    invoke-virtual {p2, v0, v2}, Llbb/c;->b(II)D

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v5

    .line 16973890
    aput-wide v5, v3, v4

    .line 16973891
    .line 16973892
    add-int/lit8 v2, v2, 0x1

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    iget-object p1, p0, Llbb/d;->a:[D

    .line 16973899
    .line 16973900
    const/4 p2, 0x7

    .line 16973901
    const/16 v0, 0xb

    .line 16973902
    .line 16973903
    const-wide/16 v2, 0x0

    .line 16973904
    .line 16973905
    aput-wide v2, p1, v0

    .line 16973906
    .line 16973907
    aput-wide v2, p1, p2

    .line 16973908
    .line 16973909
    aput-wide v2, p1, v1

    .line 16973910
    .line 16973911
    const/16 p2, 0xc

    .line 16973912
    .line 16973913
    const/16 v0, 0xd

    .line 16973914
    .line 16973915
    const/16 v1, 0xe

    .line 16973916
    .line 16973917
    aput-wide v2, p1, v1

    .line 16973918
    .line 16973919
    aput-wide v2, p1, v0

    .line 16973920
    .line 16973921
    aput-wide v2, p1, p2

    .line 16973922
    .line 16973923
    const/16 p2, 0xf

    .line 16973924
    .line 16973925
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973926
    .line 16973927
    aput-wide v0, p1, p2

    .line 16973928
    .line 16973929
    :goto_2
    return-object p1
.end method

.method public declared-synchronized c()V
    .locals 15

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Llbb/d;

    .line 262146
    .line 262147
    const-string v1, "2"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    const-wide/16 v0, 0x0

    .line 262158
    .line 262159
    :try_start_1
    iput-wide v0, p0, Llbb/d;->r:J

    .line 262160
    .line 262161
    iget-object v0, p0, Llbb/d;->b:Llbb/c;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Llbb/c;->j()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Llbb/d;->c:Llbb/c;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Llbb/c;->j()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Llbb/d;->d:Llbb/c;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Llbb/c;->l()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Llbb/d;->d:Llbb/c;

    .line 262177
    .line 262178
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 262179
    .line 262180
    invoke-virtual {v0, v1, v2}, Llbb/c;->k(D)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Llbb/d;->e:Llbb/c;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Llbb/c;->l()V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Llbb/d;->e:Llbb/c;

    .line 262189
    .line 262190
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v2}, Llbb/c;->k(D)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Llbb/d;->f:Llbb/c;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Llbb/c;->l()V

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Llbb/d;->f:Llbb/c;

    .line 262201
    .line 262202
    const-wide/high16 v1, 0x3fb0000000000000L    # 0.0625

    .line 262203
    .line 262204
    invoke-virtual {v0, v1, v2}, Llbb/c;->k(D)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v0, p0, Llbb/d;->g:Llbb/c;

    .line 262208
    .line 262209
    invoke-virtual {v0}, Llbb/c;->l()V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Llbb/d;->g:Llbb/c;

    .line 262213
    .line 262214
    const-wide/high16 v1, 0x3fe2000000000000L    # 0.5625

    .line 262215
    .line 262216
    invoke-virtual {v0, v1, v2}, Llbb/c;->k(D)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Llbb/d;->h:Llbb/c;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Llbb/c;->l()V

    .line 262222
    .line 262223
    .line 262224
    iget-object v0, p0, Llbb/d;->i:Llbb/c;

    .line 262225
    .line 262226
    invoke-virtual {v0}, Llbb/c;->l()V

    .line 262227
    .line 262228
    .line 262229
    iget-object v0, p0, Llbb/d;->j:Llbb/c;

    .line 262230
    .line 262231
    invoke-virtual {v0}, Llbb/c;->l()V

    .line 262232
    .line 262233
    .line 262234
    iget-object v0, p0, Llbb/d;->k:Llbb/g;

    .line 262235
    .line 262236
    invoke-virtual {v0}, Llbb/g;->i()V

    .line 262237
    .line 262238
    .line 262239
    iget-object v0, p0, Llbb/d;->l:Llbb/g;

    .line 262240
    .line 262241
    invoke-virtual {v0}, Llbb/g;->i()V

    .line 262242
    .line 262243
    .line 262244
    iget-object v0, p0, Llbb/d;->m:Llbb/g;

    .line 262245
    .line 262246
    invoke-virtual {v0}, Llbb/g;->i()V

    .line 262247
    .line 262248
    .line 262249
    iget-object v0, p0, Llbb/d;->n:Llbb/g;

    .line 262250
    .line 262251
    invoke-virtual {v0}, Llbb/g;->i()V

    .line 262252
    .line 262253
    .line 262254
    iget-object v0, p0, Llbb/d;->o:Llbb/g;

    .line 262255
    .line 262256
    invoke-virtual {v0}, Llbb/g;->i()V

    .line 262257
    .line 262258
    .line 262259
    iget-object v1, p0, Llbb/d;->p:Llbb/g;

    .line 262260
    .line 262261
    const-wide/16 v2, 0x0

    .line 262262
    .line 262263
    const-wide/16 v4, 0x0

    .line 262264
    .line 262265
    const-wide v6, 0x40239eb851eb851fL    # 9.81

    .line 262266
    .line 262267
    .line 262268
    .line 262269
    .line 262270
    invoke-virtual/range {v1 .. v7}, Llbb/g;->f(DDD)V

    .line 262271
    .line 262272
    .line 262273
    iget-object v8, p0, Llbb/d;->q:Llbb/g;

    .line 262274
    .line 262275
    const-wide/16 v9, 0x0

    .line 262276
    .line 262277
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 262278
    .line 262279
    const-wide/16 v13, 0x0

    .line 262280
    .line 262281
    invoke-virtual/range {v8 .. v14}, Llbb/g;->f(DDD)V

    .line 262282
    .line 262283
    .line 262284
    const/4 v0, 0x0

    .line 262285
    iput-boolean v0, p0, Llbb/d;->b0:Z

    .line 262286
    .line 262287
    iput-boolean v0, p0, Llbb/d;->c0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262288
    .line 262289
    monitor-exit p0

    .line 262290
    return-void

    .line 262291
    :catchall_0
    move-exception v0

    .line 262292
    monitor-exit p0

    .line 262293
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 262144
    const-class v0, Llbb/d;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Llbb/d;->c:Llbb/c;

    .line 262156
    .line 262157
    iget-object v1, p0, Llbb/d;->X:Llbb/c;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Llbb/c;->m(Llbb/c;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Llbb/d;->d:Llbb/c;

    .line 262163
    .line 262164
    iget-object v1, p0, Llbb/d;->X:Llbb/c;

    .line 262165
    .line 262166
    iget-object v2, p0, Llbb/d;->Y:Llbb/c;

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Llbb/d;->c:Llbb/c;

    .line 262172
    .line 262173
    iget-object v1, p0, Llbb/d;->Y:Llbb/c;

    .line 262174
    .line 262175
    iget-object v2, p0, Llbb/d;->d:Llbb/c;

    .line 262176
    .line 262177
    invoke-static {v0, v1, v2}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Llbb/d;->c:Llbb/c;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Llbb/c;->j()V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
