.class public final synthetic Lpzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/widget/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeMenu/widget/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzf/a;->b:Lcom/yxcorp/gifshow/homeMenu/widget/a;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 68288512
    iget-object p1, p0, Lpzf/a;->b:Lcom/yxcorp/gifshow/homeMenu/widget/a;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288515
    .line 68288516
    .line 68288517
    const p4, 0x7f0c047e

    .line 68288518
    .line 68288519
    .line 68288520
    const/4 v0, 0x0

    .line 68288521
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p2

    .line 68288525
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homeMenu/widget/a;->doBindView(Landroid/view/View;)V

    .line 68288526
    .line 68288527
    .line 68288528
    return-object p2
.end method
