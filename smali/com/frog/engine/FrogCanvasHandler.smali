.class public interface abstract Lcom/frog/engine/FrogCanvasHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/apm/IFrogApm;


# virtual methods
.method public abstract absolutePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract attachSurface(Landroid/view/Surface;)V
.end method

.method public abstract createV8HeapSnapshotFile(Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract destroyFrogInst()V
.end method

.method public abstract dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract evalJsCode(Ljava/lang/String;)V
.end method

.method public abstract fileDataWithPath(Ljava/lang/String;)[B
.end method

.method public abstract getCanvasView()Landroid/view/View;
.end method

.method public abstract getRunningState()I
.end method

.method public abstract getSurfaceView()Landroid/view/SurfaceView;
.end method

.method public abstract getTempAbsPath()Ljava/lang/String;
.end method

.method public abstract getTextureView()Landroid/view/TextureView;
.end method

.method public abstract getUniqueId()Ljava/lang/String;
.end method

.method public abstract handleAudioMute(Z)V
.end method

.method public abstract ksPath(I)Ljava/lang/String;
.end method

.method public abstract loadGame(Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V
.end method

.method public abstract onActivityFinishCall()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onPause()V
.end method

.method public abstract onRestart()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract onSurfaceSizeChanged(II)V
.end method

.method public abstract preloadEngine(Lcom/frog/engine/FrogGameLoadResultListener;)V
.end method

.method public abstract queueEvent(Ljava/lang/Runnable;)V
.end method

.method public abstract registerDelegate(Lcom/frog/engine/FrogCanvasDelegate;)V
.end method

.method public abstract registerGameCommand(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/FrogBaseRequestListener;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract runJavaScriptFile(Ljava/lang/String;)V
.end method

.method public abstract sendCommandToGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V
.end method

.method public abstract setConvertPointAfterSizeChangeSwitch(Z)V
.end method

.method public abstract setCustomFps(F)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setTransBG(I)V
.end method

.method public abstract startCPUProfile(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract startFrogInst()V
.end method

.method public abstract stopCPUProfile(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract updateLaunchOption(Lorg/json/JSONObject;)V
.end method

.method public abstract writeFileWithData([BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V
.end method
