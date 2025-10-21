.class public Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;
.super Lcom/taobao/gcanvas/surface/GTextureView;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static final g:Z

.field public static final h:Z


# instance fields
.field public c:Z

.field public d:Landroid/graphics/SurfaceTexture;

.field public e:Z

.field public f:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "kdsGCanvasManuallyDestroyOnUIThread"

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-virtual {v0, v1, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->g:Z

    .line 262156
    .line 262157
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "kdsGCanvasRenderExitOnSubThread"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    sput-boolean v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->h:Z

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 34471936
    invoke-direct {p0, p1, p2}, Lcom/taobao/gcanvas/surface/GTextureView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 34471940
    .line 34471941
    const-string v1, "1"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result p2

    .line 34471947
    if-eqz p2, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const/4 p2, 0x0

    .line 34471951
    iput-boolean p2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->c:Z

    .line 34471952
    .line 34471953
    const/4 v0, 0x0

    .line 34471954
    iput-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->d:Landroid/graphics/SurfaceTexture;

    .line 34471955
    .line 34471956
    iput-boolean p2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->e:Z

    .line 34471957
    .line 34471958
    iget-object p2, p0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 34471959
    .line 34471960
    const/4 v0, 0x1

    .line 34471961
    if-eqz p2, :cond_2

    .line 34471962
    .line 34471963
    sget-boolean v1, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->h:Z

    .line 34471964
    .line 34471965
    const-class v2, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 34471966
    .line 34471967
    const-string v3, "2"

    .line 34471968
    .line 34471969
    invoke-static {v2, v3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v2

    .line 34471973
    if-eqz v2, :cond_1

    .line 34471974
    .line 34471975
    goto :goto_0

    .line 34471976
    :cond_1
    iput-boolean v1, p2, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->i:Z

    .line 34471977
    .line 34471978
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v3, "setRenderExitOnSubThread "

    .line 34471984
    .line 34471985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v2

    .line 34471995
    const-string v3, "CANVAS"

    .line 34471996
    .line 34471997
    invoke-static {v3, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    if-eqz v1, :cond_2

    .line 34472001
    .line 34472002
    invoke-virtual {p2, v0}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->nativeSetLockGlobalRenderMap(Z)V

    .line 34472003
    .line 34472004
    .line 34472005
    :cond_2
    :goto_0
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 34472006
    .line 34472007
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->f:Lcom/facebook/react/bridge/ReactContext;

    .line 34472008
    .line 34472009
    const-class p1, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 34472010
    .line 34472011
    const-string p2, "6"

    .line 34472012
    .line 34472013
    invoke-static {p0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result p1

    .line 34472017
    if-eqz p1, :cond_3

    .line 34472018
    .line 34472019
    goto :goto_1

    .line 34472020
    :cond_3
    iget-object p1, p0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 34472021
    .line 34472022
    if-eqz p1, :cond_7

    .line 34472023
    .line 34472024
    const-class p2, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 34472025
    .line 34472026
    const-string v1, "3"

    .line 34472027
    .line 34472028
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result p2

    .line 34472032
    if-eqz p2, :cond_4

    .line 34472033
    .line 34472034
    goto :goto_1

    .line 34472035
    :cond_4
    iget-boolean p2, p1, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->h:Z

    .line 34472036
    .line 34472037
    if-eqz p2, :cond_5

    .line 34472038
    .line 34472039
    goto :goto_1

    .line 34472040
    :cond_5
    iget-object p2, p1, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 34472041
    .line 34472042
    if-nez p2, :cond_6

    .line 34472043
    .line 34472044
    new-instance p2, Ljava/util/ArrayList;

    .line 34472045
    .line 34472046
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472047
    .line 34472048
    .line 34472049
    iput-object p2, p1, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 34472050
    .line 34472051
    :cond_6
    iget-object p2, p1, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 34472052
    .line 34472053
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p2

    .line 34472057
    if-nez p2, :cond_7

    .line 34472058
    .line 34472059
    iget-object p1, p1, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 34472060
    .line 34472061
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472062
    .line 34472063
    .line 34472064
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->f:Lcom/facebook/react/bridge/ReactContext;

    .line 262156
    .line 262157
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Levc/c;

    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroid/view/TextureView;->getId()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    iget-boolean v3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->c:Z

    .line 262176
    .line 262177
    invoke-direct {v1, v2, v3}, Levc/c;-><init>(IZ)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public onHostDestroy()V
    .locals 3

    .line 524288
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 524301
    .line 524302
    .line 524303
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 524304
    .line 524305
    const-string v1, "10"

    .line 524306
    .line 524307
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const-string v0, "on request Exit in GSurfaceView."

    .line 524315
    .line 524316
    invoke-static {v0}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 524320
    .line 524321
    if-eqz v0, :cond_5

    .line 524322
    .line 524323
    const-string v0, "start to request Exit."

    .line 524324
    .line 524325
    invoke-static {v0}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 524329
    .line 524330
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    const-class v2, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 524334
    .line 524335
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524336
    .line 524337
    .line 524338
    move-result v1

    .line 524339
    if-eqz v1, :cond_2

    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_2
    const-string v1, "CANVAS"

    .line 524343
    .line 524344
    const-string v2, "on RequestExit"

    .line 524345
    .line 524346
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    iget-boolean v2, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->h:Z

    .line 524350
    .line 524351
    if-eqz v2, :cond_3

    .line 524352
    .line 524353
    const-string v0, "have RequestExited and do nothing"

    .line 524354
    .line 524355
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    goto :goto_0

    .line 524359
    :cond_3
    const/4 v2, 0x1

    .line 524360
    iput-boolean v2, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->h:Z

    .line 524361
    .line 524362
    new-instance v2, Livc/a;

    .line 524363
    .line 524364
    invoke-direct {v2, v0}, Livc/a;-><init>(Lcom/taobao/gcanvas/surface/GTextureViewCallback;)V

    .line 524365
    .line 524366
    .line 524367
    iget-boolean v0, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->i:Z

    .line 524368
    .line 524369
    if-eqz v0, :cond_4

    .line 524370
    .line 524371
    const-string v0, "do RenderExit on sub thread"

    .line 524372
    .line 524373
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524377
    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_4
    invoke-virtual {v2}, Livc/a;->run()V

    .line 524381
    .line 524382
    .line 524383
    :cond_5
    :goto_0
    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 131072
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 131072
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 50659329
    .line 50659330
    const-string v1, "9"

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
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-boolean p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->c:Z

    .line 50659344
    .line 50659345
    if-nez p1, :cond_4

    .line 50659346
    .line 50659347
    const/4 p1, 0x1

    .line 50659348
    if-eqz p2, :cond_1

    .line 50659349
    .line 50659350
    if-nez p3, :cond_2

    .line 50659351
    .line 50659352
    :cond_1
    iput-boolean p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->e:Z

    .line 50659353
    .line 50659354
    :cond_2
    iput-boolean p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->c:Z

    .line 50659355
    .line 50659356
    iget-boolean p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->e:Z

    .line 50659357
    .line 50659358
    if-nez p1, :cond_4

    .line 50659359
    .line 50659360
    iget-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->d:Landroid/graphics/SurfaceTexture;

    .line 50659361
    .line 50659362
    if-eqz p1, :cond_3

    .line 50659363
    .line 50659364
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_3
    invoke-virtual {p0}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->b()V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_4
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    iput-boolean v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->c:Z

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->b()V

    .line 16842775
    .line 16842776
    .line 16842777
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->d:Landroid/graphics/SurfaceTexture;

    .line 16842778
    .line 16842779
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 50659329
    .line 50659330
    const-string v1, "10"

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
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-boolean p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->e:Z

    .line 50659344
    .line 50659345
    if-eqz p1, :cond_3

    .line 50659346
    .line 50659347
    if-nez p2, :cond_1

    .line 50659348
    .line 50659349
    if-eqz p3, :cond_3

    .line 50659350
    .line 50659351
    :cond_1
    iget-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->d:Landroid/graphics/SurfaceTexture;

    .line 50659352
    .line 50659353
    if-eqz p1, :cond_2

    .line 50659354
    .line 50659355
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 50659356
    .line 50659357
    .line 50659358
    :cond_2
    invoke-virtual {p0}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->b()V

    .line 50659359
    .line 50659360
    .line 50659361
    const/4 p1, 0x0

    .line 50659362
    iput-boolean p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->e:Z

    .line 50659363
    .line 50659364
    :cond_3
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
