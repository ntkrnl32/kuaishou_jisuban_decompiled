.class public Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->addOpaqueClickListener(FFFFLcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;FFFF)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->f:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 85131265
    .line 85131266
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->b:F

    .line 85131267
    .line 85131268
    iput p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->c:F

    .line 85131269
    .line 85131270
    iput p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->d:F

    .line 85131271
    .line 85131272
    iput p5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->e:F

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->f:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 16842772
    .line 16842773
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->b:F

    .line 16842774
    .line 16842775
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->c:F

    .line 16842776
    .line 16842777
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->d:F

    .line 16842778
    .line 16842779
    iget v5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->e:F

    .line 16842780
    .line 16842781
    const/4 v6, 0x1

    .line 16842782
    move-object v1, p1

    .line 16842783
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->handleMagicVideoClick(Landroid/view/MotionEvent;FFFFZ)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->f:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 16842787
    .line 16842788
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mAdClickGestureDetector:Landroid/view/GestureDetector;

    .line 16842789
    .line 16842790
    const/4 v1, 0x0

    .line 16842791
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 22675468
    .line 22675469
    .line 22675470
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22675471
    .line 22675472
    new-instance v1, Lf0e/c1;

    .line 22675473
    .line 22675474
    invoke-direct {v1, p1}, Lf0e/c1;-><init>(Landroid/view/MotionEvent;)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->f:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 22282260
    .line 22282261
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->b:F

    .line 22282262
    .line 22282263
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->c:F

    .line 22282264
    .line 22282265
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->d:F

    .line 22282266
    .line 22282267
    iget v5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;->e:F

    .line 22282268
    .line 22282269
    const/4 v6, 0x0

    .line 22282270
    move-object v1, p1

    .line 22282271
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->handleMagicVideoClick(Landroid/view/MotionEvent;FFFFZ)V

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 22282275
    .line 22282276
    .line 22282277
    move-result p1

    .line 22282278
    return p1
.end method
