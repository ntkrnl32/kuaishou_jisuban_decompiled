.class public final Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->P:Lg8g/e;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->R:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    xor-int/lit8 v0, v0, 0x1

    .line 17170460
    .line 17170461
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170462
    .line 17170463
    iget-object v1, v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->Q:Ljava/util/List;

    .line 17170464
    .line 17170465
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    xor-int/lit8 v1, v1, 0x1

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0, v1}, Ll8g/a;->a(ZZ)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$g;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 17170475
    .line 17170476
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->L:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;

    .line 17170477
    .line 17170478
    if-eqz v0, :cond_1

    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->q0()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$a;->s(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_1
    return-void
.end method
