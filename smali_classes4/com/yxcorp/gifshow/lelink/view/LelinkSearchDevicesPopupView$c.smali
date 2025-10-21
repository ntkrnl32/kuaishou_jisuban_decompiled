.class public final Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$c;->b:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView$c;->b:Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    const-class v1, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;

    .line 17170450
    .line 17170451
    const-string v2, "6"

    .line 17170452
    .line 17170453
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/lelink/view/LelinkSearchDevicesPopupView;->s:I

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
