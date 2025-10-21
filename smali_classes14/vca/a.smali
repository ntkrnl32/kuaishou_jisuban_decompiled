.class public Lvca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvca/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 1048580
    .line 1048581
    const-class v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1048582
    .line 1048583
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    iput v0, p0, Lvca/a;->a:I

    .line 1048592
    .line 1048593
    const/4 v1, -0x1

    .line 1048594
    iput v1, p0, Lvca/a;->b:I

    .line 1048595
    .line 1048596
    const v2, 0x7f051e92

    .line 1048597
    .line 1048598
    .line 1048599
    iput v2, p0, Lvca/a;->c:I

    .line 1048600
    .line 1048601
    const v2, 0x7f051e94

    .line 1048602
    .line 1048603
    .line 1048604
    iput v2, p0, Lvca/a;->d:I

    .line 1048605
    .line 1048606
    const v2, 0x7f051e93

    .line 1048607
    .line 1048608
    .line 1048609
    iput v2, p0, Lvca/a;->e:I

    .line 1048610
    .line 1048611
    const v2, 0x7f0609db

    .line 1048612
    .line 1048613
    .line 1048614
    iput v2, p0, Lvca/a;->f:I

    .line 1048615
    .line 1048616
    iput v2, p0, Lvca/a;->g:I

    .line 1048617
    .line 1048618
    const v2, 0x7f0609e2

    .line 1048619
    .line 1048620
    .line 1048621
    iput v2, p0, Lvca/a;->h:I

    .line 1048622
    .line 1048623
    const v2, 0x7f0609e1

    .line 1048624
    .line 1048625
    .line 1048626
    iput v2, p0, Lvca/a;->i:I

    .line 1048627
    .line 1048628
    const v2, 0x7f0609e0

    .line 1048629
    .line 1048630
    .line 1048631
    iput v2, p0, Lvca/a;->j:I

    .line 1048632
    .line 1048633
    const v2, 0x7f0609dc

    .line 1048634
    .line 1048635
    .line 1048636
    iput v2, p0, Lvca/a;->k:I

    .line 1048637
    .line 1048638
    const v2, 0x7f0609df

    .line 1048639
    .line 1048640
    .line 1048641
    iput v2, p0, Lvca/a;->l:I

    .line 1048642
    .line 1048643
    const v2, 0x7f0609d9

    .line 1048644
    .line 1048645
    .line 1048646
    iput v2, p0, Lvca/a;->m:I

    .line 1048647
    .line 1048648
    const/16 v2, 0xa

    .line 1048649
    .line 1048650
    iput v2, p0, Lvca/a;->n:I

    .line 1048651
    .line 1048652
    iput v1, p0, Lvca/a;->o:I

    .line 1048653
    .line 1048654
    const/4 v2, 0x0

    .line 1048655
    iput-object v2, p0, Lvca/a;->p:Ljava/lang/String;

    .line 1048656
    .line 1048657
    iput-object v2, p0, Lvca/a;->q:Ljava/lang/String;

    .line 1048658
    .line 1048659
    iput v1, p0, Lvca/a;->r:I

    .line 1048660
    .line 1048661
    iput v1, p0, Lvca/a;->s:I

    .line 1048662
    .line 1048663
    iput v1, p0, Lvca/a;->t:I

    .line 1048664
    .line 1048665
    iput v1, p0, Lvca/a;->u:I

    .line 1048666
    .line 1048667
    if-ne v0, v1, :cond_0

    .line 1048668
    .line 1048669
    goto/16 :goto_1

    .line 1048670
    .line 1048671
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v1

    .line 1048675
    sget-object v2, Lepc/c$c;->q1:[I

    .line 1048676
    .line 1048677
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v0

    .line 1048681
    const/4 v1, 0x0

    .line 1048682
    iget v2, p0, Lvca/a;->o:I

    .line 1048683
    .line 1048684
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v1

    .line 1048688
    iput v1, p0, Lvca/a;->o:I

    .line 1048689
    .line 1048690
    const/16 v1, 0x9

    .line 1048691
    .line 1048692
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v1

    .line 1048696
    iput-object v1, p0, Lvca/a;->p:Ljava/lang/String;

    .line 1048697
    .line 1048698
    const/16 v1, 0x8

    .line 1048699
    .line 1048700
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v1

    .line 1048704
    iput-object v1, p0, Lvca/a;->q:Ljava/lang/String;

    .line 1048705
    .line 1048706
    const/4 v1, 0x1

    .line 1048707
    iget v2, p0, Lvca/a;->b:I

    .line 1048708
    .line 1048709
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048710
    .line 1048711
    .line 1048712
    move-result v1

    .line 1048713
    iput v1, p0, Lvca/a;->b:I

    .line 1048714
    .line 1048715
    const/4 v1, 0x3

    .line 1048716
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1048717
    .line 1048718
    .line 1048719
    move-result v2

    .line 1048720
    if-eqz v2, :cond_1

    .line 1048721
    .line 1048722
    iget v2, p0, Lvca/a;->c:I

    .line 1048723
    .line 1048724
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v1

    .line 1048728
    iput v1, p0, Lvca/a;->c:I

    .line 1048729
    .line 1048730
    goto :goto_0

    .line 1048731
    :cond_1
    const/16 v1, 0x11

    .line 1048732
    .line 1048733
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v2

    .line 1048737
    if-eqz v2, :cond_2

    .line 1048738
    .line 1048739
    iget v2, p0, Lvca/a;->c:I

    .line 1048740
    .line 1048741
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048742
    .line 1048743
    .line 1048744
    move-result v1

    .line 1048745
    iput v1, p0, Lvca/a;->c:I

    .line 1048746
    .line 1048747
    :cond_2
    :goto_0
    const/16 v1, 0xb

    .line 1048748
    .line 1048749
    iget v2, p0, Lvca/a;->d:I

    .line 1048750
    .line 1048751
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048752
    .line 1048753
    .line 1048754
    move-result v1

    .line 1048755
    iput v1, p0, Lvca/a;->d:I

    .line 1048756
    .line 1048757
    const/16 v1, 0xf

    .line 1048758
    .line 1048759
    iget v2, p0, Lvca/a;->e:I

    .line 1048760
    .line 1048761
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v1

    .line 1048765
    iput v1, p0, Lvca/a;->e:I

    .line 1048766
    .line 1048767
    const/16 v1, 0x14

    .line 1048768
    .line 1048769
    iget v2, p0, Lvca/a;->n:I

    .line 1048770
    .line 1048771
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v1

    .line 1048775
    iput v1, p0, Lvca/a;->n:I

    .line 1048776
    .line 1048777
    const/4 v1, 0x6

    .line 1048778
    iget v2, p0, Lvca/a;->f:I

    .line 1048779
    .line 1048780
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048781
    .line 1048782
    .line 1048783
    move-result v1

    .line 1048784
    iput v1, p0, Lvca/a;->f:I

    .line 1048785
    .line 1048786
    const/4 v1, 0x5

    .line 1048787
    iget v2, p0, Lvca/a;->g:I

    .line 1048788
    .line 1048789
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v1

    .line 1048793
    iput v1, p0, Lvca/a;->g:I

    .line 1048794
    .line 1048795
    const/16 v1, 0x16

    .line 1048796
    .line 1048797
    iget v2, p0, Lvca/a;->h:I

    .line 1048798
    .line 1048799
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048800
    .line 1048801
    .line 1048802
    move-result v1

    .line 1048803
    iput v1, p0, Lvca/a;->h:I

    .line 1048804
    .line 1048805
    const/16 v1, 0x13

    .line 1048806
    .line 1048807
    iget v2, p0, Lvca/a;->i:I

    .line 1048808
    .line 1048809
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048810
    .line 1048811
    .line 1048812
    move-result v1

    .line 1048813
    iput v1, p0, Lvca/a;->i:I

    .line 1048814
    .line 1048815
    const/16 v1, 0x15

    .line 1048816
    .line 1048817
    iget v2, p0, Lvca/a;->j:I

    .line 1048818
    .line 1048819
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v1

    .line 1048823
    iput v1, p0, Lvca/a;->j:I

    .line 1048824
    .line 1048825
    const/16 v1, 0xe

    .line 1048826
    .line 1048827
    iget v2, p0, Lvca/a;->k:I

    .line 1048828
    .line 1048829
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v1

    .line 1048833
    iput v1, p0, Lvca/a;->k:I

    .line 1048834
    .line 1048835
    const/16 v1, 0xd

    .line 1048836
    .line 1048837
    iget v2, p0, Lvca/a;->l:I

    .line 1048838
    .line 1048839
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048840
    .line 1048841
    .line 1048842
    move-result v1

    .line 1048843
    iput v1, p0, Lvca/a;->l:I

    .line 1048844
    .line 1048845
    const/4 v1, 0x2

    .line 1048846
    iget v2, p0, Lvca/a;->m:I

    .line 1048847
    .line 1048848
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048849
    .line 1048850
    .line 1048851
    move-result v1

    .line 1048852
    iput v1, p0, Lvca/a;->m:I

    .line 1048853
    .line 1048854
    const/4 v1, 0x4

    .line 1048855
    iget v2, p0, Lvca/a;->s:I

    .line 1048856
    .line 1048857
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048858
    .line 1048859
    .line 1048860
    move-result v1

    .line 1048861
    iput v1, p0, Lvca/a;->s:I

    .line 1048862
    .line 1048863
    const/16 v1, 0x12

    .line 1048864
    .line 1048865
    iget v2, p0, Lvca/a;->r:I

    .line 1048866
    .line 1048867
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v1

    .line 1048871
    iput v1, p0, Lvca/a;->r:I

    .line 1048872
    .line 1048873
    const/16 v1, 0xc

    .line 1048874
    .line 1048875
    iget v2, p0, Lvca/a;->t:I

    .line 1048876
    .line 1048877
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048878
    .line 1048879
    .line 1048880
    move-result v1

    .line 1048881
    iput v1, p0, Lvca/a;->t:I

    .line 1048882
    .line 1048883
    const/16 v1, 0x10

    .line 1048884
    .line 1048885
    iget v2, p0, Lvca/a;->u:I

    .line 1048886
    .line 1048887
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v1

    .line 1048891
    iput v1, p0, Lvca/a;->u:I

    .line 1048892
    .line 1048893
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1048894
    .line 1048895
    .line 1048896
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Lvca/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lvca/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static a()Lvca/a;
    .locals 1

    .line 131072
    sget-object v0, Lvca/a$b;->a:Lvca/a;

    .line 131073
    .line 131074
    return-object v0
.end method
