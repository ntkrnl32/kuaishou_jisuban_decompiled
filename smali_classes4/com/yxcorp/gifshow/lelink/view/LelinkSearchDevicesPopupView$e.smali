.class public final Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo8g/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$e;->a:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lh8g/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$e;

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
    const-string v0, "device"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$e;->a:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->K:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->p(Lh8g/a;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method
