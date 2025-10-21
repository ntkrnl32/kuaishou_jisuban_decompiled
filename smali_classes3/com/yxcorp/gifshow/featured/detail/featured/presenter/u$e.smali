.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17170432
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->DOUBLE_CLICK:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170435
    .line 17170436
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170437
    .line 17170438
    const/4 p1, 0x0

    .line 17170439
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->LONG_PRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170435
    .line 17170436
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170437
    .line 17170438
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17170432
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->CLICK:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170435
    .line 17170436
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 17170437
    .line 17170438
    const/4 p1, 0x0

    .line 17170439
    return p1
.end method
