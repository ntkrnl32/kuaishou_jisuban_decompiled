.class public Lcom/kwai/nearby/local/speed/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lydi/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public e:Lfek/b;

.field public volatile f:Lkoh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkoh/a<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Lfek/b;

.field public s:Landroid/os/Handler;

.field public t:Lmoh/d;

.field public u:Lcom/kwai/nearby/local/speed/h;

.field public volatile v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public volatile w:Lir7/c;

.field public volatile x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    iput-boolean v0, p0, Lcom/kwai/nearby/local/speed/a;->l:Z

    .line 262174
    .line 262175
    new-instance v0, Landroid/os/Handler;

    .line 262176
    .line 262177
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->s:Landroid/os/Handler;

    .line 262185
    .line 262186
    invoke-static {}, Lmoh/d;->b()Lmoh/d;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 262191
    .line 262192
    new-instance v0, Lcom/kwai/nearby/local/speed/h;

    .line 262193
    .line 262194
    invoke-direct {v0}, Lcom/kwai/nearby/local/speed/h;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->u:Lcom/kwai/nearby/local/speed/h;

    .line 262198
    .line 262199
    new-instance v0, Ljava/lang/Object;

    .line 262200
    .line 262201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->y:Ljava/lang/Object;

    .line 262205
    .line 262206
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    new-instance v0, Lcom/kwai/nearby/local/presenter/h;

    .line 16777228
    .line 16777229
    invoke-static {}, Lcom/kwai/nearby/local/presenter/h;->g()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v1

    .line 16777233
    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/h;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 16777234
    .line 16777235
    .line 16777236
    new-instance v1, Leta/c;

    .line 16777237
    .line 16777238
    invoke-direct {v1, p0}, Leta/c;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1, v1}, Lcom/kwai/nearby/local/presenter/h;->a(Landroid/app/Activity;Liq7/d$d;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public b()V
    .locals 40

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 1048579
    .line 1048580
    const-string v2, "12"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v2, v0, Lcom/kwai/nearby/local/speed/a;->k:Z

    .line 1048590
    .line 1048591
    if-eqz v2, :cond_6

    .line 1048592
    .line 1048593
    iget-boolean v2, v0, Lcom/kwai/nearby/local/speed/a;->i:Z

    .line 1048594
    .line 1048595
    if-nez v2, :cond_6

    .line 1048596
    .line 1048597
    iget-boolean v2, v0, Lcom/kwai/nearby/local/speed/a;->j:Z

    .line 1048598
    .line 1048599
    if-nez v2, :cond_6

    .line 1048600
    .line 1048601
    iget-object v2, v0, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 1048602
    .line 1048603
    if-nez v2, :cond_1

    .line 1048604
    .line 1048605
    goto/16 :goto_2

    .line 1048606
    .line 1048607
    :cond_1
    invoke-static {}, Lqta/j;->e()V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-wide v2

    .line 1048614
    iput-wide v2, v0, Lcom/kwai/nearby/local/speed/a;->o:J

    .line 1048615
    .line 1048616
    const/4 v2, 0x1

    .line 1048617
    iput-boolean v2, v0, Lcom/kwai/nearby/local/speed/a;->i:Z

    .line 1048618
    .line 1048619
    const v3, -0x1dd4f150

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v4

    .line 1048626
    check-cast v4, Lqzd/d1;

    .line 1048627
    .line 1048628
    invoke-interface {v4}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v4

    .line 1048632
    const/4 v5, 0x0

    .line 1048633
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v15

    .line 1048637
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v4

    .line 1048641
    new-array v6, v5, [Ljava/lang/Object;

    .line 1048642
    .line 1048643
    const-string v7, "NEARBY_VISIT"

    .line 1048644
    .line 1048645
    const-string v8, "asyncNetData"

    .line 1048646
    .line 1048647
    invoke-virtual {v4, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-static {}, Liph/d;->f()Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v4

    .line 1048657
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->n(Z)V

    .line 1048658
    .line 1048659
    .line 1048660
    const v2, -0x130ce9df

    .line 1048661
    .line 1048662
    .line 1048663
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v2

    .line 1048667
    move-object v6, v2

    .line 1048668
    check-cast v6, Ltsa/h1;

    .line 1048669
    .line 1048670
    const/16 v8, 0xa

    .line 1048671
    .line 1048672
    const/4 v9, 0x1

    .line 1048673
    const/16 v10, 0x14

    .line 1048674
    .line 1048675
    invoke-static {}, Lhc9/a;->b()J

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-wide v11

    .line 1048679
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v2

    .line 1048683
    check-cast v2, Lqzd/d1;

    .line 1048684
    .line 1048685
    const/16 v3, 0xa

    .line 1048686
    .line 1048687
    invoke-interface {v2, v3}, Lqzd/d1;->Wz(I)I

    .line 1048688
    .line 1048689
    .line 1048690
    move-result v14

    .line 1048691
    const/16 v16, 0x1

    .line 1048692
    .line 1048693
    const v2, 0x4b316083    # 1.1624579E7f

    .line 1048694
    .line 1048695
    .line 1048696
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v2

    .line 1048700
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 1048701
    .line 1048702
    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 1048703
    .line 1048704
    .line 1048705
    move-result-object v17

    .line 1048706
    const/16 v18, 0x0

    .line 1048707
    .line 1048708
    const/16 v20, 0x0

    .line 1048709
    .line 1048710
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETAIN_FIRST_PAGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048711
    .line 1048712
    invoke-static {v2}, Ljs7/f;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lcom/google/gson/JsonObject;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v2

    .line 1048716
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v21

    .line 1048720
    iget-object v2, v0, Lcom/kwai/nearby/local/speed/a;->g:Ljava/lang/String;

    .line 1048721
    .line 1048722
    const/16 v23, 0x0

    .line 1048723
    .line 1048724
    iget-object v3, v0, Lcom/kwai/nearby/local/speed/a;->h:Ljava/lang/String;

    .line 1048725
    .line 1048726
    const/16 v25, 0x0

    .line 1048727
    .line 1048728
    const v4, -0x7b22f1a

    .line 1048729
    .line 1048730
    .line 1048731
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v4

    .line 1048735
    check-cast v4, Lcom/yxcorp/gifshow/action/j;

    .line 1048736
    .line 1048737
    sget-object v7, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 1048738
    .line 1048739
    const/4 v13, 0x0

    .line 1048740
    invoke-virtual {v4, v7, v13, v5}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v26

    .line 1048744
    const/16 v27, 0x0

    .line 1048745
    .line 1048746
    const/16 v28, 0x0

    .line 1048747
    .line 1048748
    const/16 v29, 0x0

    .line 1048749
    .line 1048750
    const-string v4, "15"

    .line 1048751
    .line 1048752
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048753
    .line 1048754
    .line 1048755
    move-result-object v1

    .line 1048756
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048757
    .line 1048758
    if-eq v1, v4, :cond_2

    .line 1048759
    .line 1048760
    check-cast v1, Ljava/lang/String;

    .line 1048761
    .line 1048762
    :goto_0
    move-object/from16 v30, v1

    .line 1048763
    .line 1048764
    goto :goto_1

    .line 1048765
    :cond_2
    sget-object v1, Lqta/e;->a:Lqta/e;

    .line 1048766
    .line 1048767
    invoke-virtual {v1}, Lqta/e;->c()Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v4

    .line 1048771
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v4

    .line 1048775
    if-nez v4, :cond_3

    .line 1048776
    .line 1048777
    invoke-virtual {v1}, Lqta/e;->c()Ljava/lang/String;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v4

    .line 1048781
    iput-object v4, v0, Lcom/kwai/nearby/local/speed/a;->q:Ljava/lang/String;

    .line 1048782
    .line 1048783
    invoke-virtual {v1}, Lqta/e;->a()V

    .line 1048784
    .line 1048785
    .line 1048786
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->q:Ljava/lang/String;

    .line 1048787
    .line 1048788
    goto :goto_0

    .line 1048789
    :cond_3
    invoke-static {}, Lpta/c;->b()Ljava/lang/String;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v1

    .line 1048793
    iput-object v1, v0, Lcom/kwai/nearby/local/speed/a;->q:Ljava/lang/String;

    .line 1048794
    .line 1048795
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v1

    .line 1048799
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 1048800
    .line 1048801
    if-eqz v1, :cond_4

    .line 1048802
    .line 1048803
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v1

    .line 1048807
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 1048808
    .line 1048809
    invoke-virtual {v1}, Leph/a;->a()Ljava/lang/String;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v1

    .line 1048813
    iput-object v1, v0, Lcom/kwai/nearby/local/speed/a;->q:Ljava/lang/String;

    .line 1048814
    .line 1048815
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v1

    .line 1048819
    iput-object v13, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 1048820
    .line 1048821
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v1

    .line 1048825
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 1048826
    .line 1048827
    if-eqz v1, :cond_5

    .line 1048828
    .line 1048829
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v1

    .line 1048833
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 1048834
    .line 1048835
    invoke-virtual {v1}, Lcph/b;->a()Z

    .line 1048836
    .line 1048837
    .line 1048838
    move-result v1

    .line 1048839
    if-eqz v1, :cond_5

    .line 1048840
    .line 1048841
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v1

    .line 1048845
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 1048846
    .line 1048847
    iget-object v1, v1, Lcph/b;->e:Ljava/lang/String;

    .line 1048848
    .line 1048849
    iput-object v1, v0, Lcom/kwai/nearby/local/speed/a;->q:Ljava/lang/String;

    .line 1048850
    .line 1048851
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v1

    .line 1048855
    iput-object v13, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 1048856
    .line 1048857
    :cond_5
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->q:Ljava/lang/String;

    .line 1048858
    .line 1048859
    goto :goto_0

    .line 1048860
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048861
    .line 1048862
    .line 1048863
    move-result-object v1

    .line 1048864
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->c:Ljava/lang/String;

    .line 1048865
    .line 1048866
    move-object/from16 v31, v1

    .line 1048867
    .line 1048868
    const/16 v32, 0x0

    .line 1048869
    .line 1048870
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/local/speed/a;->m()I

    .line 1048871
    .line 1048872
    .line 1048873
    move-result v33

    .line 1048874
    invoke-static {}, Looh/u1;->a()Ljava/lang/String;

    .line 1048875
    .line 1048876
    .line 1048877
    move-result-object v34

    .line 1048878
    invoke-static {}, Liph/d;->i()Ljava/lang/String;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v35

    .line 1048882
    const/16 v36, 0x0

    .line 1048883
    .line 1048884
    sget-object v1, Lisa/f;->a:Lisa/f;

    .line 1048885
    .line 1048886
    invoke-virtual {v1}, Lisa/f;->a()Ljava/lang/String;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v37

    .line 1048890
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1048891
    .line 1048892
    .line 1048893
    move-result-object v1

    .line 1048894
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->i()Ljava/lang/String;

    .line 1048895
    .line 1048896
    .line 1048897
    move-result-object v38

    .line 1048898
    const/4 v1, 0x2

    .line 1048899
    invoke-static {v1}, Lhqh/o;->a(I)Lj4k/a;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v39

    .line 1048903
    const-string v19, ""

    .line 1048904
    .line 1048905
    move v7, v15

    .line 1048906
    const/4 v1, 0x0

    .line 1048907
    move-object v13, v1

    .line 1048908
    move-object/from16 v22, v2

    .line 1048909
    .line 1048910
    move-object/from16 v24, v3

    .line 1048911
    .line 1048912
    invoke-interface/range {v6 .. v39}, Ltsa/h1;->e(ZIIIJLjava/lang/String;IZILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v1

    .line 1048916
    new-instance v2, Lxbg/c;

    .line 1048917
    .line 1048918
    const-string v3, "local"

    .line 1048919
    .line 1048920
    invoke-direct {v2, v3}, Lxbg/c;-><init>(Ljava/lang/String;)V

    .line 1048921
    .line 1048922
    .line 1048923
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->to(Lhek/o;)Ljava/lang/Object;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v1

    .line 1048927
    check-cast v1, Lio/reactivex/Observable;

    .line 1048928
    .line 1048929
    new-instance v2, Leta/f;

    .line 1048930
    .line 1048931
    invoke-direct {v2, v0}, Leta/f;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 1048932
    .line 1048933
    .line 1048934
    new-instance v3, Leta/e;

    .line 1048935
    .line 1048936
    invoke-direct {v3, v0}, Leta/e;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 1048937
    .line 1048938
    .line 1048939
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048940
    .line 1048941
    .line 1048942
    move-result-object v1

    .line 1048943
    iput-object v1, v0, Lcom/kwai/nearby/local/speed/a;->c:Lfek/b;

    .line 1048944
    .line 1048945
    :cond_6
    :goto_2
    return-void
.end method

.method public declared-synchronized c(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 9

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973826
    .line 16973827
    const-string v1, "33"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    if-eqz p1, :cond_5

    .line 16973838
    .line 16973839
    :try_start_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16973849
    .line 16973850
    const-string v1, "home_local_prefetch_cover"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    if-eqz v3, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    const-string v5, ":ks-components:feed-stagger-card"

    .line 16973889
    .line 16973890
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v4, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-static {v3, v4}, Lct7/a;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v3, Ll28/u;->a:Ll28/u;

    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    const/4 v4, 0x1

    .line 16973910
    invoke-virtual {v3, v2, v4}, Ll28/u;->w(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 16973915
    .line 16973916
    const-wide/16 v2, 0x0

    .line 16973917
    .line 16973918
    cmp-long v4, v0, v2

    .line 16973919
    .line 16973920
    if-gtz v4, :cond_4

    .line 16973921
    .line 16973922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v0

    .line 16973926
    iput-wide v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 16973927
    .line 16973928
    :cond_4
    const v0, 0x5f2ddeb4

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    move-object v1, v0

    .line 16973936
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 16973937
    .line 16973938
    const-string v2, "local_cache_loading_data"

    .line 16973939
    .line 16973940
    const-class v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973941
    .line 16973942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v5

    .line 16973946
    const-wide v7, 0x757b12c00L

    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    add-long/2addr v5, v7

    .line 16973952
    move-object v3, p1

    .line 16973953
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973954
    .line 16973955
    .line 16973956
    :catch_0
    monitor-exit p0

    .line 16973957
    return-void

    .line 16973958
    :cond_5
    :goto_1
    monitor-exit p0

    .line 16973959
    return-void

    .line 16973960
    :catchall_0
    move-exception p1

    .line 16973961
    monitor-exit p0

    .line 16973962
    throw p1
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/nearby/local/speed/a;->k()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262172
    .line 262173
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/nearby/local/speed/a;->l:Z

    .line 262174
    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lkoh/a;->a()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-nez v0, :cond_3

    .line 262188
    .line 262189
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    goto :goto_0

    .line 262195
    :cond_3
    const/4 v0, 0x0

    .line 262196
    :goto_0
    return v0
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->u:Lcom/kwai/nearby/local/speed/h;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kwai/nearby/local/speed/h;

    .line 16973841
    .line 16973842
    const-string v2, "10"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const-string v1, "runnable"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 16973857
    .line 16973858
    invoke-interface {v1, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v0, v0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 16973865
    .line 16973866
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/h;->a:Landroid/os/Handler;

    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/h;->a()V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    return-void
.end method

.method public f(Lmoh/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16777217
    .line 16777218
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lmoh/d;->a(Lmoh/e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/nearby/local/speed/a;->m:Z

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/nearby/local/speed/a;->i:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/nearby/local/speed/a;->r:Lfek/b;

    .line 262165
    .line 262166
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/nearby/local/speed/a;->s:Landroid/os/Handler;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 44

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lamf/g0;

    .line 17891333
    .line 17891334
    const-class v3, Lcom/kwai/nearby/local/speed/a;

    .line 17891335
    .line 17891336
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    const-string v5, "5"

    .line 17891339
    .line 17891340
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891341
    .line 17891342
    .line 17891343
    move-result v6

    .line 17891344
    if-eqz v6, :cond_0

    .line 17891345
    .line 17891346
    return-void

    .line 17891347
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/local/speed/a;->k()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v6

    .line 17891351
    iput-object v6, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891352
    .line 17891353
    const-string v6, "18"

    .line 17891354
    .line 17891355
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v6

    .line 17891359
    const-string v7, "13"

    .line 17891360
    .line 17891361
    const/4 v8, 0x0

    .line 17891362
    const/4 v9, 0x0

    .line 17891363
    if-eqz v6, :cond_1

    .line 17891364
    .line 17891365
    goto/16 :goto_0

    .line 17891366
    .line 17891367
    :cond_1
    iget-object v6, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891368
    .line 17891369
    if-nez v6, :cond_3

    .line 17891370
    .line 17891371
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v6

    .line 17891375
    if-eqz v6, :cond_2

    .line 17891376
    .line 17891377
    goto/16 :goto_0

    .line 17891378
    .line 17891379
    :cond_2
    const v6, -0x130ce9df

    .line 17891380
    .line 17891381
    .line 17891382
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v6

    .line 17891386
    move-object v10, v6

    .line 17891387
    check-cast v10, Ltsa/h1;

    .line 17891388
    .line 17891389
    const/4 v13, 0x1

    .line 17891390
    const/16 v14, 0x14

    .line 17891391
    .line 17891392
    invoke-static {}, Lhc9/a;->b()J

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-wide v15

    .line 17891396
    const/16 v17, 0x0

    .line 17891397
    .line 17891398
    const/16 v18, 0x0

    .line 17891399
    .line 17891400
    const/16 v19, 0x1

    .line 17891401
    .line 17891402
    const/16 v20, 0x1

    .line 17891403
    .line 17891404
    const v6, 0x4b316083    # 1.1624579E7f

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v6

    .line 17891411
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 17891412
    .line 17891413
    invoke-interface {v6}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v21

    .line 17891417
    const/16 v22, 0x0

    .line 17891418
    .line 17891419
    const/16 v24, 0x0

    .line 17891420
    .line 17891421
    sget-object v6, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETAIN_FIRST_PAGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17891422
    .line 17891423
    invoke-static {v6}, Ljs7/f;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lcom/google/gson/JsonObject;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v6

    .line 17891427
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v25

    .line 17891431
    const/16 v26, 0x0

    .line 17891432
    .line 17891433
    const/16 v27, 0x0

    .line 17891434
    .line 17891435
    const/16 v28, 0x0

    .line 17891436
    .line 17891437
    const/16 v29, 0x0

    .line 17891438
    .line 17891439
    const v6, -0x7b22f1a

    .line 17891440
    .line 17891441
    .line 17891442
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v6

    .line 17891446
    check-cast v6, Lcom/yxcorp/gifshow/action/j;

    .line 17891447
    .line 17891448
    sget-object v11, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 17891449
    .line 17891450
    invoke-virtual {v6, v11, v8, v9}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v30

    .line 17891454
    const/16 v31, 0x0

    .line 17891455
    .line 17891456
    const/16 v32, 0x0

    .line 17891457
    .line 17891458
    const/16 v33, 0x0

    .line 17891459
    .line 17891460
    const/16 v34, 0x0

    .line 17891461
    .line 17891462
    const/16 v35, 0x0

    .line 17891463
    .line 17891464
    const/16 v36, 0x0

    .line 17891465
    .line 17891466
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/local/speed/a;->m()I

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v37

    .line 17891470
    const/16 v38, 0x0

    .line 17891471
    .line 17891472
    invoke-static {}, Liph/d;->i()Ljava/lang/String;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v39

    .line 17891476
    const/16 v40, 0x1

    .line 17891477
    .line 17891478
    sget-object v6, Lisa/f;->a:Lisa/f;

    .line 17891479
    .line 17891480
    invoke-virtual {v6}, Lisa/f;->a()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v41

    .line 17891484
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v6

    .line 17891488
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h()Ljava/lang/String;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v42

    .line 17891492
    const/4 v6, 0x2

    .line 17891493
    invoke-static {v6}, Lhqh/o;->a(I)Lj4k/a;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v43

    .line 17891497
    const/4 v11, 0x1

    .line 17891498
    const/16 v12, 0xa

    .line 17891499
    .line 17891500
    const-string v23, ""

    .line 17891501
    .line 17891502
    invoke-interface/range {v10 .. v43}, Ltsa/h1;->e(ZIIIJLjava/lang/String;IZILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v6

    .line 17891506
    new-instance v10, Lxbg/c;

    .line 17891507
    .line 17891508
    const-string v11, "local"

    .line 17891509
    .line 17891510
    invoke-direct {v10, v11}, Lxbg/c;-><init>(Ljava/lang/String;)V

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-virtual {v6, v10}, Lio/reactivex/Observable;->to(Lhek/o;)Ljava/lang/Object;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v6

    .line 17891517
    check-cast v6, Lio/reactivex/Observable;

    .line 17891518
    .line 17891519
    new-instance v10, Leta/g;

    .line 17891520
    .line 17891521
    invoke-direct {v10, v0}, Leta/g;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 17891522
    .line 17891523
    .line 17891524
    new-instance v11, Lgo9/b;

    .line 17891525
    .line 17891526
    invoke-direct {v11}, Lgo9/b;-><init>()V

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-virtual {v6, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v6

    .line 17891533
    iput-object v6, v0, Lcom/kwai/nearby/local/speed/a;->e:Lfek/b;

    .line 17891534
    .line 17891535
    :cond_3
    :goto_0
    invoke-static {}, Looh/p1;->n()Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v6

    .line 17891539
    const-string v10, "10"

    .line 17891540
    .line 17891541
    const/4 v11, 0x1

    .line 17891542
    if-eqz v6, :cond_b

    .line 17891543
    .line 17891544
    instance-of v6, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891545
    .line 17891546
    if-eqz v6, :cond_4

    .line 17891547
    .line 17891548
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/nearby/local/speed/a;->a(Landroid/app/Activity;)V

    .line 17891549
    .line 17891550
    .line 17891551
    :cond_4
    invoke-static {v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v1

    .line 17891555
    if-eqz v1, :cond_5

    .line 17891556
    .line 17891557
    goto/16 :goto_3

    .line 17891558
    .line 17891559
    :cond_5
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891560
    .line 17891561
    if-nez v1, :cond_6

    .line 17891562
    .line 17891563
    goto/16 :goto_3

    .line 17891564
    .line 17891565
    :cond_6
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17891566
    .line 17891567
    const-string v3, "home_local_prefetch_cover"

    .line 17891568
    .line 17891569
    invoke-static {v1, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v1

    .line 17891573
    iget-object v3, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891574
    .line 17891575
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17891576
    .line 17891577
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v3

    .line 17891581
    const/4 v6, 0x0

    .line 17891582
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v12

    .line 17891586
    if-eqz v12, :cond_a

    .line 17891587
    .line 17891588
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v12

    .line 17891592
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891593
    .line 17891594
    sget-object v13, Ll28/u;->a:Ll28/u;

    .line 17891595
    .line 17891596
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v14

    .line 17891600
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891601
    .line 17891602
    .line 17891603
    const-class v15, Ll28/u;

    .line 17891604
    .line 17891605
    const-string v9, "27"

    .line 17891606
    .line 17891607
    invoke-static {v14, v13, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v9

    .line 17891611
    if-eq v9, v4, :cond_7

    .line 17891612
    .line 17891613
    check-cast v9, Ljava/lang/Boolean;

    .line 17891614
    .line 17891615
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v9

    .line 17891619
    goto :goto_2

    .line 17891620
    :cond_7
    if-eqz v14, :cond_8

    .line 17891621
    .line 17891622
    const-class v9, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891623
    .line 17891624
    invoke-interface {v14, v9}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v9

    .line 17891628
    check-cast v9, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891629
    .line 17891630
    if-eqz v9, :cond_8

    .line 17891631
    .line 17891632
    invoke-static {v9}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v9

    .line 17891636
    if-eqz v9, :cond_8

    .line 17891637
    .line 17891638
    iget-boolean v9, v9, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mIsCacheCover:Z

    .line 17891639
    .line 17891640
    if-ne v9, v11, :cond_8

    .line 17891641
    .line 17891642
    const/4 v9, 0x1

    .line 17891643
    goto :goto_2

    .line 17891644
    :cond_8
    const/4 v9, 0x0

    .line 17891645
    :goto_2
    if-nez v9, :cond_9

    .line 17891646
    .line 17891647
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v9

    .line 17891651
    if-eqz v9, :cond_9

    .line 17891652
    .line 17891653
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object v6

    .line 17891657
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891658
    .line 17891659
    .line 17891660
    move-result-object v9

    .line 17891661
    const-string v14, ":ks-components:feed-stagger-card"

    .line 17891662
    .line 17891663
    invoke-virtual {v9, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {v9, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891667
    .line 17891668
    .line 17891669
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v9

    .line 17891673
    invoke-static {v6, v9}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v6

    .line 17891680
    invoke-virtual {v13, v6, v11}, Ll28/u;->w(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17891681
    .line 17891682
    .line 17891683
    const/4 v6, 0x1

    .line 17891684
    :cond_9
    const/4 v9, 0x0

    .line 17891685
    goto :goto_1

    .line 17891686
    :cond_a
    if-eqz v6, :cond_b

    .line 17891687
    .line 17891688
    const v1, 0x5f2ddeb4

    .line 17891689
    .line 17891690
    .line 17891691
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v1

    .line 17891695
    move-object/from16 v17, v1

    .line 17891696
    .line 17891697
    check-cast v17, Lcom/kwai/framework/cache/CacheManager;

    .line 17891698
    .line 17891699
    const-string v18, "local_cache_loading_data"

    .line 17891700
    .line 17891701
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891702
    .line 17891703
    const-class v20, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891704
    .line 17891705
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-wide v12

    .line 17891709
    const-wide v14, 0x757b12c00L

    .line 17891710
    .line 17891711
    .line 17891712
    .line 17891713
    .line 17891714
    add-long v21, v12, v14

    .line 17891715
    .line 17891716
    move-object/from16 v19, v1

    .line 17891717
    .line 17891718
    invoke-interface/range {v17 .. v22}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891719
    .line 17891720
    .line 17891721
    :catch_0
    :cond_b
    :goto_3
    const-class v1, Looh/p1;

    .line 17891722
    .line 17891723
    invoke-static {v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object v1

    .line 17891727
    if-eq v1, v4, :cond_c

    .line 17891728
    .line 17891729
    goto :goto_4

    .line 17891730
    :cond_c
    sget-object v1, Looh/p1;->n:Ltek/u;

    .line 17891731
    .line 17891732
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object v1

    .line 17891736
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 17891737
    .line 17891738
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891739
    .line 17891740
    .line 17891741
    move-result v1

    .line 17891742
    if-eqz v1, :cond_e

    .line 17891743
    .line 17891744
    sget-object v1, Lisa/f;->a:Lisa/f;

    .line 17891745
    .line 17891746
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891747
    .line 17891748
    .line 17891749
    const-class v3, Lisa/f;

    .line 17891750
    .line 17891751
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891752
    .line 17891753
    .line 17891754
    move-result v1

    .line 17891755
    if-eqz v1, :cond_d

    .line 17891756
    .line 17891757
    goto :goto_5

    .line 17891758
    :cond_d
    sget-object v1, Lyq0/e;->f:Lyq0/e;

    .line 17891759
    .line 17891760
    invoke-virtual {v1}, Lyq0/e;->Cv0()Lio/reactivex/Observable;

    .line 17891761
    .line 17891762
    .line 17891763
    move-result-object v1

    .line 17891764
    sget-object v3, Lisa/e;->b:Lisa/e;

    .line 17891765
    .line 17891766
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891767
    .line 17891768
    .line 17891769
    :cond_e
    :goto_5
    invoke-static {}, Looh/p1;->d()Z

    .line 17891770
    .line 17891771
    .line 17891772
    move-result v1

    .line 17891773
    if-eqz v1, :cond_f

    .line 17891774
    .line 17891775
    sget-object v1, Lcom/kwai/nearby/prefetch/b;->f:Lcom/kwai/nearby/prefetch/b;

    .line 17891776
    .line 17891777
    invoke-virtual {v1}, Lcom/kwai/nearby/prefetch/b;->c()V

    .line 17891778
    .line 17891779
    .line 17891780
    :cond_f
    invoke-static {}, Looh/p1;->m()Z

    .line 17891781
    .line 17891782
    .line 17891783
    move-result v1

    .line 17891784
    if-eqz v1, :cond_10

    .line 17891785
    .line 17891786
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/local/speed/a;->q()V

    .line 17891787
    .line 17891788
    .line 17891789
    :cond_10
    sget-object v1, Lamf/g0;->a:Lamf/g0;

    .line 17891790
    .line 17891791
    const-string v1, "11"

    .line 17891792
    .line 17891793
    invoke-static {v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891794
    .line 17891795
    .line 17891796
    move-result-object v3

    .line 17891797
    if-eq v3, v4, :cond_11

    .line 17891798
    .line 17891799
    check-cast v3, Ljava/lang/Boolean;

    .line 17891800
    .line 17891801
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891802
    .line 17891803
    .line 17891804
    move-result v3

    .line 17891805
    goto :goto_6

    .line 17891806
    :cond_11
    sget-object v3, Lamf/g0;->a:Lamf/g0;

    .line 17891807
    .line 17891808
    invoke-virtual {v3}, Lamf/g0;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 17891809
    .line 17891810
    .line 17891811
    move-result-object v3

    .line 17891812
    if-eqz v3, :cond_12

    .line 17891813
    .line 17891814
    const/4 v3, 0x1

    .line 17891815
    goto :goto_6

    .line 17891816
    :cond_12
    const/4 v3, 0x0

    .line 17891817
    :goto_6
    if-eqz v3, :cond_29

    .line 17891818
    .line 17891819
    sget-object v3, Lbmf/g;->e:Lbmf/g$a;

    .line 17891820
    .line 17891821
    invoke-virtual {v3}, Lbmf/g$a;->a()Lbmf/g;

    .line 17891822
    .line 17891823
    .line 17891824
    move-result-object v3

    .line 17891825
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891826
    .line 17891827
    .line 17891828
    const-class v5, Lbmf/g;

    .line 17891829
    .line 17891830
    invoke-static {v3, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891831
    .line 17891832
    .line 17891833
    move-result v6

    .line 17891834
    if-eqz v6, :cond_13

    .line 17891835
    .line 17891836
    goto/16 :goto_14

    .line 17891837
    .line 17891838
    :cond_13
    const/4 v6, 0x4

    .line 17891839
    invoke-static {v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891840
    .line 17891841
    .line 17891842
    move-result v1

    .line 17891843
    if-eqz v1, :cond_14

    .line 17891844
    .line 17891845
    goto/16 :goto_14

    .line 17891846
    .line 17891847
    :cond_14
    const-string v1, "12"

    .line 17891848
    .line 17891849
    invoke-static {v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891850
    .line 17891851
    .line 17891852
    move-result-object v9

    .line 17891853
    const v10, -0x28941475

    .line 17891854
    .line 17891855
    .line 17891856
    if-eq v9, v4, :cond_15

    .line 17891857
    .line 17891858
    check-cast v9, Ljava/lang/Boolean;

    .line 17891859
    .line 17891860
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891861
    .line 17891862
    .line 17891863
    move-result v1

    .line 17891864
    move v9, v1

    .line 17891865
    goto/16 :goto_e

    .line 17891866
    .line 17891867
    :cond_15
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v9

    .line 17891871
    check-cast v9, Lap8/a;

    .line 17891872
    .line 17891873
    invoke-interface {v9}, Lap8/a;->getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17891874
    .line 17891875
    .line 17891876
    move-result-object v9

    .line 17891877
    if-eqz v9, :cond_1f

    .line 17891878
    .line 17891879
    iget-object v12, v9, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17891880
    .line 17891881
    if-eqz v12, :cond_17

    .line 17891882
    .line 17891883
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 17891884
    .line 17891885
    .line 17891886
    move-result v12

    .line 17891887
    if-eqz v12, :cond_16

    .line 17891888
    .line 17891889
    goto :goto_7

    .line 17891890
    :cond_16
    const/4 v12, 0x0

    .line 17891891
    goto :goto_8

    .line 17891892
    :cond_17
    :goto_7
    const/4 v12, 0x1

    .line 17891893
    :goto_8
    if-eqz v12, :cond_18

    .line 17891894
    .line 17891895
    goto :goto_d

    .line 17891896
    :cond_18
    const-wide/16 v12, 0x3

    .line 17891897
    .line 17891898
    const-wide/16 v14, 0x0

    .line 17891899
    .line 17891900
    invoke-static {v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891901
    .line 17891902
    .line 17891903
    move-result-object v1

    .line 17891904
    if-eq v1, v4, :cond_19

    .line 17891905
    .line 17891906
    check-cast v1, Ljava/lang/Number;

    .line 17891907
    .line 17891908
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17891909
    .line 17891910
    .line 17891911
    move-result-wide v12

    .line 17891912
    :goto_9
    move-wide v14, v12

    .line 17891913
    goto :goto_c

    .line 17891914
    :cond_19
    invoke-static {}, Lme9/d;->k()Z

    .line 17891915
    .line 17891916
    .line 17891917
    move-result v1

    .line 17891918
    if-eqz v1, :cond_1a

    .line 17891919
    .line 17891920
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17891921
    .line 17891922
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17891923
    .line 17891924
    invoke-virtual {v1, v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17891925
    .line 17891926
    .line 17891927
    move-result-wide v12

    .line 17891928
    goto :goto_9

    .line 17891929
    :cond_1a
    sget-object v1, Lamf/g0;->a:Lamf/g0;

    .line 17891930
    .line 17891931
    invoke-virtual {v1}, Lamf/g0;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 17891932
    .line 17891933
    .line 17891934
    move-result-object v1

    .line 17891935
    if-eqz v1, :cond_1d

    .line 17891936
    .line 17891937
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getCacheExpiration()I

    .line 17891938
    .line 17891939
    .line 17891940
    move-result v1

    .line 17891941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891942
    .line 17891943
    .line 17891944
    move-result-object v1

    .line 17891945
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17891946
    .line 17891947
    .line 17891948
    move-result v12

    .line 17891949
    if-lez v12, :cond_1b

    .line 17891950
    .line 17891951
    const/4 v12, 0x1

    .line 17891952
    goto :goto_a

    .line 17891953
    :cond_1b
    const/4 v12, 0x0

    .line 17891954
    :goto_a
    if-eqz v12, :cond_1c

    .line 17891955
    .line 17891956
    goto :goto_b

    .line 17891957
    :cond_1c
    move-object v1, v8

    .line 17891958
    :goto_b
    if-eqz v1, :cond_1d

    .line 17891959
    .line 17891960
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17891961
    .line 17891962
    .line 17891963
    move-result v1

    .line 17891964
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17891965
    .line 17891966
    int-to-long v13, v1

    .line 17891967
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 17891968
    .line 17891969
    invoke-virtual {v12, v13, v14, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17891970
    .line 17891971
    .line 17891972
    move-result-wide v14

    .line 17891973
    :cond_1d
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891974
    .line 17891975
    .line 17891976
    move-result-wide v12

    .line 17891977
    iget-wide v10, v9, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 17891978
    .line 17891979
    add-long/2addr v10, v14

    .line 17891980
    cmp-long v9, v12, v10

    .line 17891981
    .line 17891982
    if-lez v9, :cond_1e

    .line 17891983
    .line 17891984
    goto :goto_d

    .line 17891985
    :cond_1e
    const/4 v9, 0x1

    .line 17891986
    goto :goto_e

    .line 17891987
    :cond_1f
    :goto_d
    const/4 v9, 0x0

    .line 17891988
    :goto_e
    if-nez v9, :cond_29

    .line 17891989
    .line 17891990
    invoke-static {v5, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891991
    .line 17891992
    .line 17891993
    move-result v6

    .line 17891994
    if-eqz v6, :cond_20

    .line 17891995
    .line 17891996
    goto/16 :goto_14

    .line 17891997
    .line 17891998
    :cond_20
    const v6, 0x5265c00

    .line 17891999
    .line 17892000
    .line 17892001
    const/16 v9, 0xb

    .line 17892002
    .line 17892003
    invoke-static {v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892004
    .line 17892005
    .line 17892006
    move-result-object v7

    .line 17892007
    if-eq v7, v4, :cond_21

    .line 17892008
    .line 17892009
    check-cast v7, Ljava/lang/Boolean;

    .line 17892010
    .line 17892011
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17892012
    .line 17892013
    .line 17892014
    move-result v7

    .line 17892015
    goto :goto_f

    .line 17892016
    :cond_21
    sget-object v7, Lamf/g0;->a:Lamf/g0;

    .line 17892017
    .line 17892018
    invoke-virtual {v7}, Lamf/g0;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 17892019
    .line 17892020
    .line 17892021
    move-result-object v7

    .line 17892022
    if-eqz v7, :cond_22

    .line 17892023
    .line 17892024
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getPeakTimeStart()I

    .line 17892025
    .line 17892026
    .line 17892027
    move-result v10

    .line 17892028
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getPeakTimeEnd()I

    .line 17892029
    .line 17892030
    .line 17892031
    move-result v7

    .line 17892032
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object v11

    .line 17892036
    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    .line 17892037
    .line 17892038
    .line 17892039
    move-result v9

    .line 17892040
    if-gt v10, v9, :cond_22

    .line 17892041
    .line 17892042
    if-ge v9, v7, :cond_22

    .line 17892043
    .line 17892044
    const/4 v7, 0x1

    .line 17892045
    goto :goto_f

    .line 17892046
    :cond_22
    const/4 v7, 0x0

    .line 17892047
    :goto_f
    if-nez v7, :cond_29

    .line 17892048
    .line 17892049
    const-string v7, "14"

    .line 17892050
    .line 17892051
    invoke-static {v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892052
    .line 17892053
    .line 17892054
    move-result-object v7

    .line 17892055
    if-eq v7, v4, :cond_23

    .line 17892056
    .line 17892057
    check-cast v7, Ljava/lang/Boolean;

    .line 17892058
    .line 17892059
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17892060
    .line 17892061
    .line 17892062
    move-result v1

    .line 17892063
    goto :goto_12

    .line 17892064
    :cond_23
    sget-object v7, Lamf/g0;->a:Lamf/g0;

    .line 17892065
    .line 17892066
    invoke-virtual {v7}, Lamf/g0;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 17892067
    .line 17892068
    .line 17892069
    move-result-object v9

    .line 17892070
    if-eqz v9, :cond_25

    .line 17892071
    .line 17892072
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getPageVisitedThreshold()I

    .line 17892073
    .line 17892074
    .line 17892075
    move-result v9

    .line 17892076
    mul-int v9, v9, v6

    .line 17892077
    .line 17892078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17892079
    .line 17892080
    .line 17892081
    move-result-wide v10

    .line 17892082
    const-string v6, "1"

    .line 17892083
    .line 17892084
    invoke-static {v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892085
    .line 17892086
    .line 17892087
    move-result-object v2

    .line 17892088
    if-eq v2, v4, :cond_24

    .line 17892089
    .line 17892090
    goto :goto_10

    .line 17892091
    :cond_24
    sget-object v2, Lamf/g0;->b:Ltek/u;

    .line 17892092
    .line 17892093
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17892094
    .line 17892095
    .line 17892096
    move-result-object v2

    .line 17892097
    :goto_10
    check-cast v2, Ljava/lang/Number;

    .line 17892098
    .line 17892099
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17892100
    .line 17892101
    .line 17892102
    move-result-wide v6

    .line 17892103
    sub-long/2addr v10, v6

    .line 17892104
    int-to-long v6, v9

    .line 17892105
    cmp-long v2, v10, v6

    .line 17892106
    .line 17892107
    if-gtz v2, :cond_25

    .line 17892108
    .line 17892109
    const/4 v9, 0x1

    .line 17892110
    goto :goto_11

    .line 17892111
    :cond_25
    const/4 v9, 0x0

    .line 17892112
    :goto_11
    move v1, v9

    .line 17892113
    :goto_12
    if-eqz v1, :cond_29

    .line 17892114
    .line 17892115
    const-string v1, "15"

    .line 17892116
    .line 17892117
    invoke-static {v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892118
    .line 17892119
    .line 17892120
    move-result v1

    .line 17892121
    if-eqz v1, :cond_26

    .line 17892122
    .line 17892123
    goto :goto_14

    .line 17892124
    :cond_26
    const v1, -0x28941475

    .line 17892125
    .line 17892126
    .line 17892127
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17892128
    .line 17892129
    .line 17892130
    move-result-object v1

    .line 17892131
    check-cast v1, Lap8/a;

    .line 17892132
    .line 17892133
    invoke-interface {v1}, Lap8/a;->L4()Lqvh/i;

    .line 17892134
    .line 17892135
    .line 17892136
    move-result-object v1

    .line 17892137
    instance-of v2, v1, Lhs7/e;

    .line 17892138
    .line 17892139
    if-eqz v2, :cond_27

    .line 17892140
    .line 17892141
    check-cast v1, Lhs7/e;

    .line 17892142
    .line 17892143
    goto :goto_13

    .line 17892144
    :cond_27
    move-object v1, v8

    .line 17892145
    :goto_13
    if-eqz v1, :cond_28

    .line 17892146
    .line 17892147
    invoke-virtual {v1}, Lhs7/e;->y4()Lio/reactivex/Observable;

    .line 17892148
    .line 17892149
    .line 17892150
    move-result-object v1

    .line 17892151
    if-eqz v1, :cond_28

    .line 17892152
    .line 17892153
    new-instance v2, Lbmf/i;

    .line 17892154
    .line 17892155
    invoke-direct {v2, v3}, Lbmf/i;-><init>(Lbmf/g;)V

    .line 17892156
    .line 17892157
    .line 17892158
    new-instance v4, Lbmf/j;

    .line 17892159
    .line 17892160
    invoke-direct {v4, v3}, Lbmf/j;-><init>(Lbmf/g;)V

    .line 17892161
    .line 17892162
    .line 17892163
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17892164
    .line 17892165
    .line 17892166
    move-result-object v8

    .line 17892167
    :cond_28
    iput-object v8, v3, Lbmf/g;->d:Lfek/b;

    .line 17892168
    .line 17892169
    :cond_29
    :goto_14
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v2

    .line 1048599
    if-eqz v2, :cond_a

    .line 1048600
    .line 1048601
    iget-boolean v2, p0, Lcom/kwai/nearby/local/speed/a;->m:Z

    .line 1048602
    .line 1048603
    if-eqz v2, :cond_1

    .line 1048604
    .line 1048605
    goto/16 :goto_4

    .line 1048606
    .line 1048607
    :cond_1
    const-string v2, "21"

    .line 1048608
    .line 1048609
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    if-eqz v2, :cond_2

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_2
    if-eqz v1, :cond_3

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    if-eqz v2, :cond_3

    .line 1048623
    .line 1048624
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    if-eqz v2, :cond_3

    .line 1048633
    .line 1048634
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v3

    .line 1048638
    if-eqz v3, :cond_3

    .line 1048639
    .line 1048640
    const-string v3, "injectFeedId"

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v3

    .line 1048646
    iput-object v3, p0, Lcom/kwai/nearby/local/speed/a;->g:Ljava/lang/String;

    .line 1048647
    .line 1048648
    const-string v3, "injectFeedType"

    .line 1048649
    .line 1048650
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v2

    .line 1048654
    iput-object v2, p0, Lcom/kwai/nearby/local/speed/a;->h:Ljava/lang/String;

    .line 1048655
    .line 1048656
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 1048657
    iput-boolean v2, p0, Lcom/kwai/nearby/local/speed/a;->k:Z

    .line 1048658
    .line 1048659
    const-wide/16 v2, 0x0

    .line 1048660
    .line 1048661
    iput-wide v2, p0, Lcom/kwai/nearby/local/speed/a;->o:J

    .line 1048662
    .line 1048663
    iput-wide v2, p0, Lcom/kwai/nearby/local/speed/a;->p:J

    .line 1048664
    .line 1048665
    const/4 v2, 0x0

    .line 1048666
    iput-boolean v2, p0, Lcom/kwai/nearby/local/speed/a;->j:Z

    .line 1048667
    .line 1048668
    new-instance v3, Lkoh/a;

    .line 1048669
    .line 1048670
    const/4 v4, 0x0

    .line 1048671
    invoke-direct {v3, v4}, Lkoh/a;-><init>(Ljava/lang/Object;)V

    .line 1048672
    .line 1048673
    .line 1048674
    iput-object v3, p0, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 1048675
    .line 1048676
    const-string v3, "8"

    .line 1048677
    .line 1048678
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048679
    .line 1048680
    .line 1048681
    move-result v3

    .line 1048682
    if-eqz v3, :cond_4

    .line 1048683
    .line 1048684
    goto/16 :goto_3

    .line 1048685
    .line 1048686
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 1048687
    .line 1048688
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048689
    .line 1048690
    .line 1048691
    sget-object v5, Lita/h;->a:Lls/x;

    .line 1048692
    .line 1048693
    const-class v5, Lita/h;

    .line 1048694
    .line 1048695
    const-string v6, "2"

    .line 1048696
    .line 1048697
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v5

    .line 1048701
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1048702
    .line 1048703
    if-eq v5, v6, :cond_5

    .line 1048704
    .line 1048705
    check-cast v5, Ljava/lang/Number;

    .line 1048706
    .line 1048707
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1048708
    .line 1048709
    .line 1048710
    move-result v5

    .line 1048711
    goto :goto_1

    .line 1048712
    :cond_5
    invoke-static {}, Lita/h;->i()Z

    .line 1048713
    .line 1048714
    .line 1048715
    move-result v5

    .line 1048716
    if-eqz v5, :cond_6

    .line 1048717
    .line 1048718
    const v5, 0x7f0c0b00

    .line 1048719
    .line 1048720
    .line 1048721
    goto :goto_1

    .line 1048722
    :cond_6
    const v5, 0x7f0c03df

    .line 1048723
    .line 1048724
    .line 1048725
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v6

    .line 1048729
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048730
    .line 1048731
    .line 1048732
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v6

    .line 1048736
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v5

    .line 1048740
    const-string v7, "HomeLocalLayout"

    .line 1048741
    .line 1048742
    invoke-virtual {v6, v5, v7}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-object v5

    .line 1048746
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v5

    .line 1048750
    new-instance v6, Lir7/c;

    .line 1048751
    .line 1048752
    invoke-direct {v6, v5}, Lir7/c;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 1048753
    .line 1048754
    .line 1048755
    iput-object v6, p0, Lcom/kwai/nearby/local/speed/a;->w:Lir7/c;

    .line 1048756
    .line 1048757
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v3

    .line 1048761
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v5

    .line 1048765
    if-eqz v5, :cond_9

    .line 1048766
    .line 1048767
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v5

    .line 1048771
    check-cast v5, Ljava/lang/Integer;

    .line 1048772
    .line 1048773
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1048774
    .line 1048775
    .line 1048776
    move-result v5

    .line 1048777
    const-string v6, "11"

    .line 1048778
    .line 1048779
    invoke-static {v0, v6, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1048780
    .line 1048781
    .line 1048782
    move-result v6

    .line 1048783
    if-eqz v6, :cond_7

    .line 1048784
    .line 1048785
    goto :goto_2

    .line 1048786
    :cond_7
    iget-object v6, p0, Lcom/kwai/nearby/local/speed/a;->w:Lir7/c;

    .line 1048787
    .line 1048788
    if-eqz v6, :cond_8

    .line 1048789
    .line 1048790
    invoke-virtual {v6, v5}, Lir7/c;->b(I)V

    .line 1048791
    .line 1048792
    .line 1048793
    :cond_8
    new-instance v6, Lk1/a;

    .line 1048794
    .line 1048795
    invoke-direct {v6, v1}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 1048796
    .line 1048797
    .line 1048798
    new-instance v7, Leta/a;

    .line 1048799
    .line 1048800
    invoke-direct {v7, p0}, Leta/a;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 1048801
    .line 1048802
    .line 1048803
    invoke-virtual {v6, v5, v4, v7}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048804
    .line 1048805
    .line 1048806
    goto :goto_2

    .line 1048807
    :catch_0
    move-exception v0

    .line 1048808
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v3

    .line 1048812
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048813
    .line 1048814
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048815
    .line 1048816
    .line 1048817
    const-string v5, "asyncInflate, exception: "

    .line 1048818
    .line 1048819
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v0

    .line 1048826
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v0

    .line 1048833
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048834
    .line 1048835
    const-string v4, "HomeLocalAsyncFactory"

    .line 1048836
    .line 1048837
    invoke-virtual {v3, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048838
    .line 1048839
    .line 1048840
    :cond_9
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048841
    .line 1048842
    const-class v2, Lp6f/j;

    .line 1048843
    .line 1048844
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-object v0

    .line 1048848
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1048849
    .line 1048850
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v0

    .line 1048854
    new-instance v2, Leta/d;

    .line 1048855
    .line 1048856
    invoke-direct {v2, p0}, Leta/d;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 1048857
    .line 1048858
    .line 1048859
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1048860
    .line 1048861
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v0

    .line 1048865
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->r:Lfek/b;

    .line 1048866
    .line 1048867
    new-instance v0, Leta/b;

    .line 1048868
    .line 1048869
    invoke-direct {v0, p0, v1}, Leta/b;-><init>(Lcom/kwai/nearby/local/speed/a;Landroid/app/Activity;)V

    .line 1048870
    .line 1048871
    .line 1048872
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048873
    .line 1048874
    .line 1048875
    return-void

    .line 1048876
    :cond_a
    :goto_4
    iget-boolean v0, p0, Lcom/kwai/nearby/local/speed/a;->m:Z

    .line 1048877
    .line 1048878
    if-nez v0, :cond_b

    .line 1048879
    .line 1048880
    new-instance v0, Leta/k;

    .line 1048881
    .line 1048882
    invoke-direct {v0, p0, v1}, Leta/k;-><init>(Lcom/kwai/nearby/local/speed/a;Landroid/app/Activity;)V

    .line 1048883
    .line 1048884
    .line 1048885
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048886
    .line 1048887
    .line 1048888
    :cond_b
    return-void
.end method

.method public j()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kwai/nearby/local/speed/a;->k()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public final k()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    const/4 v2, 0x0

    .line 262164
    const v3, 0x5f2ddeb4

    .line 262165
    .line 262166
    .line 262167
    :try_start_0
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    check-cast v3, Lcom/kwai/framework/cache/CacheManager;

    .line 262172
    .line 262173
    const-string v4, "local_cache_loading_data"

    .line 262174
    .line 262175
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262176
    .line 262177
    invoke-interface {v3, v4, v5}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262182
    .line 262183
    move-object v2, v3

    .line 262184
    goto :goto_0

    .line 262185
    :catch_0
    move-exception v3

    .line 262186
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    const-string v6, "getFeedFromCache, exception: "

    .line 262196
    .line 262197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    const/4 v5, 0x0

    .line 262212
    new-array v5, v5, [Ljava/lang/Object;

    .line 262213
    .line 262214
    const-string v6, "HomeLocalAsyncFactory"

    .line 262215
    .line 262216
    invoke-virtual {v4, v6, v3, v5}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    if-eqz v2, :cond_1

    .line 262220
    .line 262221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262222
    .line 262223
    .line 262224
    move-result-wide v3

    .line 262225
    sub-long/2addr v3, v0

    .line 262226
    const-string v0, "read_cache_cost"

    .line 262227
    .line 262228
    invoke-static {v0, v3, v4}, Lqta/j;->f(Ljava/lang/String;J)V

    .line 262229
    .line 262230
    .line 262231
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 262232
    .line 262233
    if-eqz v0, :cond_1

    .line 262234
    .line 262235
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262240
    .line 262241
    .line 262242
    move-result v1

    .line 262243
    if-eqz v1, :cond_1

    .line 262244
    .line 262245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262250
    .line 262251
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262252
    .line 262253
    const/4 v3, 0x1

    .line 262254
    invoke-static {v1, v3}, Luy/p4;->T9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 262255
    .line 262256
    .line 262257
    goto :goto_1

    .line 262258
    :cond_1
    return-object v2
.end method

.method public l()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()I
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 262147
    .line 262148
    const-string v2, "14"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-nez v2, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    return v0

    .line 262179
    :cond_1
    sget-object v2, Lqta/i;->a:Lqta/i;

    .line 262180
    .line 262181
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    const-class v3, Lqta/i;

    .line 262185
    .line 262186
    const-string v4, "2"

    .line 262187
    .line 262188
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    if-eq v2, v0, :cond_2

    .line 262193
    .line 262194
    check-cast v2, Ljava/lang/Number;

    .line 262195
    .line 262196
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    const-string v0, "activity"

    .line 262202
    .line 262203
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v1}, Lcom/kwai/nearby/local/presenter/h;->h(Landroid/app/Activity;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-static {}, Looh/p1;->s()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    invoke-static {v0, v1}, Llq7/n;->d(Ljava/lang/String;Z)I

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    :goto_0
    return v0
.end method

.method public n()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262156
    .line 262157
    const/16 v1, 0x1f6

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Leta/i;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Leta/i;-><init>(Lcom/kwai/nearby/local/speed/a;)V

    .line 262168
    .line 262169
    .line 262170
    const/16 v1, 0x3e8

    .line 262171
    .line 262172
    const-string v2, "NEARBY"

    .line 262173
    .line 262174
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    const-string v3, "HomeLocalAsyncFactory"

    .line 262179
    .line 262180
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/framework/init/f;->h(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/nearby/local/speed/a;->i()V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method

.method public o()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final p(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->d:Lfek/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->d:Lfek/b;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    const v0, -0x130ce9df

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Ltsa/h1;

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ltsa/h1;->i()Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    new-instance v1, Leta/h;

    .line 16973864
    .line 16973865
    invoke-direct {v1, p0, p1}, Leta/h;-><init>(Lcom/kwai/nearby/local/speed/a;Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance p1, Lgo9/b;

    .line 16973869
    .line 16973870
    invoke-direct {p1}, Lgo9/b;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, p0, Lcom/kwai/nearby/local/speed/a;->d:Lfek/b;

    .line 16973878
    .line 16973879
    return-void
.end method

.method public q()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524302
    .line 524303
    if-nez v1, :cond_1

    .line 524304
    .line 524305
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524306
    .line 524307
    invoke-static {v1}, Lkoh/c;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    iput-object v1, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524312
    .line 524313
    :cond_1
    iget-object v1, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524314
    .line 524315
    const/4 v2, 0x1

    .line 524316
    if-nez v1, :cond_2

    .line 524317
    .line 524318
    invoke-virtual {p0, v2}, Lcom/kwai/nearby/local/speed/a;->p(Z)V

    .line 524319
    .line 524320
    .line 524321
    return-void

    .line 524322
    :cond_2
    sget-object v1, Looh/p1;->a:Looh/p1;

    .line 524323
    .line 524324
    const-class v1, Looh/p1;

    .line 524325
    .line 524326
    const-string v3, "40"

    .line 524327
    .line 524328
    const/4 v4, 0x0

    .line 524329
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    if-eq v1, v0, :cond_3

    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_3
    sget-object v1, Looh/p1;->O:Ltek/u;

    .line 524337
    .line 524338
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    const-string v3, "<get-nearbyOperationRequestConfig>(...)"

    .line 524343
    .line 524344
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyOperationRequestConfig;

    .line 524348
    .line 524349
    iget v3, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyOperationRequestConfig;->mForceRequestEnd:F

    .line 524350
    .line 524351
    const/4 v5, 0x0

    .line 524352
    cmpl-float v5, v3, v5

    .line 524353
    .line 524354
    if-eqz v5, :cond_8

    .line 524355
    .line 524356
    iget v5, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyOperationRequestConfig;->mForceRequestStart:F

    .line 524357
    .line 524358
    const-class v6, Looh/c;

    .line 524359
    .line 524360
    const-string v7, "11"

    .line 524361
    .line 524362
    invoke-static {v6, v7, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v7

    .line 524366
    const/4 v8, 0x0

    .line 524367
    if-eq v7, v0, :cond_4

    .line 524368
    .line 524369
    check-cast v7, Ljava/lang/Boolean;

    .line 524370
    .line 524371
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v0

    .line 524375
    goto :goto_3

    .line 524376
    :cond_4
    const-string v7, "9"

    .line 524377
    .line 524378
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v7

    .line 524382
    if-eq v7, v0, :cond_5

    .line 524383
    .line 524384
    check-cast v7, Ljava/lang/Number;

    .line 524385
    .line 524386
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 524387
    .line 524388
    .line 524389
    move-result v7

    .line 524390
    goto :goto_1

    .line 524391
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v7

    .line 524395
    new-instance v9, Ljava/util/Date;

    .line 524396
    .line 524397
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 524401
    .line 524402
    .line 524403
    const/16 v9, 0xb

    .line 524404
    .line 524405
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 524406
    .line 524407
    .line 524408
    move-result v7

    .line 524409
    :goto_1
    int-to-float v7, v7

    .line 524410
    const-string v9, "10"

    .line 524411
    .line 524412
    invoke-static {v4, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v4

    .line 524416
    if-eq v4, v0, :cond_6

    .line 524417
    .line 524418
    check-cast v4, Ljava/lang/Number;

    .line 524419
    .line 524420
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 524421
    .line 524422
    .line 524423
    move-result v0

    .line 524424
    goto :goto_2

    .line 524425
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v0

    .line 524429
    new-instance v4, Ljava/util/Date;

    .line 524430
    .line 524431
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 524435
    .line 524436
    .line 524437
    const/16 v4, 0xc

    .line 524438
    .line 524439
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 524440
    .line 524441
    .line 524442
    move-result v0

    .line 524443
    :goto_2
    int-to-float v0, v0

    .line 524444
    const/high16 v4, 0x42700000    # 60.0f

    .line 524445
    .line 524446
    div-float/2addr v0, v4

    .line 524447
    add-float/2addr v0, v7

    .line 524448
    cmpl-float v4, v0, v5

    .line 524449
    .line 524450
    if-ltz v4, :cond_7

    .line 524451
    .line 524452
    cmpg-float v0, v0, v3

    .line 524453
    .line 524454
    if-gtz v0, :cond_7

    .line 524455
    .line 524456
    const/4 v0, 0x1

    .line 524457
    goto :goto_3

    .line 524458
    :cond_7
    const/4 v0, 0x0

    .line 524459
    :goto_3
    if-eqz v0, :cond_8

    .line 524460
    .line 524461
    invoke-virtual {p0, v8}, Lcom/kwai/nearby/local/speed/a;->p(Z)V

    .line 524462
    .line 524463
    .line 524464
    return-void

    .line 524465
    :cond_8
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->y:Ljava/lang/Object;

    .line 524466
    .line 524467
    monitor-enter v0

    .line 524468
    :try_start_0
    iget-object v3, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524469
    .line 524470
    if-eqz v3, :cond_a

    .line 524471
    .line 524472
    :try_start_1
    iget-object v3, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524473
    .line 524474
    iget-wide v3, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mRequestTiming:J

    .line 524475
    .line 524476
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 524477
    .line 524478
    .line 524479
    move-result v3

    .line 524480
    if-nez v3, :cond_9

    .line 524481
    .line 524482
    iget-object v1, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524483
    .line 524484
    const-wide/16 v3, 0x0

    .line 524485
    .line 524486
    iput-wide v3, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mNormalRequestTimes:J

    .line 524487
    .line 524488
    invoke-virtual {p0, v2}, Lcom/kwai/nearby/local/speed/a;->p(Z)V

    .line 524489
    .line 524490
    .line 524491
    goto :goto_4

    .line 524492
    :cond_9
    iget v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyOperationRequestConfig;->mNormalRequestTimes:I

    .line 524493
    .line 524494
    int-to-long v3, v1

    .line 524495
    iget-object v1, p0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 524496
    .line 524497
    iget-wide v5, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mNormalRequestTimes:J

    .line 524498
    .line 524499
    cmp-long v1, v3, v5

    .line 524500
    .line 524501
    if-lez v1, :cond_a

    .line 524502
    .line 524503
    invoke-virtual {p0, v2}, Lcom/kwai/nearby/local/speed/a;->p(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524504
    .line 524505
    .line 524506
    :catch_0
    :cond_a
    :goto_4
    :try_start_2
    monitor-exit v0

    .line 524507
    return-void

    .line 524508
    :catchall_0
    move-exception v1

    .line 524509
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524510
    throw v1
.end method

.method public r(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lmoh/d;

    .line 16973841
    .line 16973842
    const-string v2, "7"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, v0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 16973858
    .line 16973859
    const-string v2, "14"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_2
    const-string/jumbo v1, "type"

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    add-int/lit8 v1, v1, -0x1

    .line 16973881
    .line 16973882
    new-instance v2, Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    if-ltz v1, :cond_4

    .line 16973888
    .line 16973889
    iget-object v3, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    check-cast v3, Lmoh/e;

    .line 16973896
    .line 16973897
    iget-object v3, v3, Lmoh/e;->d:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 16973898
    .line 16973899
    if-ne v3, p1, :cond_3

    .line 16973900
    .line 16973901
    iget-object v3, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973902
    .line 16973903
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    check-cast v3, Lmoh/e;

    .line 16973908
    .line 16973909
    iget-object v3, v3, Lmoh/e;->c:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 16973910
    .line 16973911
    sget-object v4, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->DELAY:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 16973912
    .line 16973913
    if-ne v3, v4, :cond_3

    .line 16973914
    .line 16973915
    const/4 v3, 0x0

    .line 16973916
    iget-object v4, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973917
    .line 16973918
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    const-string v0, "NEARBY_PRE_DRAW_DELAY_RUN_TASK"

    .line 16973952
    .line 16973953
    invoke-static {v0, p1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-eqz v0, :cond_5

    .line 16973965
    .line 16973966
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    check-cast v0, Lmoh/e;

    .line 16973971
    .line 16973972
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_5
    :goto_2
    return-void
.end method

.method public s(Ljava/lang/Runnable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->u:Lcom/kwai/nearby/local/speed/h;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kwai/nearby/local/speed/h;

    .line 16973841
    .line 16973842
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const-string v1, "runnable"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    iget-boolean v1, v0, Lcom/kwai/nearby/local/speed/h;->f:Z

    .line 16973865
    .line 16973866
    if-nez v1, :cond_2

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    iput-boolean v1, v0, Lcom/kwai/nearby/local/speed/h;->f:Z

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 16973872
    .line 16973873
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/h;->a()V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    iget-object v0, v0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 16973881
    .line 16973882
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method

.method public t(Lmoh/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16777217
    .line 16777218
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lmoh/d;->d(Lmoh/e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public u(Lmoh/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16777217
    .line 16777218
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lmoh/d;->e(Lmoh/e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public v(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973825
    .line 16973826
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lmoh/d;

    .line 16973841
    .line 16973842
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, v0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 16973858
    .line 16973859
    const-string v2, "15"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    goto/16 :goto_2

    .line 16973868
    .line 16973869
    :cond_2
    const-string/jumbo v1, "type"

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    add-int/lit8 v1, v1, -0x1

    .line 16973882
    .line 16973883
    new-instance v2, Ljava/util/ArrayList;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    if-ltz v1, :cond_4

    .line 16973889
    .line 16973890
    iget-object v3, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    check-cast v3, Lmoh/e;

    .line 16973897
    .line 16973898
    iget-object v3, v3, Lmoh/e;->d:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 16973899
    .line 16973900
    if-ne v3, p1, :cond_3

    .line 16973901
    .line 16973902
    const/4 v3, 0x0

    .line 16973903
    iget-object v4, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973904
    .line 16973905
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const-string v1, "NEARBY_PRE_DRAW_SYNC_RUN_TASK"

    .line 16973939
    .line 16973940
    invoke-static {v1, p1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v1

    .line 16973951
    if-eqz v1, :cond_5

    .line 16973952
    .line 16973953
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    check-cast v1, Lmoh/e;

    .line 16973958
    .line 16973959
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_5
    iget-wide v0, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->b:J

    .line 16973964
    .line 16973965
    const-wide/16 v2, 0x0

    .line 16973966
    .line 16973967
    const-string p1, "NEARBY_PRE_DRAW_SYNC_RUN_TASK_DURATION"

    .line 16973968
    .line 16973969
    cmp-long v4, v0, v2

    .line 16973970
    .line 16973971
    if-lez v4, :cond_6

    .line 16973972
    .line 16973973
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    iget-wide v2, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->i:J

    .line 16973978
    .line 16973979
    sub-long/2addr v0, v2

    .line 16973980
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-static {p1, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_6
    const-string v0, "-1"

    .line 16973989
    .line 16973990
    invoke-static {p1, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_2
    return-void
.end method
