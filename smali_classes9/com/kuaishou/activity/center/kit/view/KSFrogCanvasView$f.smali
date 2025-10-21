.class public Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$f;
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
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$f;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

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
    .locals 9

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$f;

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
    const-string v0, "key"

    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Lqw/b;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    const-string v7, "params"

    .line 33685529
    .line 33685530
    const/4 v8, 0x0

    .line 33685531
    const-class v5, Lqw/b;

    .line 33685532
    .line 33685533
    const/4 v4, 0x0

    .line 33685534
    const-string v6, "6"

    .line 33685535
    .line 33685536
    move-object v1, p1

    .line 33685537
    move-object v2, v7

    .line 33685538
    move-object v3, v8

    .line 33685539
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685544
    .line 33685545
    if-eq v1, v2, :cond_2

    .line 33685546
    .line 33685547
    move-object v8, v1

    .line 33685548
    check-cast v8, Ljava/util/Map;

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    if-eqz p1, :cond_3

    .line 33685552
    .line 33685553
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    instance-of v1, p1, Ljava/util/Map;

    .line 33685558
    .line 33685559
    if-eqz v1, :cond_3

    .line 33685560
    .line 33685561
    move-object v8, p1

    .line 33685562
    check-cast v8, Ljava/util/Map;

    .line 33685563
    .line 33685564
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    if-nez p1, :cond_5

    .line 33685569
    .line 33685570
    if-nez v8, :cond_4

    .line 33685571
    .line 33685572
    goto :goto_1

    .line 33685573
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$f;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685574
    .line 33685575
    iget-object p1, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 33685576
    .line 33685577
    const/4 v1, 0x1

    .line 33685578
    invoke-static {v0, v8, p1, v1}, Lqw/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 33685579
    .line 33685580
    .line 33685581
    const/4 p1, 0x0

    .line 33685582
    invoke-static {p2, p1}, Lqw/b;->c(Lcom/frog/engine/FrogCommandResponseListener;Lorg/json/JSONObject;)V

    .line 33685583
    .line 33685584
    .line 33685585
    return-void

    .line 33685586
    :cond_5
    :goto_1
    const/4 p1, -0x1

    .line 33685587
    const-string v0, "param error"

    .line 33685588
    .line 33685589
    invoke-static {p2, p1, v0}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 33685590
    .line 33685591
    .line 33685592
    return-void
.end method
