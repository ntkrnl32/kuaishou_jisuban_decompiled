.class public final Lnea/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnea/a$a;
    }
.end annotation


# static fields
.field public static q:Lnea/a;

.field public static final r:Lnea/a$a;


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

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnea/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnea/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnea/a;->r:Lnea/a$a;

    return-void
.end method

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
    const-class v1, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;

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
    iput v0, p0, Lnea/a;->a:I

    .line 1048592
    .line 1048593
    const/4 v1, -0x1

    .line 1048594
    if-ne v0, v1, :cond_0

    .line 1048595
    .line 1048596
    goto/16 :goto_0

    .line 1048597
    .line 1048598
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    sget-object v2, Lepc/c$c;->o1:[I

    .line 1048603
    .line 1048604
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "CommonUtil.context()\n   \u2026le.KwaiCircleProgressBar)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    const/4 v1, 0x0

    .line 1048614
    :try_start_0
    iget v2, p0, Lnea/a;->h:I

    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    iput v1, p0, Lnea/a;->h:I

    .line 1048621
    .line 1048622
    const/16 v1, 0xc

    .line 1048623
    .line 1048624
    iget v2, p0, Lnea/a;->g:I

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    iput v1, p0, Lnea/a;->g:I

    .line 1048631
    .line 1048632
    const/16 v1, 0xd

    .line 1048633
    .line 1048634
    iget v2, p0, Lnea/a;->f:I

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v1

    .line 1048640
    iput v1, p0, Lnea/a;->f:I

    .line 1048641
    .line 1048642
    const/4 v1, 0x3

    .line 1048643
    iget v2, p0, Lnea/a;->i:I

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    iput v1, p0, Lnea/a;->i:I

    .line 1048650
    .line 1048651
    const/4 v1, 0x6

    .line 1048652
    iget v2, p0, Lnea/a;->j:I

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v1

    .line 1048658
    iput v1, p0, Lnea/a;->j:I

    .line 1048659
    .line 1048660
    const/16 v1, 0x9

    .line 1048661
    .line 1048662
    iget v2, p0, Lnea/a;->k:I

    .line 1048663
    .line 1048664
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v1

    .line 1048668
    iput v1, p0, Lnea/a;->k:I

    .line 1048669
    .line 1048670
    const/16 v1, 0xb

    .line 1048671
    .line 1048672
    iget v2, p0, Lnea/a;->b:I

    .line 1048673
    .line 1048674
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048675
    .line 1048676
    .line 1048677
    move-result v1

    .line 1048678
    iput v1, p0, Lnea/a;->b:I

    .line 1048679
    .line 1048680
    const/16 v1, 0xf

    .line 1048681
    .line 1048682
    iget v2, p0, Lnea/a;->c:I

    .line 1048683
    .line 1048684
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v1

    .line 1048688
    iput v1, p0, Lnea/a;->c:I

    .line 1048689
    .line 1048690
    const/16 v1, 0xe

    .line 1048691
    .line 1048692
    iget v2, p0, Lnea/a;->d:I

    .line 1048693
    .line 1048694
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048695
    .line 1048696
    .line 1048697
    move-result v1

    .line 1048698
    iput v1, p0, Lnea/a;->d:I

    .line 1048699
    .line 1048700
    const/4 v1, 0x7

    .line 1048701
    iget v2, p0, Lnea/a;->e:I

    .line 1048702
    .line 1048703
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1048704
    .line 1048705
    .line 1048706
    move-result v1

    .line 1048707
    iput v1, p0, Lnea/a;->e:I

    .line 1048708
    .line 1048709
    const/4 v1, 0x1

    .line 1048710
    iget-boolean v2, p0, Lnea/a;->o:Z

    .line 1048711
    .line 1048712
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048713
    .line 1048714
    .line 1048715
    move-result v1

    .line 1048716
    iput-boolean v1, p0, Lnea/a;->o:Z

    .line 1048717
    .line 1048718
    const/4 v1, 0x2

    .line 1048719
    iget-boolean v2, p0, Lnea/a;->n:Z

    .line 1048720
    .line 1048721
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048722
    .line 1048723
    .line 1048724
    move-result v1

    .line 1048725
    iput-boolean v1, p0, Lnea/a;->n:Z

    .line 1048726
    .line 1048727
    const/16 v1, 0x8

    .line 1048728
    .line 1048729
    iget-boolean v2, p0, Lnea/a;->p:Z

    .line 1048730
    .line 1048731
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v1

    .line 1048735
    iput-boolean v1, p0, Lnea/a;->p:Z

    .line 1048736
    .line 1048737
    const/4 v1, 0x5

    .line 1048738
    iget v2, p0, Lnea/a;->l:I

    .line 1048739
    .line 1048740
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1048741
    .line 1048742
    .line 1048743
    move-result v1

    .line 1048744
    iput v1, p0, Lnea/a;->l:I

    .line 1048745
    .line 1048746
    const/4 v1, 0x4

    .line 1048747
    iget v2, p0, Lnea/a;->m:I

    .line 1048748
    .line 1048749
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v1

    .line 1048753
    iput v1, p0, Lnea/a;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048754
    .line 1048755
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1048756
    .line 1048757
    .line 1048758
    :goto_0
    const v0, 0x7f051eb0

    .line 1048759
    .line 1048760
    .line 1048761
    iput v0, p0, Lnea/a;->b:I

    .line 1048762
    .line 1048763
    const v0, 0x7f051eb2

    .line 1048764
    .line 1048765
    .line 1048766
    iput v0, p0, Lnea/a;->c:I

    .line 1048767
    .line 1048768
    const v0, 0x7f051eb1

    .line 1048769
    .line 1048770
    .line 1048771
    iput v0, p0, Lnea/a;->d:I

    .line 1048772
    .line 1048773
    iput v0, p0, Lnea/a;->e:I

    .line 1048774
    .line 1048775
    const v0, 0x7f0609fd

    .line 1048776
    .line 1048777
    .line 1048778
    iput v0, p0, Lnea/a;->f:I

    .line 1048779
    .line 1048780
    const v0, 0x7f0609fe

    .line 1048781
    .line 1048782
    .line 1048783
    iput v0, p0, Lnea/a;->g:I

    .line 1048784
    .line 1048785
    const v0, 0x7f0609fb

    .line 1048786
    .line 1048787
    .line 1048788
    iput v0, p0, Lnea/a;->h:I

    .line 1048789
    .line 1048790
    const v0, 0x7f0609f7

    .line 1048791
    .line 1048792
    .line 1048793
    iput v0, p0, Lnea/a;->i:I

    .line 1048794
    .line 1048795
    const v0, 0x7f0609fc

    .line 1048796
    .line 1048797
    .line 1048798
    iput v0, p0, Lnea/a;->j:I

    .line 1048799
    .line 1048800
    const v0, 0x7f0609f8

    .line 1048801
    .line 1048802
    .line 1048803
    iput v0, p0, Lnea/a;->k:I

    .line 1048804
    .line 1048805
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 1048806
    .line 1048807
    invoke-virtual {v0}, Landroid/graphics/Paint$Join;->ordinal()I

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v0

    .line 1048811
    iput v0, p0, Lnea/a;->l:I

    .line 1048812
    .line 1048813
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 1048814
    .line 1048815
    invoke-virtual {v0}, Landroid/graphics/Paint$Cap;->ordinal()I

    .line 1048816
    .line 1048817
    .line 1048818
    move-result v0

    .line 1048819
    iput v0, p0, Lnea/a;->m:I

    .line 1048820
    .line 1048821
    return-void

    .line 1048822
    :catchall_0
    move-exception v1

    .line 1048823
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1048824
    .line 1048825
    .line 1048826
    throw v1
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lnea/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method
