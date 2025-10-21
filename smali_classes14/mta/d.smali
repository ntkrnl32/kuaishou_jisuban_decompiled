.class public Lmta/d;
.super Lw8f/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw8f/a<",
        "Lmta/a;",
        "Lcom/kwai/nearby/model/PrefetchPhoto;",
        "Lf9f/c<",
        "Lcom/kwai/nearby/model/PrefetchPhoto;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/model/PrefetchPhoto;)V
    .locals 2
    .param p1    # Lcom/kwai/nearby/model/PrefetchPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    new-instance v0, Lmta/a;

    .line 16777217
    .line 16777218
    sget-object v1, Lmta/b;->a:Lmta/b;

    .line 16777219
    .line 16777220
    invoke-virtual {v1}, Lmta/b;->b()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;->prefetch:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16777225
    .line 16777226
    invoke-direct {v0, v1}, Lmta/a;-><init>(Lcom/kwai/nearby/startup/local/model/Prefetch;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-direct {p0, v0, p1}, Lw8f/a;-><init>(Lde8/a;Lt8f/a;)V

    .line 16777230
    .line 16777231
    .line 16777232
    const-string p1, "local_slide_photo_prefetch_and_consume"

    .line 16777233
    .line 16777234
    iput-object p1, p0, Lmta/d;->f:Ljava/lang/String;

    .line 16777235
    .line 16777236
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/video/hodor/HlsPreloadPriorityTask;)V
    .locals 2

    .line 16973824
    const-class v0, Lmta/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lw8f/a;->a:Lde8/a;

    .line 16973836
    .line 16973837
    move-object v1, v0

    .line 16973838
    check-cast v1, Lmta/a;

    .line 16973839
    .line 16973840
    iget-object v1, v1, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    check-cast v0, Lmta/a;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16973847
    .line 16973848
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxSegCnt(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lw8f/a;->a:Lde8/a;

    .line 16973854
    .line 16973855
    check-cast v0, Lmta/a;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16973858
    .line 16973859
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    .line 16973860
    .line 16973861
    int-to-long v0, v0

    .line 16973862
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadBytes(J)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v0, 0x0

    .line 16973867
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setMaxSegCnt(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-wide/16 v0, 0x0

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->setPreloadBytes(J)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    const/4 v0, 0x3

    .line 16973876
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setEvictStrategy(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public d(Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;)V
    .locals 2

    .line 16973824
    const-class v0, Lmta/d;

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
    iget-object v0, p0, Lw8f/a;->a:Lde8/a;

    .line 16973836
    .line 16973837
    move-object v1, v0

    .line 16973838
    check-cast v1, Lmta/a;

    .line 16973839
    .line 16973840
    iget-object v1, v1, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    check-cast v0, Lmta/a;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16973847
    .line 16973848
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    .line 16973849
    .line 16973850
    int-to-long v0, v0

    .line 16973851
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setPreloadBytes(J)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    const/4 v0, 0x3

    .line 16973861
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setEvictStrategy(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public e(Lcom/kwai/video/hodor/MediaPreloadPriorityTask;)V
    .locals 4

    .line 16973824
    const-class v0, Lmta/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lw8f/a;->a:Lde8/a;

    .line 16973836
    .line 16973837
    move-object v1, v0

    .line 16973838
    check-cast v1, Lmta/a;

    .line 16973839
    .line 16973840
    iget-object v1, v1, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16973841
    .line 16973842
    const-wide/16 v2, 0x0

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    check-cast v0, Lmta/a;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16973849
    .line 16973850
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    .line 16973851
    .line 16973852
    int-to-long v0, v0

    .line 16973853
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v0, 0x3

    .line 16973864
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setEvictStrategy(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lmta/d;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "PhotoPrefetcher photoId:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "---"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p1, "---- photoUserName:"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, " mediaType:"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lw8f/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lque/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "local_slide_photo_prefetch_and_consume"

    return-object v0
.end method

.method public k(J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
