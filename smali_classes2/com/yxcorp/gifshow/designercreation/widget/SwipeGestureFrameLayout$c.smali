.class public final Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public c:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;->c:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;->b:Z

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;->t1(Z)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method
