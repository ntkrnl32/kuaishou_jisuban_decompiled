.class public Lcom/kuaishou/commercial/splash/playable/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/playable/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/playable/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j$b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p2, 0x0

    .line 50659344
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p3, "SplashPlayablePopupVideoPre"

    .line 50659347
    .line 50659348
    const-string v0, "onSurfaceTextureAvailable"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 50659354
    .line 50659355
    iget-object p3, p2, Lcom/kuaishou/commercial/splash/playable/j;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 50659356
    .line 50659357
    if-eqz p3, :cond_1

    .line 50659358
    .line 50659359
    iget v0, p3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPlayableVideoWidth:I

    .line 50659360
    .line 50659361
    if-lez v0, :cond_1

    .line 50659362
    .line 50659363
    iget p3, p3, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPlayableVideoHeight:I

    .line 50659364
    .line 50659365
    if-lez p3, :cond_1

    .line 50659366
    .line 50659367
    new-instance v1, Lbj0/b8;

    .line 50659368
    .line 50659369
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/playable/j;->w:Landroid/view/TextureView;

    .line 50659370
    .line 50659371
    invoke-virtual {p2}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v2

    .line 50659375
    check-cast v2, Landroid/view/ViewGroup;

    .line 50659376
    .line 50659377
    invoke-direct {v1, p2, p3, v0, v2}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {v1}, Lbj0/b8;->b()V

    .line 50659381
    .line 50659382
    .line 50659383
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 50659384
    .line 50659385
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659386
    .line 50659387
    .line 50659388
    const-class p3, Lcom/kuaishou/commercial/splash/playable/j;

    .line 50659389
    .line 50659390
    const-string v0, "10"

    .line 50659391
    .line 50659392
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659393
    .line 50659394
    .line 50659395
    move-result p3

    .line 50659396
    if-eqz p3, :cond_2

    .line 50659397
    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_2
    if-nez p1, :cond_3

    .line 50659400
    .line 50659401
    goto :goto_0

    .line 50659402
    :cond_3
    iget-object p3, p2, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 50659403
    .line 50659404
    if-eqz p3, :cond_4

    .line 50659405
    .line 50659406
    invoke-virtual {p2}, Lcom/kuaishou/commercial/splash/playable/j;->Le()V

    .line 50659407
    .line 50659408
    .line 50659409
    new-instance p3, Landroid/view/Surface;

    .line 50659410
    .line 50659411
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50659412
    .line 50659413
    .line 50659414
    iput-object p3, p2, Lcom/kuaishou/commercial/splash/playable/j;->G:Landroid/view/Surface;

    .line 50659415
    .line 50659416
    iget-object p1, p2, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 50659417
    .line 50659418
    invoke-interface {p1, p3}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 50659419
    .line 50659420
    .line 50659421
    :cond_4
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 p1, 0x0

    .line 16973844
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v0, "SplashPlayablePopupVideoPre"

    .line 16973847
    .line 16973848
    const-string v1, "onSurfaceTextureDestroyed"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/playable/j;->Le()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 p1, 0x1

    .line 16973859
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lcom/kuaishou/commercial/splash/playable/j;->I:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_3

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_3

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 p1, 0x0

    .line 16973882
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973883
    .line 16973884
    const-string v1, "SplashPlayablePopupVideoPre"

    .line 16973885
    .line 16973886
    const-string v2, "onSurfaceTextureUpdated"

    .line 16973887
    .line 16973888
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/playable/j;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973894
    .line 16973895
    new-instance v1, Lui0/d;

    .line 16973896
    .line 16973897
    const/4 v2, 0x3

    .line 16973898
    invoke-direct {v1, v2, p1}, Lui0/d;-><init>(II)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j$b;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973905
    .line 16973906
    const/4 v0, 0x1

    .line 16973907
    iput-boolean v0, p1, Lcom/kuaishou/commercial/splash/playable/j;->I:Z

    .line 16973908
    .line 16973909
    :cond_3
    :goto_0
    return-void
.end method
