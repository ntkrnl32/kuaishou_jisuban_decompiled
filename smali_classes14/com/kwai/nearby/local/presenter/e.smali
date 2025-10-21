.class public Lcom/kwai/nearby/local/presenter/e;
.super Lvr7/m;
.source "kSourceFile"


# instance fields
.field public x:Z

.field public final y:Ljava/lang/Runnable;

.field public z:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lvr7/m;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/local/presenter/e;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/e;->x:Z

    .line 16777232
    .line 16777233
    new-instance p1, Lbta/o;

    .line 16777234
    .line 16777235
    invoke-direct {p1, p0}, Lbta/o;-><init>(Lcom/kwai/nearby/local/presenter/e;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/e;->y:Ljava/lang/Runnable;

    .line 16777239
    .line 16777240
    const-wide/16 v0, -0x1

    .line 16777241
    .line 16777242
    iput-wide v0, p0, Lcom/kwai/nearby/local/presenter/e;->z:J

    .line 16777243
    .line 16777244
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/e;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lvr7/a;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/e;->y:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public Ke(Lhz8/f;)V
    .locals 3
    .param p1    # Lhz8/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-boolean p1, p0, Lcom/kwai/nearby/local/presenter/e;->x:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 p1, 0x1

    .line 16973841
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/e;->x:Z

    .line 16973842
    .line 16973843
    invoke-static {}, Looh/p1;->B()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iget-boolean v0, p1, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableForegroundOptimize:Z

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {}, Lita/h;->g()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/e;->y:Ljava/lang/Runnable;

    .line 16973858
    .line 16973859
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/e;->y:Ljava/lang/Runnable;

    .line 16973863
    .line 16973864
    iget-wide v1, p1, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mForegroundLoadNetDuration:J

    .line 16973865
    .line 16973866
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    return-void
.end method

.method public Le(Lhz8/g;)V
    .locals 7
    .param p1    # Lhz8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/e;->x:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    const-wide/16 v2, 0x3e8

    .line 16973845
    .line 16973846
    div-long/2addr v0, v2

    .line 16973847
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string v1, "NearbyForegroundDuration"

    .line 16973852
    .line 16973853
    invoke-static {v1, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/e;->x:Z

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/e;->y:Ljava/lang/Runnable;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v0

    .line 16973868
    iget-wide v2, p0, Lcom/kwai/nearby/local/presenter/e;->z:J

    .line 16973869
    .line 16973870
    sub-long/2addr v0, v2

    .line 16973871
    const-wide/32 v2, 0xea60

    .line 16973872
    .line 16973873
    .line 16973874
    cmp-long v4, v0, v2

    .line 16973875
    .line 16973876
    if-gtz v4, :cond_2

    .line 16973877
    .line 16973878
    return-void

    .line 16973879
    :cond_2
    invoke-static {}, Looh/p1;->B()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iget-boolean v1, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableForegroundOptimize:Z

    .line 16973884
    .line 16973885
    const-string v2, "NearbyReLoadTimes"

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_4

    .line 16973888
    .line 16973889
    iget-boolean v1, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mForegroundCanReLoad:Z

    .line 16973890
    .line 16973891
    if-eqz v1, :cond_4

    .line 16973892
    .line 16973893
    invoke-static {}, Lita/h;->g()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-nez v1, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    iget-wide v5, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mForegroundReloadDuration:J

    .line 16973904
    .line 16973905
    cmp-long p1, v3, v5

    .line 16973906
    .line 16973907
    if-ltz p1, :cond_4

    .line 16973908
    .line 16973909
    const-string/jumbo p1, "true"

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v2, p1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v1

    .line 16973919
    iput-wide v1, p0, Lcom/kwai/nearby/local/presenter/e;->z:J

    .line 16973920
    .line 16973921
    iget-boolean p1, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mRefreshShowLoading:Z

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_3

    .line 16973924
    .line 16973925
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973926
    .line 16973927
    invoke-virtual {p0, p1}, Lvr7/m;->Ne(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973932
    .line 16973933
    invoke-virtual {p0, p1}, Lvr7/m;->Ne(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_4
    const-string p1, "false"

    .line 16973938
    .line 16973939
    invoke-static {v2, p1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_0
    return-void
.end method
