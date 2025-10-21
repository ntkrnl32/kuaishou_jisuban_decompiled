.class public final Lo8g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V
    .locals 0

    iput-object p1, p0, Lo8g/h;->b:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo8g/h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lo8g/h;->b:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->p0()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lo8g/h;->b:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->K:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->refresh()V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method
