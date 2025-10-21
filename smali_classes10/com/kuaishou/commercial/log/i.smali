.class public Lcom/kuaishou/commercial/log/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/log/i;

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
    sget-object v0, Lcom/kuaishou/commercial/log/c;->b:Lcom/kuaishou/commercial/log/c;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/commercial/log/i;->a:Lls/x;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    :goto_0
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
    iget-object v0, p0, Lcom/kuaishou/commercial/log/i;->a:Lls/x;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b()Lsyh/a1;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/log/i;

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
    check-cast v0, Lsyh/a1;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, 0x1332c7d4

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lsyh/a1;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public c(Lsvi/l1;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p1, Lsvi/l1;->d:Landroid/view/View;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16908302
    .line 16908303
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908304
    .line 16908305
    invoke-static {v0, p1}, Lgb0/f;->b(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public d(Lmr7/c;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v1, p1, Lmr7/c;->e:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_3

    .line 16973838
    .line 16973839
    const-string v1, "5"

    .line 16973840
    .line 16973841
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v0, p1, Lmr7/c;->d:Landroid/view/View;

    .line 16973849
    .line 16973850
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973851
    .line 16973852
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-lez v2, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lsvi/s;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v4, "CommercialEventObserver"

    .line 16973872
    .line 16973873
    const-string v5, "onHandleHomeCardAdImpression >>>"

    .line 16973874
    .line 16973875
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const/4 v3, 0x2

    .line 16973879
    new-array v3, v3, [I

    .line 16973880
    .line 16973881
    iget v4, p1, Lmr7/c;->f:I

    .line 16973882
    .line 16973883
    aput v4, v3, v2

    .line 16973884
    .line 16973885
    const/4 v2, 0x1

    .line 16973886
    iget p1, p1, Lmr7/c;->g:I

    .line 16973887
    .line 16973888
    aput p1, v3, v2

    .line 16973889
    .line 16973890
    invoke-static {v0, v1, v3}, Lgb0/f;->a(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;[I)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    :goto_0
    return-void

    .line 16973894
    :cond_3
    iget-object v0, p1, Lmr7/c;->d:Landroid/view/View;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973897
    .line 16973898
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    invoke-static {v0, p1}, Lgb0/f;->b(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method

.method public e(Lis7/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Collection;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    check-cast p1, Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    new-instance v1, Ln6f/d;

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    const/4 v2, 0x3

    .line 16973877
    invoke-direct {v1, v0, v2}, Ln6f/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/log/i;->m(Ln6f/d;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    return-void
.end method

.method public f(Ln6f/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/16 v1, 0x14

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973855
    .line 16973856
    invoke-interface {v0, v1, p1}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public g(Ln6f/j;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "33"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/16 v1, 0x7c

    .line 16973851
    .line 16973852
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973855
    .line 16973856
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v1, Lgb0/u;

    .line 16973861
    .line 16973862
    invoke-direct {v1, p1}, Lgb0/u;-><init>(Ln6f/j;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public final h(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "36"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->needReportAdLogByPlcData()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v1, 0x0

    .line 16973870
    :goto_0
    return v1
.end method

.method public final i(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "AD"

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    return p1
.end method

.method public j(Luqi/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    move-object v1, v0

    .line 16973840
    check-cast v1, Ltqi/b;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_3

    .line 16973845
    .line 16973846
    check-cast v0, Ltqi/b;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget v0, p1, Luqi/a;->d:I

    .line 16973858
    .line 16973859
    const/4 v1, 0x5

    .line 16973860
    if-ne v0, v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    check-cast v0, Ltqi/b;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_2

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973876
    .line 16973877
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973878
    .line 16973879
    check-cast v1, Ltqi/b;

    .line 16973880
    .line 16973881
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973882
    .line 16973883
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const/16 v2, 0x8d

    .line 16973891
    .line 16973892
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973893
    .line 16973894
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    new-instance v1, Lgb0/z;

    .line 16973899
    .line 16973900
    invoke-direct {v1, p1}, Lgb0/z;-><init>(Luqi/a;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_3
    :goto_0
    return-void
.end method

.method public k(Luqi/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    move-object v1, v0

    .line 16973840
    check-cast v1, Ltqi/b;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_3

    .line 16973845
    .line 16973846
    check-cast v0, Ltqi/b;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget v0, p1, Luqi/b;->d:I

    .line 16973858
    .line 16973859
    const/4 v1, 0x5

    .line 16973860
    if-ne v0, v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    check-cast v0, Ltqi/b;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_2

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const/16 v1, 0x8c

    .line 16973880
    .line 16973881
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973882
    .line 16973883
    check-cast v2, Ltqi/b;

    .line 16973884
    .line 16973885
    iget-object v2, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973886
    .line 16973887
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    new-instance v1, Lgb0/a0;

    .line 16973892
    .line 16973893
    invoke-direct {v1, p1}, Lgb0/a0;-><init>(Luqi/b;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    :goto_0
    return-void
.end method

.method public l(Lvzf/a;)V
    .locals 27

    .line 18612224
    move-object/from16 v0, p1

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kuaishou/commercial/log/i;

    .line 18612227
    .line 18612228
    const-string v2, "38"

    .line 18612229
    .line 18612230
    move-object/from16 v3, p0

    .line 18612231
    .line 18612232
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v1

    .line 18612236
    if-eqz v1, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    iget v1, v0, Lvzf/a;->d:I

    .line 18612240
    .line 18612241
    const/4 v2, 0x1

    .line 18612242
    if-eq v1, v2, :cond_1

    .line 18612243
    .line 18612244
    const/4 v4, 0x5

    .line 18612245
    if-ne v1, v4, :cond_1f

    .line 18612246
    .line 18612247
    :cond_1
    iget-object v1, v0, Lvzf/a;->a:Ljava/util/List;

    .line 18612248
    .line 18612249
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 18612250
    .line 18612251
    .line 18612252
    move-result-object v4

    .line 18612253
    iget-boolean v0, v0, Lvzf/a;->e:Z

    .line 18612254
    .line 18612255
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18612256
    .line 18612257
    const-class v12, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 18612258
    .line 18612259
    const-class v5, Lcom/kuaishou/commercial/loggersdk/c;

    .line 18612260
    .line 18612261
    const/4 v7, 0x0

    .line 18612262
    const-string v6, "2"

    .line 18612263
    .line 18612264
    move-object v8, v1

    .line 18612265
    move-object v9, v4

    .line 18612266
    move v10, v0

    .line 18612267
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18612268
    .line 18612269
    .line 18612270
    move-result v5

    .line 18612271
    if-eqz v5, :cond_2

    .line 18612272
    .line 18612273
    goto/16 :goto_f

    .line 18612274
    .line 18612275
    :cond_2
    sget-object v5, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->a:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 18612276
    .line 18612277
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612278
    .line 18612279
    .line 18612280
    const-string v6, "3"

    .line 18612281
    .line 18612282
    invoke-static {v5, v12, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-object v6

    .line 18612286
    if-eq v6, v11, :cond_3

    .line 18612287
    .line 18612288
    check-cast v6, Ljava/lang/Boolean;

    .line 18612289
    .line 18612290
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612291
    .line 18612292
    .line 18612293
    move-result v6

    .line 18612294
    goto :goto_0

    .line 18612295
    :cond_3
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612296
    .line 18612297
    .line 18612298
    move-result-object v6

    .line 18612299
    invoke-virtual {v6}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMEnableReport()Z

    .line 18612300
    .line 18612301
    .line 18612302
    move-result v6

    .line 18612303
    :goto_0
    if-eqz v6, :cond_1f

    .line 18612304
    .line 18612305
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612306
    .line 18612307
    .line 18612308
    move-result v6

    .line 18612309
    if-eqz v6, :cond_4

    .line 18612310
    .line 18612311
    goto/16 :goto_f

    .line 18612312
    .line 18612313
    :cond_4
    const/4 v7, 0x0

    .line 18612314
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v8

    .line 18612318
    if-ge v7, v8, :cond_1f

    .line 18612319
    .line 18612320
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612321
    .line 18612322
    .line 18612323
    move-result-object v8

    .line 18612324
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612325
    .line 18612326
    invoke-static {v8}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object v9

    .line 18612330
    if-eqz v9, :cond_14

    .line 18612331
    .line 18612332
    iget-wide v13, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 18612333
    .line 18612334
    const-wide/16 v15, 0x0

    .line 18612335
    .line 18612336
    cmp-long v10, v13, v15

    .line 18612337
    .line 18612338
    if-gtz v10, :cond_5

    .line 18612339
    .line 18612340
    goto/16 :goto_a

    .line 18612341
    .line 18612342
    :cond_5
    const-string v10, "6"

    .line 18612343
    .line 18612344
    invoke-static {v5, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-object v10

    .line 18612348
    if-eq v10, v11, :cond_6

    .line 18612349
    .line 18612350
    check-cast v10, Ljava/lang/Boolean;

    .line 18612351
    .line 18612352
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612353
    .line 18612354
    .line 18612355
    move-result v10

    .line 18612356
    goto :goto_2

    .line 18612357
    :cond_6
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612358
    .line 18612359
    .line 18612360
    move-result-object v10

    .line 18612361
    invoke-virtual {v10}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMEnableReport()Z

    .line 18612362
    .line 18612363
    .line 18612364
    move-result v10

    .line 18612365
    if-eqz v10, :cond_7

    .line 18612366
    .line 18612367
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-object v10

    .line 18612371
    invoke-virtual {v10}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMGeneralRatio()F

    .line 18612372
    .line 18612373
    .line 18612374
    move-result v10

    .line 18612375
    sget v13, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b:F

    .line 18612376
    .line 18612377
    cmpl-float v10, v10, v13

    .line 18612378
    .line 18612379
    if-lez v10, :cond_7

    .line 18612380
    .line 18612381
    const/4 v10, 0x1

    .line 18612382
    goto :goto_2

    .line 18612383
    :cond_7
    const/4 v10, 0x0

    .line 18612384
    :goto_2
    const-string v15, "isForeground"

    .line 18612385
    .line 18612386
    const-string v14, "currentPage"

    .line 18612387
    .line 18612388
    const-string v13, "isFirstPage"

    .line 18612389
    .line 18612390
    const-string v6, "adType"

    .line 18612391
    .line 18612392
    const/16 v20, -0x1

    .line 18612393
    .line 18612394
    if-nez v10, :cond_10

    .line 18612395
    .line 18612396
    iget-wide v2, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 18612397
    .line 18612398
    const-string v10, "4"

    .line 18612399
    .line 18612400
    invoke-static {v12, v10, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18612401
    .line 18612402
    .line 18612403
    move-result-object v10

    .line 18612404
    const/16 v17, 0x0

    .line 18612405
    .line 18612406
    if-eq v10, v11, :cond_8

    .line 18612407
    .line 18612408
    check-cast v10, Ljava/lang/Boolean;

    .line 18612409
    .line 18612410
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612411
    .line 18612412
    .line 18612413
    move-result v10

    .line 18612414
    move v2, v10

    .line 18612415
    goto :goto_5

    .line 18612416
    :cond_8
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612417
    .line 18612418
    .line 18612419
    move-result-object v10

    .line 18612420
    invoke-virtual {v10}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMEnableReport()Z

    .line 18612421
    .line 18612422
    .line 18612423
    move-result v10

    .line 18612424
    if-eqz v10, :cond_b

    .line 18612425
    .line 18612426
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v10

    .line 18612430
    invoke-virtual {v10}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMCreativeIdRule()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v10

    .line 18612434
    if-eqz v10, :cond_9

    .line 18612435
    .line 18612436
    invoke-virtual {v10}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;->getMRatio()F

    .line 18612437
    .line 18612438
    .line 18612439
    move-result v10

    .line 18612440
    goto :goto_3

    .line 18612441
    :cond_9
    const/4 v10, 0x0

    .line 18612442
    :goto_3
    sget v18, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b:F

    .line 18612443
    .line 18612444
    cmpl-float v10, v10, v18

    .line 18612445
    .line 18612446
    if-lez v10, :cond_b

    .line 18612447
    .line 18612448
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612449
    .line 18612450
    .line 18612451
    move-result-object v10

    .line 18612452
    invoke-virtual {v10}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMCreativeIdRule()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;

    .line 18612453
    .line 18612454
    .line 18612455
    move-result-object v10

    .line 18612456
    if-eqz v10, :cond_a

    .line 18612457
    .line 18612458
    invoke-virtual {v10}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportInfo;->getMReportList()Ljava/util/List;

    .line 18612459
    .line 18612460
    .line 18612461
    move-result-object v10

    .line 18612462
    if-eqz v10, :cond_a

    .line 18612463
    .line 18612464
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612465
    .line 18612466
    .line 18612467
    move-result-object v2

    .line 18612468
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612469
    .line 18612470
    .line 18612471
    move-result v2

    .line 18612472
    const/4 v3, 0x1

    .line 18612473
    if-ne v2, v3, :cond_a

    .line 18612474
    .line 18612475
    const/4 v2, 0x1

    .line 18612476
    goto :goto_4

    .line 18612477
    :cond_a
    const/4 v2, 0x0

    .line 18612478
    :goto_4
    if-eqz v2, :cond_b

    .line 18612479
    .line 18612480
    const/4 v2, 0x1

    .line 18612481
    goto :goto_5

    .line 18612482
    :cond_b
    const/4 v2, 0x0

    .line 18612483
    :goto_5
    if-nez v2, :cond_10

    .line 18612484
    .line 18612485
    iget-object v2, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18612486
    .line 18612487
    const-string v3, "5"

    .line 18612488
    .line 18612489
    invoke-static {v2, v5, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612490
    .line 18612491
    .line 18612492
    move-result-object v3

    .line 18612493
    if-eq v3, v11, :cond_c

    .line 18612494
    .line 18612495
    check-cast v3, Ljava/lang/Boolean;

    .line 18612496
    .line 18612497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612498
    .line 18612499
    .line 18612500
    move-result v2

    .line 18612501
    move/from16 v16, v2

    .line 18612502
    .line 18612503
    goto :goto_7

    .line 18612504
    :cond_c
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612505
    .line 18612506
    .line 18612507
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612508
    .line 18612509
    .line 18612510
    move-result-object v3

    .line 18612511
    invoke-virtual {v3}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMEnableReport()Z

    .line 18612512
    .line 18612513
    .line 18612514
    move-result v3

    .line 18612515
    if-eqz v3, :cond_f

    .line 18612516
    .line 18612517
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-object v3

    .line 18612521
    invoke-virtual {v3}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMAdTypeRule()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;

    .line 18612522
    .line 18612523
    .line 18612524
    move-result-object v3

    .line 18612525
    if-eqz v3, :cond_d

    .line 18612526
    .line 18612527
    invoke-virtual {v3}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;->getMRatio()F

    .line 18612528
    .line 18612529
    .line 18612530
    move-result v17

    .line 18612531
    :cond_d
    sget v3, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b:F

    .line 18612532
    .line 18612533
    cmpl-float v3, v17, v3

    .line 18612534
    .line 18612535
    if-lez v3, :cond_f

    .line 18612536
    .line 18612537
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;

    .line 18612538
    .line 18612539
    .line 18612540
    move-result-object v3

    .line 18612541
    invoke-virtual {v3}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveConfig;->getMAdTypeRule()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;

    .line 18612542
    .line 18612543
    .line 18612544
    move-result-object v3

    .line 18612545
    if-eqz v3, :cond_e

    .line 18612546
    .line 18612547
    invoke-virtual {v3}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReportAdTypeInfo;->getMReportList()Ljava/util/List;

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-object v3

    .line 18612551
    if-eqz v3, :cond_e

    .line 18612552
    .line 18612553
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612554
    .line 18612555
    .line 18612556
    move-result v2

    .line 18612557
    const/4 v3, 0x1

    .line 18612558
    if-ne v2, v3, :cond_e

    .line 18612559
    .line 18612560
    const/16 v16, 0x1

    .line 18612561
    .line 18612562
    goto :goto_6

    .line 18612563
    :cond_e
    const/16 v16, 0x0

    .line 18612564
    .line 18612565
    :goto_6
    if-eqz v16, :cond_f

    .line 18612566
    .line 18612567
    const/16 v16, 0x1

    .line 18612568
    .line 18612569
    goto :goto_7

    .line 18612570
    :cond_f
    const/16 v16, 0x0

    .line 18612571
    .line 18612572
    :goto_7
    if-eqz v16, :cond_13

    .line 18612573
    .line 18612574
    :cond_10
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceIDLong()Ljava/lang/Long;

    .line 18612575
    .line 18612576
    .line 18612577
    move-result-object v2

    .line 18612578
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18612579
    .line 18612580
    .line 18612581
    move-result-wide v2

    .line 18612582
    invoke-virtual {v5, v2, v3}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->a(J)Lkotlin/Pair;

    .line 18612583
    .line 18612584
    .line 18612585
    move-result-object v2

    .line 18612586
    const/16 v3, 0x2e0

    .line 18612587
    .line 18612588
    iget-object v10, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612589
    .line 18612590
    invoke-interface {v4, v3, v10}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-object v3

    .line 18612594
    iget-object v10, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 18612595
    .line 18612596
    invoke-interface {v3, v6, v10}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 18612597
    .line 18612598
    .line 18612599
    move-result-object v3

    .line 18612600
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612601
    .line 18612602
    .line 18612603
    move-result-object v6

    .line 18612604
    invoke-interface {v3, v13, v6}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-object v3

    .line 18612608
    if-nez v2, :cond_11

    .line 18612609
    .line 18612610
    const/4 v6, -0x1

    .line 18612611
    goto :goto_8

    .line 18612612
    :cond_11
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612613
    .line 18612614
    .line 18612615
    move-result-object v6

    .line 18612616
    check-cast v6, Ljava/lang/Integer;

    .line 18612617
    .line 18612618
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18612619
    .line 18612620
    .line 18612621
    move-result v6

    .line 18612622
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-object v6

    .line 18612626
    invoke-interface {v3, v14, v6}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 18612627
    .line 18612628
    .line 18612629
    move-result-object v3

    .line 18612630
    if-eqz v2, :cond_12

    .line 18612631
    .line 18612632
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612633
    .line 18612634
    .line 18612635
    move-result-object v2

    .line 18612636
    check-cast v2, Ljava/lang/Boolean;

    .line 18612637
    .line 18612638
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612639
    .line 18612640
    .line 18612641
    move-result v2

    .line 18612642
    if-eqz v2, :cond_12

    .line 18612643
    .line 18612644
    const/16 v16, 0x1

    .line 18612645
    .line 18612646
    goto :goto_9

    .line 18612647
    :cond_12
    const/16 v16, 0x0

    .line 18612648
    .line 18612649
    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612650
    .line 18612651
    .line 18612652
    move-result-object v2

    .line 18612653
    invoke-interface {v3, v15, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 18612654
    .line 18612655
    .line 18612656
    move-result-object v2

    .line 18612657
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 18612658
    .line 18612659
    .line 18612660
    :cond_13
    const-class v2, Lcom/kuaishou/commercial/loggersdk/c;

    .line 18612661
    .line 18612662
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612663
    .line 18612664
    .line 18612665
    move-result v2

    .line 18612666
    if-eqz v2, :cond_15

    .line 18612667
    .line 18612668
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612669
    .line 18612670
    .line 18612671
    move-result-object v2

    .line 18612672
    const/16 v17, 0x0

    .line 18612673
    .line 18612674
    const-class v18, Lcom/kuaishou/commercial/loggersdk/c;

    .line 18612675
    .line 18612676
    const-string v19, "3"

    .line 18612677
    .line 18612678
    move-object v3, v13

    .line 18612679
    move-object v13, v8

    .line 18612680
    move-object v6, v14

    .line 18612681
    move-object v14, v9

    .line 18612682
    move-object v10, v15

    .line 18612683
    move-object v15, v2

    .line 18612684
    move-object/from16 v16, v5

    .line 18612685
    .line 18612686
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612687
    .line 18612688
    .line 18612689
    move-result v2

    .line 18612690
    if-eqz v2, :cond_16

    .line 18612691
    .line 18612692
    :cond_14
    :goto_a
    const/4 v9, 0x1

    .line 18612693
    goto/16 :goto_e

    .line 18612694
    .line 18612695
    :cond_15
    move-object v3, v13

    .line 18612696
    move-object v6, v14

    .line 18612697
    move-object v10, v15

    .line 18612698
    :cond_16
    iget v2, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 18612699
    .line 18612700
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v2

    .line 18612704
    const-string v9, "8"

    .line 18612705
    .line 18612706
    invoke-static {v2, v5, v12, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612707
    .line 18612708
    .line 18612709
    move-result-object v9

    .line 18612710
    if-eq v9, v11, :cond_17

    .line 18612711
    .line 18612712
    check-cast v9, Ljava/lang/Boolean;

    .line 18612713
    .line 18612714
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612715
    .line 18612716
    .line 18612717
    move-result v16

    .line 18612718
    const/4 v9, 0x1

    .line 18612719
    goto :goto_c

    .line 18612720
    :cond_17
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->c()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-object v9

    .line 18612724
    invoke-virtual {v9}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->getMEnable()Z

    .line 18612725
    .line 18612726
    .line 18612727
    move-result v9

    .line 18612728
    if-eqz v9, :cond_1a

    .line 18612729
    .line 18612730
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->c()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-object v9

    .line 18612734
    invoke-virtual {v9}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->getMRatio()F

    .line 18612735
    .line 18612736
    .line 18612737
    move-result v9

    .line 18612738
    sget v13, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->b:F

    .line 18612739
    .line 18612740
    cmpl-float v9, v9, v13

    .line 18612741
    .line 18612742
    if-lez v9, :cond_1a

    .line 18612743
    .line 18612744
    invoke-virtual {v5}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->c()Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 18612745
    .line 18612746
    .line 18612747
    move-result-object v9

    .line 18612748
    invoke-virtual {v9}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->getMSourceTypeList()Ljava/util/ArrayList;

    .line 18612749
    .line 18612750
    .line 18612751
    move-result-object v9

    .line 18612752
    if-eqz v9, :cond_18

    .line 18612753
    .line 18612754
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18612755
    .line 18612756
    .line 18612757
    move-result v2

    .line 18612758
    const/4 v9, 0x1

    .line 18612759
    if-ne v2, v9, :cond_19

    .line 18612760
    .line 18612761
    const/16 v16, 0x1

    .line 18612762
    .line 18612763
    goto :goto_b

    .line 18612764
    :cond_18
    const/4 v9, 0x1

    .line 18612765
    :cond_19
    const/16 v16, 0x0

    .line 18612766
    .line 18612767
    :goto_b
    if-eqz v16, :cond_1b

    .line 18612768
    .line 18612769
    const/16 v16, 0x1

    .line 18612770
    .line 18612771
    goto :goto_c

    .line 18612772
    :cond_1a
    const/4 v9, 0x1

    .line 18612773
    :cond_1b
    const/16 v16, 0x0

    .line 18612774
    .line 18612775
    :goto_c
    if-nez v16, :cond_1c

    .line 18612776
    .line 18612777
    goto :goto_e

    .line 18612778
    :cond_1c
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18612779
    .line 18612780
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612781
    .line 18612782
    .line 18612783
    iget-object v13, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612784
    .line 18612785
    const-wide/16 v23, -0x1

    .line 18612786
    .line 18612787
    const-wide/16 v25, -0x1

    .line 18612788
    .line 18612789
    move-object/from16 v21, v13

    .line 18612790
    .line 18612791
    move-object/from16 v22, v2

    .line 18612792
    .line 18612793
    invoke-static/range {v21 .. v26}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 18612794
    .line 18612795
    .line 18612796
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceIDLong()Ljava/lang/Long;

    .line 18612797
    .line 18612798
    .line 18612799
    move-result-object v8

    .line 18612800
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 18612801
    .line 18612802
    .line 18612803
    move-result-wide v13

    .line 18612804
    invoke-virtual {v5, v13, v14}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->a(J)Lkotlin/Pair;

    .line 18612805
    .line 18612806
    .line 18612807
    move-result-object v8

    .line 18612808
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612809
    .line 18612810
    .line 18612811
    move-result-object v13

    .line 18612812
    invoke-virtual {v2, v3, v13}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18612813
    .line 18612814
    .line 18612815
    if-eqz v8, :cond_1d

    .line 18612816
    .line 18612817
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612818
    .line 18612819
    .line 18612820
    move-result-object v3

    .line 18612821
    if-eqz v3, :cond_1d

    .line 18612822
    .line 18612823
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612824
    .line 18612825
    .line 18612826
    move-result-object v3

    .line 18612827
    check-cast v3, Ljava/lang/Integer;

    .line 18612828
    .line 18612829
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612830
    .line 18612831
    .line 18612832
    move-result v20

    .line 18612833
    :cond_1d
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612834
    .line 18612835
    .line 18612836
    move-result-object v3

    .line 18612837
    invoke-virtual {v2, v6, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612838
    .line 18612839
    .line 18612840
    if-eqz v8, :cond_1e

    .line 18612841
    .line 18612842
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612843
    .line 18612844
    .line 18612845
    move-result-object v3

    .line 18612846
    if-eqz v3, :cond_1e

    .line 18612847
    .line 18612848
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612849
    .line 18612850
    .line 18612851
    move-result-object v3

    .line 18612852
    check-cast v3, Ljava/lang/Boolean;

    .line 18612853
    .line 18612854
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612855
    .line 18612856
    .line 18612857
    move-result v3

    .line 18612858
    if-eqz v3, :cond_1e

    .line 18612859
    .line 18612860
    const/16 v16, 0x1

    .line 18612861
    .line 18612862
    goto :goto_d

    .line 18612863
    :cond_1e
    const/16 v16, 0x0

    .line 18612864
    .line 18612865
    :goto_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612866
    .line 18612867
    .line 18612868
    move-result-object v3

    .line 18612869
    invoke-virtual {v2, v10, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18612870
    .line 18612871
    .line 18612872
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612873
    .line 18612874
    .line 18612875
    move-result-object v2

    .line 18612876
    const/4 v3, 0x6

    .line 18612877
    const-string v6, "commercial_ad_data_received_success"

    .line 18612878
    .line 18612879
    invoke-static {v6, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612880
    .line 18612881
    .line 18612882
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 18612883
    .line 18612884
    move-object/from16 v3, p0

    .line 18612885
    .line 18612886
    const/4 v2, 0x1

    .line 18612887
    goto/16 :goto_1

    .line 18612888
    .line 18612889
    :cond_1f
    :goto_f
    return-void
.end method

.method public m(Ln6f/d;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "31"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget v1, p1, Ln6f/d;->f:I

    .line 16973852
    .line 16973853
    const/4 v2, -0x1

    .line 16973854
    if-eq v1, v2, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v3, "fixed_position"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget v1, p1, Ln6f/d;->e:I

    .line 16973866
    .line 16973867
    if-eq v1, v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    const-string v2, "real_position"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_3
    iget-object v1, p1, Ln6f/d;->g:Ljava/util/HashMap;

    .line 16973879
    .line 16973880
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-nez v1, :cond_4

    .line 16973885
    .line 16973886
    iget-object v1, p1, Ln6f/d;->g:Ljava/util/HashMap;

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const/16 v2, 0x28a

    .line 16973896
    .line 16973897
    iget-object v3, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973898
    .line 16973899
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973900
    .line 16973901
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const/4 v2, 0x1

    .line 16973906
    invoke-interface {v1, v2}, Lsyh/a1;->w(Z)Lsyh/a1;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    new-instance v2, Lgb0/t;

    .line 16973911
    .line 16973912
    invoke-direct {v2, p1}, Lgb0/t;-><init>(Ln6f/d;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-interface {p1, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method

.method public n(Luqi/k;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/16 v1, 0x17

    .line 16973845
    .line 16973846
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    new-instance v1, Lgb0/f0;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p1}, Lgb0/f0;-><init>(Luqi/k;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    iput-boolean v0, p1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->R:Z

    .line 16973872
    .line 16973873
    return-void
.end method

.method public o(Ln6f/m;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/16 v1, 0x12e

    .line 16973857
    .line 16973858
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973859
    .line 16973860
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973861
    .line 16973862
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iget-object v1, p1, Ln6f/m;->d:Lcom/yxcorp/gifshow/models/Gift;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    iget-object v1, v1, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v2, "type"

    .line 16973873
    .line 16973874
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p1, Ln6f/m;->d:Lcom/yxcorp/gifshow/models/Gift;

    .line 16973878
    .line 16973879
    iget v1, v1, Lcom/yxcorp/gifshow/models/Gift;->mPrice:I

    .line 16973880
    .line 16973881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v2, "value"

    .line 16973886
    .line 16973887
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    iget p1, p1, Ln6f/m;->e:I

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v1, "num"

    .line 16973897
    .line 16973898
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_0
    return-void
.end method

.method public onCollect(Lm6f/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    iget-object v0, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget v0, p1, Lm6f/d;->a:I

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-ne v0, v1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const/16 v1, 0x396

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    invoke-interface {v0, v1, p1}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const/4 v1, 0x2

    .line 16973866
    if-ne v0, v1, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const/16 v1, 0x397

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973877
    .line 16973878
    invoke-interface {v0, v1, p1}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_3
    :goto_0
    return-void
.end method

.method public onCommented(Ln6f/g;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const/16 v2, 0xd

    .line 16973851
    .line 16973852
    iget-object v3, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973855
    .line 16973856
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    new-instance v2, Lgb0/p;

    .line 16973861
    .line 16973862
    invoke-direct {v2, p0, p1}, Lgb0/p;-><init>(Lcom/kuaishou/commercial/log/i;Ln6f/g;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, "21"

    .line 16973873
    .line 16973874
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_4

    .line 16973881
    .line 16973882
    :cond_2
    const-string v0, "CommercialEventObserver"

    .line 16973883
    .line 16973884
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const/4 v2, 0x0

    .line 16973887
    if-nez v1, :cond_3

    .line 16973888
    .line 16973889
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973890
    .line 16973891
    const-string v1, "event or mModel is null"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto/16 :goto_4

    .line 16973897
    .line 16973898
    :cond_3
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    const-string v3, "AD"

    .line 16973901
    .line 16973902
    invoke-interface {v1, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973907
    .line 16973908
    if-nez v1, :cond_4

    .line 16973909
    .line 16973910
    goto/16 :goto_4

    .line 16973911
    .line 16973912
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    const-class v4, Ljb0/a;

    .line 16973917
    .line 16973918
    new-instance v5, Ljb0/a;

    .line 16973919
    .line 16973920
    invoke-direct {v5}, Ljb0/a;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v6, "adCommentMonitorConfig"

    .line 16973924
    .line 16973925
    invoke-interface {v3, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v3

    .line 16973929
    check-cast v3, Ljb0/a;

    .line 16973930
    .line 16973931
    if-eqz v3, :cond_e

    .line 16973932
    .line 16973933
    invoke-virtual {v3}, Ljb0/a;->a()Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v4

    .line 16973941
    if-eqz v4, :cond_5

    .line 16973942
    .line 16973943
    goto/16 :goto_3

    .line 16973944
    .line 16973945
    :cond_5
    iget-boolean v4, v3, Ljb0/a;->isSwitchOpen:Z

    .line 16973946
    .line 16973947
    if-nez v4, :cond_6

    .line 16973948
    .line 16973949
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973950
    .line 16973951
    const-string v1, "AdCommentMonitorInfo switch is false"

    .line 16973952
    .line 16973953
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    goto/16 :goto_4

    .line 16973957
    .line 16973958
    :cond_6
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v4

    .line 16973964
    if-nez v4, :cond_d

    .line 16973965
    .line 16973966
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 16973967
    .line 16973968
    const-string v5, "kwai://adreading"

    .line 16973969
    .line 16973970
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v4

    .line 16973974
    if-nez v4, :cond_7

    .line 16973975
    .line 16973976
    goto/16 :goto_2

    .line 16973977
    .line 16973978
    :cond_7
    iget-object v4, p1, Ln6f/g;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973979
    .line 16973980
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-virtual {v3}, Ljb0/a;->a()Ljava/util/List;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v5

    .line 16973986
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v5

    .line 16973990
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v6

    .line 16973994
    const/4 v7, 0x1

    .line 16973995
    if-eqz v6, :cond_9

    .line 16973996
    .line 16973997
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v6

    .line 16974001
    check-cast v6, Ljava/lang/String;

    .line 16974002
    .line 16974003
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v6

    .line 16974007
    if-eqz v6, :cond_8

    .line 16974008
    .line 16974009
    const/4 v5, 0x1

    .line 16974010
    goto :goto_0

    .line 16974011
    :cond_9
    const/4 v5, 0x0

    .line 16974012
    :goto_0
    invoke-virtual {v3}, Ljb0/a;->b()Ljava/util/List;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v6

    .line 16974016
    if-eqz v6, :cond_a

    .line 16974017
    .line 16974018
    invoke-virtual {v3}, Ljb0/a;->b()Ljava/util/List;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v3

    .line 16974022
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v8, ""

    .line 16974028
    .line 16974029
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    iget-wide v8, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16974033
    .line 16974034
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v1

    .line 16974041
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v1

    .line 16974045
    if-eqz v1, :cond_a

    .line 16974046
    .line 16974047
    goto :goto_1

    .line 16974048
    :cond_a
    const/4 v7, 0x0

    .line 16974049
    :goto_1
    if-nez v5, :cond_b

    .line 16974050
    .line 16974051
    if-nez v7, :cond_b

    .line 16974052
    .line 16974053
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974056
    .line 16974057
    .line 16974058
    const-string v1, "this is a normal comment "

    .line 16974059
    .line 16974060
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object p1

    .line 16974070
    new-array v1, v2, [Ljava/lang/Object;

    .line 16974071
    .line 16974072
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974073
    .line 16974074
    .line 16974075
    goto :goto_4

    .line 16974076
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974079
    .line 16974080
    .line 16974081
    const-string v3, "reportAdCommentMonitor "

    .line 16974082
    .line 16974083
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v1

    .line 16974093
    new-array v3, v2, [Ljava/lang/Object;

    .line 16974094
    .line 16974095
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974096
    .line 16974097
    .line 16974098
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16974099
    .line 16974100
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974101
    .line 16974102
    const-class v0, Lgb0/b;

    .line 16974103
    .line 16974104
    const/4 v1, 0x0

    .line 16974105
    const-string v3, "1"

    .line 16974106
    .line 16974107
    invoke-static {p1, v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974108
    .line 16974109
    .line 16974110
    move-result v0

    .line 16974111
    if-eqz v0, :cond_c

    .line 16974112
    .line 16974113
    goto :goto_4

    .line 16974114
    :cond_c
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 16974115
    .line 16974116
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 16974117
    .line 16974118
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_COMMENT_MONITOR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16974122
    .line 16974123
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object v0

    .line 16974127
    new-instance v1, Lgb0/a;

    .line 16974128
    .line 16974129
    invoke-direct {v1, v4, p1}, Lgb0/a;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16974130
    .line 16974131
    .line 16974132
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16974133
    .line 16974134
    .line 16974135
    move-result p1

    .line 16974136
    if-nez p1, :cond_f

    .line 16974137
    .line 16974138
    new-array p1, v2, [Ljava/lang/Object;

    .line 16974139
    .line 16974140
    const-string v0, "AdCommentMonitorHelper"

    .line 16974141
    .line 16974142
    const-string v1, "report error"

    .line 16974143
    .line 16974144
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974145
    .line 16974146
    .line 16974147
    goto :goto_4

    .line 16974148
    :cond_d
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 16974149
    .line 16974150
    const-string v1, "is not novel feed or mScheme is empty"

    .line 16974151
    .line 16974152
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974153
    .line 16974154
    .line 16974155
    goto :goto_4

    .line 16974156
    :cond_e
    :goto_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 16974157
    .line 16974158
    const-string v1, "config is invaild"

    .line 16974159
    .line 16974160
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974161
    .line 16974162
    .line 16974163
    :cond_f
    :goto_4
    return-void
.end method

.method public onLike(Ln6f/i;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/16 v2, 0x12d

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iget p1, p1, Ln6f/i;->d:I

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const-string v1, "num"

    .line 16973880
    .line 16973881
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_2
    iget-object v1, p1, Lq09/a;->c:Ljava/lang/String;

    .line 16973890
    .line 16973891
    const-string v2, "FOLLOW"

    .line 16973892
    .line 16973893
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    const/16 v2, 0x10

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_3

    .line 16973900
    .line 16973901
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-virtual {p1}, Ln6f/i;->a()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_3

    .line 16973914
    .line 16973915
    const/4 p1, 0x1

    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_3
    const/4 p1, 0x0

    .line 16973918
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973919
    .line 16973920
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973921
    .line 16973922
    invoke-interface {v1, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_5

    .line 16973933
    .line 16973934
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    if-eqz p1, :cond_4

    .line 16973939
    .line 16973940
    const/16 p1, 0x31c

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_4
    const/16 p1, 0xc

    .line 16973944
    .line 16973945
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973946
    .line 16973947
    invoke-interface {v1, p1, v0}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-interface {p1}, Lyf0/f;->o()V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    if-eqz p1, :cond_6

    .line 16973963
    .line 16973964
    const/16 v2, 0x31d

    .line 16973965
    .line 16973966
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973967
    .line 16973968
    invoke-interface {v1, v2, p1}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    invoke-interface {p1}, Lyf0/f;->j()V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_2
    return-void
.end method

.method public onNegative(Ln6f/k;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_3

    .line 16973860
    .line 16973861
    iget-boolean v0, p1, Ln6f/k;->f:Z

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const/16 v0, 0x2f0

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973878
    .line 16973879
    .line 16973880
    goto/16 :goto_1

    .line 16973881
    .line 16973882
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const/16 v2, 0x132

    .line 16973887
    .line 16973888
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973889
    .line 16973890
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    new-instance v1, Lgb0/v;

    .line 16973895
    .line 16973896
    invoke-direct {v1, p1}, Lgb0/v;-><init>(Ln6f/k;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973904
    .line 16973905
    .line 16973906
    goto/16 :goto_1

    .line 16973907
    .line 16973908
    :cond_3
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973909
    .line 16973910
    const-string v3, "15"

    .line 16973911
    .line 16973912
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    const/4 v4, 0x4

    .line 16973917
    if-eq v3, v2, :cond_4

    .line 16973918
    .line 16973919
    check-cast v3, Ljava/lang/Boolean;

    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_4
    new-array v3, v4, [Ljava/lang/Integer;

    .line 16973927
    .line 16973928
    const/4 v5, 0x0

    .line 16973929
    const/4 v6, 0x7

    .line 16973930
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v6

    .line 16973934
    aput-object v6, v3, v5

    .line 16973935
    .line 16973936
    const/16 v5, 0x75d8

    .line 16973937
    .line 16973938
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v5

    .line 16973942
    const/4 v6, 0x1

    .line 16973943
    aput-object v5, v3, v6

    .line 16973944
    .line 16973945
    const/4 v5, 0x2

    .line 16973946
    const/16 v7, 0x75d9

    .line 16973947
    .line 16973948
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v7

    .line 16973952
    aput-object v7, v3, v5

    .line 16973953
    .line 16973954
    const/4 v5, 0x3

    .line 16973955
    const/16 v7, 0x7d42

    .line 16973956
    .line 16973957
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v7

    .line 16973961
    aput-object v7, v3, v5

    .line 16973962
    .line 16973963
    invoke-static {p1, v3}, Lcom/kuaishou/commercial/loggersdk/c;->a(Lq09/a;[Ljava/lang/Integer;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v3

    .line 16973967
    if-eqz v3, :cond_5

    .line 16973968
    .line 16973969
    const/4 v0, 0x1

    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_5
    const-string v3, "SLIDE_TAG_TOPIC"

    .line 16973972
    .line 16973973
    const-string v5, "VERTICAL_SLIDE_DETAIL"

    .line 16973974
    .line 16973975
    const-string v6, "AGGREGATE_SLIDE_FEED_DETAIL"

    .line 16973976
    .line 16973977
    const-string v7, "DETAIL"

    .line 16973978
    .line 16973979
    const-string v8, "FEATURED_DETAIL"

    .line 16973980
    .line 16973981
    filled-new-array {v3, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v3

    .line 16973985
    const-string v5, "37"

    .line 16973986
    .line 16973987
    invoke-static {p1, v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    if-eq v0, v2, :cond_6

    .line 16973992
    .line 16973993
    check-cast v0, Ljava/lang/Boolean;

    .line 16973994
    .line 16973995
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    goto :goto_0

    .line 16974000
    :cond_6
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v0

    .line 16974004
    iget-object v2, p1, Lq09/a;->c:Ljava/lang/String;

    .line 16974005
    .line 16974006
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v0

    .line 16974010
    :goto_0
    if-eqz v0, :cond_7

    .line 16974011
    .line 16974012
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974017
    .line 16974018
    invoke-interface {v0, v4, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    new-instance v1, Lgb0/w;

    .line 16974023
    .line 16974024
    invoke-direct {v1, p1}, Lgb0/w;-><init>(Ln6f/k;)V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_1

    .line 16974035
    :cond_7
    iget-boolean v0, p1, Ln6f/k;->f:Z

    .line 16974036
    .line 16974037
    if-eqz v0, :cond_8

    .line 16974038
    .line 16974039
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    const/16 v0, 0x13

    .line 16974044
    .line 16974045
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974046
    .line 16974047
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object p1

    .line 16974051
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16974052
    .line 16974053
    .line 16974054
    goto :goto_1

    .line 16974055
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v0

    .line 16974059
    const/16 v2, 0x12

    .line 16974060
    .line 16974061
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974062
    .line 16974063
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    new-instance v1, Lgb0/x;

    .line 16974068
    .line 16974069
    invoke-direct {v1, p1}, Lgb0/x;-><init>(Ln6f/k;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16974077
    .line 16974078
    .line 16974079
    :goto_1
    return-void
.end method

.method public onPhotoClicked(Ln6f/f;)V
    .locals 12
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v1, 0x0

    .line 18612236
    new-array v2, v1, [Ljava/lang/Object;

    .line 18612237
    .line 18612238
    const-string v3, "CommercialEventObserver"

    .line 18612239
    .line 18612240
    const-string v4, "onPhotoClicked"

    .line 18612241
    .line 18612242
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612243
    .line 18612244
    .line 18612245
    const v2, -0x61b10778

    .line 18612246
    .line 18612247
    .line 18612248
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612249
    .line 18612250
    .line 18612251
    move-result-object v2

    .line 18612252
    check-cast v2, Lc1e/c;

    .line 18612253
    .line 18612254
    iget-object v4, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 18612255
    .line 18612256
    check-cast v4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612257
    .line 18612258
    invoke-interface {v2, v4}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18612259
    .line 18612260
    .line 18612261
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 18612262
    .line 18612263
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612264
    .line 18612265
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612266
    .line 18612267
    .line 18612268
    move-result v2

    .line 18612269
    if-nez v2, :cond_1

    .line 18612270
    .line 18612271
    new-array p1, v1, [Ljava/lang/Object;

    .line 18612272
    .line 18612273
    const-string v0, "onPhotoClicked(), not ad, return"

    .line 18612274
    .line 18612275
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612276
    .line 18612277
    .line 18612278
    return-void

    .line 18612279
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612280
    .line 18612281
    iget-object v4, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 18612282
    .line 18612283
    check-cast v4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612284
    .line 18612285
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18612286
    .line 18612287
    .line 18612288
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18612289
    .line 18612290
    .line 18612291
    move-result-object v4

    .line 18612292
    if-eqz v4, :cond_2

    .line 18612293
    .line 18612294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612295
    .line 18612296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612297
    .line 18612298
    .line 18612299
    const-string v6, "onPhotoClicked(), llsid: "

    .line 18612300
    .line 18612301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612302
    .line 18612303
    .line 18612304
    iget-object v6, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 18612305
    .line 18612306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612307
    .line 18612308
    .line 18612309
    const-string v6, ", creativeId: "

    .line 18612310
    .line 18612311
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612312
    .line 18612313
    .line 18612314
    iget-wide v6, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 18612315
    .line 18612316
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612317
    .line 18612318
    .line 18612319
    const-string v6, ", feedId: "

    .line 18612320
    .line 18612321
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612322
    .line 18612323
    .line 18612324
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612325
    .line 18612326
    .line 18612327
    move-result-object v6

    .line 18612328
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612329
    .line 18612330
    .line 18612331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v5

    .line 18612335
    new-array v6, v1, [Ljava/lang/Object;

    .line 18612336
    .line 18612337
    invoke-static {v3, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612338
    .line 18612339
    .line 18612340
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18612341
    .line 18612342
    .line 18612343
    move-result v5

    .line 18612344
    const/4 v6, 0x2

    .line 18612345
    const/4 v10, 0x1

    .line 18612346
    if-eqz v5, :cond_9

    .line 18612347
    .line 18612348
    const v5, -0x2d7080b0

    .line 18612349
    .line 18612350
    .line 18612351
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-object v5

    .line 18612355
    check-cast v5, Lsyh/w0;

    .line 18612356
    .line 18612357
    iget-object v7, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612358
    .line 18612359
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612360
    .line 18612361
    .line 18612362
    move-result-object v8

    .line 18612363
    const-string v9, "key_enteraction"

    .line 18612364
    .line 18612365
    invoke-interface {v5, v7, v9, v8}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612366
    .line 18612367
    .line 18612368
    if-eqz v4, :cond_3

    .line 18612369
    .line 18612370
    iget-object v5, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 18612371
    .line 18612372
    if-eqz v5, :cond_3

    .line 18612373
    .line 18612374
    iget-boolean v5, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFansTopWholeArea:Z

    .line 18612375
    .line 18612376
    if-eqz v5, :cond_3

    .line 18612377
    .line 18612378
    goto :goto_0

    .line 18612379
    :cond_3
    const/4 v10, 0x0

    .line 18612380
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612381
    .line 18612382
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612383
    .line 18612384
    .line 18612385
    const-string v7, "onPhotoClicked(), wholeArea: "

    .line 18612386
    .line 18612387
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612388
    .line 18612389
    .line 18612390
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612391
    .line 18612392
    .line 18612393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v5

    .line 18612397
    new-array v7, v1, [Ljava/lang/Object;

    .line 18612398
    .line 18612399
    invoke-static {v3, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612400
    .line 18612401
    .line 18612402
    if-nez v10, :cond_16

    .line 18612403
    .line 18612404
    invoke-static {v2}, Lg80/t;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v5

    .line 18612408
    if-eqz v5, :cond_4

    .line 18612409
    .line 18612410
    new-array p1, v1, [Ljava/lang/Object;

    .line 18612411
    .line 18612412
    const-string v0, "onPhotoClicked() \u7535\u5546\u54c1\u4e13\u573a\u666f\uff0c\u8fdb\u5165\u76f4\u64ad\u95f4\u65f6\uff0cnative\u4fa7\u4e0d\u8fdb\u884c\u57cb\u70b9\u4e0a\u62a5"

    .line 18612413
    .line 18612414
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612415
    .line 18612416
    .line 18612417
    goto/16 :goto_7

    .line 18612418
    .line 18612419
    :cond_4
    invoke-static {v2}, Lg80/t;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612420
    .line 18612421
    .line 18612422
    move-result v5

    .line 18612423
    if-eqz v5, :cond_8

    .line 18612424
    .line 18612425
    invoke-static {v2}, Lg80/t;->z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612426
    .line 18612427
    .line 18612428
    move-result p1

    .line 18612429
    if-nez p1, :cond_7

    .line 18612430
    .line 18612431
    invoke-static {v2}, Lg80/t;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612432
    .line 18612433
    .line 18612434
    move-result p1

    .line 18612435
    if-nez p1, :cond_7

    .line 18612436
    .line 18612437
    invoke-static {v2}, Lg80/t;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612438
    .line 18612439
    .line 18612440
    move-result p1

    .line 18612441
    if-eqz p1, :cond_5

    .line 18612442
    .line 18612443
    goto :goto_1

    .line 18612444
    :cond_5
    const-string p1, "8"

    .line 18612445
    .line 18612446
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612447
    .line 18612448
    .line 18612449
    move-result p1

    .line 18612450
    if-eqz p1, :cond_6

    .line 18612451
    .line 18612452
    goto/16 :goto_7

    .line 18612453
    .line 18612454
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 18612455
    .line 18612456
    .line 18612457
    move-result-object p1

    .line 18612458
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612459
    .line 18612460
    invoke-interface {p1, v6, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18612461
    .line 18612462
    .line 18612463
    move-result-object p1

    .line 18612464
    sget-object v0, Lcom/kuaishou/commercial/log/d;->b:Lcom/kuaishou/commercial/log/d;

    .line 18612465
    .line 18612466
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object p1

    .line 18612470
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18612471
    .line 18612472
    .line 18612473
    goto/16 :goto_7

    .line 18612474
    .line 18612475
    :cond_7
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 18612476
    .line 18612477
    const-string v0, "onPhotoClicked() tk\u5f62\u5f0f\u7684\u54c1\u4e13\uff0c\u8fdb\u5165\u76f4\u64ad\u95f4\u65f6\uff0cnative\u4fa7\u4e0d\u8fdb\u884c\u57cb\u70b9\u4e0a\u62a5"

    .line 18612478
    .line 18612479
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612480
    .line 18612481
    .line 18612482
    goto/16 :goto_7

    .line 18612483
    .line 18612484
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 18612485
    .line 18612486
    .line 18612487
    move-result-object v0

    .line 18612488
    const/16 v1, 0x3d

    .line 18612489
    .line 18612490
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612491
    .line 18612492
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18612493
    .line 18612494
    .line 18612495
    move-result-object v0

    .line 18612496
    new-instance v1, Lgb0/q;

    .line 18612497
    .line 18612498
    invoke-direct {v1, v4, p1}, Lgb0/q;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ln6f/f;)V

    .line 18612499
    .line 18612500
    .line 18612501
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18612502
    .line 18612503
    .line 18612504
    move-result-object p1

    .line 18612505
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18612506
    .line 18612507
    .line 18612508
    goto/16 :goto_7

    .line 18612509
    .line 18612510
    :cond_9
    invoke-static {v2}, Lg80/t;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612511
    .line 18612512
    .line 18612513
    move-result p1

    .line 18612514
    const v11, 0x1d6683e9

    .line 18612515
    .line 18612516
    .line 18612517
    if-nez p1, :cond_13

    .line 18612518
    .line 18612519
    invoke-static {v2}, Lg80/t;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612520
    .line 18612521
    .line 18612522
    move-result p1

    .line 18612523
    if-eqz p1, :cond_a

    .line 18612524
    .line 18612525
    goto/16 :goto_4

    .line 18612526
    .line 18612527
    :cond_a
    invoke-static {v2}, Lg80/t;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612528
    .line 18612529
    .line 18612530
    move-result p1

    .line 18612531
    if-eqz p1, :cond_d

    .line 18612532
    .line 18612533
    invoke-static {v2}, Lg80/t;->z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612534
    .line 18612535
    .line 18612536
    move-result p1

    .line 18612537
    if-eqz p1, :cond_b

    .line 18612538
    .line 18612539
    new-array p1, v1, [Ljava/lang/Object;

    .line 18612540
    .line 18612541
    const-string v0, "onPhotoClicked() \u666e\u901a\u54c1\u4e13TK\u5316\u573a\u666f\uff0c\u8fdb\u5165\u8be6\u60c5\u9875\u65f6\uff0cnative\u4fa7\u4e0d\u8fdb\u884c\u57cb\u70b9\u4e0a\u62a5"

    .line 18612542
    .line 18612543
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612544
    .line 18612545
    .line 18612546
    goto/16 :goto_5

    .line 18612547
    .line 18612548
    :cond_b
    const-string p1, "9"

    .line 18612549
    .line 18612550
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612551
    .line 18612552
    .line 18612553
    move-result p1

    .line 18612554
    if-eqz p1, :cond_c

    .line 18612555
    .line 18612556
    goto/16 :goto_5

    .line 18612557
    .line 18612558
    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 18612559
    .line 18612560
    .line 18612561
    move-result-object p1

    .line 18612562
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612563
    .line 18612564
    invoke-interface {p1, v6, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object p1

    .line 18612568
    sget-object v0, Lcom/kuaishou/commercial/log/e;->b:Lcom/kuaishou/commercial/log/e;

    .line 18612569
    .line 18612570
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18612571
    .line 18612572
    .line 18612573
    move-result-object p1

    .line 18612574
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18612575
    .line 18612576
    .line 18612577
    goto/16 :goto_5

    .line 18612578
    .line 18612579
    :cond_d
    invoke-static {v2}, Lg80/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612580
    .line 18612581
    .line 18612582
    move-result p1

    .line 18612583
    if-nez p1, :cond_11

    .line 18612584
    .line 18612585
    const-class p1, Lg80/t;

    .line 18612586
    .line 18612587
    const/4 v1, 0x0

    .line 18612588
    const-string v3, "31"

    .line 18612589
    .line 18612590
    invoke-static {v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612591
    .line 18612592
    .line 18612593
    move-result-object p1

    .line 18612594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612595
    .line 18612596
    if-eq p1, v1, :cond_e

    .line 18612597
    .line 18612598
    check-cast p1, Ljava/lang/Boolean;

    .line 18612599
    .line 18612600
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612601
    .line 18612602
    .line 18612603
    move-result p1

    .line 18612604
    goto :goto_2

    .line 18612605
    :cond_e
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18612606
    .line 18612607
    .line 18612608
    move-result-object p1

    .line 18612609
    invoke-static {p1}, Lg80/t;->u(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 18612610
    .line 18612611
    .line 18612612
    move-result p1

    .line 18612613
    :goto_2
    if-eqz p1, :cond_f

    .line 18612614
    .line 18612615
    goto :goto_3

    .line 18612616
    :cond_f
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612617
    .line 18612618
    .line 18612619
    move-result-object p1

    .line 18612620
    check-cast p1, Lgb0/p0;

    .line 18612621
    .line 18612622
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612623
    .line 18612624
    invoke-interface {p1, v0, v10}, Lgb0/p0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object p1

    .line 18612628
    if-eqz v4, :cond_10

    .line 18612629
    .line 18612630
    const-string v0, "search_item_click_type"

    .line 18612631
    .line 18612632
    invoke-interface {v4, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18612633
    .line 18612634
    .line 18612635
    move-result-object v1

    .line 18612636
    if-eqz v1, :cond_10

    .line 18612637
    .line 18612638
    invoke-virtual {p1}, Lsyh/y;->d()Lf37/e;

    .line 18612639
    .line 18612640
    .line 18612641
    move-result-object v1

    .line 18612642
    invoke-interface {v4, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18612643
    .line 18612644
    .line 18612645
    move-result-object v0

    .line 18612646
    check-cast v0, Ljava/lang/Integer;

    .line 18612647
    .line 18612648
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18612649
    .line 18612650
    .line 18612651
    move-result v0

    .line 18612652
    iput v0, v1, Lf37/e;->b:I

    .line 18612653
    .line 18612654
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v0

    .line 18612658
    invoke-static {v0, p1}, Lcom/kuaishou/commercial/loggersdk/c;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lsyh/y;)V

    .line 18612659
    .line 18612660
    .line 18612661
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 18612662
    .line 18612663
    .line 18612664
    move-result-object v0

    .line 18612665
    invoke-interface {v0, p1}, Lsyh/a1;->s(Lsyh/y;)V

    .line 18612666
    .line 18612667
    .line 18612668
    goto :goto_5

    .line 18612669
    :cond_11
    :goto_3
    const-string p1, "10"

    .line 18612670
    .line 18612671
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612672
    .line 18612673
    .line 18612674
    move-result p1

    .line 18612675
    if-eqz p1, :cond_12

    .line 18612676
    .line 18612677
    goto :goto_5

    .line 18612678
    :cond_12
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 18612679
    .line 18612680
    .line 18612681
    move-result-object p1

    .line 18612682
    const/16 v0, 0x8d

    .line 18612683
    .line 18612684
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612685
    .line 18612686
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18612687
    .line 18612688
    .line 18612689
    move-result-object p1

    .line 18612690
    new-instance v0, Lgb0/r;

    .line 18612691
    .line 18612692
    invoke-direct {v0, v2}, Lgb0/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18612693
    .line 18612694
    .line 18612695
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object p1

    .line 18612699
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18612700
    .line 18612701
    .line 18612702
    goto :goto_5

    .line 18612703
    :cond_13
    :goto_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 18612704
    .line 18612705
    const-string v0, "onPhotoClicked() \u7535\u5546\u54c1\u4e13\u573a\u666f\u548c\u5927\u8fd0\u6cb3\u5b9e\u73b0\u7684\u54c1\u4e13\uff0c\u8fdb\u5165\u8be6\u60c5\u9875\u65f6\uff0cnative\u4fa7\u4e0d\u8fdb\u884c\u57cb\u70b9\u4e0a\u62a5"

    .line 18612706
    .line 18612707
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612708
    .line 18612709
    .line 18612710
    :goto_5
    const-class v4, Lg80/t;

    .line 18612711
    .line 18612712
    const/4 v6, 0x0

    .line 18612713
    const/4 v8, 0x1

    .line 18612714
    const/4 v9, 0x1

    .line 18612715
    const-string v5, "22"

    .line 18612716
    .line 18612717
    move-object v7, v2

    .line 18612718
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 18612719
    .line 18612720
    .line 18612721
    move-result p1

    .line 18612722
    if-eqz p1, :cond_14

    .line 18612723
    .line 18612724
    goto :goto_6

    .line 18612725
    :cond_14
    invoke-static {v2}, Lg80/t;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18612726
    .line 18612727
    .line 18612728
    move-result p1

    .line 18612729
    if-eqz p1, :cond_15

    .line 18612730
    .line 18612731
    goto :goto_6

    .line 18612732
    :cond_15
    invoke-static {v2, v10}, Lg80/t;->w(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18612733
    .line 18612734
    .line 18612735
    :goto_6
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612736
    .line 18612737
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 18612738
    .line 18612739
    if-eqz p1, :cond_16

    .line 18612740
    .line 18612741
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612742
    .line 18612743
    .line 18612744
    move-result-object p1

    .line 18612745
    check-cast p1, Lgb0/p0;

    .line 18612746
    .line 18612747
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612748
    .line 18612749
    invoke-interface {p1, v0, v10}, Lgb0/p0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 18612750
    .line 18612751
    .line 18612752
    move-result-object p1

    .line 18612753
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 18612754
    .line 18612755
    .line 18612756
    move-result-object v0

    .line 18612757
    invoke-interface {v0, p1, v10}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 18612758
    .line 18612759
    .line 18612760
    :cond_16
    :goto_7
    return-void
.end method

.method public onPhotoImpression(Ln6f/h;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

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
    const/4 v0, 0x0

    .line 16973836
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v2, "CommercialEventObserver"

    .line 16973839
    .line 16973840
    const-string v3, "onPhotoImpression"

    .line 16973841
    .line 16973842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v3, "visible rate is : "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget v3, p1, Ln6f/h;->d:F

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    new-array v3, v0, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    invoke-static {v2, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-nez v1, :cond_1

    .line 16973878
    .line 16973879
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973880
    .line 16973881
    const-string v0, "onPhotoImpression(), not ad, return"

    .line 16973882
    .line 16973883
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_1
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973888
    .line 16973889
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973890
    .line 16973891
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v4, "onPhotoImpression(), llsid: "

    .line 16973903
    .line 16973904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v4, ", creativeId: "

    .line 16973913
    .line 16973914
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16973918
    .line 16973919
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v1, ", feedId: "

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973928
    .line 16973929
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973930
    .line 16973931
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973943
    .line 16973944
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_2
    invoke-static {p1}, Lgb0/c;->b(Ln6f/h;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return-void
.end method

.method public onPhotoReported(Ln6f/l;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/16 v2, 0x131

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973868
    .line 16973869
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iget p1, p1, Ln6f/l;->d:I

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    const-string v1, "type"

    .line 16973880
    .line 16973881
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const/16 v1, 0x11

    .line 16973894
    .line 16973895
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973896
    .line 16973897
    invoke-interface {p1, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    sget-object v1, Lcom/kuaishou/commercial/log/f;->b:Lcom/kuaishou/commercial/log/f;

    .line 16973902
    .line 16973903
    invoke-interface {p1, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973908
    .line 16973909
    .line 16973910
    const p1, -0x2d7080b0

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    check-cast p1, Lsyh/w0;

    .line 16973918
    .line 16973919
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973920
    .line 16973921
    const/4 v1, 0x1

    .line 16973922
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const-string v2, "ad_photo_report"

    .line 16973927
    .line 16973928
    invoke-interface {p1, v0, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    return-void
.end method

.method public onUnfollowed(Ld6f/u;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    iget-object v0, p1, Ld6f/u;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/16 v1, 0x13

    .line 16973851
    .line 16973852
    iget-object p1, p1, Ld6f/u;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    invoke-interface {v0, v1, p1}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    :goto_0
    return-void
.end method

.method public p(Ln6f/n;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/16 v1, 0x12f

    .line 16973857
    .line 16973858
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973859
    .line 16973860
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973861
    .line 16973862
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const/16 v1, 0xf

    .line 16973872
    .line 16973873
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973874
    .line 16973875
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973876
    .line 16973877
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :goto_0
    new-instance v1, Lgb0/y;

    .line 16973882
    .line 16973883
    invoke-direct {v1, p1}, Lgb0/y;-><init>(Ln6f/n;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method

.method public q(Ln6f/o;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "34"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_2
    const p1, 0x1d6683e9

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lgb0/p0;

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, p1}, Lsyh/a1;->l(Lsyh/y;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

.method public r(Luqi/h;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "26"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    move-object v1, v0

    .line 16973838
    check-cast v1, Ltqi/b;

    .line 16973839
    .line 16973840
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_8

    .line 16973843
    .line 16973844
    check-cast v0, Ltqi/b;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_8

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    check-cast v0, Ltqi/b;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_1

    .line 16973865
    .line 16973866
    goto/16 :goto_3

    .line 16973867
    .line 16973868
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973871
    .line 16973872
    check-cast v1, Ltqi/b;

    .line 16973873
    .line 16973874
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    if-nez v1, :cond_2

    .line 16973885
    .line 16973886
    :goto_0
    const/4 v1, 0x0

    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973889
    .line 16973890
    if-nez v1, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 16973894
    .line 16973895
    if-nez v1, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisableAutoConvert:Z

    .line 16973899
    .line 16973900
    :goto_1
    if-eqz v1, :cond_5

    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    const/16 v3, 0x8d

    .line 16973907
    .line 16973908
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973909
    .line 16973910
    invoke-interface {v1, v3, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    sget-object v1, Lcom/kuaishou/commercial/log/g;->b:Lcom/kuaishou/commercial/log/g;

    .line 16973915
    .line 16973916
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    const/16 v3, 0x56

    .line 16973929
    .line 16973930
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973931
    .line 16973932
    invoke-interface {v1, v3, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973937
    .line 16973938
    check-cast v1, Ltqi/b;

    .line 16973939
    .line 16973940
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973941
    .line 16973942
    invoke-static {v1}, Lg80/g0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    const-string v3, "change_splash_landscape"

    .line 16973951
    .line 16973952
    invoke-interface {v0, v3, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    new-instance v1, Lgb0/c0;

    .line 16973957
    .line 16973958
    invoke-direct {v1, p1}, Lgb0/c0;-><init>(Luqi/h;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_2
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    const-class v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973976
    .line 16973977
    const-string v3, "7"

    .line 16973978
    .line 16973979
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v1

    .line 16973983
    if-eqz v1, :cond_6

    .line 16973984
    .line 16973985
    goto :goto_3

    .line 16973986
    :cond_6
    iget-object v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m:Luqi/h;

    .line 16973987
    .line 16973988
    if-nez v1, :cond_7

    .line 16973989
    .line 16973990
    iput-object p1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m:Luqi/h;

    .line 16973991
    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973994
    .line 16973995
    const-string v0, "ad_apm"

    .line 16973996
    .line 16973997
    const-string v1, "splashClick!=null"

    .line 16973998
    .line 16973999
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_8
    :goto_3
    return-void
.end method

.method public s(Luqi/i;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "29"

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
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    move-object v1, v0

    .line 16973840
    check-cast v1, Ltqi/b;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_3

    .line 16973845
    .line 16973846
    check-cast v0, Ltqi/b;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-object v0, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    check-cast v0, Ltqi/b;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const/16 v1, 0x57

    .line 16973875
    .line 16973876
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973877
    .line 16973878
    check-cast v2, Ltqi/b;

    .line 16973879
    .line 16973880
    iget-object v2, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973881
    .line 16973882
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    new-instance v1, Lgb0/d0;

    .line 16973887
    .line 16973888
    invoke-direct {v1, p1}, Lgb0/d0;-><init>(Luqi/i;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_3
    :goto_0
    return-void
.end method

.method public t(Luqi/j;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    move-object v2, v1

    .line 16973838
    check-cast v2, Ltqi/b;

    .line 16973839
    .line 16973840
    iget-object v2, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_5

    .line 16973843
    .line 16973844
    check-cast v1, Ltqi/b;

    .line 16973845
    .line 16973846
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_5

    .line 16973853
    .line 16973854
    iget-object v1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    check-cast v1, Ltqi/b;

    .line 16973857
    .line 16973858
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/log/i;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-nez v1, :cond_1

    .line 16973865
    .line 16973866
    goto/16 :goto_1

    .line 16973867
    .line 16973868
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973871
    .line 16973872
    check-cast v2, Ltqi/b;

    .line 16973873
    .line 16973874
    iget-object v2, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973884
    .line 16973885
    invoke-interface {v2, v3}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    iget-object v3, p1, Luqi/j;->d:Ljava/lang/ref/WeakReference;

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    if-eqz v3, :cond_2

    .line 16973898
    .line 16973899
    iget-object v3, p1, Luqi/j;->d:Ljava/lang/ref/WeakReference;

    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    check-cast v3, Landroid/view/View;

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    iget v4, p1, Luqi/j;->e:I

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v4}, Lsyh/y;->q(I)Lsyh/y;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    const-string v4, "25"

    .line 16973921
    .line 16973922
    invoke-static {v2, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_3

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_3
    invoke-static {v3}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    if-eqz v0, :cond_4

    .line 16973934
    .line 16973935
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadLlsid:Ljava/lang/String;

    .line 16973936
    .line 16973937
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    if-nez v3, :cond_4

    .line 16973942
    .line 16973943
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mPreloadLlsid:Ljava/lang/String;

    .line 16973944
    .line 16973945
    const-string v3, "splash_preload_llsid"

    .line 16973946
    .line 16973947
    invoke-virtual {v2, v3, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    const/16 v3, 0x55

    .line 16973955
    .line 16973956
    invoke-interface {v0, v3, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    iget-object v2, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973961
    .line 16973962
    check-cast v2, Ltqi/b;

    .line 16973963
    .line 16973964
    iget-object v2, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973965
    .line 16973966
    invoke-static {v2}, Lg80/g0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v2

    .line 16973974
    const-string v3, "change_splash_landscape"

    .line 16973975
    .line 16973976
    invoke-interface {v0, v3, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    new-instance v2, Lgb0/e0;

    .line 16973981
    .line 16973982
    invoke-direct {v2, p1}, Lgb0/e0;-><init>(Luqi/j;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-interface {v0, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v3

    .line 16973997
    invoke-static {v3}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-wide v3

    .line 16974001
    iput-wide v3, v2, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->v:J

    .line 16974002
    .line 16974003
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    new-instance v3, Lwf0/b;

    .line 16974008
    .line 16974009
    iget v4, p1, Luqi/j;->f:I

    .line 16974010
    .line 16974011
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v1

    .line 16974015
    invoke-direct {v3, v4, v1}, Lwf0/b;-><init>(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16974016
    .line 16974017
    .line 16974018
    iput-object v3, v2, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->n:Lwf0/b;

    .line 16974019
    .line 16974020
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 16974025
    .line 16974026
    check-cast p1, Ltqi/b;

    .line 16974027
    .line 16974028
    iget-object p1, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974029
    .line 16974030
    iput-object p1, v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974031
    .line 16974032
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_5
    :goto_1
    return-void
.end method

.method public u(Ld6f/t;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    iget-object v0, p1, Ld6f/t;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/log/i;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x1

    .line 16973847
    new-array v1, v0, [Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    const/4 v2, 0x7

    .line 16973850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    aput-object v2, v1, v3

    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lcom/kuaishou/commercial/loggersdk/c;->a(Lq09/a;[Ljava/lang/Integer;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kuaishou/commercial/log/i;->b()Lsyh/a1;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const/16 v1, 0xe

    .line 16973868
    .line 16973869
    iget-object p1, p1, Ld6f/t;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973870
    .line 16973871
    invoke-interface {v0, v1, p1}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v1, 0x2

    .line 16973876
    new-array v1, v1, [Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    const/16 v2, 0xd

    .line 16973879
    .line 16973880
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    aput-object v2, v1, v3

    .line 16973885
    .line 16973886
    const/16 v2, 0x10

    .line 16973887
    .line 16973888
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    aput-object v2, v1, v0

    .line 16973893
    .line 16973894
    invoke-static {p1, v1}, Lcom/kuaishou/commercial/loggersdk/c;->a(Lq09/a;[Ljava/lang/Integer;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_3

    .line 16973899
    .line 16973900
    iget-object v0, p1, Ld6f/t;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973901
    .line 16973902
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_3

    .line 16973905
    .line 16973906
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const/16 v1, 0x12c

    .line 16973911
    .line 16973912
    iget-object v2, p1, Ld6f/t;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973913
    .line 16973914
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    new-instance v1, Lgb0/s;

    .line 16973919
    .line 16973920
    invoke-direct {v1, p1}, Lgb0/s;-><init>(Ld6f/t;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    :goto_0
    return-void
.end method
