.class public Ly75/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly75/r;
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly75/p$b;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Lcom/kwai/video/waynelive/debug/Logger;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly75/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public final f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public g:Ly75/s;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Z

.field public n:I

.field public final o:Lfek/a;

.field public p:Lcom/kwai/video/waynelive/LivePlayerController;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0, v0}, Ly75/p;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;IZ)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;IZ)V
    .locals 8

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const-class v0, Ly75/p;

    .line 68681732
    .line 68681733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v0

    .line 68681737
    if-eqz v0, :cond_0

    .line 68681738
    .line 68681739
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v3

    .line 68681743
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681744
    .line 68681745
    .line 68681746
    move-result-object v4

    .line 68681747
    const-class v6, Ly75/p;

    .line 68681748
    .line 68681749
    const-string v7, "1"

    .line 68681750
    .line 68681751
    move-object v1, p1

    .line 68681752
    move-object v2, p2

    .line 68681753
    move-object v5, p0

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    move-result v0

    .line 68681758
    if-eqz v0, :cond_0

    .line 68681759
    .line 68681760
    return-void

    .line 68681761
    :cond_0
    const-string v0, ""

    .line 68681762
    .line 68681763
    iput-object v0, p0, Ly75/p;->b:Ljava/lang/String;

    .line 68681764
    .line 68681765
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 68681766
    .line 68681767
    const-string v1, "LivePlayerReconnectManager"

    .line 68681768
    .line 68681769
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 68681770
    .line 68681771
    .line 68681772
    iput-object v0, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 68681773
    .line 68681774
    new-instance v0, Landroidx/collection/ArraySet;

    .line 68681775
    .line 68681776
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 68681777
    .line 68681778
    .line 68681779
    iput-object v0, p0, Ly75/p;->d:Ljava/util/Set;

    .line 68681780
    .line 68681781
    const/4 v0, 0x1

    .line 68681782
    iput-boolean v0, p0, Ly75/p;->k:Z

    .line 68681783
    .line 68681784
    const-wide/16 v1, 0x0

    .line 68681785
    .line 68681786
    iput-wide v1, p0, Ly75/p;->l:J

    .line 68681787
    .line 68681788
    const/4 v1, 0x0

    .line 68681789
    iput-boolean v1, p0, Ly75/p;->m:Z

    .line 68681790
    .line 68681791
    iput v1, p0, Ly75/p;->n:I

    .line 68681792
    .line 68681793
    new-instance v2, Lfek/a;

    .line 68681794
    .line 68681795
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 68681796
    .line 68681797
    .line 68681798
    iput-object v2, p0, Ly75/p;->o:Lfek/a;

    .line 68681799
    .line 68681800
    iput-boolean v1, p0, Ly75/p;->q:Z

    .line 68681801
    .line 68681802
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object v2

    .line 68681806
    const-string v3, "SOURCE_LIVE"

    .line 68681807
    .line 68681808
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object v2

    .line 68681812
    const-string v4, "enableEnterLiveLiveCoreApiEnhance"

    .line 68681813
    .line 68681814
    invoke-interface {v2, v4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68681815
    .line 68681816
    .line 68681817
    move-result v0

    .line 68681818
    iput-boolean v0, p0, Ly75/p;->r:Z

    .line 68681819
    .line 68681820
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object v0

    .line 68681824
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object v0

    .line 68681828
    const-string v2, "enableCancelReconnectRequestOnSlideAway"

    .line 68681829
    .line 68681830
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68681831
    .line 68681832
    .line 68681833
    move-result v0

    .line 68681834
    iput-boolean v0, p0, Ly75/p;->s:Z

    .line 68681835
    .line 68681836
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 68681837
    .line 68681838
    invoke-direct {v0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 68681839
    .line 68681840
    .line 68681841
    iput-object v0, p0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 68681842
    .line 68681843
    iput-object p2, p0, Ly75/p;->h:Ljava/lang/String;

    .line 68681844
    .line 68681845
    iput p3, p0, Ly75/p;->i:I

    .line 68681846
    .line 68681847
    iput-boolean p4, p0, Ly75/p;->j:Z

    .line 68681848
    .line 68681849
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 68681850
    .line 68681851
    .line 68681852
    move-result-object p1

    .line 68681853
    iput-object p1, p0, Ly75/p;->e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 68681854
    .line 68681855
    invoke-virtual {p0}, Ly75/p;->m()V

    .line 68681856
    .line 68681857
    .line 68681858
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 262144
    const-class v0, Ly75/p;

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
    iget-boolean v0, p0, Ly75/p;->s:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262160
    .line 262161
    const-string v1, "onPageHide"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Ly75/p;->o:Lfek/a;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public a()Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;
    .locals 2

    .line 262144
    const-class v0, Ly75/p;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ly75/c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Ly75/c;-><init>(Ly75/p;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public b(Ly75/b;)V
    .locals 2

    .line 16908288
    const-class v0, Ly75/p;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ly75/p;->d:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ly75/p;->j:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d(Ly75/b;)V
    .locals 2

    .line 16908288
    const-class v0, Ly75/p;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ly75/p;->d:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Ly75/p;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Ly75/p;->d:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Ly75/p;->g:Ly75/s;

    .line 262162
    .line 262163
    iget-object v1, p0, Ly75/p;->o:Lfek/a;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Ly75/p;->p:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v1, p0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Ly75/p;->p:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 16973824
    const-class v0, Ly75/p;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v1, 0x1

    .line 16973836
    iput-boolean v1, p0, Ly75/p;->q:Z

    .line 16973837
    .line 16973838
    const-string v1, "19"

    .line 16973839
    .line 16973840
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Ljava/lang/Number;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide p1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    new-instance v0, Ljava/util/Random;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    long-to-double p1, p1

    .line 16973865
    mul-double v0, v0, p1

    .line 16973866
    .line 16973867
    double-to-long p1, v0

    .line 16973868
    :goto_0
    iput-wide p1, p0, Ly75/p;->l:J

    .line 16973869
    .line 16973870
    return-void
.end method

.method public f(Ly75/s;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ly75/p;->g:Ly75/s;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g()V
    .locals 2

    .line 393216
    const-class v0, Ly75/p;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393228
    .line 393229
    const-string v1, "dispatchStartReconnect"

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Ly75/p;->d:Ljava/util/Set;

    .line 393235
    .line 393236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    check-cast v1, Ly75/b;

    .line 393251
    .line 393252
    invoke-interface {v1}, Ly75/b;->g()V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    return-void
.end method

.method public final h()Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Ly75/p;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const-string v0, "n/live/getNewProviderPlayUrlV2"

    .line 393232
    .line 393233
    iput-object v0, p0, Ly75/p;->b:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    iget-object v0, p0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    iget-object v0, p0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    iget-object v0, p0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v4

    .line 393257
    iget-object v0, p0, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getServerExpTag()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v5

    .line 393263
    iget-object v6, p0, Ly75/p;->h:Ljava/lang/String;

    .line 393264
    .line 393265
    iget v7, p0, Ly75/p;->i:I

    .line 393266
    .line 393267
    invoke-interface/range {v1 .. v7}, Ll75/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    new-instance v1, Lp3k/e;

    .line 393272
    .line 393273
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    new-instance v1, Ly75/f;

    .line 393281
    .line 393282
    invoke-direct {v1, p0}, Ly75/f;-><init>(Ly75/p;)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    return-object v0
.end method

.method public final i(JLio/reactivex/Observable;ZLcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig;",
            ">;Z",
            "Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;",
            ")V"
        }
    .end annotation

    .line 68681728
    const-class v0, Ly75/p;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    const-class v6, Ly75/p;

    .line 68681745
    .line 68681746
    const-string v7, "14"

    .line 68681747
    .line 68681748
    move-object v2, p3

    .line 68681749
    move-object v4, p5

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    iget-object v0, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 68681759
    .line 68681760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681761
    .line 68681762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681763
    .line 68681764
    .line 68681765
    const-string v2, "fetchNewProviderUrlDelay:"

    .line 68681766
    .line 68681767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681768
    .line 68681769
    .line 68681770
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681771
    .line 68681772
    .line 68681773
    const-string v2, " "

    .line 68681774
    .line 68681775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681776
    .line 68681777
    .line 68681778
    iget v2, p0, Ly75/p;->n:I

    .line 68681779
    .line 68681780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681781
    .line 68681782
    .line 68681783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-object v1

    .line 68681787
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 68681788
    .line 68681789
    .line 68681790
    const/4 v0, 0x1

    .line 68681791
    iput-boolean v0, p0, Ly75/p;->m:Z

    .line 68681792
    .line 68681793
    iget-object v0, p0, Ly75/p;->o:Lfek/a;

    .line 68681794
    .line 68681795
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 68681796
    .line 68681797
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object p3

    .line 68681801
    new-instance v2, Ly75/h;

    .line 68681802
    .line 68681803
    invoke-direct {v2, p0}, Ly75/h;-><init>(Ly75/p;)V

    .line 68681804
    .line 68681805
    .line 68681806
    invoke-virtual {p3, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object p3

    .line 68681810
    new-instance v2, Ly75/d;

    .line 68681811
    .line 68681812
    invoke-direct {v2, p0, p4}, Ly75/d;-><init>(Ly75/p;Z)V

    .line 68681813
    .line 68681814
    .line 68681815
    invoke-virtual {p3, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68681816
    .line 68681817
    .line 68681818
    move-result-object p3

    .line 68681819
    new-instance v2, Ly75/l;

    .line 68681820
    .line 68681821
    invoke-direct {v2, p0, p5}, Ly75/l;-><init>(Ly75/p;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 68681822
    .line 68681823
    .line 68681824
    invoke-virtual {p3, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object p3

    .line 68681828
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68681829
    .line 68681830
    invoke-virtual {p3, p1, p2, v2, v1}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-object p3

    .line 68681834
    new-instance v1, Ly75/n;

    .line 68681835
    .line 68681836
    invoke-direct {v1, p0, p5}, Ly75/n;-><init>(Ly75/p;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 68681837
    .line 68681838
    .line 68681839
    new-instance v8, Ly75/j;

    .line 68681840
    .line 68681841
    move-object v2, v8

    .line 68681842
    move-object v3, p0

    .line 68681843
    move-wide v4, p1

    .line 68681844
    move v6, p4

    .line 68681845
    move-object v7, p5

    .line 68681846
    invoke-direct/range {v2 .. v7}, Ly75/j;-><init>(Ly75/p;JZLcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-virtual {p3, v1, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68681850
    .line 68681851
    .line 68681852
    move-result-object p1

    .line 68681853
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 68681854
    .line 68681855
    .line 68681856
    return-void
.end method

.method public final j(Ljava/lang/Throwable;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 2

    .line 34013184
    const-class v0, Ly75/p;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34013196
    .line 34013197
    const-string v1, "reconnectError"

    .line 34013198
    .line 34013199
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    invoke-interface {p2, v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;->onFailed(Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    iget-object p2, p0, Ly75/p;->d:Ljava/util/Set;

    .line 34013210
    .line 34013211
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p2

    .line 34013215
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v0

    .line 34013219
    if-eqz v0, :cond_1

    .line 34013220
    .line 34013221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v0

    .line 34013225
    check-cast v0, Ly75/b;

    .line 34013226
    .line 34013227
    invoke-interface {v0, p1}, Ly75/b;->onError(Ljava/lang/Throwable;)V

    .line 34013228
    .line 34013229
    .line 34013230
    goto :goto_0

    .line 34013231
    :cond_1
    return-void
.end method

.method public final k(Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Ly75/p;

    .line 34471937
    .line 34471938
    const-string v1, "17"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34471948
    .line 34471949
    const-string v1, "reconnectSuccess"

    .line 34471950
    .line 34471951
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    iget-object v0, p0, Ly75/p;->d:Ljava/util/Set;

    .line 34471955
    .line 34471956
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v1

    .line 34471964
    if-eqz v1, :cond_1

    .line 34471965
    .line 34471966
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    check-cast v1, Ly75/b;

    .line 34471971
    .line 34471972
    iget-object v2, p0, Ly75/p;->e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34471973
    .line 34471974
    invoke-interface {v1, p1, v2}, Ly75/b;->f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 34471975
    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_1
    if-eqz p2, :cond_2

    .line 34471979
    .line 34471980
    iget-object p2, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34471981
    .line 34471982
    const-string v0, "copy entire livePlayConfig"

    .line 34471983
    .line 34471984
    invoke-virtual {p2, v0}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34471985
    .line 34471986
    .line 34471987
    iget-object p2, p0, Ly75/p;->e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34471988
    .line 34471989
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/model/j;->a(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 34471990
    .line 34471991
    .line 34471992
    goto :goto_1

    .line 34471993
    :cond_2
    iget-object p2, p0, Ly75/p;->e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34471994
    .line 34471995
    iget-object p2, p2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34471996
    .line 34471997
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34471998
    .line 34471999
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472000
    .line 34472001
    .line 34472002
    move-result p2

    .line 34472003
    if-nez p2, :cond_3

    .line 34472004
    .line 34472005
    iget-object p2, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34472006
    .line 34472007
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v1, "update adaptiveSpecialConfig="

    .line 34472013
    .line 34472014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    iget-object v1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34472018
    .line 34472019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v0

    .line 34472026
    invoke-virtual {p2, v0}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    iget-object p2, p0, Ly75/p;->e:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34472030
    .line 34472031
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34472032
    .line 34472033
    iput-object p1, p2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34472034
    .line 34472035
    :cond_3
    :goto_1
    iget-object p1, p0, Ly75/p;->d:Ljava/util/Set;

    .line 34472036
    .line 34472037
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472042
    .line 34472043
    .line 34472044
    move-result p2

    .line 34472045
    if-eqz p2, :cond_4

    .line 34472046
    .line 34472047
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p2

    .line 34472051
    check-cast p2, Ly75/b;

    .line 34472052
    .line 34472053
    invoke-interface {p2}, Ly75/b;->c()V

    .line 34472054
    .line 34472055
    .line 34472056
    goto :goto_2

    .line 34472057
    :cond_4
    return-void
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Ly75/p;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262156
    .line 262157
    const-string v1, "resetReconnectTime "

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput v0, p0, Ly75/p;->n:I

    .line 262164
    .line 262165
    iput-boolean v0, p0, Ly75/p;->m:Z

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    iput-boolean v0, p0, Ly75/p;->k:Z

    .line 262169
    .line 262170
    invoke-virtual {p0}, Ly75/p;->m()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final m()V
    .locals 2

    .line 0
    const-wide/16 v0, 0xbb8

    .line 1
    .line 2
    iput-wide v0, p0, Ly75/p;->l:J

    .line 3
    .line 4
    return-void
.end method

.method public onAudioRenderingStart()V
    .locals 2

    .line 262144
    const-class v0, Ly75/p;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Ly75/p;->l()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public synthetic onLivePlayViewShow()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->b(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onRenderingStartAfterResume()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->c(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToAudioStreamFromVideoStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->d(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToVideoStreamFromAudioStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->e(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingEnd()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->f(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingStart()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->g(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public onVideoRenderingStart()V
    .locals 2

    .line 262144
    const-class v0, Ly75/p;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Ly75/p;->l()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
