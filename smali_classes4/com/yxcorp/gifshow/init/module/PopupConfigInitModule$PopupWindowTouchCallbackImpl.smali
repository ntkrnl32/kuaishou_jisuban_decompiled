.class public final Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupWindowTouchCallbackImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupWindowTouchCallbackImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupWindowTouchCallbackImpl;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-nez p1, :cond_2

    .line 17170454
    .line 17170455
    const p1, -0x2645dafa

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Lby0/s;

    .line 17170463
    .line 17170464
    sget-object v2, Lcom/kuaishou/gifshow/network/TouchEventRandomScene;->PopupWidgetDispatchTouchEvent:Lcom/kuaishou/gifshow/network/TouchEventRandomScene;

    .line 17170465
    .line 17170466
    invoke-interface {p1, v2}, Lby0/s;->b(Lcom/kuaishou/gifshow/network/TouchEventRandomScene;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
