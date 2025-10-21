.class public final Lcom/kwai/library/widget/viewpager/tabstrip/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/c$a;
    }
.end annotation


# static fields
.field public static F:Lcom/kwai/library/widget/viewpager/tabstrip/c;

.field public static final G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:Z

.field public E:Z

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

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 1048580
    .line 1048581
    const-class v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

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
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->a:I

    .line 1048592
    .line 1048593
    const/4 v1, -0x1

    .line 1048594
    const/4 v2, 0x5

    .line 1048595
    const/4 v3, 0x1

    .line 1048596
    if-ne v0, v1, :cond_0

    .line 1048597
    .line 1048598
    goto/16 :goto_0

    .line 1048599
    .line 1048600
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    sget-object v4, Lepc/c$c;->Q2:[I

    .line 1048605
    .line 1048606
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    const-string v1, "CommonUtil.context()\n   \u2026ble.PagerSlidingTabStrip)"

    .line 1048611
    .line 1048612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->b:I

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->b:I

    .line 1048622
    .line 1048623
    const/4 v1, 0x3

    .line 1048624
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->d:I

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->d:I

    .line 1048631
    .line 1048632
    const/16 v1, 0x18

    .line 1048633
    .line 1048634
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->c:I

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v1

    .line 1048640
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->c:I

    .line 1048641
    .line 1048642
    const/16 v1, 0x15

    .line 1048643
    .line 1048644
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->s:I

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v1

    .line 1048650
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->s:I

    .line 1048651
    .line 1048652
    const/16 v1, 0x13

    .line 1048653
    .line 1048654
    iget-boolean v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->t:Z

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v1

    .line 1048660
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->t:Z

    .line 1048661
    .line 1048662
    const/16 v1, 0x17

    .line 1048663
    .line 1048664
    iget-boolean v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->u:Z

    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v1

    .line 1048670
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->u:Z

    .line 1048671
    .line 1048672
    const/16 v1, 0x14

    .line 1048673
    .line 1048674
    iget-boolean v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->v:Z

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048677
    .line 1048678
    .line 1048679
    move-result v1

    .line 1048680
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->v:Z

    .line 1048681
    .line 1048682
    const/16 v1, 0xf

    .line 1048683
    .line 1048684
    iget-boolean v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->w:Z

    .line 1048685
    .line 1048686
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v1

    .line 1048690
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->w:Z

    .line 1048691
    .line 1048692
    const/4 v1, 0x2

    .line 1048693
    iget-boolean v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->x:Z

    .line 1048694
    .line 1048695
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048696
    .line 1048697
    .line 1048698
    move-result v1

    .line 1048699
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->x:Z

    .line 1048700
    .line 1048701
    const/16 v1, 0x12

    .line 1048702
    .line 1048703
    iget-boolean v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->y:Z

    .line 1048704
    .line 1048705
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048706
    .line 1048707
    .line 1048708
    move-result v1

    .line 1048709
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->y:Z

    .line 1048710
    .line 1048711
    const/16 v1, 0x1a

    .line 1048712
    .line 1048713
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->r:I

    .line 1048714
    .line 1048715
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048716
    .line 1048717
    .line 1048718
    move-result v1

    .line 1048719
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->r:I

    .line 1048720
    .line 1048721
    const/4 v1, 0x7

    .line 1048722
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->e:I

    .line 1048723
    .line 1048724
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v1

    .line 1048728
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->e:I

    .line 1048729
    .line 1048730
    const/16 v1, 0x19

    .line 1048731
    .line 1048732
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->f:I

    .line 1048733
    .line 1048734
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048735
    .line 1048736
    .line 1048737
    move-result v1

    .line 1048738
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->f:I

    .line 1048739
    .line 1048740
    const/4 v1, 0x4

    .line 1048741
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->g:I

    .line 1048742
    .line 1048743
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048744
    .line 1048745
    .line 1048746
    move-result v1

    .line 1048747
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->g:I

    .line 1048748
    .line 1048749
    const/16 v1, 0x16

    .line 1048750
    .line 1048751
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->h:I

    .line 1048752
    .line 1048753
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048754
    .line 1048755
    .line 1048756
    move-result v1

    .line 1048757
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->h:I

    .line 1048758
    .line 1048759
    const/16 v1, 0x11

    .line 1048760
    .line 1048761
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->i:I

    .line 1048762
    .line 1048763
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048764
    .line 1048765
    .line 1048766
    move-result v1

    .line 1048767
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->i:I

    .line 1048768
    .line 1048769
    const/16 v1, 0x9

    .line 1048770
    .line 1048771
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->j:I

    .line 1048772
    .line 1048773
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048774
    .line 1048775
    .line 1048776
    move-result v1

    .line 1048777
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->j:I

    .line 1048778
    .line 1048779
    const/16 v1, 0xe

    .line 1048780
    .line 1048781
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->k:I

    .line 1048782
    .line 1048783
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048784
    .line 1048785
    .line 1048786
    move-result v1

    .line 1048787
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->k:I

    .line 1048788
    .line 1048789
    const/16 v1, 0x8

    .line 1048790
    .line 1048791
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->l:I

    .line 1048792
    .line 1048793
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048794
    .line 1048795
    .line 1048796
    move-result v1

    .line 1048797
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->l:I

    .line 1048798
    .line 1048799
    const/4 v1, 0x6

    .line 1048800
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->o:I

    .line 1048801
    .line 1048802
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048803
    .line 1048804
    .line 1048805
    move-result v1

    .line 1048806
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->o:I

    .line 1048807
    .line 1048808
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->p:I

    .line 1048809
    .line 1048810
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048811
    .line 1048812
    .line 1048813
    move-result v1

    .line 1048814
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->p:I

    .line 1048815
    .line 1048816
    const/4 v1, 0x0

    .line 1048817
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->q:I

    .line 1048818
    .line 1048819
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048820
    .line 1048821
    .line 1048822
    move-result v1

    .line 1048823
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->q:I

    .line 1048824
    .line 1048825
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1048826
    .line 1048827
    .line 1048828
    :goto_0
    const v0, 0x7f050ebb

    .line 1048829
    .line 1048830
    .line 1048831
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->b:I

    .line 1048832
    .line 1048833
    const v0, 0x7f051e02

    .line 1048834
    .line 1048835
    .line 1048836
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->c:I

    .line 1048837
    .line 1048838
    const v0, 0x7f050dce

    .line 1048839
    .line 1048840
    .line 1048841
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->d:I

    .line 1048842
    .line 1048843
    const v0, 0x7f06052d

    .line 1048844
    .line 1048845
    .line 1048846
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->e:I

    .line 1048847
    .line 1048848
    const v0, 0x7f06052b

    .line 1048849
    .line 1048850
    .line 1048851
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->f:I

    .line 1048852
    .line 1048853
    const v0, 0x7f060526

    .line 1048854
    .line 1048855
    .line 1048856
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->g:I

    .line 1048857
    .line 1048858
    const v0, 0x7f06052a

    .line 1048859
    .line 1048860
    .line 1048861
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->h:I

    .line 1048862
    .line 1048863
    const v0, 0x7f06052c

    .line 1048864
    .line 1048865
    .line 1048866
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->i:I

    .line 1048867
    .line 1048868
    const v0, 0x7f060524

    .line 1048869
    .line 1048870
    .line 1048871
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->j:I

    .line 1048872
    .line 1048873
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->k:I

    .line 1048874
    .line 1048875
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->l:I

    .line 1048876
    .line 1048877
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->m:I

    .line 1048878
    .line 1048879
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->n:I

    .line 1048880
    .line 1048881
    const v1, 0x7f060529

    .line 1048882
    .line 1048883
    .line 1048884
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->o:I

    .line 1048885
    .line 1048886
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->p:I

    .line 1048887
    .line 1048888
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->q:I

    .line 1048889
    .line 1048890
    const v0, 0x7f060527

    .line 1048891
    .line 1048892
    .line 1048893
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->r:I

    .line 1048894
    .line 1048895
    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->x:Z

    .line 1048896
    .line 1048897
    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->z:Z

    .line 1048898
    .line 1048899
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->A:I

    .line 1048900
    .line 1048901
    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->D:Z

    .line 1048902
    .line 1048903
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
