.class public Lcom/facebook/react/views/art/ARTSurfaceViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ARTSurfaceView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "Lcom/facebook/react/views/art/ARTSurfaceView;",
        "Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final MEASURE_FUNCTION:Llk/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/art/ARTSurfaceViewManager$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTSurfaceViewManager$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/views/art/ARTSurfaceViewManager;->MEASURE_FUNCTION:Llk/e;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lcom/facebook/react/views/art/ARTSurfaceViewManager;->MEASURE_FUNCTION:Llk/e;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 65544
    .line 65545
    .line 65546
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/art/ARTSurfaceViewManager;->createShadowNodeInstance()Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/art/ARTSurfaceViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/art/ARTSurfaceView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/art/ARTSurfaceView;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/art/ARTSurfaceView;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/art/ARTSurfaceView;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ARTSurfaceView"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic setBackgroundColor(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/art/ARTSurfaceView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/art/ARTSurfaceViewManager;->setBackgroundColor(Lcom/facebook/react/views/art/ARTSurfaceView;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setBackgroundColor(Lcom/facebook/react/views/art/ARTSurfaceView;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/art/ARTSurfaceView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/art/ARTSurfaceViewManager;->updateExtraData(Lcom/facebook/react/views/art/ARTSurfaceView;Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/art/ARTSurfaceView;Ljava/lang/Object;)V
    .locals 1

    .line 38600704
    check-cast p2, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;

    .line 38600705
    .line 38600706
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600707
    .line 38600708
    .line 38600709
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object v0

    .line 38600713
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 38600714
    .line 38600715
    .line 38600716
    if-eqz v0, :cond_0

    .line 38600717
    .line 38600718
    iget-object p1, p2, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 38600719
    .line 38600720
    if-nez p1, :cond_0

    .line 38600721
    .line 38600722
    new-instance p1, Landroid/view/Surface;

    .line 38600723
    .line 38600724
    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 38600725
    .line 38600726
    .line 38600727
    iput-object p1, p2, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b:Landroid/view/Surface;

    .line 38600728
    .line 38600729
    const/4 p1, 0x1

    .line 38600730
    invoke-virtual {p2, p1}, Lcom/facebook/react/views/art/ARTSurfaceViewShadowNode;->b(Z)V

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_0
    return-void
.end method
