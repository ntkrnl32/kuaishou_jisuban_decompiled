.class public final Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public b:Ljava/lang/String;

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 2

    .line 34865152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34865153
    .line 34865154
    .line 34865155
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 34865156
    .line 34865157
    const-string v1, "1"

    .line 34865158
    .line 34865159
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b:Ljava/lang/String;

    .line 34865167
    .line 34865168
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34865169
    .line 34865170
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p2

    .line 34865174
    new-instance v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$1$1;

    .line 34865175
    .line 34865176
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$1$1;-><init>(Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;)V

    .line 34865177
    .line 34865178
    .line 34865179
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34865180
    .line 34865181
    .line 34865182
    new-instance p2, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34865183
    .line 34865184
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 34865185
    .line 34865186
    .line 34865187
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p2

    .line 34865191
    sget-object v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$a;->b:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$a;

    .line 34865192
    .line 34865193
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p2

    .line 34865197
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34865198
    .line 34865199
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p2

    .line 34865203
    new-instance v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;

    .line 34865204
    .line 34865205
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$b;-><init>(Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34865206
    .line 34865207
    .line 34865208
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34865209
    .line 34865210
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->c:Lfek/b;

    .line 34865215
    .line 34865216
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "lifecycle"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->d:Lfek/b;

    .line 17367057
    .line 17367058
    new-instance v1, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;

    .line 17367059
    .line 17367060
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->d:Lfek/b;

    .line 17367068
    .line 17367069
    return-void
.end method

.method public final b()V
    .locals 7

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->h:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->h:J

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->g:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->g:J

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->k:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()V
    .locals 15

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->e:Z

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 2162705
    .line 2162706
    const-wide/16 v2, 0x0

    .line 2162707
    .line 2162708
    cmp-long v4, v0, v2

    .line 2162709
    .line 2162710
    if-eqz v4, :cond_3

    .line 2162711
    .line 2162712
    iget-wide v4, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->g:J

    .line 2162713
    .line 2162714
    cmp-long v6, v4, v2

    .line 2162715
    .line 2162716
    if-nez v6, :cond_2

    .line 2162717
    .line 2162718
    goto/16 :goto_0

    .line 2162719
    .line 2162720
    :cond_2
    iget-wide v4, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->k:J

    .line 2162721
    .line 2162722
    sub-long/2addr v4, v0

    .line 2162723
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-wide v0

    .line 2162727
    iget-wide v4, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->i:J

    .line 2162728
    .line 2162729
    iget-wide v6, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 2162730
    .line 2162731
    sub-long/2addr v4, v6

    .line 2162732
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-wide v4

    .line 2162736
    iget-wide v6, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->j:J

    .line 2162737
    .line 2162738
    iget-wide v8, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 2162739
    .line 2162740
    sub-long/2addr v6, v8

    .line 2162741
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-wide v6

    .line 2162745
    iget-wide v8, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->h:J

    .line 2162746
    .line 2162747
    iget-wide v10, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 2162748
    .line 2162749
    sub-long/2addr v8, v10

    .line 2162750
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-wide v8

    .line 2162754
    iget-wide v10, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->g:J

    .line 2162755
    .line 2162756
    iget-wide v12, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->f:J

    .line 2162757
    .line 2162758
    sub-long/2addr v10, v12

    .line 2162759
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-wide v2

    .line 2162763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-wide v10

    .line 2162767
    sget-object v12, Lnmf/a;->a:Lnmf/a;

    .line 2162768
    .line 2162769
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2162770
    .line 2162771
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162772
    .line 2162773
    .line 2162774
    iget-object v14, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b:Ljava/lang/String;

    .line 2162775
    .line 2162776
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162777
    .line 2162778
    .line 2162779
    const-string v14, "view_create_start"

    .line 2162780
    .line 2162781
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v13

    .line 2162788
    invoke-virtual {v12, v13, v10, v11}, Lnmf/a;->a(Ljava/lang/String;J)V

    .line 2162789
    .line 2162790
    .line 2162791
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2162792
    .line 2162793
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162794
    .line 2162795
    .line 2162796
    iget-object v14, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b:Ljava/lang/String;

    .line 2162797
    .line 2162798
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162799
    .line 2162800
    .line 2162801
    const-string v14, "view_create_end"

    .line 2162802
    .line 2162803
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v13

    .line 2162810
    add-long/2addr v0, v10

    .line 2162811
    invoke-virtual {v12, v13, v0, v1}, Lnmf/a;->a(Ljava/lang/String;J)V

    .line 2162812
    .line 2162813
    .line 2162814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162817
    .line 2162818
    .line 2162819
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b:Ljava/lang/String;

    .line 2162820
    .line 2162821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162822
    .line 2162823
    .line 2162824
    const-string v1, "network_start"

    .line 2162825
    .line 2162826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    add-long/2addr v4, v10

    .line 2162834
    invoke-virtual {v12, v0, v4, v5}, Lnmf/a;->a(Ljava/lang/String;J)V

    .line 2162835
    .line 2162836
    .line 2162837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162840
    .line 2162841
    .line 2162842
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b:Ljava/lang/String;

    .line 2162843
    .line 2162844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    .line 2162847
    const-string v1, "network_end"

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    add-long/2addr v6, v10

    .line 2162857
    invoke-virtual {v12, v0, v6, v7}, Lnmf/a;->a(Ljava/lang/String;J)V

    .line 2162858
    .line 2162859
    .line 2162860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162863
    .line 2162864
    .line 2162865
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b:Ljava/lang/String;

    .line 2162866
    .line 2162867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162868
    .line 2162869
    .line 2162870
    const-string v1, "see_cover_start"

    .line 2162871
    .line 2162872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    add-long/2addr v8, v10

    .line 2162880
    invoke-virtual {v12, v0, v8, v9}, Lnmf/a;->a(Ljava/lang/String;J)V

    .line 2162881
    .line 2162882
    .line 2162883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162884
    .line 2162885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162886
    .line 2162887
    .line 2162888
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b:Ljava/lang/String;

    .line 2162889
    .line 2162890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162891
    .line 2162892
    .line 2162893
    const-string v1, "see_cover_end"

    .line 2162894
    .line 2162895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162896
    .line 2162897
    .line 2162898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    add-long/2addr v10, v2

    .line 2162903
    invoke-virtual {v12, v0, v10, v11}, Lnmf/a;->a(Ljava/lang/String;J)V

    .line 2162904
    .line 2162905
    .line 2162906
    const/4 v0, 0x1

    .line 2162907
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->e:Z

    .line 2162908
    .line 2162909
    :cond_3
    :goto_0
    return-void
.end method
