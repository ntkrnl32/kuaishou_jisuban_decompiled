.class public Lcom/tachikoma/component/canvas/TKCanvas2DView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;",
        ">;",
        "Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;"
    }
.end annotation


# instance fields
.field public L:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "*>;"
        }
    .end annotation
.end field

.field public M:Lcom/tachikoma/component/canvas/TKCanvas2D;

.field public volatile N:Z

.field public O:I

.field public P:I

.field public Q:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public checkVisiblePreDraw:Z

.field public layerType:I

.field public onDrawFun:Lcom/tkruntime/v8/V8Function;

.field public onSizeChanged:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->layerType:I

    .line 16842768
    .line 16842769
    const/4 p1, 0x1

    .line 16842770
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->checkVisiblePreDraw:Z

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/canvas/TKCanvas2DView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->setTKJSContext(Lcom/tachikoma/core/bridge/b;)V

    .line 17170457
    .line 17170458
    .line 17170459
    new-instance p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    const-string v2, "Canvas2D"

    .line 17170470
    .line 17170471
    invoke-direct {p1, v1, v2}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    new-instance v1, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 17170475
    .line 17170476
    new-instance v2, Loa7/f$a;

    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v3

    .line 17170482
    invoke-direct {v2, v3, p1}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Loa7/f$a;->a()Loa7/f;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v2

    .line 17170489
    invoke-direct {v1, v2}, Lcom/tachikoma/component/canvas/TKCanvas2D;-><init>(Loa7/f;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iput-object v1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->M:Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v1}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 17170502
    .line 17170503
    invoke-virtual {v0, p0}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->setCallback(Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-object v0
.end method

.method public destroyOnMainThread(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 16842774
    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    iput-object v1, v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->c:Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;

    .line 16842777
    .line 16842778
    iput-object v1, v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->n:Lcom/tachikoma/core/bridge/b;

    .line 16842779
    .line 16842780
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->M:Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842781
    .line 16842782
    if-eqz v0, :cond_2

    .line 16842783
    .line 16842784
    const/4 v1, 0x1

    .line 16842785
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/component/canvas/TKCanvas2D;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_2
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34340876
    .line 34340877
    .line 34340878
    const/4 v0, 0x1

    .line 34340879
    iput-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->N:Z

    .line 34340880
    .line 34340881
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->M:Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 34340882
    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    invoke-virtual {v0}, Lcom/tachikoma/component/canvas/TKCanvas2D;->setHasDestroyed()V

    .line 34340886
    .line 34340887
    .line 34340888
    :cond_1
    if-eqz p2, :cond_2

    .line 34340889
    .line 34340890
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/canvas/TKCanvas2DView;->destroyOnMainThread(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;)V

    .line 34340891
    .line 34340892
    .line 34340893
    goto :goto_0

    .line 34340894
    :cond_2
    new-instance p2, Lcom/tachikoma/component/canvas/TKCanvas2DView$a;

    .line 34340895
    .line 34340896
    invoke-direct {p2, p0, p1}, Lcom/tachikoma/component/canvas/TKCanvas2DView$a;-><init>(Lcom/tachikoma/component/canvas/TKCanvas2DView;Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {p2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :goto_0
    return-void
.end method

.method public onViewDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->N:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->onDrawFun:Lcom/tkruntime/v8/V8Function;

    .line 16842769
    .line 16842770
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-nez v0, :cond_2

    .line 16842775
    .line 16842776
    return-void

    .line 16842777
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->M:Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/canvas/TKCanvas2D;->setCanvas(Landroid/graphics/Canvas;)V

    .line 16842780
    .line 16842781
    .line 16842782
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->onDrawFun:Lcom/tkruntime/v8/V8Function;

    .line 16842783
    .line 16842784
    const/4 v0, 0x0

    .line 16842785
    const/4 v1, 0x1

    .line 16842786
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842787
    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    iget-object v3, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->M:Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842790
    .line 16842791
    invoke-virtual {v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v3

    .line 16842795
    aput-object v3, v1, v2

    .line 16842796
    .line 16842797
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :catchall_0
    move-exception p1

    .line 16842802
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :goto_0
    return-void
.end method

.method public onViewSizeChanged(II)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 34471937
    .line 34471938
    const-string v1, "8"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->N:Z

    .line 34471948
    .line 34471949
    if-eqz v0, :cond_1

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 34471953
    .line 34471954
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-nez v0, :cond_2

    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_2
    iget v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->O:I

    .line 34471962
    .line 34471963
    if-ne v0, p1, :cond_3

    .line 34471964
    .line 34471965
    iget v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->P:I

    .line 34471966
    .line 34471967
    if-ne v0, p2, :cond_3

    .line 34471968
    .line 34471969
    return-void

    .line 34471970
    :cond_3
    iput p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->O:I

    .line 34471971
    .line 34471972
    iput p2, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->P:I

    .line 34471973
    .line 34471974
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 34471975
    .line 34471976
    const/4 v1, 0x0

    .line 34471977
    const/4 v2, 0x2

    .line 34471978
    new-array v2, v2, [Ljava/lang/Object;

    .line 34471979
    .line 34471980
    const/4 v3, 0x0

    .line 34471981
    int-to-float p1, p1

    .line 34471982
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34471983
    .line 34471984
    .line 34471985
    move-result p1

    .line 34471986
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p1

    .line 34471990
    aput-object p1, v2, v3

    .line 34471991
    .line 34471992
    const/4 p1, 0x1

    .line 34471993
    int-to-float p2, p2

    .line 34471994
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 34471995
    .line 34471996
    .line 34471997
    move-result p2

    .line 34471998
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p2

    .line 34472002
    aput-object p2, v2, p1

    .line 34472003
    .line 34472004
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :catchall_0
    move-exception p1

    .line 34472009
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p2

    .line 34472013
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472014
    .line 34472015
    .line 34472016
    :goto_0
    return-void
.end method

.method public requestDraw()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->N:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v1, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 262170
    .line 262171
    const-string v2, "8"

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    const/4 v1, 0x1

    .line 262181
    iput-boolean v1, v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->b:Z

    .line 262182
    .line 262183
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    return-void
.end method

.method public setCheckVisiblePreDraw(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->checkVisiblePreDraw:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->setCheckVisiblePreDraw(Z)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setLayerType(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->layerType:I

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 16842770
    .line 16842771
    const/4 v1, 0x2

    .line 16842772
    const/4 v2, 0x1

    .line 16842773
    if-eq p1, v2, :cond_1

    .line 16842774
    .line 16842775
    if-eq p1, v1, :cond_2

    .line 16842776
    .line 16842777
    const/4 v1, 0x0

    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    const/4 v1, 0x1

    .line 16842780
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16842781
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void
.end method

.method public setOnDraw(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->onDrawFun:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnSizeChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->Q:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->Q:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView;->Q:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
