.class public final synthetic Lvi8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Landroid/graphics/Point;)V
    .locals 2

    .line 33816576
    const-string v0, "locationInParent"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-interface {p0}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 33816586
    .line 33816587
    int-to-float v1, v1

    .line 33816588
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 33816589
    .line 33816590
    .line 33816591
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 33816592
    .line 33816593
    int-to-float p1, p1

    .line 33816594
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public static b(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;)Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;
    .locals 1

    .line 16973824
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;->LEFT_TO_RIGHT:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol$Direction;

    .line 16973825
    .line 16973826
    return-object v0
.end method
