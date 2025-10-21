.class public Ldta/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lrr9/d;

.field public u:Ltsa/w0;

.field public v:Lcom/yxcorp/gifshow/widget/popup/a;

.field public w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 2
    .param p1    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ldta/e;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ldta/e;->t:Lrr9/d;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ldta/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "HOME_LOCAL_PAGE_STATE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ltsa/w0;

    .line 262162
    .line 262163
    iput-object v0, p0, Ldta/e;->u:Ltsa/w0;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Ldta/e;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v2

    .line 1048586
    if-eqz v2, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    const-class v2, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048590
    .line 1048591
    sget-object v3, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 1048592
    .line 1048593
    const-string v4, ""

    .line 1048594
    .line 1048595
    const-string v5, "nearbyFestivalActivity"

    .line 1048596
    .line 1048597
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    if-eqz v3, :cond_2

    .line 1048602
    .line 1048603
    if-ne v3, v4, :cond_1

    .line 1048604
    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_1
    invoke-static {v3, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    check-cast v2, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048611
    .line 1048612
    goto :goto_1

    .line 1048613
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 1048614
    :goto_1
    iput-object v2, p0, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048615
    .line 1048616
    invoke-static {}, Lhsa/g;->a()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    iput-object v2, p0, Ldta/e;->x:Ljava/lang/String;

    .line 1048621
    .line 1048622
    const-string v2, "8"

    .line 1048623
    .line 1048624
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    const/4 v3, 0x1

    .line 1048629
    const/4 v4, 0x0

    .line 1048630
    const/4 v5, 0x4

    .line 1048631
    if-eq v2, v0, :cond_3

    .line 1048632
    .line 1048633
    check-cast v2, Ljava/lang/Boolean;

    .line 1048634
    .line 1048635
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v2

    .line 1048639
    goto :goto_3

    .line 1048640
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1048645
    .line 1048646
    invoke-static {v2}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    invoke-virtual {v2}, Lrr7/a;->Q0()I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v2

    .line 1048654
    if-ne v2, v5, :cond_5

    .line 1048655
    .line 1048656
    :cond_4
    :goto_2
    const/4 v2, 0x0

    .line 1048657
    goto :goto_3

    .line 1048658
    :cond_5
    iget-object v2, p0, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048659
    .line 1048660
    if-nez v2, :cond_6

    .line 1048661
    .line 1048662
    goto :goto_2

    .line 1048663
    :cond_6
    iget-boolean v6, v2, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mActiveNow:Z

    .line 1048664
    .line 1048665
    if-nez v6, :cond_7

    .line 1048666
    .line 1048667
    goto :goto_2

    .line 1048668
    :cond_7
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mFestivalId:Ljava/lang/String;

    .line 1048669
    .line 1048670
    if-eqz v2, :cond_4

    .line 1048671
    .line 1048672
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v2

    .line 1048676
    if-nez v2, :cond_4

    .line 1048677
    .line 1048678
    iget-object v2, p0, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048679
    .line 1048680
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mIcon:Ljava/lang/String;

    .line 1048681
    .line 1048682
    if-eqz v2, :cond_4

    .line 1048683
    .line 1048684
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v2

    .line 1048688
    if-nez v2, :cond_4

    .line 1048689
    .line 1048690
    iget-object v2, p0, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048691
    .line 1048692
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mPageUrl:Ljava/lang/String;

    .line 1048693
    .line 1048694
    if-eqz v2, :cond_4

    .line 1048695
    .line 1048696
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1048697
    .line 1048698
    .line 1048699
    move-result v2

    .line 1048700
    if-nez v2, :cond_4

    .line 1048701
    .line 1048702
    iget-object v2, p0, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048703
    .line 1048704
    iget-object v2, v2, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mText:Ljava/lang/String;

    .line 1048705
    .line 1048706
    if-eqz v2, :cond_4

    .line 1048707
    .line 1048708
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1048709
    .line 1048710
    .line 1048711
    move-result v2

    .line 1048712
    if-eqz v2, :cond_8

    .line 1048713
    .line 1048714
    goto :goto_2

    .line 1048715
    :cond_8
    iget-object v2, p0, Ldta/e;->x:Ljava/lang/String;

    .line 1048716
    .line 1048717
    if-eqz v2, :cond_9

    .line 1048718
    .line 1048719
    iget-object v6, p0, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 1048720
    .line 1048721
    iget-object v6, v6, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mFestivalId:Ljava/lang/String;

    .line 1048722
    .line 1048723
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048724
    .line 1048725
    .line 1048726
    move-result v2

    .line 1048727
    xor-int/2addr v2, v3

    .line 1048728
    goto :goto_3

    .line 1048729
    :cond_9
    const/4 v2, 0x1

    .line 1048730
    :goto_3
    if-nez v2, :cond_a

    .line 1048731
    .line 1048732
    return-void

    .line 1048733
    :cond_a
    const-string v2, "6"

    .line 1048734
    .line 1048735
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048736
    .line 1048737
    .line 1048738
    move-result v1

    .line 1048739
    if-eqz v1, :cond_b

    .line 1048740
    .line 1048741
    goto :goto_5

    .line 1048742
    :cond_b
    invoke-static {}, Lw18/a;->n()Z

    .line 1048743
    .line 1048744
    .line 1048745
    move-result v1

    .line 1048746
    if-eqz v1, :cond_e

    .line 1048747
    .line 1048748
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v1

    .line 1048752
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1048753
    .line 1048754
    invoke-static {v1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v1

    .line 1048758
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048759
    .line 1048760
    .line 1048761
    const-class v2, Lrr7/a;

    .line 1048762
    .line 1048763
    const-string v6, "5"

    .line 1048764
    .line 1048765
    invoke-static {v2, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v2

    .line 1048769
    if-eq v2, v0, :cond_c

    .line 1048770
    .line 1048771
    check-cast v2, Ljava/lang/Number;

    .line 1048772
    .line 1048773
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048774
    .line 1048775
    .line 1048776
    move-result v0

    .line 1048777
    goto :goto_4

    .line 1048778
    :cond_c
    iget-object v0, v1, Lrr7/a;->b:Lrr7/b;

    .line 1048779
    .line 1048780
    if-eqz v0, :cond_d

    .line 1048781
    .line 1048782
    invoke-interface {v0, v5}, Lrr7/b;->d(I)I

    .line 1048783
    .line 1048784
    .line 1048785
    move-result v0

    .line 1048786
    goto :goto_4

    .line 1048787
    :cond_d
    const/4 v0, -0x1

    .line 1048788
    :goto_4
    if-ltz v0, :cond_e

    .line 1048789
    .line 1048790
    iput-boolean v3, p0, Ldta/e;->y:Z

    .line 1048791
    .line 1048792
    goto :goto_5

    .line 1048793
    :cond_e
    iput-boolean v4, p0, Ldta/e;->y:Z

    .line 1048794
    .line 1048795
    :goto_5
    iget-object v0, p0, Ldta/e;->t:Lrr9/d;

    .line 1048796
    .line 1048797
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v0

    .line 1048801
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v0

    .line 1048805
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v0

    .line 1048809
    new-instance v1, Ldta/b;

    .line 1048810
    .line 1048811
    invoke-direct {v1, p0}, Ldta/b;-><init>(Ldta/e;)V

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v2

    .line 1048818
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v0

    .line 1048822
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048823
    .line 1048824
    .line 1048825
    return-void
.end method
