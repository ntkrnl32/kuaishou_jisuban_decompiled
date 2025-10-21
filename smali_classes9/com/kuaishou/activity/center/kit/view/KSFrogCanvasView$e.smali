.class public Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$e;
.super Lcom/frog/engine/FrogSyncRequestListener;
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
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$e;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/frog/engine/FrogSyncRequestListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 5

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$e;

    .line 17301507
    .line 17301508
    const-string v2, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 17301517
    .line 17301518
    return-object v1

    .line 17301519
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$e;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17301520
    .line 17301521
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->s:Lrw/a;

    .line 17301522
    .line 17301523
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301524
    .line 17301525
    .line 17301526
    const-class v2, Lrw/a;

    .line 17301527
    .line 17301528
    const-string v3, "4"

    .line 17301529
    .line 17301530
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v2

    .line 17301534
    if-eq v2, v0, :cond_1

    .line 17301535
    .line 17301536
    check-cast v2, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :cond_1
    const/4 v0, 0x1

    .line 17301540
    new-array v0, v0, [Lcom/frog/engine/jsobject/FrogJSObject;

    .line 17301541
    .line 17301542
    iget-object v2, v1, Lrw/a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301543
    .line 17301544
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v2

    .line 17301548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301551
    .line 17301552
    .line 17301553
    const-string v4, "bridgeCenterSync call:"

    .line 17301554
    .line 17301555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v3

    .line 17301565
    const-string v4, "KSFrogBCHelper"

    .line 17301566
    .line 17301567
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    new-instance v3, Lrw/b;

    .line 17301571
    .line 17301572
    invoke-direct {v3, v1, v2, v0, v2}, Lrw/b;-><init>(Lrw/a;I[Lcom/frog/engine/jsobject/FrogJSObject;I)V

    .line 17301573
    .line 17301574
    .line 17301575
    invoke-virtual {v1, p1, v3}, Lrw/a;->g(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 17301576
    .line 17301577
    .line 17301578
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301581
    .line 17301582
    .line 17301583
    const-string v1, "bridgeCenterSync return:"

    .line 17301584
    .line 17301585
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p1

    .line 17301595
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301596
    .line 17301597
    .line 17301598
    const/4 p1, 0x0

    .line 17301599
    aget-object v2, v0, p1

    .line 17301600
    .line 17301601
    :goto_0
    return-object v2
.end method
