.class public Lqsa/t0;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Ltsa/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "2"

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lqsa/t0;->v:Ljava/util/List;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ltsa/j1;)V
    .locals 2

    .line 34013184
    const-class v0, Lqsa/t0;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v1

    .line 34013195
    if-eqz v1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v1, 0x0

    .line 34013199
    iput v1, p0, Lqsa/t0;->r:I

    .line 34013200
    .line 34013201
    if-eqz p1, :cond_2

    .line 34013202
    .line 34013203
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v1

    .line 34013211
    if-eqz v1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    const-string v1, "2"

    .line 34013222
    .line 34013223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v0

    .line 34013227
    if-eqz v0, :cond_1

    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    const-string v0, "secondaryStreamType"

    .line 34013231
    .line 34013232
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    iput-object v0, p0, Lqsa/t0;->s:Ljava/lang/String;

    .line 34013237
    .line 34013238
    const-string v0, "entryFeedType"

    .line 34013239
    .line 34013240
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v0

    .line 34013244
    iput-object v0, p0, Lqsa/t0;->q:Ljava/lang/String;

    .line 34013245
    .line 34013246
    const-string v0, "entryFeedId"

    .line 34013247
    .line 34013248
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v0

    .line 34013252
    iput-object v0, p0, Lqsa/t0;->p:Ljava/lang/String;

    .line 34013253
    .line 34013254
    const-string v0, "extraInfo"

    .line 34013255
    .line 34013256
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p1

    .line 34013260
    iput-object p1, p0, Lqsa/t0;->t:Ljava/lang/String;

    .line 34013261
    .line 34013262
    :cond_2
    :goto_0
    iput-object p2, p0, Lqsa/t0;->u:Ltsa/j1;

    .line 34013263
    .line 34013264
    return-void
.end method


# virtual methods
.method public J3(Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;)V
    .locals 2
    .param p1    # Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lqsa/t0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_2

    .line 16973844
    .line 16973845
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/16 v1, 0xa

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {v0, v1, p1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 p1, 0x2

    .line 16973862
    invoke-static {v0, p1}, Luy/v4;->b(Ljava/util/List;I)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    :goto_0
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lqsa/t0;

    .line 1048581
    .line 1048582
    const-string v3, "3"

    .line 1048583
    .line 1048584
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v4

    .line 1048588
    if-eq v4, v1, :cond_0

    .line 1048589
    .line 1048590
    check-cast v4, Lio/reactivex/Observable;

    .line 1048591
    .line 1048592
    return-object v4

    .line 1048593
    :cond_0
    sget-object v4, Lqsa/t0;->v:Ljava/util/List;

    .line 1048594
    .line 1048595
    iget-object v5, v0, Lqsa/t0;->s:Ljava/lang/String;

    .line 1048596
    .line 1048597
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v4

    .line 1048601
    if-eqz v4, :cond_9

    .line 1048602
    .line 1048603
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048604
    .line 1048605
    new-instance v5, Lpsa/g;

    .line 1048606
    .line 1048607
    invoke-direct {v5}, Lpsa/g;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    const-class v4, Ltsa/j1;

    .line 1048614
    .line 1048615
    const-string v5, "4"

    .line 1048616
    .line 1048617
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v6

    .line 1048621
    if-eq v6, v1, :cond_1

    .line 1048622
    .line 1048623
    check-cast v6, Lio/reactivex/Observable;

    .line 1048624
    .line 1048625
    goto/16 :goto_3

    .line 1048626
    .line 1048627
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v6

    .line 1048631
    const v7, -0x7b22f1a

    .line 1048632
    .line 1048633
    .line 1048634
    const v8, -0x130ce9df

    .line 1048635
    .line 1048636
    .line 1048637
    const/4 v9, 0x0

    .line 1048638
    if-eqz v6, :cond_5

    .line 1048639
    .line 1048640
    const-string v6, "LocalSecondary_ENABLE_TEST_API"

    .line 1048641
    .line 1048642
    invoke-static {v6}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v6

    .line 1048646
    if-eqz v6, :cond_5

    .line 1048647
    .line 1048648
    const-string v3, "5"

    .line 1048649
    .line 1048650
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v2

    .line 1048654
    if-eq v2, v1, :cond_2

    .line 1048655
    .line 1048656
    check-cast v2, Lio/reactivex/Observable;

    .line 1048657
    .line 1048658
    move-object v6, v2

    .line 1048659
    goto/16 :goto_3

    .line 1048660
    .line 1048661
    :cond_2
    iget-object v2, v0, Lqsa/t0;->u:Ltsa/j1;

    .line 1048662
    .line 1048663
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v3

    .line 1048670
    const/4 v4, 0x1

    .line 1048671
    const/4 v5, 0x0

    .line 1048672
    if-eq v3, v1, :cond_3

    .line 1048673
    .line 1048674
    check-cast v3, [Ljava/lang/String;

    .line 1048675
    .line 1048676
    goto :goto_0

    .line 1048677
    :cond_3
    const/4 v1, 0x2

    .line 1048678
    new-array v3, v1, [Ljava/lang/String;

    .line 1048679
    .line 1048680
    new-instance v1, Ljava/util/ArrayList;

    .line 1048681
    .line 1048682
    iget-object v6, v2, Ltsa/j1;->a:Ljava/util/List;

    .line 1048683
    .line 1048684
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048685
    .line 1048686
    .line 1048687
    iget-object v2, v2, Ltsa/j1;->a:Ljava/util/List;

    .line 1048688
    .line 1048689
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1048690
    .line 1048691
    .line 1048692
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v2

    .line 1048696
    check-cast v2, Lcom/yxcorp/gifshow/action/j;

    .line 1048697
    .line 1048698
    sget-object v6, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 1048699
    .line 1048700
    invoke-virtual {v2, v6, v1, v9}, Lcom/yxcorp/gifshow/action/j;->e(Lx0d/c;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v2

    .line 1048704
    aput-object v2, v3, v5

    .line 1048705
    .line 1048706
    new-instance v2, Lcom/google/gson/Gson;

    .line 1048707
    .line 1048708
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1048709
    .line 1048710
    .line 1048711
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v1

    .line 1048715
    aput-object v1, v3, v4

    .line 1048716
    .line 1048717
    :goto_0
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v1

    .line 1048721
    move-object v10, v1

    .line 1048722
    check-cast v10, Ltsa/h1;

    .line 1048723
    .line 1048724
    iget-object v11, v0, Lqsa/t0;->s:Ljava/lang/String;

    .line 1048725
    .line 1048726
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v1

    .line 1048730
    if-nez v1, :cond_4

    .line 1048731
    .line 1048732
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v1

    .line 1048736
    if-eqz v1, :cond_4

    .line 1048737
    .line 1048738
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v1

    .line 1048742
    check-cast v1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    .line 1048743
    .line 1048744
    iget-object v9, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 1048745
    .line 1048746
    :cond_4
    move-object v12, v9

    .line 1048747
    iget-object v13, v0, Lqsa/t0;->p:Ljava/lang/String;

    .line 1048748
    .line 1048749
    iget-object v14, v0, Lqsa/t0;->q:Ljava/lang/String;

    .line 1048750
    .line 1048751
    iget-object v15, v0, Lqsa/t0;->t:Ljava/lang/String;

    .line 1048752
    .line 1048753
    iget v1, v0, Lqsa/t0;->r:I

    .line 1048754
    .line 1048755
    aget-object v17, v3, v5

    .line 1048756
    .line 1048757
    aget-object v18, v3, v4

    .line 1048758
    .line 1048759
    move/from16 v16, v1

    .line 1048760
    .line 1048761
    invoke-interface/range {v10 .. v18}, Ltsa/h1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v1

    .line 1048765
    new-instance v2, Lp3k/e;

    .line 1048766
    .line 1048767
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1048768
    .line 1048769
    .line 1048770
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v1

    .line 1048774
    sget-object v2, Lqsa/s0;->b:Lqsa/s0;

    .line 1048775
    .line 1048776
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v1

    .line 1048780
    new-instance v2, Lqsa/q0;

    .line 1048781
    .line 1048782
    invoke-direct {v2, v0}, Lqsa/q0;-><init>(Lqsa/t0;)V

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v1

    .line 1048789
    move-object v6, v1

    .line 1048790
    goto/16 :goto_3

    .line 1048791
    .line 1048792
    :cond_5
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v2

    .line 1048796
    move-object v10, v2

    .line 1048797
    check-cast v10, Ltsa/h1;

    .line 1048798
    .line 1048799
    iget-object v11, v0, Lqsa/t0;->s:Ljava/lang/String;

    .line 1048800
    .line 1048801
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1048802
    .line 1048803
    .line 1048804
    move-result v2

    .line 1048805
    if-nez v2, :cond_6

    .line 1048806
    .line 1048807
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v2

    .line 1048811
    if-eqz v2, :cond_6

    .line 1048812
    .line 1048813
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v2

    .line 1048817
    check-cast v2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    .line 1048818
    .line 1048819
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 1048820
    .line 1048821
    move-object v12, v2

    .line 1048822
    goto :goto_1

    .line 1048823
    :cond_6
    move-object v12, v9

    .line 1048824
    :goto_1
    iget-object v13, v0, Lqsa/t0;->p:Ljava/lang/String;

    .line 1048825
    .line 1048826
    iget-object v14, v0, Lqsa/t0;->q:Ljava/lang/String;

    .line 1048827
    .line 1048828
    iget-object v15, v0, Lqsa/t0;->t:Ljava/lang/String;

    .line 1048829
    .line 1048830
    iget v2, v0, Lqsa/t0;->r:I

    .line 1048831
    .line 1048832
    iget-object v5, v0, Lqsa/t0;->u:Ltsa/j1;

    .line 1048833
    .line 1048834
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048835
    .line 1048836
    .line 1048837
    invoke-static {v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-object v3

    .line 1048841
    if-eq v3, v1, :cond_7

    .line 1048842
    .line 1048843
    check-cast v3, Ljava/lang/String;

    .line 1048844
    .line 1048845
    move-object/from16 v17, v3

    .line 1048846
    .line 1048847
    goto :goto_2

    .line 1048848
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 1048849
    .line 1048850
    iget-object v3, v5, Ltsa/j1;->a:Ljava/util/List;

    .line 1048851
    .line 1048852
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1048853
    .line 1048854
    .line 1048855
    iget-object v3, v5, Ltsa/j1;->a:Ljava/util/List;

    .line 1048856
    .line 1048857
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1048858
    .line 1048859
    .line 1048860
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048861
    .line 1048862
    .line 1048863
    move-result-object v3

    .line 1048864
    check-cast v3, Lcom/yxcorp/gifshow/action/j;

    .line 1048865
    .line 1048866
    sget-object v4, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 1048867
    .line 1048868
    invoke-virtual {v3, v4, v1, v9}, Lcom/yxcorp/gifshow/action/j;->e(Lx0d/c;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-object v1

    .line 1048872
    const-string v3, "KEY_REAL_ACTION_LOGGER"

    .line 1048873
    .line 1048874
    invoke-static {v3}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 1048875
    .line 1048876
    .line 1048877
    move-result v3

    .line 1048878
    if-eqz v3, :cond_8

    .line 1048879
    .line 1048880
    const v3, 0xf6bde02

    .line 1048881
    .line 1048882
    .line 1048883
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v3

    .line 1048887
    check-cast v3, Lb1d/a;

    .line 1048888
    .line 1048889
    invoke-interface {v3, v1}, Lb1d/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v3

    .line 1048893
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v4

    .line 1048897
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048898
    .line 1048899
    .line 1048900
    move-result-object v5

    .line 1048901
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048902
    .line 1048903
    .line 1048904
    :cond_8
    move-object/from16 v17, v1

    .line 1048905
    .line 1048906
    :goto_2
    move/from16 v16, v2

    .line 1048907
    .line 1048908
    invoke-interface/range {v10 .. v17}, Ltsa/h1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 1048909
    .line 1048910
    .line 1048911
    move-result-object v1

    .line 1048912
    new-instance v2, Lp3k/e;

    .line 1048913
    .line 1048914
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1048915
    .line 1048916
    .line 1048917
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048918
    .line 1048919
    .line 1048920
    move-result-object v1

    .line 1048921
    sget-object v2, Lqsa/r0;->b:Lqsa/r0;

    .line 1048922
    .line 1048923
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v1

    .line 1048927
    new-instance v2, Lqsa/q0;

    .line 1048928
    .line 1048929
    invoke-direct {v2, v0}, Lqsa/q0;-><init>(Lqsa/t0;)V

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-object v6

    .line 1048936
    :goto_3
    return-object v6

    .line 1048937
    :cond_9
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 1048938
    .line 1048939
    .line 1048940
    move-result-object v1

    .line 1048941
    return-object v1
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lqsa/t0;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget p1, p0, Lqsa/t0;->r:I

    .line 16777231
    .line 16777232
    add-int/lit8 p1, p1, 0x1

    .line 16777233
    .line 16777234
    iput p1, p0, Lqsa/t0;->r:I

    .line 16777235
    .line 16777236
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
