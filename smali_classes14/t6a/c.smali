.class public abstract Lt6a/c;
.super Ls3/a;
.source "kSourceFile"


# instance fields
.field public final d:Landroidx/fragment/app/c;

.field public e:Landroidx/fragment/app/e;

.field public f:Lg7a/a;

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lg7a/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:[I

.field public final j:Lz6a/a;

.field public k:Ljava/lang/Throwable;

.field public final l:Lt6a/d;

.field public m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lt6a/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput-object v0, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 16973840
    .line 16973841
    iput-object v0, p0, Lt6a/c;->f:Lg7a/a;

    .line 16973842
    .line 16973843
    new-instance v0, Landroid/util/SparseArray;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lt6a/c;->g:Landroid/util/SparseArray;

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    iput-boolean v0, p0, Lt6a/c;->h:Z

    .line 16973852
    .line 16973853
    iput-object p1, p0, Lt6a/c;->d:Landroidx/fragment/app/c;

    .line 16973854
    .line 16973855
    new-instance v0, Lz6a/a;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p1}, Lz6a/a;-><init>(Landroidx/fragment/app/c;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v0, p0, Lt6a/c;->j:Lz6a/a;

    .line 16973861
    .line 16973862
    new-instance v1, Lt6a/d;

    .line 16973863
    .line 16973864
    invoke-direct {v1, p0, p1, v0}, Lt6a/d;-><init>(Lt6a/c;Landroidx/fragment/app/c;Lz6a/a;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object v1, p0, Lt6a/c;->l:Lt6a/d;

    .line 16973868
    .line 16973869
    return-void
.end method

.method private B(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method


# virtual methods
.method public A()Lg7a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt6a/c;->f:Lg7a/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public C()Lt6a/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt6a/c;->l:Lt6a/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract D(I)Lg7a/a;
.end method

.method public final E(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lg7a/a;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lt6a/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lt6a/c;->g:Landroid/util/SparseArray;

    .line 16777232
    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    check-cast p1, Ljava/util/List;

    .line 16777240
    .line 16777241
    return-object p1

    .line 16777242
    :cond_1
    const/4 p1, 0x0

    .line 16777243
    return-object p1
.end method

.method public abstract F(I)I
.end method

.method public G(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public abstract H(Lg7a/a;)Z
    .param p1    # Lg7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public final I(IJ)Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lt6a/c;

    .line 33882113
    .line 33882114
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v1

    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v1

    .line 33882124
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v2

    .line 33882128
    const-string v3, "10"

    .line 33882129
    .line 33882130
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882135
    .line 33882136
    if-eq v0, v1, :cond_0

    .line 33882137
    .line 33882138
    check-cast v0, Ljava/lang/String;

    .line 33882139
    .line 33882140
    return-object v0

    .line 33882141
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882144
    .line 33882145
    .line 33882146
    const-string v1, "android:switcher:"

    .line 33882147
    .line 33882148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    .line 33882154
    const-string p1, ":"

    .line 33882155
    .line 33882156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object p1

    .line 33882166
    return-object p1
.end method

.method public abstract J(Lg7a/a;II)V
    .param p1    # Lg7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract K(II)Lg7a/a;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public final L(Z[I)V
    .locals 0

    .line 33619968
    iput-boolean p1, p0, Lt6a/c;->h:Z

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lt6a/c;->i:[I

    .line 33619971
    .line 33619972
    return-void
.end method

.method public N(Landroidx/fragment/app/Fragment;I)Z
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public O()V
    .locals 2

    .line 262144
    const-class v0, Lt6a/c;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lt6a/c;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p3, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    iget-object p1, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 52035603
    .line 52035604
    if-nez p1, :cond_2

    .line 52035605
    .line 52035606
    iget-object p1, p0, Lt6a/c;->d:Landroidx/fragment/app/c;

    .line 52035607
    .line 52035608
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p1

    .line 52035612
    iput-object p1, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 52035613
    .line 52035614
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 52035615
    .line 52035616
    invoke-virtual {p1}, Lt6a/d;->b()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p1

    .line 52035620
    if-eqz p1, :cond_2

    .line 52035621
    .line 52035622
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 52035623
    .line 52035624
    iget-object v0, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 52035625
    .line 52035626
    invoke-virtual {p1, v0}, Lt6a/d;->f(Landroidx/fragment/app/e;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_2
    move-object p1, p3

    .line 52035630
    check-cast p1, Lg7a/a;

    .line 52035631
    .line 52035632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035633
    .line 52035634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035635
    .line 52035636
    .line 52035637
    const-string v1, "Detaching item #"

    .line 52035638
    .line 52035639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-direct {p0, p2}, Lt6a/c;->B(I)J

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-wide v1

    .line 52035646
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52035647
    .line 52035648
    .line 52035649
    const-string p2, ": viewItem="

    .line 52035650
    .line 52035651
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035652
    .line 52035653
    .line 52035654
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035655
    .line 52035656
    .line 52035657
    const-string p2, " fragment = "

    .line 52035658
    .line 52035659
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p2

    .line 52035666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035667
    .line 52035668
    .line 52035669
    const-string p2, " v="

    .line 52035670
    .line 52035671
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035672
    .line 52035673
    .line 52035674
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p2

    .line 52035678
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p2

    .line 52035682
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035683
    .line 52035684
    .line 52035685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object p2

    .line 52035689
    const-string p3, "FragmentPagerAdapter"

    .line 52035690
    .line 52035691
    invoke-static {p3, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035692
    .line 52035693
    .line 52035694
    iget-object p2, p0, Lt6a/c;->l:Lt6a/d;

    .line 52035695
    .line 52035696
    invoke-virtual {p2}, Lt6a/d;->b()Z

    .line 52035697
    .line 52035698
    .line 52035699
    move-result p2

    .line 52035700
    const/4 p3, 0x0

    .line 52035701
    if-eqz p2, :cond_a

    .line 52035702
    .line 52035703
    iget-object p2, p0, Lt6a/c;->l:Lt6a/d;

    .line 52035704
    .line 52035705
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035706
    .line 52035707
    .line 52035708
    const-class v0, Lt6a/d;

    .line 52035709
    .line 52035710
    const-string v1, "8"

    .line 52035711
    .line 52035712
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035713
    .line 52035714
    .line 52035715
    move-result v0

    .line 52035716
    if-eqz v0, :cond_3

    .line 52035717
    .line 52035718
    goto/16 :goto_2

    .line 52035719
    .line 52035720
    :cond_3
    iget-boolean v0, p2, Lt6a/d;->j:Z

    .line 52035721
    .line 52035722
    if-nez v0, :cond_4

    .line 52035723
    .line 52035724
    goto/16 :goto_2

    .line 52035725
    .line 52035726
    :cond_4
    const-class v0, Lt6a/d;

    .line 52035727
    .line 52035728
    const-string v1, "12"

    .line 52035729
    .line 52035730
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035731
    .line 52035732
    .line 52035733
    move-result-object v0

    .line 52035734
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035735
    .line 52035736
    if-eq v0, v1, :cond_5

    .line 52035737
    .line 52035738
    check-cast v0, Ljava/lang/Boolean;

    .line 52035739
    .line 52035740
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035741
    .line 52035742
    .line 52035743
    move-result v0

    .line 52035744
    goto :goto_1

    .line 52035745
    :cond_5
    iget-object v0, p2, Lt6a/d;->f:Ljava/util/List;

    .line 52035746
    .line 52035747
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035748
    .line 52035749
    .line 52035750
    move-result-object v0

    .line 52035751
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035752
    .line 52035753
    .line 52035754
    move-result v1

    .line 52035755
    if-eqz v1, :cond_8

    .line 52035756
    .line 52035757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035758
    .line 52035759
    .line 52035760
    move-result-object v1

    .line 52035761
    check-cast v1, Lt6a/d$f;

    .line 52035762
    .line 52035763
    instance-of v2, v1, Lt6a/d$b;

    .line 52035764
    .line 52035765
    if-nez v2, :cond_7

    .line 52035766
    .line 52035767
    instance-of v2, v1, Lt6a/d$a;

    .line 52035768
    .line 52035769
    if-nez v2, :cond_7

    .line 52035770
    .line 52035771
    goto :goto_0

    .line 52035772
    :cond_7
    invoke-virtual {v1, p1}, Lt6a/d$f;->a(Lg7a/a;)Z

    .line 52035773
    .line 52035774
    .line 52035775
    move-result v1

    .line 52035776
    if-eqz v1, :cond_6

    .line 52035777
    .line 52035778
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 52035779
    .line 52035780
    .line 52035781
    const/4 v0, 0x1

    .line 52035782
    goto :goto_1

    .line 52035783
    :cond_8
    const/4 v0, 0x0

    .line 52035784
    :goto_1
    if-nez v0, :cond_b

    .line 52035785
    .line 52035786
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 52035787
    .line 52035788
    .line 52035789
    move-result-object v0

    .line 52035790
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52035791
    .line 52035792
    .line 52035793
    move-result-object v0

    .line 52035794
    if-eqz v0, :cond_9

    .line 52035795
    .line 52035796
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035797
    .line 52035798
    .line 52035799
    move-result-object v1

    .line 52035800
    instance-of v1, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 52035801
    .line 52035802
    if-eqz v1, :cond_9

    .line 52035803
    .line 52035804
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035805
    .line 52035806
    .line 52035807
    move-result-object v1

    .line 52035808
    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 52035809
    .line 52035810
    const/4 v2, 0x0

    .line 52035811
    iput v2, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 52035812
    .line 52035813
    invoke-virtual {v0, p3}, Landroid/view/View;->setLeft(I)V

    .line 52035814
    .line 52035815
    .line 52035816
    invoke-virtual {v0, p3}, Landroid/view/View;->setRight(I)V

    .line 52035817
    .line 52035818
    .line 52035819
    :cond_9
    iget-object p2, p2, Lt6a/d;->e:Ljava/util/List;

    .line 52035820
    .line 52035821
    new-instance v0, Lt6a/d$c;

    .line 52035822
    .line 52035823
    invoke-direct {v0, p1}, Lt6a/d$c;-><init>(Lg7a/a;)V

    .line 52035824
    .line 52035825
    .line 52035826
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035827
    .line 52035828
    .line 52035829
    goto :goto_2

    .line 52035830
    :cond_a
    iget-object p2, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 52035831
    .line 52035832
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 52035833
    .line 52035834
    .line 52035835
    move-result-object v0

    .line 52035836
    invoke-virtual {p2, v0}, Landroidx/fragment/app/e;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52035837
    .line 52035838
    .line 52035839
    :cond_b
    :goto_2
    invoke-virtual {p0, p1}, Lt6a/c;->H(Lg7a/a;)Z

    .line 52035840
    .line 52035841
    .line 52035842
    move-result p2

    .line 52035843
    if-nez p2, :cond_c

    .line 52035844
    .line 52035845
    return-void

    .line 52035846
    :cond_c
    iget p2, p1, Lg7a/a;->c:I

    .line 52035847
    .line 52035848
    invoke-virtual {p0, p2}, Lt6a/c;->G(I)Z

    .line 52035849
    .line 52035850
    .line 52035851
    move-result v0

    .line 52035852
    if-nez v0, :cond_12

    .line 52035853
    .line 52035854
    iget-object p2, p0, Lt6a/c;->l:Lt6a/d;

    .line 52035855
    .line 52035856
    invoke-virtual {p2}, Lt6a/d;->b()Z

    .line 52035857
    .line 52035858
    .line 52035859
    move-result p2

    .line 52035860
    if-eqz p2, :cond_11

    .line 52035861
    .line 52035862
    iget-object p2, p0, Lt6a/c;->l:Lt6a/d;

    .line 52035863
    .line 52035864
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035865
    .line 52035866
    .line 52035867
    const-class v0, Lt6a/d;

    .line 52035868
    .line 52035869
    const-string v1, "10"

    .line 52035870
    .line 52035871
    invoke-static {v0, v1, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035872
    .line 52035873
    .line 52035874
    move-result v0

    .line 52035875
    if-eqz v0, :cond_d

    .line 52035876
    .line 52035877
    goto :goto_4

    .line 52035878
    :cond_d
    iget-boolean v0, p2, Lt6a/d;->j:Z

    .line 52035879
    .line 52035880
    if-nez v0, :cond_e

    .line 52035881
    .line 52035882
    goto :goto_4

    .line 52035883
    :cond_e
    iget-object v0, p2, Lt6a/d;->e:Ljava/util/List;

    .line 52035884
    .line 52035885
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035886
    .line 52035887
    .line 52035888
    move-result-object v0

    .line 52035889
    :cond_f
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035890
    .line 52035891
    .line 52035892
    move-result v1

    .line 52035893
    if-eqz v1, :cond_10

    .line 52035894
    .line 52035895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035896
    .line 52035897
    .line 52035898
    move-result-object v1

    .line 52035899
    check-cast v1, Lt6a/d$f;

    .line 52035900
    .line 52035901
    instance-of v2, v1, Lt6a/d$c;

    .line 52035902
    .line 52035903
    if-eqz v2, :cond_f

    .line 52035904
    .line 52035905
    invoke-virtual {v1, p1}, Lt6a/d$f;->a(Lg7a/a;)Z

    .line 52035906
    .line 52035907
    .line 52035908
    move-result v1

    .line 52035909
    if-eqz v1, :cond_f

    .line 52035910
    .line 52035911
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 52035912
    .line 52035913
    .line 52035914
    goto :goto_3

    .line 52035915
    :cond_10
    iget-object p2, p2, Lt6a/d;->e:Ljava/util/List;

    .line 52035916
    .line 52035917
    new-instance v0, Lt6a/d$e;

    .line 52035918
    .line 52035919
    invoke-direct {v0, p1, p3}, Lt6a/d$e;-><init>(Lg7a/a;Z)V

    .line 52035920
    .line 52035921
    .line 52035922
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035923
    .line 52035924
    .line 52035925
    goto :goto_4

    .line 52035926
    :cond_11
    iget-object p2, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 52035927
    .line 52035928
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 52035929
    .line 52035930
    .line 52035931
    move-result-object p1

    .line 52035932
    invoke-virtual {p2, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52035933
    .line 52035934
    .line 52035935
    :goto_4
    return-void

    .line 52035936
    :cond_12
    invoke-virtual {p0, p2}, Lt6a/c;->E(I)Ljava/util/List;

    .line 52035937
    .line 52035938
    .line 52035939
    move-result-object p3

    .line 52035940
    if-nez p3, :cond_13

    .line 52035941
    .line 52035942
    new-instance p3, Ljava/util/ArrayList;

    .line 52035943
    .line 52035944
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52035945
    .line 52035946
    .line 52035947
    iget-object v0, p0, Lt6a/c;->g:Landroid/util/SparseArray;

    .line 52035948
    .line 52035949
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52035950
    .line 52035951
    .line 52035952
    :cond_13
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035953
    .line 52035954
    .line 52035955
    iget-object p2, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035956
    .line 52035957
    if-eqz p2, :cond_16

    .line 52035958
    .line 52035959
    invoke-virtual {p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 52035960
    .line 52035961
    .line 52035962
    move-result-object p2

    .line 52035963
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035964
    .line 52035965
    .line 52035966
    const-class p3, Li7a/a;

    .line 52035967
    .line 52035968
    const-string v0, "3"

    .line 52035969
    .line 52035970
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035971
    .line 52035972
    .line 52035973
    move-result p3

    .line 52035974
    if-eqz p3, :cond_14

    .line 52035975
    .line 52035976
    goto :goto_5

    .line 52035977
    :cond_14
    iget-boolean p3, p2, Li7a/a;->b:Z

    .line 52035978
    .line 52035979
    if-nez p3, :cond_15

    .line 52035980
    .line 52035981
    goto :goto_5

    .line 52035982
    :cond_15
    iget-object p2, p2, Li7a/a;->c:Ljava/util/List;

    .line 52035983
    .line 52035984
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035985
    .line 52035986
    .line 52035987
    :cond_16
    :goto_5
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 12
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lt6a/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz p1, :cond_5

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Li7a/a;

    .line 16973848
    .line 16973849
    const-string v3, "4"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    iget-boolean v2, p1, Li7a/a;->b:Z

    .line 16973859
    .line 16973860
    if-nez v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    const/4 v2, 0x0

    .line 16973864
    :goto_0
    iget-object v3, p1, Li7a/a;->c:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-ge v2, v3, :cond_4

    .line 16973871
    .line 16973872
    iget-object v3, p1, Li7a/a;->c:Ljava/util/List;

    .line 16973873
    .line 16973874
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    check-cast v3, Lg7a/a;

    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    iget-object v4, p1, Li7a/a;->d:Ljava/util/Map;

    .line 16973889
    .line 16973890
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    if-eqz v4, :cond_3

    .line 16973895
    .line 16973896
    iget-object v4, p1, Li7a/a;->d:Ljava/util/Map;

    .line 16973897
    .line 16973898
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    if-eqz v3, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    if-eqz v4, :cond_3

    .line 16973908
    .line 16973909
    iget-object v4, p1, Li7a/a;->a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973910
    .line 16973911
    invoke-virtual {v4, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->C0(Landroid/view/View;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_4
    iget-object p1, p1, Li7a/a;->c:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_5
    :goto_1
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lt6a/d;->b()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    const/4 v2, 0x0

    .line 16973929
    const/4 v3, 0x2

    .line 16973930
    const-string v4, "14"

    .line 16973931
    .line 16973932
    const/4 v5, 0x1

    .line 16973933
    if-eqz p1, :cond_14

    .line 16973934
    .line 16973935
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 16973936
    .line 16973937
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    const-class v6, Lt6a/d;

    .line 16973941
    .line 16973942
    invoke-static {p1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v6

    .line 16973946
    if-eqz v6, :cond_6

    .line 16973947
    .line 16973948
    goto/16 :goto_8

    .line 16973949
    .line 16973950
    :cond_6
    iget-boolean v6, p1, Lt6a/d;->j:Z

    .line 16973951
    .line 16973952
    if-nez v6, :cond_7

    .line 16973953
    .line 16973954
    goto/16 :goto_8

    .line 16973955
    .line 16973956
    :cond_7
    iput-boolean v1, p1, Lt6a/d;->j:Z

    .line 16973957
    .line 16973958
    iget-object v6, p1, Lt6a/d;->e:Ljava/util/List;

    .line 16973959
    .line 16973960
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v6

    .line 16973964
    const-string v7, "GrootFragmentTransactionOptimizer"

    .line 16973965
    .line 16973966
    if-lez v6, :cond_9

    .line 16973967
    .line 16973968
    iget-object v6, p1, Lt6a/d;->l:Lg7a/a;

    .line 16973969
    .line 16973970
    if-eqz v6, :cond_8

    .line 16973971
    .line 16973972
    iget-object v6, p1, Lt6a/d;->k:Landroidx/fragment/app/e;

    .line 16973973
    .line 16973974
    if-nez v6, :cond_9

    .line 16973975
    .line 16973976
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v8, "finishUpdate error: primary = "

    .line 16973982
    .line 16973983
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v8, p1, Lt6a/d;->l:Lg7a/a;

    .line 16973987
    .line 16973988
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v8, ",transaction = "

    .line 16973992
    .line 16973993
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object p1, p1, Lt6a/d;->k:Landroidx/fragment/app/e;

    .line 16973997
    .line 16973998
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    invoke-static {v7, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto/16 :goto_8

    .line 16974009
    .line 16974010
    :cond_9
    iget-object v6, p1, Lt6a/d;->e:Ljava/util/List;

    .line 16974011
    .line 16974012
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v6

    .line 16974016
    iget-object v8, p1, Lt6a/d;->e:Ljava/util/List;

    .line 16974017
    .line 16974018
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v8

    .line 16974022
    if-lez v8, :cond_b

    .line 16974023
    .line 16974024
    iget v8, p1, Lt6a/d;->n:I

    .line 16974025
    .line 16974026
    const/4 v9, 0x3

    .line 16974027
    if-ne v8, v9, :cond_a

    .line 16974028
    .line 16974029
    const/4 v8, 0x1

    .line 16974030
    goto :goto_2

    .line 16974031
    :cond_a
    const/4 v8, 0x0

    .line 16974032
    :goto_2
    if-eqz v8, :cond_b

    .line 16974033
    .line 16974034
    const/4 v8, 0x1

    .line 16974035
    goto :goto_3

    .line 16974036
    :cond_b
    const/4 v8, 0x0

    .line 16974037
    :goto_3
    if-eqz v8, :cond_c

    .line 16974038
    .line 16974039
    invoke-virtual {p1}, Lt6a/d;->e()V

    .line 16974040
    .line 16974041
    .line 16974042
    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v9

    .line 16974046
    if-eqz v9, :cond_10

    .line 16974047
    .line 16974048
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v9

    .line 16974052
    check-cast v9, Lt6a/d$f;

    .line 16974053
    .line 16974054
    iget-object v10, p1, Lt6a/d;->l:Lg7a/a;

    .line 16974055
    .line 16974056
    invoke-virtual {v9, v10}, Lt6a/d$f;->a(Lg7a/a;)Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v10

    .line 16974060
    if-nez v10, :cond_f

    .line 16974061
    .line 16974062
    iget v10, p1, Lt6a/d;->n:I

    .line 16974063
    .line 16974064
    if-ne v10, v5, :cond_d

    .line 16974065
    .line 16974066
    const/4 v10, 0x1

    .line 16974067
    goto :goto_5

    .line 16974068
    :cond_d
    const/4 v10, 0x0

    .line 16974069
    :goto_5
    if-eqz v10, :cond_e

    .line 16974070
    .line 16974071
    instance-of v10, v9, Lt6a/d$a;

    .line 16974072
    .line 16974073
    if-nez v10, :cond_f

    .line 16974074
    .line 16974075
    :cond_e
    if-eqz v8, :cond_c

    .line 16974076
    .line 16974077
    :cond_f
    iget-object v10, p1, Lt6a/d;->k:Landroidx/fragment/app/e;

    .line 16974078
    .line 16974079
    invoke-virtual {v9, v10}, Lt6a/d$f;->e(Landroidx/fragment/app/e;)V

    .line 16974080
    .line 16974081
    .line 16974082
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974085
    .line 16974086
    .line 16974087
    const-string v11, "finishUpdate:run = "

    .line 16974088
    .line 16974089
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v9

    .line 16974099
    invoke-static {v7, v9}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 16974103
    .line 16974104
    .line 16974105
    goto :goto_4

    .line 16974106
    :cond_10
    iget-object v6, p1, Lt6a/d;->e:Ljava/util/List;

    .line 16974107
    .line 16974108
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 16974109
    .line 16974110
    .line 16974111
    move-result v6

    .line 16974112
    if-nez v6, :cond_13

    .line 16974113
    .line 16974114
    iget-object v6, p1, Lt6a/d;->f:Ljava/util/List;

    .line 16974115
    .line 16974116
    iget-object v7, p1, Lt6a/d;->e:Ljava/util/List;

    .line 16974117
    .line 16974118
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16974119
    .line 16974120
    .line 16974121
    iget-object v6, p1, Lt6a/d;->e:Ljava/util/List;

    .line 16974122
    .line 16974123
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 16974124
    .line 16974125
    .line 16974126
    iget v6, p1, Lt6a/d;->n:I

    .line 16974127
    .line 16974128
    if-ne v6, v3, :cond_11

    .line 16974129
    .line 16974130
    const/4 v6, 0x1

    .line 16974131
    goto :goto_6

    .line 16974132
    :cond_11
    const/4 v6, 0x0

    .line 16974133
    :goto_6
    if-nez v6, :cond_12

    .line 16974134
    .line 16974135
    invoke-virtual {p1}, Lt6a/d;->d()V

    .line 16974136
    .line 16974137
    .line 16974138
    goto :goto_7

    .line 16974139
    :cond_12
    invoke-virtual {p1}, Lt6a/d;->e()V

    .line 16974140
    .line 16974141
    .line 16974142
    :cond_13
    :goto_7
    iput-object v2, p1, Lt6a/d;->k:Landroidx/fragment/app/e;

    .line 16974143
    .line 16974144
    :cond_14
    :goto_8
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974145
    .line 16974146
    .line 16974147
    move-result p1

    .line 16974148
    if-eqz p1, :cond_15

    .line 16974149
    .line 16974150
    goto :goto_9

    .line 16974151
    :cond_15
    :try_start_0
    iget-object p1, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 16974152
    .line 16974153
    if-eqz p1, :cond_16

    .line 16974154
    .line 16974155
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 16974156
    .line 16974157
    .line 16974158
    iput-object v2, p0, Lt6a/c;->e:Landroidx/fragment/app/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974159
    .line 16974160
    :cond_16
    :goto_9
    return-void

    .line 16974161
    :catchall_0
    move-exception p1

    .line 16974162
    iget-object v0, p0, Lt6a/c;->k:Ljava/lang/Throwable;

    .line 16974163
    .line 16974164
    if-nez v0, :cond_17

    .line 16974165
    .line 16974166
    iput-object p1, p0, Lt6a/c;->k:Ljava/lang/Throwable;

    .line 16974167
    .line 16974168
    throw p1

    .line 16974169
    :cond_17
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 16974170
    .line 16974171
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 16974172
    .line 16974173
    iget-object v3, p0, Lt6a/c;->k:Ljava/lang/Throwable;

    .line 16974174
    .line 16974175
    aput-object v3, v2, v1

    .line 16974176
    .line 16974177
    aput-object p1, v2, v5

    .line 16974178
    .line 16974179
    invoke-direct {v0, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 16974180
    .line 16974181
    .line 16974182
    throw v0
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34734080
    const-class v0, Lt6a/c;

    .line 34734081
    .line 34734082
    const-string v1, "5"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-object v0

    .line 34734088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734089
    .line 34734090
    if-eq v0, v1, :cond_0

    .line 34734091
    .line 34734092
    return-object v0

    .line 34734093
    :cond_0
    iget-object v0, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 34734094
    .line 34734095
    if-nez v0, :cond_1

    .line 34734096
    .line 34734097
    iget-object v0, p0, Lt6a/c;->d:Landroidx/fragment/app/c;

    .line 34734098
    .line 34734099
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object v0

    .line 34734103
    iput-object v0, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 34734104
    .line 34734105
    iget-object v0, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734106
    .line 34734107
    invoke-virtual {v0}, Lt6a/d;->b()Z

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v0

    .line 34734111
    if-eqz v0, :cond_1

    .line 34734112
    .line 34734113
    iget-object v0, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734114
    .line 34734115
    iget-object v1, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 34734116
    .line 34734117
    invoke-virtual {v0, v1}, Lt6a/d;->f(Landroidx/fragment/app/e;)V

    .line 34734118
    .line 34734119
    .line 34734120
    :cond_1
    invoke-direct {p0, p2}, Lt6a/c;->B(I)J

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-wide v0

    .line 34734124
    invoke-virtual {p0, p2}, Lt6a/c;->F(I)I

    .line 34734125
    .line 34734126
    .line 34734127
    move-result v2

    .line 34734128
    const/4 v3, 0x0

    .line 34734129
    invoke-virtual {p0, v2}, Lt6a/c;->E(I)Ljava/util/List;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v4

    .line 34734133
    invoke-static {v4}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 34734134
    .line 34734135
    .line 34734136
    move-result v5

    .line 34734137
    const/4 v6, 0x1

    .line 34734138
    if-nez v5, :cond_2

    .line 34734139
    .line 34734140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v3

    .line 34734144
    sub-int/2addr v3, v6

    .line 34734145
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v3

    .line 34734149
    check-cast v3, Lg7a/a;

    .line 34734150
    .line 34734151
    :cond_2
    const-string v4, ": viewItem="

    .line 34734152
    .line 34734153
    const-string v5, "FragmentPagerAdapter"

    .line 34734154
    .line 34734155
    const/4 v7, 0x0

    .line 34734156
    if-eqz v3, :cond_c

    .line 34734157
    .line 34734158
    iget-object v8, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734159
    .line 34734160
    invoke-virtual {v8}, Lt6a/d;->b()Z

    .line 34734161
    .line 34734162
    .line 34734163
    move-result v8

    .line 34734164
    if-eqz v8, :cond_7

    .line 34734165
    .line 34734166
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v8

    .line 34734170
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object v8

    .line 34734174
    if-nez v8, :cond_4

    .line 34734175
    .line 34734176
    iget-boolean v8, p0, Lt6a/c;->h:Z

    .line 34734177
    .line 34734178
    if-eqz v8, :cond_3

    .line 34734179
    .line 34734180
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v8

    .line 34734184
    invoke-virtual {p0, v8, p2}, Lt6a/c;->N(Landroidx/fragment/app/Fragment;I)Z

    .line 34734185
    .line 34734186
    .line 34734187
    move-result v8

    .line 34734188
    if-eqz v8, :cond_3

    .line 34734189
    .line 34734190
    goto :goto_0

    .line 34734191
    :cond_3
    const/4 v6, 0x0

    .line 34734192
    :goto_0
    iget-object v8, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734193
    .line 34734194
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34734195
    .line 34734196
    .line 34734197
    move-result v9

    .line 34734198
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result p1

    .line 34734202
    invoke-virtual {p0, p1, v0, v1}, Lt6a/c;->I(IJ)Ljava/lang/String;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object p1

    .line 34734206
    invoke-virtual {v8, v9, v3, p1, v6}, Lt6a/d;->a(ILg7a/a;Ljava/lang/String;Z)V

    .line 34734207
    .line 34734208
    .line 34734209
    goto :goto_1

    .line 34734210
    :cond_4
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734211
    .line 34734212
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734213
    .line 34734214
    .line 34734215
    const-class v6, Lt6a/d;

    .line 34734216
    .line 34734217
    const-string v8, "7"

    .line 34734218
    .line 34734219
    invoke-static {v3, p1, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734220
    .line 34734221
    .line 34734222
    move-result v6

    .line 34734223
    if-eqz v6, :cond_5

    .line 34734224
    .line 34734225
    goto :goto_1

    .line 34734226
    :cond_5
    iget-boolean v6, p1, Lt6a/d;->j:Z

    .line 34734227
    .line 34734228
    if-nez v6, :cond_6

    .line 34734229
    .line 34734230
    goto :goto_1

    .line 34734231
    :cond_6
    invoke-virtual {p1, v3}, Lt6a/d;->c(Lg7a/a;)V

    .line 34734232
    .line 34734233
    .line 34734234
    iget-object p1, p1, Lt6a/d;->e:Ljava/util/List;

    .line 34734235
    .line 34734236
    new-instance v6, Lt6a/d$b;

    .line 34734237
    .line 34734238
    invoke-direct {v6, v3}, Lt6a/d$b;-><init>(Lg7a/a;)V

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734242
    .line 34734243
    .line 34734244
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734245
    .line 34734246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734247
    .line 34734248
    .line 34734249
    const-string v6, "Attaching item #"

    .line 34734250
    .line 34734251
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    .line 34734254
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734255
    .line 34734256
    .line 34734257
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    .line 34734260
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    .line 34734263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-object p1

    .line 34734267
    invoke-static {v5, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734268
    .line 34734269
    .line 34734270
    invoke-virtual {p0, v3, p2, v2}, Lt6a/c;->J(Lg7a/a;II)V

    .line 34734271
    .line 34734272
    .line 34734273
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734274
    .line 34734275
    invoke-virtual {p1}, Lt6a/d;->b()Z

    .line 34734276
    .line 34734277
    .line 34734278
    move-result p1

    .line 34734279
    if-nez p1, :cond_8

    .line 34734280
    .line 34734281
    iget-object p1, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 34734282
    .line 34734283
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734284
    .line 34734285
    .line 34734286
    move-result-object p2

    .line 34734287
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34734288
    .line 34734289
    .line 34734290
    :cond_8
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34734291
    .line 34734292
    if-eqz p1, :cond_f

    .line 34734293
    .line 34734294
    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object p1

    .line 34734298
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734299
    .line 34734300
    .line 34734301
    const-class p2, Li7a/a;

    .line 34734302
    .line 34734303
    const-string v0, "2"

    .line 34734304
    .line 34734305
    invoke-static {v3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result p2

    .line 34734309
    if-eqz p2, :cond_9

    .line 34734310
    .line 34734311
    goto/16 :goto_3

    .line 34734312
    .line 34734313
    :cond_9
    iget-boolean p2, p1, Li7a/a;->b:Z

    .line 34734314
    .line 34734315
    if-nez p2, :cond_a

    .line 34734316
    .line 34734317
    goto/16 :goto_3

    .line 34734318
    .line 34734319
    :cond_a
    iget-object p2, p1, Li7a/a;->c:Ljava/util/List;

    .line 34734320
    .line 34734321
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734322
    .line 34734323
    .line 34734324
    move-result p2

    .line 34734325
    if-eqz p2, :cond_f

    .line 34734326
    .line 34734327
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object p2

    .line 34734331
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object p2

    .line 34734335
    iget-object v0, p1, Li7a/a;->d:Ljava/util/Map;

    .line 34734336
    .line 34734337
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734338
    .line 34734339
    .line 34734340
    move-result v0

    .line 34734341
    if-nez v0, :cond_b

    .line 34734342
    .line 34734343
    iget-object v0, p1, Li7a/a;->d:Ljava/util/Map;

    .line 34734344
    .line 34734345
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734346
    .line 34734347
    .line 34734348
    :cond_b
    iget-object p1, p1, Li7a/a;->c:Ljava/util/List;

    .line 34734349
    .line 34734350
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34734351
    .line 34734352
    .line 34734353
    goto/16 :goto_3

    .line 34734354
    .line 34734355
    :cond_c
    invoke-virtual {p0, p2, v2}, Lt6a/c;->K(II)Lg7a/a;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object v3

    .line 34734359
    invoke-virtual {p0, v3, p2, v2}, Lt6a/c;->J(Lg7a/a;II)V

    .line 34734360
    .line 34734361
    .line 34734362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734363
    .line 34734364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734365
    .line 34734366
    .line 34734367
    const-string v8, "Adding item #"

    .line 34734368
    .line 34734369
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734370
    .line 34734371
    .line 34734372
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734373
    .line 34734374
    .line 34734375
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object v4

    .line 34734382
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734383
    .line 34734384
    .line 34734385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734386
    .line 34734387
    .line 34734388
    move-result-object v2

    .line 34734389
    invoke-static {v5, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734390
    .line 34734391
    .line 34734392
    iget-object v2, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734393
    .line 34734394
    invoke-virtual {v2}, Lt6a/d;->b()Z

    .line 34734395
    .line 34734396
    .line 34734397
    move-result v2

    .line 34734398
    if-eqz v2, :cond_e

    .line 34734399
    .line 34734400
    iget-boolean v2, p0, Lt6a/c;->h:Z

    .line 34734401
    .line 34734402
    if-eqz v2, :cond_d

    .line 34734403
    .line 34734404
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734405
    .line 34734406
    .line 34734407
    move-result-object v2

    .line 34734408
    invoke-virtual {p0, v2, p2}, Lt6a/c;->N(Landroidx/fragment/app/Fragment;I)Z

    .line 34734409
    .line 34734410
    .line 34734411
    move-result p2

    .line 34734412
    if-eqz p2, :cond_d

    .line 34734413
    .line 34734414
    goto :goto_2

    .line 34734415
    :cond_d
    const/4 v6, 0x0

    .line 34734416
    :goto_2
    iget-object p2, p0, Lt6a/c;->l:Lt6a/d;

    .line 34734417
    .line 34734418
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34734419
    .line 34734420
    .line 34734421
    move-result v2

    .line 34734422
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34734423
    .line 34734424
    .line 34734425
    move-result p1

    .line 34734426
    invoke-virtual {p0, p1, v0, v1}, Lt6a/c;->I(IJ)Ljava/lang/String;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object p1

    .line 34734430
    invoke-virtual {p2, v2, v3, p1, v6}, Lt6a/d;->a(ILg7a/a;Ljava/lang/String;Z)V

    .line 34734431
    .line 34734432
    .line 34734433
    goto :goto_3

    .line 34734434
    :cond_e
    iget-object v2, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 34734435
    .line 34734436
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34734437
    .line 34734438
    .line 34734439
    move-result v4

    .line 34734440
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734441
    .line 34734442
    .line 34734443
    move-result-object v6

    .line 34734444
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34734445
    .line 34734446
    .line 34734447
    move-result p1

    .line 34734448
    invoke-virtual {p0, p1, v0, v1}, Lt6a/c;->I(IJ)Ljava/lang/String;

    .line 34734449
    .line 34734450
    .line 34734451
    move-result-object p1

    .line 34734452
    invoke-virtual {v2, v4, v6, p1}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34734453
    .line 34734454
    .line 34734455
    iget-boolean p1, p0, Lt6a/c;->h:Z

    .line 34734456
    .line 34734457
    if-eqz p1, :cond_f

    .line 34734458
    .line 34734459
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object p1

    .line 34734463
    invoke-virtual {p0, p1, p2}, Lt6a/c;->N(Landroidx/fragment/app/Fragment;I)Z

    .line 34734464
    .line 34734465
    .line 34734466
    move-result p1

    .line 34734467
    if-eqz p1, :cond_f

    .line 34734468
    .line 34734469
    iget-object p1, p0, Lt6a/c;->j:Lz6a/a;

    .line 34734470
    .line 34734471
    iget-object v0, p0, Lt6a/c;->e:Landroidx/fragment/app/e;

    .line 34734472
    .line 34734473
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734474
    .line 34734475
    .line 34734476
    move-result-object v1

    .line 34734477
    invoke-virtual {p1, v0, v1}, Lz6a/a;->a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V

    .line 34734478
    .line 34734479
    .line 34734480
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734481
    .line 34734482
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734483
    .line 34734484
    .line 34734485
    const-string v0, "enable lazy layout fragment "

    .line 34734486
    .line 34734487
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734488
    .line 34734489
    .line 34734490
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734491
    .line 34734492
    .line 34734493
    const-string v0, ",position "

    .line 34734494
    .line 34734495
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734496
    .line 34734497
    .line 34734498
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734499
    .line 34734500
    .line 34734501
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734502
    .line 34734503
    .line 34734504
    move-result-object p1

    .line 34734505
    invoke-static {v5, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734506
    .line 34734507
    .line 34734508
    :cond_f
    :goto_3
    iget-object p1, p0, Lt6a/c;->f:Lg7a/a;

    .line 34734509
    .line 34734510
    if-eq v3, p1, :cond_10

    .line 34734511
    .line 34734512
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734513
    .line 34734514
    .line 34734515
    move-result-object p1

    .line 34734516
    invoke-virtual {p1, v7}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 34734517
    .line 34734518
    .line 34734519
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34734520
    .line 34734521
    .line 34734522
    move-result-object p1

    .line 34734523
    invoke-virtual {p1, v7}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 34734524
    .line 34734525
    .line 34734526
    :cond_10
    return-object v3
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lt6a/c;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    if-eqz p2, :cond_1

    .line 33882132
    .line 33882133
    check-cast p2, Lg7a/a;

    .line 33882134
    .line 33882135
    invoke-virtual {p2}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p2

    .line 33882139
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p2

    .line 33882143
    if-ne p2, p1, :cond_1

    .line 33882144
    .line 33882145
    const/4 p1, 0x1

    .line 33882146
    goto :goto_0

    .line 33882147
    :cond_1
    const/4 p1, 0x0

    .line 33882148
    :goto_0
    return p1
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51838976
    const-class v0, Lt6a/c;

    .line 51838977
    .line 51838978
    const-string v1, "7"

    .line 51838979
    .line 51838980
    move-object v2, p0

    .line 51838981
    move-object v3, p1

    .line 51838982
    move v4, p2

    .line 51838983
    move-object v5, p3

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result p1

    .line 51838988
    if-eqz p1, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    check-cast p3, Lg7a/a;

    .line 51838992
    .line 51838993
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 51838994
    .line 51838995
    invoke-virtual {p1}, Lt6a/d;->b()Z

    .line 51838996
    .line 51838997
    .line 51838998
    move-result p1

    .line 51838999
    if-eqz p1, :cond_6

    .line 51839000
    .line 51839001
    iget-object p1, p0, Lt6a/c;->l:Lt6a/d;

    .line 51839002
    .line 51839003
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839004
    .line 51839005
    .line 51839006
    const-class v0, Lt6a/d;

    .line 51839007
    .line 51839008
    const-string v1, "13"

    .line 51839009
    .line 51839010
    invoke-static {p3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839011
    .line 51839012
    .line 51839013
    move-result v0

    .line 51839014
    if-eqz v0, :cond_1

    .line 51839015
    .line 51839016
    goto :goto_1

    .line 51839017
    :cond_1
    iput-object p3, p1, Lt6a/d;->l:Lg7a/a;

    .line 51839018
    .line 51839019
    iget-object v0, p1, Lt6a/d;->f:Ljava/util/List;

    .line 51839020
    .line 51839021
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51839022
    .line 51839023
    .line 51839024
    move-result v0

    .line 51839025
    if-nez v0, :cond_6

    .line 51839026
    .line 51839027
    const/4 v0, 0x0

    .line 51839028
    iget-object v1, p1, Lt6a/d;->f:Ljava/util/List;

    .line 51839029
    .line 51839030
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839031
    .line 51839032
    .line 51839033
    move-result-object v1

    .line 51839034
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839035
    .line 51839036
    .line 51839037
    move-result v2

    .line 51839038
    if-eqz v2, :cond_5

    .line 51839039
    .line 51839040
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839041
    .line 51839042
    .line 51839043
    move-result-object v2

    .line 51839044
    check-cast v2, Lt6a/d$f;

    .line 51839045
    .line 51839046
    invoke-virtual {v2, p3}, Lt6a/d$f;->a(Lg7a/a;)Z

    .line 51839047
    .line 51839048
    .line 51839049
    move-result v3

    .line 51839050
    if-nez v3, :cond_3

    .line 51839051
    .line 51839052
    instance-of v3, v2, Lt6a/d$c;

    .line 51839053
    .line 51839054
    if-eqz v3, :cond_2

    .line 51839055
    .line 51839056
    invoke-virtual {v2, p3}, Lt6a/d$f;->b(Lg7a/a;)Z

    .line 51839057
    .line 51839058
    .line 51839059
    move-result v3

    .line 51839060
    if-eqz v3, :cond_2

    .line 51839061
    .line 51839062
    :cond_3
    if-nez v0, :cond_4

    .line 51839063
    .line 51839064
    iget-object v0, p1, Lt6a/d;->c:Landroidx/fragment/app/c;

    .line 51839065
    .line 51839066
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 51839067
    .line 51839068
    .line 51839069
    move-result-object v0

    .line 51839070
    :cond_4
    invoke-virtual {v2, v0}, Lt6a/d$f;->e(Landroidx/fragment/app/e;)V

    .line 51839071
    .line 51839072
    .line 51839073
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839074
    .line 51839075
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839076
    .line 51839077
    .line 51839078
    const-string v4, "setPrimaryItem:run = "

    .line 51839079
    .line 51839080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839081
    .line 51839082
    .line 51839083
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839084
    .line 51839085
    .line 51839086
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839087
    .line 51839088
    .line 51839089
    move-result-object v2

    .line 51839090
    const-string v3, "GrootFragmentTransactionOptimizer"

    .line 51839091
    .line 51839092
    invoke-static {v3, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839093
    .line 51839094
    .line 51839095
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 51839096
    .line 51839097
    .line 51839098
    goto :goto_0

    .line 51839099
    :cond_5
    if-eqz v0, :cond_6

    .line 51839100
    .line 51839101
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 51839102
    .line 51839103
    .line 51839104
    iget-object p1, p1, Lt6a/d;->b:Lt6a/c;

    .line 51839105
    .line 51839106
    invoke-virtual {p1}, Lt6a/c;->O()V

    .line 51839107
    .line 51839108
    .line 51839109
    :cond_6
    :goto_1
    iget-object p1, p0, Lt6a/c;->f:Lg7a/a;

    .line 51839110
    .line 51839111
    if-eq p3, p1, :cond_a

    .line 51839112
    .line 51839113
    if-eqz p1, :cond_7

    .line 51839114
    .line 51839115
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51839116
    .line 51839117
    .line 51839118
    move-result-object p1

    .line 51839119
    if-eqz p1, :cond_7

    .line 51839120
    .line 51839121
    iget-object p1, p0, Lt6a/c;->f:Lg7a/a;

    .line 51839122
    .line 51839123
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51839124
    .line 51839125
    .line 51839126
    move-result-object p1

    .line 51839127
    const/4 v0, 0x0

    .line 51839128
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51839129
    .line 51839130
    .line 51839131
    iget-object p1, p0, Lt6a/c;->f:Lg7a/a;

    .line 51839132
    .line 51839133
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object p1

    .line 51839137
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51839138
    .line 51839139
    .line 51839140
    :cond_7
    if-eqz p3, :cond_8

    .line 51839141
    .line 51839142
    invoke-virtual {p3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51839143
    .line 51839144
    .line 51839145
    move-result-object p1

    .line 51839146
    if-eqz p1, :cond_8

    .line 51839147
    .line 51839148
    invoke-virtual {p3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51839149
    .line 51839150
    .line 51839151
    move-result-object p1

    .line 51839152
    const/4 v0, 0x1

    .line 51839153
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51839154
    .line 51839155
    .line 51839156
    invoke-virtual {p3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51839157
    .line 51839158
    .line 51839159
    move-result-object p1

    .line 51839160
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51839161
    .line 51839162
    .line 51839163
    :cond_8
    iput-object p3, p0, Lt6a/c;->f:Lg7a/a;

    .line 51839164
    .line 51839165
    const-string p1, "FragmentPagerAdapter"

    .line 51839166
    .line 51839167
    if-nez p3, :cond_9

    .line 51839168
    .line 51839169
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51839170
    .line 51839171
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839172
    .line 51839173
    .line 51839174
    const-string v0, "setPrimaryItem, but viewItem = null, position ="

    .line 51839175
    .line 51839176
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839177
    .line 51839178
    .line 51839179
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839180
    .line 51839181
    .line 51839182
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839183
    .line 51839184
    .line 51839185
    move-result-object p2

    .line 51839186
    invoke-static {p1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839187
    .line 51839188
    .line 51839189
    goto :goto_2

    .line 51839190
    :cond_9
    invoke-virtual {p3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51839191
    .line 51839192
    .line 51839193
    move-result-object p3

    .line 51839194
    instance-of p3, p3, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 51839195
    .line 51839196
    if-eqz p3, :cond_a

    .line 51839197
    .line 51839198
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51839199
    .line 51839200
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839201
    .line 51839202
    .line 51839203
    const-string v0, "setPrimaryItem, viewItem is GrootEmptyFragment, position ="

    .line 51839204
    .line 51839205
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839206
    .line 51839207
    .line 51839208
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839209
    .line 51839210
    .line 51839211
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839212
    .line 51839213
    .line 51839214
    move-result-object p2

    .line 51839215
    invoke-static {p1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839216
    .line 51839217
    .line 51839218
    :cond_a
    :goto_2
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lt6a/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lt6a/c;->l:Lt6a/d;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lt6a/d;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lt6a/c;->l:Lt6a/d;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    iput-boolean v1, v0, Lt6a/d;->j:Z

    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    const/4 v0, -0x1

    .line 16973864
    if-eq p1, v0, :cond_3

    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973868
    .line 16973869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v1, "ViewPager with adapter "

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, " requires a view id"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    throw p1
.end method
