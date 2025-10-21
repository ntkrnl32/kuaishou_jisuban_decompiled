.class public Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/image/KwaiZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;->b:Ljava/util/List;

    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;->b:Ljava/util/List;

    .line 33685524
    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    if-eqz v0, :cond_2

    .line 33685527
    .line 33685528
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$a;->b:Ljava/util/List;

    .line 33685536
    .line 33685537
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-eqz v2, :cond_2

    .line 33685546
    .line 33685547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    check-cast v2, Landroid/view/View$OnTouchListener;

    .line 33685552
    .line 33685553
    invoke-interface {v2, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v2

    .line 33685557
    or-int/2addr v1, v2

    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_2
    :goto_1
    return v1
.end method
