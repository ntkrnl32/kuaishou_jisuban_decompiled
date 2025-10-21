.class public Lgfa/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgfa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lffa/b;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public i:Z

.field public final j:Lgfa/c$b;

.field public final k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(ZZZLandroid/view/ViewGroup;Lffa/b;Lgfa/c$b;I)V
    .locals 1

    .line 118816768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816769
    .line 118816770
    .line 118816771
    const/4 v0, 0x0

    .line 118816772
    iput v0, p0, Lgfa/c$a;->b:I

    .line 118816773
    .line 118816774
    iput-boolean v0, p0, Lgfa/c$a;->l:Z

    .line 118816775
    .line 118816776
    iput-object p4, p0, Lgfa/c$a;->c:Landroid/view/ViewGroup;

    .line 118816777
    .line 118816778
    iput-object p5, p0, Lgfa/c$a;->d:Lffa/b;

    .line 118816779
    .line 118816780
    iput-boolean p1, p0, Lgfa/c$a;->e:Z

    .line 118816781
    .line 118816782
    iput-boolean p2, p0, Lgfa/c$a;->f:Z

    .line 118816783
    .line 118816784
    iput-boolean p3, p0, Lgfa/c$a;->g:Z

    .line 118816785
    .line 118816786
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-object p1

    .line 118816790
    invoke-static {p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 118816791
    .line 118816792
    .line 118816793
    move-result p1

    .line 118816794
    iput p1, p0, Lgfa/c$a;->h:I

    .line 118816795
    .line 118816796
    iput-object p6, p0, Lgfa/c$a;->j:Lgfa/c$b;

    .line 118816797
    .line 118816798
    iput p7, p0, Lgfa/c$a;->k:I

    .line 118816799
    .line 118816800
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgfa/c$a;->c:Landroid/view/ViewGroup;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public onGlobalLayout()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .line 1048576
    iget-object v0, p0, Lgfa/c$a;->c:Landroid/view/ViewGroup;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048580
    .line 1048581
    .line 1048582
    move-result-object v0

    .line 1048583
    iget-object v2, p0, Lgfa/c$a;->c:Landroid/view/ViewGroup;

    .line 1048584
    .line 1048585
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v2

    .line 1048589
    check-cast v2, Landroid/view/View;

    .line 1048590
    .line 1048591
    new-instance v3, Landroid/graphics/Rect;

    .line 1048592
    .line 1048593
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-boolean v4, p0, Lgfa/c$a;->f:Z

    .line 1048597
    .line 1048598
    const/4 v5, -0x1

    .line 1048599
    const/4 v6, 0x1

    .line 1048600
    if-eqz v4, :cond_2

    .line 1048601
    .line 1048602
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1048603
    .line 1048604
    .line 1048605
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 1048606
    .line 1048607
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 1048608
    .line 1048609
    sub-int/2addr v0, v2

    .line 1048610
    iget-boolean v2, p0, Lgfa/c$a;->l:Z

    .line 1048611
    .line 1048612
    if-nez v2, :cond_1

    .line 1048613
    .line 1048614
    iget v2, p0, Lgfa/c$a;->k:I

    .line 1048615
    .line 1048616
    if-ne v0, v2, :cond_0

    .line 1048617
    .line 1048618
    const/4 v2, 0x1

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_0
    const/4 v2, 0x0

    .line 1048621
    :goto_0
    iput-boolean v2, p0, Lgfa/c$a;->l:Z

    .line 1048622
    .line 1048623
    :cond_1
    iget-boolean v2, p0, Lgfa/c$a;->l:Z

    .line 1048624
    .line 1048625
    if-nez v2, :cond_4

    .line 1048626
    .line 1048627
    iget v2, p0, Lgfa/c$a;->h:I

    .line 1048628
    .line 1048629
    add-int/2addr v0, v2

    .line 1048630
    goto :goto_1

    .line 1048631
    :cond_2
    if-eqz v0, :cond_3

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 1048637
    .line 1048638
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 1048639
    .line 1048640
    sub-int/2addr v0, v2

    .line 1048641
    goto :goto_1

    .line 1048642
    :cond_3
    const/4 v0, -0x1

    .line 1048643
    :cond_4
    :goto_1
    if-ne v0, v5, :cond_5

    .line 1048644
    .line 1048645
    return-void

    .line 1048646
    :cond_5
    iget v2, p0, Lgfa/c$a;->b:I

    .line 1048647
    .line 1048648
    if-nez v2, :cond_6

    .line 1048649
    .line 1048650
    iput v0, p0, Lgfa/c$a;->b:I

    .line 1048651
    .line 1048652
    iget-object v2, p0, Lgfa/c$a;->d:Lffa/b;

    .line 1048653
    .line 1048654
    invoke-virtual {p0}, Lgfa/c$a;->a()Landroid/content/Context;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v3

    .line 1048658
    invoke-static {v3}, Lgfa/c;->c(Landroid/content/Context;)I

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v3

    .line 1048662
    invoke-interface {v2, v3}, Lffa/b;->b(I)V

    .line 1048663
    .line 1048664
    .line 1048665
    goto :goto_5

    .line 1048666
    :cond_6
    iget-boolean v2, p0, Lgfa/c$a;->e:Z

    .line 1048667
    .line 1048668
    iget-boolean v3, p0, Lgfa/c$a;->f:Z

    .line 1048669
    .line 1048670
    iget-boolean v4, p0, Lgfa/c$a;->g:Z

    .line 1048671
    .line 1048672
    invoke-static {v2, v3, v4}, Lgfa/a;->a(ZZZ)Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v2

    .line 1048676
    if-eqz v2, :cond_7

    .line 1048677
    .line 1048678
    iget-object v2, p0, Lgfa/c$a;->c:Landroid/view/ViewGroup;

    .line 1048679
    .line 1048680
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v2

    .line 1048684
    check-cast v2, Landroid/view/View;

    .line 1048685
    .line 1048686
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v2

    .line 1048690
    sub-int/2addr v2, v0

    .line 1048691
    goto :goto_2

    .line 1048692
    :cond_7
    iget v2, p0, Lgfa/c$a;->b:I

    .line 1048693
    .line 1048694
    sub-int v2, v0, v2

    .line 1048695
    .line 1048696
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1048697
    .line 1048698
    .line 1048699
    move-result v2

    .line 1048700
    :goto_2
    invoke-virtual {p0}, Lgfa/c$a;->a()Landroid/content/Context;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v3

    .line 1048704
    invoke-static {v3}, Lgfa/c;->a(Landroid/content/Context;)I

    .line 1048705
    .line 1048706
    .line 1048707
    move-result v3

    .line 1048708
    if-gt v2, v3, :cond_8

    .line 1048709
    .line 1048710
    goto :goto_5

    .line 1048711
    :cond_8
    iget v3, p0, Lgfa/c$a;->h:I

    .line 1048712
    .line 1048713
    if-ne v2, v3, :cond_9

    .line 1048714
    .line 1048715
    goto :goto_5

    .line 1048716
    :cond_9
    invoke-virtual {p0}, Lgfa/c$a;->a()Landroid/content/Context;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v3

    .line 1048720
    sget v4, Lgfa/c;->a:I

    .line 1048721
    .line 1048722
    if-ne v4, v2, :cond_a

    .line 1048723
    .line 1048724
    goto :goto_3

    .line 1048725
    :cond_a
    if-gez v2, :cond_b

    .line 1048726
    .line 1048727
    :goto_3
    const/4 v2, 0x0

    .line 1048728
    goto :goto_4

    .line 1048729
    :cond_b
    sput v2, Lgfa/c;->a:I

    .line 1048730
    .line 1048731
    invoke-static {v3}, Lgfa/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v3

    .line 1048735
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v3

    .line 1048739
    const-string v4, "mSharedPreferences.key.keyboard.height"

    .line 1048740
    .line 1048741
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048742
    .line 1048743
    .line 1048744
    move-result-object v2

    .line 1048745
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1048746
    .line 1048747
    .line 1048748
    const/4 v2, 0x1

    .line 1048749
    :goto_4
    if-eqz v2, :cond_c

    .line 1048750
    .line 1048751
    invoke-virtual {p0}, Lgfa/c$a;->a()Landroid/content/Context;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v2

    .line 1048755
    invoke-static {v2}, Lgfa/c;->c(Landroid/content/Context;)I

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v2

    .line 1048759
    iget-object v3, p0, Lgfa/c$a;->d:Lffa/b;

    .line 1048760
    .line 1048761
    invoke-interface {v3}, Lffa/b;->getHeight()I

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v3

    .line 1048765
    if-eq v3, v2, :cond_c

    .line 1048766
    .line 1048767
    iget-object v3, p0, Lgfa/c$a;->d:Lffa/b;

    .line 1048768
    .line 1048769
    invoke-interface {v3, v2}, Lffa/b;->b(I)V

    .line 1048770
    .line 1048771
    .line 1048772
    :cond_c
    :goto_5
    iget-object v2, p0, Lgfa/c$a;->c:Landroid/view/ViewGroup;

    .line 1048773
    .line 1048774
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v2

    .line 1048778
    check-cast v2, Landroid/view/View;

    .line 1048779
    .line 1048780
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1048781
    .line 1048782
    .line 1048783
    move-result v3

    .line 1048784
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 1048785
    .line 1048786
    .line 1048787
    move-result v2

    .line 1048788
    sub-int/2addr v3, v2

    .line 1048789
    iget-boolean v2, p0, Lgfa/c$a;->e:Z

    .line 1048790
    .line 1048791
    iget-boolean v4, p0, Lgfa/c$a;->f:Z

    .line 1048792
    .line 1048793
    iget-boolean v5, p0, Lgfa/c$a;->g:Z

    .line 1048794
    .line 1048795
    invoke-static {v2, v4, v5}, Lgfa/a;->a(ZZZ)Z

    .line 1048796
    .line 1048797
    .line 1048798
    move-result v2

    .line 1048799
    if-eqz v2, :cond_e

    .line 1048800
    .line 1048801
    iget-boolean v2, p0, Lgfa/c$a;->f:Z

    .line 1048802
    .line 1048803
    if-nez v2, :cond_d

    .line 1048804
    .line 1048805
    sub-int v2, v3, v0

    .line 1048806
    .line 1048807
    iget v4, p0, Lgfa/c$a;->h:I

    .line 1048808
    .line 1048809
    if-ne v2, v4, :cond_d

    .line 1048810
    .line 1048811
    iget-boolean v1, p0, Lgfa/c$a;->i:Z

    .line 1048812
    .line 1048813
    goto :goto_7

    .line 1048814
    :cond_d
    if-le v3, v0, :cond_11

    .line 1048815
    .line 1048816
    const/4 v1, 0x1

    .line 1048817
    goto :goto_7

    .line 1048818
    :cond_e
    iget v2, p0, Lgfa/c$a;->m:I

    .line 1048819
    .line 1048820
    if-nez v2, :cond_f

    .line 1048821
    .line 1048822
    iget-boolean v1, p0, Lgfa/c$a;->i:Z

    .line 1048823
    .line 1048824
    goto :goto_6

    .line 1048825
    :cond_f
    invoke-virtual {p0}, Lgfa/c$a;->a()Landroid/content/Context;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v4

    .line 1048829
    invoke-static {v4}, Lgfa/c;->a(Landroid/content/Context;)I

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v4

    .line 1048833
    sub-int/2addr v2, v4

    .line 1048834
    if-ge v0, v2, :cond_10

    .line 1048835
    .line 1048836
    const/4 v1, 0x1

    .line 1048837
    :cond_10
    :goto_6
    iget v2, p0, Lgfa/c$a;->m:I

    .line 1048838
    .line 1048839
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1048840
    .line 1048841
    .line 1048842
    move-result v2

    .line 1048843
    iput v2, p0, Lgfa/c$a;->m:I

    .line 1048844
    .line 1048845
    :cond_11
    :goto_7
    iget-boolean v2, p0, Lgfa/c$a;->i:Z

    .line 1048846
    .line 1048847
    if-eq v2, v1, :cond_12

    .line 1048848
    .line 1048849
    iget-object v2, p0, Lgfa/c$a;->d:Lffa/b;

    .line 1048850
    .line 1048851
    invoke-interface {v2, v1}, Lffa/b;->a(Z)V

    .line 1048852
    .line 1048853
    .line 1048854
    iget-object v2, p0, Lgfa/c$a;->j:Lgfa/c$b;

    .line 1048855
    .line 1048856
    if-eqz v2, :cond_12

    .line 1048857
    .line 1048858
    invoke-interface {v2, v1}, Lgfa/c$b;->a(Z)V

    .line 1048859
    .line 1048860
    .line 1048861
    :cond_12
    iput-boolean v1, p0, Lgfa/c$a;->i:Z

    .line 1048862
    .line 1048863
    iput v0, p0, Lgfa/c$a;->b:I

    .line 1048864
    .line 1048865
    return-void
.end method
