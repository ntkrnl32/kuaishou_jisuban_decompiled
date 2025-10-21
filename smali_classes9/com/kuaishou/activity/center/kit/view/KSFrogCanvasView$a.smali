.class public Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$a;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getCustomCmdCallback()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$a;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    invoke-virtual {p1}, Lcom/frog/engine/jsobject/FrogJSObject;->toHashMap()Ljava/util/Map;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v1, "recv cmd:ks.sendPacketToKDS tokds:"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$a;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685536
    .line 33685537
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    const-string v1, "KSFrogCanvasView"

    .line 33685549
    .line 33685550
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$a;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685554
    .line 33685555
    const-string v1, "onFrogCanvasReceiveMessage"

    .line 33685556
    .line 33685557
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 33685558
    .line 33685559
    .line 33685560
    const/4 p1, 0x0

    .line 33685561
    invoke-static {p2, p1}, Lqw/b;->c(Lcom/frog/engine/FrogCommandResponseListener;Lorg/json/JSONObject;)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method
