.class public final Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Z

.field public static final e:Z

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    const-string v1, "SOURCE_LIVE"

    .line 393221
    .line 393222
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    const-string v1, "enableLivePreviewV2"

    .line 393227
    .line 393228
    const/4 v2, 0x0

    .line 393229
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    sput-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a:Z

    .line 393234
    .line 393235
    sget-object v0, Lcom/kuaishou/live/common/core/basic/tools/l;->b:Lcom/kuaishou/live/common/core/basic/tools/l;

    .line 393236
    .line 393237
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    sput-object v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->b:Ltek/u;

    .line 393242
    .line 393243
    sget-object v0, Lcom/kuaishou/live/common/core/basic/tools/n;->b:Lcom/kuaishou/live/common/core/basic/tools/n;

    .line 393244
    .line 393245
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    sput-object v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c:Ltek/u;

    .line 393250
    .line 393251
    const-string v0, "enableLivePreviewSendComment"

    .line 393252
    .line 393253
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    sput-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->d:Z

    .line 393258
    .line 393259
    const-string v0, "enableLivePreviewFollowNotEnterLiveRoom"

    .line 393260
    .line 393261
    invoke-static {v0, v2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    sput-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e:Z

    .line 393266
    .line 393267
    sget-object v0, Lcom/kuaishou/live/common/core/basic/tools/m;->b:Lcom/kuaishou/live/common/core/basic/tools/m;

    .line 393268
    .line 393269
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    sput-object v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->f:Ltek/u;

    .line 393274
    .line 393275
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    if-eqz p0, :cond_7

    .line 16973846
    .line 16973847
    instance-of v2, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_7

    .line 16973850
    .line 16973851
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973852
    .line 16973853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v4, "current autoEnter param value "

    .line 16973859
    .line 16973860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    move-object v4, p0

    .line 16973864
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973865
    .line 16973866
    iget-object v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973867
    .line 16973868
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16973869
    .line 16973870
    if-eqz v5, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v5}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getCompatibleAutoEnterRoomState()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    move-object v5, v1

    .line 16973882
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v2, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973893
    .line 16973894
    if-eqz v2, :cond_2

    .line 16973895
    .line 16973896
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_2

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getCompatibleAutoEnterRoomState()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    :cond_2
    const/4 v2, 0x2

    .line 16973909
    if-nez v1, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v3

    .line 16973916
    if-ne v3, v2, :cond_4

    .line 16973917
    .line 16973918
    const/4 v0, 0x0

    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-ne v1, v0, :cond_6

    .line 16973928
    .line 16973929
    goto :goto_3

    .line 16973930
    :cond_6
    :goto_2
    invoke-static {p0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_7
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973936
    .line 16973937
    const-string v1, "current autoEnter param value go to default"

    .line 16973938
    .line 16973939
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    :goto_3
    return v0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "9"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    if-nez p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    const-string p0, "3"

    .line 16973853
    .line 16973854
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eq p0, v0, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    sget-object p0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->f:Ltek/u;

    .line 16973862
    .line 16973863
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    return p0
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->i(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p0, 0x0

    .line 16973853
    :goto_0
    return p0
.end method

.method public static final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a:Z

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 p0, 0x0

    .line 16973849
    return p0

    .line 16973850
    :cond_1
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    move-object p0, v1

    .line 16973858
    :goto_0
    if-eqz p0, :cond_3

    .line 16973859
    .line 16973860
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_3

    .line 16973863
    .line 16973864
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16973865
    .line 16973866
    if-eqz p0, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSimpleLiveInteractive()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    return p0
.end method

.method public static final f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->a:Z

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 p0, 0x0

    .line 16973849
    return p0

    .line 16973850
    :cond_1
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    move-object p0, v1

    .line 16973858
    :goto_0
    if-eqz p0, :cond_3

    .line 16973859
    .line 16973860
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973861
    .line 16973862
    if-eqz p0, :cond_3

    .line 16973863
    .line 16973864
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16973865
    .line 16973866
    if-eqz p0, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableShowShareCount()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    return p0
.end method

.method public static final g()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final h()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    const-string v1, "enableLivePreviewV2LiveSubStyleLog"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public static final i(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "1"

    .line 16973845
    .line 16973846
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    sget-object v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->b:Ltek/u;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    return v1

    .line 16973869
    :cond_2
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->j()Ldg2/g;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {v0}, Ldg2/g;->a()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const/4 v3, 0x1

    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const/4 v0, 0x0

    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 16973890
    :goto_2
    if-nez v0, :cond_b

    .line 16973891
    .line 16973892
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->j()Ldg2/g;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {v0}, Ldg2/g;->b()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-eqz v0, :cond_6

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-nez v0, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_5
    const/4 v3, 0x0

    .line 16973910
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 16973911
    .line 16973912
    goto :goto_5

    .line 16973913
    :cond_7
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973914
    .line 16973915
    if-eqz v0, :cond_8

    .line 16973916
    .line 16973917
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973918
    .line 16973919
    goto :goto_4

    .line 16973920
    :cond_8
    move-object p0, v2

    .line 16973921
    :goto_4
    if-eqz p0, :cond_a

    .line 16973922
    .line 16973923
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973924
    .line 16973925
    if-eqz p0, :cond_a

    .line 16973926
    .line 16973927
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16973928
    .line 16973929
    if-eqz p0, :cond_a

    .line 16973930
    .line 16973931
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSimpleLiveInteractiveV2()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    if-eqz v0, :cond_9

    .line 16973936
    .line 16973937
    move-object v2, p0

    .line 16973938
    :cond_9
    if-eqz v2, :cond_a

    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getCarouselType()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    :cond_a
    return v1

    .line 16973945
    :cond_b
    :goto_5
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973946
    .line 16973947
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v2, "bundleId or componentName is null, bundleId is "

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->j()Ldg2/g;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    invoke-virtual {v2}, Ldg2/g;->a()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v2, ", bundleName is "

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->j()Ldg2/g;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    invoke-virtual {v2}, Ldg2/g;->b()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    invoke-static {p0, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    return v1
.end method

.method public static final j()Ldg2/g;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ldg2/g;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->c:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "<get-simpleLiveCarouselCommentsConfig>(...)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Ldg2/g;

    .line 262172
    .line 262173
    return-object v0
.end method
