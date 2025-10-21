.class public Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;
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
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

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
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;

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
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685516
    .line 33685517
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b:Lcom/frog/engine/FrogCanvasHandler;

    .line 33685518
    .line 33685519
    if-eqz v0, :cond_2

    .line 33685520
    .line 33685521
    if-nez p1, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    new-instance v1, Lrw/d;

    .line 33685525
    .line 33685526
    invoke-direct {v1, p0, p1, p2, v0}, Lrw/d;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;Lcom/frog/engine/FrogCanvasHandler;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685548
    .line 33685549
    .line 33685550
    return-void

    .line 33685551
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 33685552
    const-string v0, "content null"

    .line 33685553
    .line 33685554
    invoke-static {p2, p1, v0}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method
