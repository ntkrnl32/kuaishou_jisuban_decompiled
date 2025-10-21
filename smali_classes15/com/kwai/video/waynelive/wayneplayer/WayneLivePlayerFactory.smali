.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayerFactory;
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

.method public static createWayneLivePlayer(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 3
    .param p0    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayerFactory;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "2"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 40501262
    .line 40501263
    return-object v0

    .line 40501264
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501265
    .line 40501266
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;-><init>(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-object v0
.end method

.method public static createWayneLivePlayer(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 3
    .param p0    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40566784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayerFactory;

    .line 40566785
    .line 40566786
    const/4 v1, 0x0

    .line 40566787
    const-string v2, "4"

    .line 40566788
    .line 40566789
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40566790
    .line 40566791
    .line 40566792
    move-result-object v0

    .line 40566793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40566794
    .line 40566795
    if-eq v0, v1, :cond_0

    .line 40566796
    .line 40566797
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 40566798
    .line 40566799
    return-object v0

    .line 40566800
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40566801
    .line 40566802
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;-><init>(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 40566803
    .line 40566804
    .line 40566805
    return-object v0
.end method

.method public static createWayneLivePlayer(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57933824
    const-class v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayerFactory;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "1"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 57933841
    .line 57933842
    return-object v0

    .line 57933843
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 57933844
    .line 57933845
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/ILiveDatasource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 57933846
    .line 57933847
    .line 57933848
    return-object v0
.end method

.method public static createWayneLivePlayer(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57999360
    const-class v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayerFactory;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "3"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 57999380
    .line 57999381
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)V

    .line 57999382
    .line 57999383
    .line 57999384
    return-object v0
.end method
