.class public Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public L:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public feed:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;->createViewInstance(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;-><init>(Landroid/content/Context;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;->L:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16973850
    .line 16973851
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973852
    .line 16973853
    const/4 v1, -0x2

    .line 16973854
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;->L:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method

.method public setFeed(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;->feed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_4

    .line 16973845
    .line 16973846
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973847
    .line 16973848
    const-string v1, "5"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    if-eqz p1, :cond_4

    .line 16973858
    .line 16973859
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_4

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 16973875
    .line 16973876
    const/4 v0, 0x0

    .line 16973877
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;->L:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    :goto_0
    return-void
.end method

.method public showLiveClose()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;->L:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/TKKwaiLiveIcon;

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
