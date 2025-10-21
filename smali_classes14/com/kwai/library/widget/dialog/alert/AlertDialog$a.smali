.class public Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/dialog/alert/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/widget/dialog/alert/a$b;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p1, v0}, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->e(Landroid/content/Context;I)I

    .line 16777218
    .line 16777219
    .line 16777220
    move-result v0

    .line 16777221
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;-><init>(Landroid/content/Context;I)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 33882116
    .line 33882117
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 33882118
    .line 33882119
    invoke-static {p1, p2}, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->e(Landroid/content/Context;I)I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v2

    .line 33882123
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/dialog/alert/a$b;-><init>(Landroid/content/Context;)V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 33882130
    .line 33882131
    iput p2, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->b:I

    .line 33882132
    .line 33882133
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/widget/dialog/alert/AlertDialog;
    .locals 15

    .line 1048576
    new-instance v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 1048579
    .line 1048580
    iget-object v1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 1048581
    .line 1048582
    iget v2, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->b:I

    .line 1048583
    .line 1048584
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/dialog/alert/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 1048585
    .line 1048586
    .line 1048587
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 1048588
    .line 1048589
    iget-object v10, v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->c:Lcom/kwai/library/widget/dialog/alert/a;

    .line 1048590
    .line 1048591
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->C:Landroid/view/View;

    .line 1048592
    .line 1048593
    const/4 v11, 0x0

    .line 1048594
    const/4 v12, 0x0

    .line 1048595
    const/4 v13, 0x1

    .line 1048596
    if-eqz v2, :cond_0

    .line 1048597
    .line 1048598
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->I:Landroid/view/View;

    .line 1048599
    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_0
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->u:Ljava/lang/CharSequence;

    .line 1048602
    .line 1048603
    if-eqz v2, :cond_1

    .line 1048604
    .line 1048605
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->d:Ljava/lang/CharSequence;

    .line 1048606
    .line 1048607
    iget-object v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->N:Landroid/widget/TextView;

    .line 1048608
    .line 1048609
    if-eqz v3, :cond_1

    .line 1048610
    .line 1048611
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048612
    .line 1048613
    .line 1048614
    :cond_1
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->N:Landroid/graphics/drawable/Drawable;

    .line 1048615
    .line 1048616
    if-eqz v2, :cond_2

    .line 1048617
    .line 1048618
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->F:Landroid/graphics/drawable/Drawable;

    .line 1048619
    .line 1048620
    iput v12, v10, Lcom/kwai/library/widget/dialog/alert/a;->y:I

    .line 1048621
    .line 1048622
    iput-object v11, v10, Lcom/kwai/library/widget/dialog/alert/a;->G:Landroid/net/Uri;

    .line 1048623
    .line 1048624
    iget-object v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048625
    .line 1048626
    if-eqz v3, :cond_2

    .line 1048627
    .line 1048628
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1048629
    .line 1048630
    .line 1048631
    :cond_2
    iget v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->l:I

    .line 1048632
    .line 1048633
    if-eqz v2, :cond_3

    .line 1048634
    .line 1048635
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/dialog/alert/a;->d(I)V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_3
    iget v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->m:I

    .line 1048639
    .line 1048640
    if-eqz v2, :cond_4

    .line 1048641
    .line 1048642
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    new-instance v3, Landroid/util/TypedValue;

    .line 1048646
    .line 1048647
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    iget-object v4, v10, Lcom/kwai/library/widget/dialog/alert/a;->c:Landroid/content/Context;

    .line 1048651
    .line 1048652
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v4

    .line 1048656
    invoke-virtual {v4, v2, v3, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 1048657
    .line 1048658
    .line 1048659
    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    .line 1048660
    .line 1048661
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/dialog/alert/a;->d(I)V

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_4
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->O:Landroid/net/Uri;

    .line 1048665
    .line 1048666
    if-eqz v2, :cond_5

    .line 1048667
    .line 1048668
    iput-object v11, v10, Lcom/kwai/library/widget/dialog/alert/a;->F:Landroid/graphics/drawable/Drawable;

    .line 1048669
    .line 1048670
    iput v12, v10, Lcom/kwai/library/widget/dialog/alert/a;->y:I

    .line 1048671
    .line 1048672
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->G:Landroid/net/Uri;

    .line 1048673
    .line 1048674
    iget-object v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048675
    .line 1048676
    if-eqz v3, :cond_5

    .line 1048677
    .line 1048678
    invoke-virtual {v3, v2, v12, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->E(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_5
    :goto_0
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->v:Ljava/lang/CharSequence;

    .line 1048682
    .line 1048683
    if-eqz v2, :cond_6

    .line 1048684
    .line 1048685
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->e:Ljava/lang/CharSequence;

    .line 1048686
    .line 1048687
    iget-object v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->O:Landroid/widget/TextView;

    .line 1048688
    .line 1048689
    if-eqz v3, :cond_6

    .line 1048690
    .line 1048691
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048692
    .line 1048693
    .line 1048694
    :cond_6
    iget-object v4, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->x:Ljava/lang/CharSequence;

    .line 1048695
    .line 1048696
    if-eqz v4, :cond_7

    .line 1048697
    .line 1048698
    const/4 v3, -0x1

    .line 1048699
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 1048700
    .line 1048701
    iget v6, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->j:I

    .line 1048702
    .line 1048703
    const/4 v7, 0x0

    .line 1048704
    move-object v2, v10

    .line 1048705
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/dialog/alert/a;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;ILandroid/os/Message;)V

    .line 1048706
    .line 1048707
    .line 1048708
    :cond_7
    iget-object v4, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->y:Ljava/lang/CharSequence;

    .line 1048709
    .line 1048710
    if-eqz v4, :cond_8

    .line 1048711
    .line 1048712
    const/4 v3, -0x2

    .line 1048713
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->J:Landroid/content/DialogInterface$OnClickListener;

    .line 1048714
    .line 1048715
    iget v6, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->k:I

    .line 1048716
    .line 1048717
    const/4 v7, 0x0

    .line 1048718
    move-object v2, v10

    .line 1048719
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/dialog/alert/a;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;ILandroid/os/Message;)V

    .line 1048720
    .line 1048721
    .line 1048722
    :cond_8
    iget-object v4, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->w:Ljava/lang/CharSequence;

    .line 1048723
    .line 1048724
    if-eqz v4, :cond_9

    .line 1048725
    .line 1048726
    const/4 v3, -0x3

    .line 1048727
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->I:Landroid/content/DialogInterface$OnClickListener;

    .line 1048728
    .line 1048729
    iget v6, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->i:I

    .line 1048730
    .line 1048731
    const/4 v7, 0x0

    .line 1048732
    move-object v2, v10

    .line 1048733
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/dialog/alert/a;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;ILandroid/os/Message;)V

    .line 1048734
    .line 1048735
    .line 1048736
    :cond_9
    iget v6, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->h:I

    .line 1048737
    .line 1048738
    if-eqz v6, :cond_a

    .line 1048739
    .line 1048740
    const/4 v3, -0x4

    .line 1048741
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->H:Landroid/content/DialogInterface$OnClickListener;

    .line 1048742
    .line 1048743
    const/4 v7, 0x0

    .line 1048744
    const-string v4, ""

    .line 1048745
    .line 1048746
    move-object v2, v10

    .line 1048747
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/dialog/alert/a;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;ILandroid/os/Message;)V

    .line 1048748
    .line 1048749
    .line 1048750
    :cond_a
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->P:[Ljava/lang/CharSequence;

    .line 1048751
    .line 1048752
    if-nez v2, :cond_b

    .line 1048753
    .line 1048754
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->M:Landroid/database/Cursor;

    .line 1048755
    .line 1048756
    if-nez v2, :cond_b

    .line 1048757
    .line 1048758
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->Q:Landroid/widget/ListAdapter;

    .line 1048759
    .line 1048760
    if-eqz v2, :cond_17

    .line 1048761
    .line 1048762
    :cond_b
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->b:Landroid/view/LayoutInflater;

    .line 1048763
    .line 1048764
    iget v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->s:I

    .line 1048765
    .line 1048766
    invoke-virtual {v2, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v2

    .line 1048770
    check-cast v2, Landroid/widget/ListView;

    .line 1048771
    .line 1048772
    iget-boolean v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->q:Z

    .line 1048773
    .line 1048774
    if-eqz v3, :cond_d

    .line 1048775
    .line 1048776
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->M:Landroid/database/Cursor;

    .line 1048777
    .line 1048778
    if-nez v3, :cond_c

    .line 1048779
    .line 1048780
    new-instance v14, Lcom/kwai/library/widget/dialog/alert/b;

    .line 1048781
    .line 1048782
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 1048783
    .line 1048784
    iget v6, v10, Lcom/kwai/library/widget/dialog/alert/a;->v:I

    .line 1048785
    .line 1048786
    const v7, 0x1020014

    .line 1048787
    .line 1048788
    .line 1048789
    iget-object v8, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->P:[Ljava/lang/CharSequence;

    .line 1048790
    .line 1048791
    move-object v3, v14

    .line 1048792
    move-object v4, v1

    .line 1048793
    move-object v9, v2

    .line 1048794
    invoke-direct/range {v3 .. v9}, Lcom/kwai/library/widget/dialog/alert/b;-><init>(Lcom/kwai/library/widget/dialog/alert/a$b;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroid/widget/ListView;)V

    .line 1048795
    .line 1048796
    .line 1048797
    goto :goto_3

    .line 1048798
    :cond_c
    new-instance v14, Lcom/kwai/library/widget/dialog/alert/c;

    .line 1048799
    .line 1048800
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 1048801
    .line 1048802
    iget-object v6, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->M:Landroid/database/Cursor;

    .line 1048803
    .line 1048804
    const/4 v7, 0x0

    .line 1048805
    move-object v3, v14

    .line 1048806
    move-object v4, v1

    .line 1048807
    move-object v8, v2

    .line 1048808
    move-object v9, v10

    .line 1048809
    invoke-direct/range {v3 .. v9}, Lcom/kwai/library/widget/dialog/alert/c;-><init>(Lcom/kwai/library/widget/dialog/alert/a$b;Landroid/content/Context;Landroid/database/Cursor;ZLandroid/widget/ListView;Lcom/kwai/library/widget/dialog/alert/a;)V

    .line 1048810
    .line 1048811
    .line 1048812
    goto :goto_3

    .line 1048813
    :cond_d
    iget-boolean v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->r:Z

    .line 1048814
    .line 1048815
    if-eqz v3, :cond_e

    .line 1048816
    .line 1048817
    iget v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->w:I

    .line 1048818
    .line 1048819
    goto :goto_1

    .line 1048820
    :cond_e
    iget v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->t:I

    .line 1048821
    .line 1048822
    :goto_1
    move v6, v3

    .line 1048823
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->M:Landroid/database/Cursor;

    .line 1048824
    .line 1048825
    const v4, 0x1020014

    .line 1048826
    .line 1048827
    .line 1048828
    if-nez v3, :cond_10

    .line 1048829
    .line 1048830
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->Q:Landroid/widget/ListAdapter;

    .line 1048831
    .line 1048832
    if-eqz v3, :cond_f

    .line 1048833
    .line 1048834
    goto :goto_2

    .line 1048835
    :cond_f
    new-instance v3, Lcom/kwai/library/widget/dialog/alert/a$d;

    .line 1048836
    .line 1048837
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 1048838
    .line 1048839
    iget-object v7, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->P:[Ljava/lang/CharSequence;

    .line 1048840
    .line 1048841
    invoke-direct {v3, v5, v6, v4, v7}, Lcom/kwai/library/widget/dialog/alert/a$d;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    .line 1048842
    .line 1048843
    .line 1048844
    :goto_2
    move-object v14, v3

    .line 1048845
    goto :goto_3

    .line 1048846
    :cond_10
    new-instance v14, Landroid/widget/SimpleCursorAdapter;

    .line 1048847
    .line 1048848
    iget-object v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 1048849
    .line 1048850
    iget-object v7, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->M:Landroid/database/Cursor;

    .line 1048851
    .line 1048852
    new-array v8, v13, [Ljava/lang/String;

    .line 1048853
    .line 1048854
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->z:Ljava/lang/String;

    .line 1048855
    .line 1048856
    aput-object v3, v8, v12

    .line 1048857
    .line 1048858
    new-array v9, v13, [I

    .line 1048859
    .line 1048860
    aput v4, v9, v12

    .line 1048861
    .line 1048862
    move-object v4, v14

    .line 1048863
    invoke-direct/range {v4 .. v9}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    .line 1048864
    .line 1048865
    .line 1048866
    :goto_3
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->T:Lcom/kwai/library/widget/dialog/alert/a$b$a;

    .line 1048867
    .line 1048868
    if-eqz v3, :cond_11

    .line 1048869
    .line 1048870
    invoke-interface {v3, v2}, Lcom/kwai/library/widget/dialog/alert/a$b$a;->a(Landroid/widget/ListView;)V

    .line 1048871
    .line 1048872
    .line 1048873
    :cond_11
    iput-object v14, v10, Lcom/kwai/library/widget/dialog/alert/a;->S:Landroid/widget/ListAdapter;

    .line 1048874
    .line 1048875
    iget v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->n:I

    .line 1048876
    .line 1048877
    iput v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->z:I

    .line 1048878
    .line 1048879
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 1048880
    .line 1048881
    if-eqz v3, :cond_12

    .line 1048882
    .line 1048883
    new-instance v3, Lcom/kwai/library/widget/dialog/alert/d;

    .line 1048884
    .line 1048885
    invoke-direct {v3, v1, v10}, Lcom/kwai/library/widget/dialog/alert/d;-><init>(Lcom/kwai/library/widget/dialog/alert/a$b;Lcom/kwai/library/widget/dialog/alert/a;)V

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1048889
    .line 1048890
    .line 1048891
    goto :goto_4

    .line 1048892
    :cond_12
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->L:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 1048893
    .line 1048894
    if-eqz v3, :cond_13

    .line 1048895
    .line 1048896
    new-instance v3, Lcom/kwai/library/widget/dialog/alert/e;

    .line 1048897
    .line 1048898
    invoke-direct {v3, v1, v2, v10}, Lcom/kwai/library/widget/dialog/alert/e;-><init>(Lcom/kwai/library/widget/dialog/alert/a$b;Landroid/widget/ListView;Lcom/kwai/library/widget/dialog/alert/a;)V

    .line 1048899
    .line 1048900
    .line 1048901
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1048902
    .line 1048903
    .line 1048904
    :cond_13
    :goto_4
    iget-object v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->S:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 1048905
    .line 1048906
    if-eqz v3, :cond_14

    .line 1048907
    .line 1048908
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1048909
    .line 1048910
    .line 1048911
    :cond_14
    iget-boolean v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->r:Z

    .line 1048912
    .line 1048913
    if-eqz v3, :cond_15

    .line 1048914
    .line 1048915
    invoke-virtual {v2, v13}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 1048916
    .line 1048917
    .line 1048918
    goto :goto_5

    .line 1048919
    :cond_15
    iget-boolean v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->q:Z

    .line 1048920
    .line 1048921
    if-eqz v3, :cond_16

    .line 1048922
    .line 1048923
    const/4 v3, 0x2

    .line 1048924
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 1048925
    .line 1048926
    .line 1048927
    :cond_16
    :goto_5
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->Q:Landroid/widget/ListView;

    .line 1048928
    .line 1048929
    :cond_17
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->B:Landroid/view/View;

    .line 1048930
    .line 1048931
    if-eqz v2, :cond_19

    .line 1048932
    .line 1048933
    iget-boolean v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->s:Z

    .line 1048934
    .line 1048935
    if-eqz v3, :cond_18

    .line 1048936
    .line 1048937
    iget v3, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->d:I

    .line 1048938
    .line 1048939
    iget v4, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->e:I

    .line 1048940
    .line 1048941
    iget v5, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->f:I

    .line 1048942
    .line 1048943
    iget v6, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->g:I

    .line 1048944
    .line 1048945
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->H:Landroid/view/View;

    .line 1048946
    .line 1048947
    iput v12, v10, Lcom/kwai/library/widget/dialog/alert/a;->j:I

    .line 1048948
    .line 1048949
    iput-boolean v13, v10, Lcom/kwai/library/widget/dialog/alert/a;->A:Z

    .line 1048950
    .line 1048951
    iput v3, v10, Lcom/kwai/library/widget/dialog/alert/a;->k:I

    .line 1048952
    .line 1048953
    iput v4, v10, Lcom/kwai/library/widget/dialog/alert/a;->l:I

    .line 1048954
    .line 1048955
    iput v5, v10, Lcom/kwai/library/widget/dialog/alert/a;->m:I

    .line 1048956
    .line 1048957
    iput v6, v10, Lcom/kwai/library/widget/dialog/alert/a;->n:I

    .line 1048958
    .line 1048959
    goto :goto_6

    .line 1048960
    :cond_18
    iput-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->H:Landroid/view/View;

    .line 1048961
    .line 1048962
    iput v12, v10, Lcom/kwai/library/widget/dialog/alert/a;->j:I

    .line 1048963
    .line 1048964
    iput-boolean v12, v10, Lcom/kwai/library/widget/dialog/alert/a;->A:Z

    .line 1048965
    .line 1048966
    goto :goto_6

    .line 1048967
    :cond_19
    iget v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->c:I

    .line 1048968
    .line 1048969
    if-eqz v2, :cond_1a

    .line 1048970
    .line 1048971
    iput-object v11, v10, Lcom/kwai/library/widget/dialog/alert/a;->H:Landroid/view/View;

    .line 1048972
    .line 1048973
    iput v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->j:I

    .line 1048974
    .line 1048975
    iput-boolean v12, v10, Lcom/kwai/library/widget/dialog/alert/a;->A:Z

    .line 1048976
    .line 1048977
    :cond_1a
    :goto_6
    iget v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->o:I

    .line 1048978
    .line 1048979
    if-eq v2, v13, :cond_1b

    .line 1048980
    .line 1048981
    invoke-virtual {v10, v12}, Lcom/kwai/library/widget/dialog/alert/a;->e(I)V

    .line 1048982
    .line 1048983
    .line 1048984
    goto :goto_7

    .line 1048985
    :cond_1b
    invoke-virtual {v10, v13}, Lcom/kwai/library/widget/dialog/alert/a;->e(I)V

    .line 1048986
    .line 1048987
    .line 1048988
    :goto_7
    iget v1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->R:I

    .line 1048989
    .line 1048990
    const/4 v2, -0x1

    .line 1048991
    if-eq v1, v2, :cond_1c

    .line 1048992
    .line 1048993
    iget-object v2, v10, Lcom/kwai/library/widget/dialog/alert/a;->b:Landroid/view/Window;

    .line 1048994
    .line 1048995
    invoke-virtual {v2, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 1048996
    .line 1048997
    .line 1048998
    :cond_1c
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 1048999
    .line 1049000
    iget-boolean v1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->p:Z

    .line 1049001
    .line 1049002
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1049003
    .line 1049004
    .line 1049005
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 1049006
    .line 1049007
    iget-boolean v1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->p:Z

    .line 1049008
    .line 1049009
    if-eqz v1, :cond_1d

    .line 1049010
    .line 1049011
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1049012
    .line 1049013
    .line 1049014
    :cond_1d
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 1049015
    .line 1049016
    iget-object v1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->E:Landroid/content/DialogInterface$OnCancelListener;

    .line 1049017
    .line 1049018
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1049019
    .line 1049020
    .line 1049021
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 1049022
    .line 1049023
    iget-object v1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->F:Landroid/content/DialogInterface$OnDismissListener;

    .line 1049024
    .line 1049025
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1049026
    .line 1049027
    .line 1049028
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 1049029
    .line 1049030
    iget-object v1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->D:Landroid/content/DialogInterface$OnKeyListener;

    .line 1049031
    .line 1049032
    if-eqz v1, :cond_1e

    .line 1049033
    .line 1049034
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 1049035
    .line 1049036
    .line 1049037
    :cond_1e
    return-object v0
.end method

.method public b(Z)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->p:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public c(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 33882113
    .line 33882114
    iput p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->h:I

    .line 33882115
    .line 33882116
    iput-object p2, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->H:Landroid/content/DialogInterface$OnClickListener;

    .line 33882117
    .line 33882118
    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->v:Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public e(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 3

    .line 33882112
    sget v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->d:I

    .line 33882113
    .line 33882114
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 33882115
    .line 33882116
    iget-object v2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 33882117
    .line 33882118
    invoke-virtual {v2, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    iput-object p1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->y:Ljava/lang/CharSequence;

    .line 33882123
    .line 33882124
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 33882125
    .line 33882126
    iput v0, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->k:I

    .line 33882127
    .line 33882128
    iput-object p2, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->J:Landroid/content/DialogInterface$OnClickListener;

    .line 33882129
    .line 33882130
    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 2

    .line 33882112
    sget v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->d:I

    .line 33882113
    .line 33882114
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 33882115
    .line 33882116
    iput-object p1, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->y:Ljava/lang/CharSequence;

    .line 33882117
    .line 33882118
    iput v0, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->k:I

    .line 33882119
    .line 33882120
    iput-object p2, v1, Lcom/kwai/library/widget/dialog/alert/a$b;->J:Landroid/content/DialogInterface$OnClickListener;

    .line 33882121
    .line 33882122
    return-object p0
.end method

.method public g(IILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052545
    .line 51052546
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 51052547
    .line 51052548
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->w:Ljava/lang/CharSequence;

    .line 51052553
    .line 51052554
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052555
    .line 51052556
    iput p2, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->i:I

    .line 51052557
    .line 51052558
    iput-object p3, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->I:Landroid/content/DialogInterface$OnClickListener;

    .line 51052559
    .line 51052560
    return-object p0
.end method

.method public h(Landroid/content/DialogInterface$OnDismissListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->F:Landroid/content/DialogInterface$OnDismissListener;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public i(I)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->o:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public j(IILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052545
    .line 51052546
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 51052547
    .line 51052548
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->x:Ljava/lang/CharSequence;

    .line 51052553
    .line 51052554
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052555
    .line 51052556
    iput p2, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->j:I

    .line 51052557
    .line 51052558
    iput-object p3, p1, Lcom/kwai/library/widget/dialog/alert/a$b;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 51052559
    .line 51052560
    return-object p0
.end method

.method public k(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 33882112
    sget v0, Lcom/kwai/library/widget/dialog/alert/AlertDialog;->e:I

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->j(IILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p0
.end method

.method public l(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 51052545
    .line 51052546
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->x:Ljava/lang/CharSequence;

    .line 51052547
    .line 51052548
    iput p2, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->j:I

    .line 51052549
    .line 51052550
    iput-object p3, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 51052551
    .line 51052552
    return-object p0
.end method

.method public m(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->u:Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public n(Landroid/view/View;)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->B:Landroid/view/View;

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    iput p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->c:I

    .line 16777222
    .line 16777223
    iput-boolean p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->s:Z

    .line 16777224
    .line 16777225
    return-object p0
.end method

.method public o(Landroid/view/View;IIII)Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;
    .locals 1

    .line 84279296
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a:Lcom/kwai/library/widget/dialog/alert/a$b;

    .line 84279297
    .line 84279298
    iput-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->B:Landroid/view/View;

    .line 84279299
    .line 84279300
    const/4 p1, 0x0

    .line 84279301
    iput p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->c:I

    .line 84279302
    .line 84279303
    const/4 p1, 0x1

    .line 84279304
    iput-boolean p1, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->s:Z

    .line 84279305
    .line 84279306
    iput p2, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->d:I

    .line 84279307
    .line 84279308
    iput p3, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->e:I

    .line 84279309
    .line 84279310
    iput p4, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->f:I

    .line 84279311
    .line 84279312
    iput p5, v0, Lcom/kwai/library/widget/dialog/alert/a$b;->g:I

    .line 84279313
    .line 84279314
    return-object p0
.end method

.method public p()Lcom/kwai/library/widget/dialog/alert/AlertDialog;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/dialog/alert/AlertDialog$a;->a()Lcom/kwai/library/widget/dialog/alert/AlertDialog;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method
