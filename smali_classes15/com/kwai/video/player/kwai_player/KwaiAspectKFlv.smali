.class public Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;
.super Lcom/kwai/video/player/kwai_player/AspectKFlv;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V
    .locals 3

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/video/player/kwai_player/AspectKFlv;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 34078735
    .line 34078736
    const/4 v0, 0x4

    .line 34078737
    if-eqz p2, :cond_1

    .line 34078738
    .line 34078739
    const-wide/16 v1, 0x1

    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_1
    const-wide/16 v1, 0x0

    .line 34078743
    .line 34078744
    :goto_0
    const-string p2, "enable-live-manifest"

    .line 34078745
    .line 34078746
    invoke-interface {p1, v0, p2, v1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method


# virtual methods
.method public isLiveManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->isLiveManifestNative()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDeviceGeneralScore(D)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24969228
    .line 24969229
    const/4 v1, 0x1

    .line 24969230
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 24969231
    .line 24969232
    .line 24969233
    .line 24969234
    .line 24969235
    mul-double p1, p1, v2

    .line 24969236
    .line 24969237
    double-to-int p1, p1

    .line 24969238
    int-to-long p1, p1

    .line 24969239
    const-string v2, "deviceGeneralScore"

    .line 24969240
    .line 24969241
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public setLiveAdaptiveConfig(Ljava/lang/String;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    .line 24969217
    .line 24969218
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 24969228
    .line 24969229
    const/4 v1, 0x1

    .line 24969230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result v2

    .line 24969234
    if-eqz v2, :cond_1

    .line 24969235
    .line 24969236
    const/4 p1, 0x0

    .line 24969237
    :cond_1
    const-string v2, "liveAdaptConfig"

    .line 24969238
    .line 24969239
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method
