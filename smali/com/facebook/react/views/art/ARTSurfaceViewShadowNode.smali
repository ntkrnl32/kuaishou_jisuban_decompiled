.class public Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# instance fields
.field public b:Landroid/view/Surface;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_5

    .line 21757955
    .line 21757956
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-nez v0, :cond_0

    .line 21757961
    .line 21757962
    goto :goto_4

    .line 21757963
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 21757964
    .line 21757965
    const/4 v1, 0x0

    .line 21757966
    invoke-virtual {v0, v1}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 21757971
    .line 21757972
    const/4 v2, 0x0

    .line 21757973
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21757974
    .line 21757975
    .line 21757976
    iget-object v1, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->c:Ljava/lang/Integer;

    .line 21757977
    .line 21757978
    if-eqz v1, :cond_1

    .line 21757979
    .line 21757980
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v1

    .line 21757984
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 21757985
    .line 21757986
    .line 21757987
    :cond_1
    new-instance v1, Landroid/graphics/Paint;

    .line 21757988
    .line 21757989
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 21757990
    .line 21757991
    .line 21757992
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v3

    .line 21757996
    if-ge v2, v3, :cond_3

    .line 21757997
    .line 21757998
    invoke-virtual {p0, v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildAt(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v3

    .line 21758002
    check-cast v3, Lhj/a;

    .line 21758003
    .line 21758004
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21758005
    .line 21758006
    invoke-virtual {v3, v0, v1, v4}, Lhj/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 21758007
    .line 21758008
    .line 21758009
    if-eqz p1, :cond_2

    .line 21758010
    .line 21758011
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21758012
    .line 21758013
    .line 21758014
    goto :goto_1

    .line 21758015
    :cond_2
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdateSeen()V

    .line 21758016
    .line 21758017
    .line 21758018
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21758019
    .line 21758020
    goto :goto_0

    .line 21758021
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 21758022
    .line 21758023
    if-nez p1, :cond_4

    .line 21758024
    .line 21758025
    return-void

    .line 21758026
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758027
    .line 21758028
    .line 21758029
    goto :goto_3

    .line 21758030
    :catch_0
    move-exception p1

    .line 21758031
    goto :goto_2

    .line 21758032
    :catch_1
    move-exception p1

    .line 21758033
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object p1

    .line 21758042
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p1

    .line 21758046
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    .line 21758049
    const-string p1, " in Surface.unlockCanvasAndPost"

    .line 21758050
    .line 21758051
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    const-string v0, "ReactNative"

    .line 21758059
    .line 21758060
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758061
    .line 21758062
    .line 21758063
    :goto_3
    return-void

    .line 21758064
    :cond_5
    :goto_4
    invoke-virtual {p0, p0}, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->c(Lwi/z;)V

    .line 21758065
    .line 21758066
    .line 21758067
    return-void
.end method

.method public final c(Lwi/z;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v1

    .line 19070981
    if-ge v0, v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-interface {v1}, Lwi/z;->markUpdateSeen()V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0, v1}, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->c(Lwi/z;)V

    .line 19070991
    .line 19070992
    .line 19070993
    add-int/lit8 v0, v0, 0x1

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 65536
    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dispose()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65540
    .line 65541
    const/16 v1, 0x18

    .line 65542
    .line 65543
    if-le v0, v1, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-virtual {v0, p0}, Lwi/q0;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public isVirtual()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVirtualAnchor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b(Z)V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    invoke-virtual {p1, v0, p0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k(ILjava/lang/Object;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 52363264
    new-instance p2, Landroid/view/Surface;

    .line 52363265
    .line 52363266
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 52363270
    .line 52363271
    const/4 p1, 0x0

    .line 52363272
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b(Z)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 17235968
    iget-object p1, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput-object p1, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setBackgroundColor(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->c:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setThemedContext(Lwi/q0;)V
    .locals 2

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setThemedContext(Lwi/q0;)V

    .line 17235969
    .line 17235970
    .line 17235971
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v1, 0x18

    .line 17235974
    .line 17235975
    if-le v0, v1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p1, p0}, Lwi/q0;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 0

    .line 34340864
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method
