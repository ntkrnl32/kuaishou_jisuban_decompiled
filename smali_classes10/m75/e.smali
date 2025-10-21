.class public Lm75/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 3
    .param p0    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lm75/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->AAC:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 16973837
    .line 16973838
    new-instance v1, Lm75/b;

    .line 16973839
    .line 16973840
    const/4 v2, 0x1

    .line 16973841
    invoke-direct {v1, v2, p0}, Lm75/b;-><init>(ZLcom/kwai/video/waynelive/ILivePlayerStatusMonitor;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p0, v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->INTER_ACTIVE_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 16973848
    .line 16973849
    new-instance v1, Lm75/d;

    .line 16973850
    .line 16973851
    invoke-direct {v1, v2, p0}, Lm75/d;-><init>(ZLcom/kwai/video/waynelive/ILivePlayerStatusMonitor;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p0, v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SRV_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 16973858
    .line 16973859
    new-instance v1, Lm75/j;

    .line 16973860
    .line 16973861
    invoke-direct {v1, v2, p0}, Lm75/j;-><init>(ZLcom/kwai/video/waynelive/ILivePlayerStatusMonitor;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p0, v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SEI_INFO:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 16973868
    .line 16973869
    new-instance v1, Lm75/h;

    .line 16973870
    .line 16973871
    invoke-direct {v1, v2, p0}, Lm75/h;-><init>(ZLcom/kwai/video/waynelive/ILivePlayerStatusMonitor;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {p0, v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void
.end method

.method public static b(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 3
    .param p0    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lm75/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-interface {p0}, Lcom/kwai/video/waynelive/LivePlayerController;->startCache()V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
