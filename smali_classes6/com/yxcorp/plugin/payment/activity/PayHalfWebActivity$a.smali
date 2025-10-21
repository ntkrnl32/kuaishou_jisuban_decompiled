.class public Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;->c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;->b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;->c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 917516
    .line 917517
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    if-lez v0, :cond_1

    .line 917522
    .line 917523
    goto :goto_0

    .line 917524
    :cond_1
    const v0, 0x7f06076e

    .line 917525
    .line 917526
    .line 917527
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;->b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 917532
    .line 917533
    int-to-float v0, v0

    .line 917534
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;->c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 917535
    .line 917536
    iget v2, v2, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;->d:F

    .line 917537
    .line 917538
    mul-float v0, v0, v2

    .line 917539
    .line 917540
    float-to-int v0, v0

    .line 917541
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 917542
    .line 917543
    .line 917544
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity$a;->c:Lcom/yxcorp/plugin/payment/activity/PayHalfWebActivity;

    .line 917545
    .line 917546
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 917559
    .line 917560
    .line 917561
    return-void
.end method
