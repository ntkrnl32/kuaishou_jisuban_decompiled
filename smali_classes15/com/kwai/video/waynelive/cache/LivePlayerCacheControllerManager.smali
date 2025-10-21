.class public Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile mIsStarted:Z

.field public final mPlayerCacheControllerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mIsStarted:Z

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public end()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mIsStarted:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-eqz v1, :cond_1

    .line 327709
    .line 327710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    check-cast v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 327715
    .line 327716
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->end()V

    .line 327717
    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_1
    return-void
.end method

.method public isStarted()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mIsStarted:Z

    .line 1
    .line 2
    return v0
.end method

.method public notifyAAC(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 24969217
    .line 24969218
    const-string v1, "8"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 24969228
    .line 24969229
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->AAC:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24969236
    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->notifyIfNeed(Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-void
.end method

.method public notifyInterActiveTspt(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 24969228
    .line 24969229
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->INTER_ACTIVE_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24969236
    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->notifyIfNeed(Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-void
.end method

.method public notifySeiInfo(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 24969228
    .line 24969229
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SEI_INFO:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24969236
    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->notifyIfNeed(Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-void
.end method

.method public notifySrvTspt(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 24969217
    .line 24969218
    const-string v1, "7"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 24969228
    .line 24969229
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SRV_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24969236
    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->notifyIfNeed(Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-void
.end method

.method public onAACChanged([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 24969217
    .line 24969218
    const-string v1, "10"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 24969228
    .line 24969229
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->AAC:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24969236
    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->setDataIfNeed(Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-void
.end method

.method public onInterActiveTsptInfoChanged([BI)V
    .locals 2
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 34078732
    .line 34078733
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->INTER_ACTIVE_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 34078734
    .line 34078735
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    new-instance v1, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 34078744
    .line 34078745
    invoke-direct {v1, p1, p2}, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;-><init>([BI)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->setDataIfNeed(Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method

.method public onSeiExtraDataChanged(Lcom/kwai/video/waynelive/util/SeiExtraData;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/util/SeiExtraData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 24969228
    .line 24969229
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SEI_INFO:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 24969236
    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->setDataIfNeed(Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    return-void
.end method

.method public onSrvTsptInfoChanged([BI)V
    .locals 2
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 34078732
    .line 34078733
    sget-object v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;->SRV_TSPT:Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;

    .line 34078734
    .line 34078735
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    check-cast v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    new-instance v1, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 34078744
    .line 34078745
    invoke-direct {v1, p1, p2}, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;-><init>([BI)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->setDataIfNeed(Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method

.method public registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheController<",
            "**>;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 40501260
    .line 40501261
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public start()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mIsStarted:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->mPlayerCacheControllerMap:Ljava/util/Map;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-eqz v1, :cond_1

    .line 327709
    .line 327710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    check-cast v1, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;

    .line 327715
    .line 327716
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;->start()V

    .line 327717
    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_1
    return-void
.end method
