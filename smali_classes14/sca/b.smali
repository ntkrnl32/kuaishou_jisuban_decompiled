.class public Lsca/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsca/b$d;,
        Lsca/b$e;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsca/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/DialogInterface$OnClickListener;

.field public e:Lsca/b$e;

.field public f:Landroid/view/View$OnClickListener;

.field public g:F

.field public h:I

.field public i:[I

.field public j:I

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Landroid/text/TextUtils$TruncateAt;

.field public n:Landroid/content/DialogInterface$OnCancelListener;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/ArrayList;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lsca/b;->c:Ljava/util/List;

    .line 16777225
    .line 16777226
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16777227
    .line 16777228
    iput-object v0, p0, Lsca/b;->m:Landroid/text/TextUtils$TruncateAt;

    .line 16777229
    .line 16777230
    const/4 v0, 0x1

    .line 16777231
    iput-boolean v0, p0, Lsca/b;->o:Z

    .line 16777232
    .line 16777233
    const/high16 v0, -0x40800000    # -1.0f

    .line 16777234
    .line 16777235
    iput v0, p0, Lsca/b;->s:F

    .line 16777236
    .line 16777237
    iput-object p1, p0, Lsca/b;->a:Landroid/content/Context;

    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public a(Lsca/b$d;)Lsca/b;
    .locals 1
    .param p1    # Lsca/b$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lsca/b;->c:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public b(Ljava/util/Collection;)Lsca/b;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lsca/b$d;",
            ">;)",
            "Lsca/b;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lsca/b;->c:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public c()Landroid/app/Dialog;
    .locals 15

    .line 1048576
    iget-object v0, p0, Lsca/b;->a:Landroid/content/Context;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    iget-boolean v1, p0, Lsca/b;->p:Z

    .line 1048583
    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    const v1, 0x7f0c09b3

    .line 1048587
    .line 1048588
    .line 1048589
    goto :goto_0

    .line 1048590
    :cond_0
    const v1, 0x7f0c09b2

    .line 1048591
    .line 1048592
    .line 1048593
    :goto_0
    const/4 v2, 0x0

    .line 1048594
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    const v1, 0x7f090322

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    check-cast v1, Landroid/widget/TextView;

    .line 1048606
    .line 1048607
    iget-object v2, p0, Lsca/b;->l:Ljava/lang/CharSequence;

    .line 1048608
    .line 1048609
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    if-nez v2, :cond_1

    .line 1048614
    .line 1048615
    iget-object v2, p0, Lsca/b;->l:Ljava/lang/CharSequence;

    .line 1048616
    .line 1048617
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048618
    .line 1048619
    .line 1048620
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    const/4 v3, 0x1

    .line 1048625
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1048626
    .line 1048627
    .line 1048628
    new-instance v2, Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 1048629
    .line 1048630
    iget-object v4, p0, Lsca/b;->a:Landroid/content/Context;

    .line 1048631
    .line 1048632
    const v5, 0x7f1203e6

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-direct {v2, v4, v5}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 1048636
    .line 1048637
    .line 1048638
    new-instance v4, Lsca/b$a;

    .line 1048639
    .line 1048640
    invoke-direct {v4, p0, v2}, Lsca/b$a;-><init>(Lsca/b;Lcom/kwai/library/widget/dialog/KwaiDialog;)V

    .line 1048641
    .line 1048642
    .line 1048643
    iget-boolean v5, p0, Lsca/b;->r:Z

    .line 1048644
    .line 1048645
    if-eqz v5, :cond_3

    .line 1048646
    .line 1048647
    iget-object v5, p0, Lsca/b;->a:Landroid/content/Context;

    .line 1048648
    .line 1048649
    invoke-static {v5, v0}, Ltca/c;->c(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v5

    .line 1048653
    if-eq v5, v0, :cond_2

    .line 1048654
    .line 1048655
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_2
    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1048659
    .line 1048660
    .line 1048661
    goto :goto_1

    .line 1048662
    :cond_3
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1048663
    .line 1048664
    .line 1048665
    :goto_1
    const v5, 0x7f090326

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v5

    .line 1048672
    check-cast v5, Landroid/widget/TextView;

    .line 1048673
    .line 1048674
    const v6, 0x7f090324

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v6

    .line 1048681
    check-cast v6, Landroid/widget/ListView;

    .line 1048682
    .line 1048683
    iget-object v7, p0, Lsca/b;->b:Ljava/lang/CharSequence;

    .line 1048684
    .line 1048685
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048686
    .line 1048687
    .line 1048688
    move-result v7

    .line 1048689
    const/4 v8, 0x2

    .line 1048690
    const/4 v9, 0x0

    .line 1048691
    const/16 v10, 0x8

    .line 1048692
    .line 1048693
    if-eqz v7, :cond_4

    .line 1048694
    .line 1048695
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048696
    .line 1048697
    .line 1048698
    const v7, 0x7f090325

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v7

    .line 1048705
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1048706
    .line 1048707
    .line 1048708
    goto :goto_2

    .line 1048709
    :cond_4
    iget-object v7, p0, Lsca/b;->b:Ljava/lang/CharSequence;

    .line 1048710
    .line 1048711
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048712
    .line 1048713
    .line 1048714
    iget v7, p0, Lsca/b;->j:I

    .line 1048715
    .line 1048716
    if-nez v7, :cond_5

    .line 1048717
    .line 1048718
    iget v11, p0, Lsca/b;->k:I

    .line 1048719
    .line 1048720
    if-eqz v11, :cond_8

    .line 1048721
    .line 1048722
    :cond_5
    if-eqz v7, :cond_6

    .line 1048723
    .line 1048724
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1048725
    .line 1048726
    .line 1048727
    :cond_6
    iget v7, p0, Lsca/b;->k:I

    .line 1048728
    .line 1048729
    if-eqz v7, :cond_7

    .line 1048730
    .line 1048731
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v7

    .line 1048735
    if-eqz v7, :cond_7

    .line 1048736
    .line 1048737
    iget v11, p0, Lsca/b;->k:I

    .line 1048738
    .line 1048739
    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1048740
    .line 1048741
    :cond_7
    iget-object v7, p0, Lsca/b;->m:Landroid/text/TextUtils$TruncateAt;

    .line 1048742
    .line 1048743
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1048744
    .line 1048745
    .line 1048746
    :cond_8
    iget v7, p0, Lsca/b;->g:F

    .line 1048747
    .line 1048748
    cmpl-float v11, v7, v9

    .line 1048749
    .line 1048750
    if-eqz v11, :cond_9

    .line 1048751
    .line 1048752
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1048753
    .line 1048754
    .line 1048755
    :cond_9
    iget v7, p0, Lsca/b;->h:I

    .line 1048756
    .line 1048757
    if-eqz v7, :cond_a

    .line 1048758
    .line 1048759
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048760
    .line 1048761
    .line 1048762
    :cond_a
    iget-object v7, p0, Lsca/b;->i:[I

    .line 1048763
    .line 1048764
    if-eqz v7, :cond_b

    .line 1048765
    .line 1048766
    const/4 v11, 0x0

    .line 1048767
    aget v11, v7, v11

    .line 1048768
    .line 1048769
    aget v12, v7, v3

    .line 1048770
    .line 1048771
    aget v13, v7, v8

    .line 1048772
    .line 1048773
    const/4 v14, 0x3

    .line 1048774
    aget v7, v7, v14

    .line 1048775
    .line 1048776
    invoke-virtual {v5, v11, v12, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1048777
    .line 1048778
    .line 1048779
    :cond_b
    :goto_2
    iget-object v7, p0, Lsca/b;->f:Landroid/view/View$OnClickListener;

    .line 1048780
    .line 1048781
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048785
    .line 1048786
    .line 1048787
    iget-boolean v4, p0, Lsca/b;->o:Z

    .line 1048788
    .line 1048789
    if-nez v4, :cond_c

    .line 1048790
    .line 1048791
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048792
    .line 1048793
    .line 1048794
    :cond_c
    iget-object v1, p0, Lsca/b;->c:Ljava/util/List;

    .line 1048795
    .line 1048796
    if-eqz v1, :cond_d

    .line 1048797
    .line 1048798
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048799
    .line 1048800
    .line 1048801
    move-result v1

    .line 1048802
    if-lez v1, :cond_d

    .line 1048803
    .line 1048804
    new-instance v1, Lsca/b$b;

    .line 1048805
    .line 1048806
    iget-object v4, p0, Lsca/b;->c:Ljava/util/List;

    .line 1048807
    .line 1048808
    invoke-direct {v1, p0, v4, v5}, Lsca/b$b;-><init>(Lsca/b;Ljava/util/List;Landroid/widget/TextView;)V

    .line 1048809
    .line 1048810
    .line 1048811
    invoke-virtual {v6, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1048812
    .line 1048813
    .line 1048814
    new-instance v1, Lsca/b$c;

    .line 1048815
    .line 1048816
    invoke-direct {v1, p0, v2}, Lsca/b$c;-><init>(Lsca/b;Lcom/kwai/library/widget/dialog/KwaiDialog;)V

    .line 1048817
    .line 1048818
    .line 1048819
    invoke-virtual {v6, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1048820
    .line 1048821
    .line 1048822
    :cond_d
    invoke-static {v0}, Ly4k/f;->f(Landroid/view/View;)V

    .line 1048823
    .line 1048824
    .line 1048825
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v0

    .line 1048829
    if-eqz v0, :cond_10

    .line 1048830
    .line 1048831
    const v1, 0x7f1201d7

    .line 1048832
    .line 1048833
    .line 1048834
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 1048835
    .line 1048836
    .line 1048837
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-object v1

    .line 1048841
    iget-boolean v4, p0, Lsca/b;->r:Z

    .line 1048842
    .line 1048843
    if-eqz v4, :cond_e

    .line 1048844
    .line 1048845
    iget-object v4, p0, Lsca/b;->a:Landroid/content/Context;

    .line 1048846
    .line 1048847
    invoke-static {v4, v1}, Ltca/c;->a(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V

    .line 1048848
    .line 1048849
    .line 1048850
    :cond_e
    const/4 v4, -0x1

    .line 1048851
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1048852
    .line 1048853
    iput v9, v1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    .line 1048854
    .line 1048855
    const/16 v4, 0x51

    .line 1048856
    .line 1048857
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1048858
    .line 1048859
    iget-object v4, p0, Lsca/b;->a:Landroid/content/Context;

    .line 1048860
    .line 1048861
    instance-of v5, v4, Landroid/app/Activity;

    .line 1048862
    .line 1048863
    if-eqz v5, :cond_f

    .line 1048864
    .line 1048865
    check-cast v4, Landroid/app/Activity;

    .line 1048866
    .line 1048867
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v4

    .line 1048871
    invoke-static {v4}, Lcom/yxcorp/utility/k;->c(Landroid/view/Window;)Z

    .line 1048872
    .line 1048873
    .line 1048874
    move-result v4

    .line 1048875
    if-eqz v4, :cond_f

    .line 1048876
    .line 1048877
    new-instance v4, Lcom/yxcorp/utility/k;

    .line 1048878
    .line 1048879
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v5

    .line 1048883
    invoke-direct {v4, v5}, Lcom/yxcorp/utility/k;-><init>(Landroid/view/Window;)V

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-virtual {v4}, Lcom/yxcorp/utility/k;->a()V

    .line 1048887
    .line 1048888
    .line 1048889
    :cond_f
    iget v4, p0, Lsca/b;->s:F

    .line 1048890
    .line 1048891
    cmpl-float v5, v4, v9

    .line 1048892
    .line 1048893
    if-lez v5, :cond_10

    .line 1048894
    .line 1048895
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1048896
    .line 1048897
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1048898
    .line 1048899
    .line 1048900
    move-result v4

    .line 1048901
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 1048902
    .line 1048903
    invoke-virtual {v0, v8}, Landroid/view/Window;->addFlags(I)V

    .line 1048904
    .line 1048905
    .line 1048906
    :cond_10
    iget-boolean v1, p0, Lsca/b;->q:Z

    .line 1048907
    .line 1048908
    if-eqz v1, :cond_11

    .line 1048909
    .line 1048910
    const/high16 v1, 0x20000

    .line 1048911
    .line 1048912
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 1048913
    .line 1048914
    .line 1048915
    :cond_11
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1048916
    .line 1048917
    .line 1048918
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1048919
    .line 1048920
    .line 1048921
    iget-object v0, p0, Lsca/b;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 1048922
    .line 1048923
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1048924
    .line 1048925
    .line 1048926
    return-object v2
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsca/b;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsca/b$d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lsca/b;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public f(Ljava/lang/CharSequence;)Lsca/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsca/b;->l:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Z)Lsca/b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsca/b;->o:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Z)Lsca/b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsca/b;->p:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(F)Lsca/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lsca/b;->s:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Lsca/b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsca/b;->q:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k([I)Lsca/b;
    .locals 4
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :goto_0
    array-length v1, p1

    .line 16777218
    if-ge v0, v1, :cond_0

    .line 16777219
    .line 16777220
    iget-object v1, p0, Lsca/b;->c:Ljava/util/List;

    .line 16777221
    .line 16777222
    new-instance v2, Lsca/b$d;

    .line 16777223
    .line 16777224
    aget v3, p1, v0

    .line 16777225
    .line 16777226
    invoke-direct {v2, v3}, Lsca/b$d;-><init>(I)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    add-int/lit8 v0, v0, 0x1

    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    return-object p0
.end method

.method public l([Lsca/b$d;)Lsca/b;
    .locals 3
    .param p1    # [Lsca/b$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :goto_0
    array-length v1, p1

    .line 16777218
    if-ge v0, v1, :cond_0

    .line 16777219
    .line 16777220
    iget-object v1, p0, Lsca/b;->c:Ljava/util/List;

    .line 16777221
    .line 16777222
    aget-object v2, p1, v0

    .line 16777223
    .line 16777224
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    add-int/lit8 v0, v0, 0x1

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    return-object p0
.end method

.method public m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsca/b;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsca/b;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Lsca/b$e;)Lsca/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsca/b;->e:Lsca/b$e;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(I)Lsca/b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsca/b;->a:Landroid/content/Context;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    iput-object p1, p0, Lsca/b;->b:Ljava/lang/CharSequence;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Lsca/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsca/b;->b:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(IILandroid/text/TextUtils$TruncateAt;)Lsca/b;
    .locals 0

    .line 51052544
    iput p1, p0, Lsca/b;->j:I

    .line 51052545
    .line 51052546
    iput p2, p0, Lsca/b;->k:I

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lsca/b;->m:Landroid/text/TextUtils$TruncateAt;

    .line 51052549
    .line 51052550
    return-object p0
.end method

.method public s(FI[I)Lsca/b;
    .locals 0

    .line 51052544
    iput p1, p0, Lsca/b;->g:F

    .line 51052545
    .line 51052546
    iput p2, p0, Lsca/b;->h:I

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lsca/b;->i:[I

    .line 51052549
    .line 51052550
    return-object p0
.end method

.method public t()Landroid/app/Dialog;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lsca/b;->c()Landroid/app/Dialog;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {v1}, Lcom/yxcorp/utility/k;->c(Landroid/view/Window;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/16 v2, 0x8

    .line 262163
    .line 262164
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 262165
    .line 262166
    .line 262167
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-exception v1

    .line 262172
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262184
    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :catch_1
    move-exception v1

    .line 262188
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262189
    .line 262190
    .line 262191
    :goto_1
    return-object v0
.end method
