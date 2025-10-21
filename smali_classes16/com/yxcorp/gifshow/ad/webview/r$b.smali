.class public final Lcom/yxcorp/gifshow/ad/webview/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/r$b;->a:Lcom/yxcorp/gifshow/ad/webview/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_4

    .line 17170448
    .line 17170449
    const/4 v1, 0x2

    .line 17170450
    if-eq v0, v1, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r$b;->a:Lcom/yxcorp/gifshow/ad/webview/r;

    .line 17170458
    .line 17170459
    iget v2, v0, Lcom/yxcorp/gifshow/ad/webview/r;->w:F

    .line 17170460
    .line 17170461
    sub-float/2addr p1, v2

    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    cmpg-float p1, p1, v2

    .line 17170464
    .line 17170465
    if-gez p1, :cond_5

    .line 17170466
    .line 17170467
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/r;->v:Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    if-eqz p1, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-nez p1, :cond_2

    .line 17170477
    .line 17170478
    const/4 v0, 0x1

    .line 17170479
    :cond_2
    if-eqz v0, :cond_5

    .line 17170480
    .line 17170481
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/r$b;->a:Lcom/yxcorp/gifshow/ad/webview/r;

    .line 17170482
    .line 17170483
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/r;->v:Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

    .line 17170484
    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;->a()V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/r$b;->a:Lcom/yxcorp/gifshow/ad/webview/r;

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/webview/r;->Le(I)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r$b;->a:Lcom/yxcorp/gifshow/ad/webview/r;

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    iput p1, v0, Lcom/yxcorp/gifshow/ad/webview/r;->w:F

    .line 17170503
    .line 17170504
    :cond_5
    :goto_0
    return-void
.end method
