.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 67829760
    const p1, 0x7f0c0b07

    .line 67829761
    .line 67829762
    .line 67829763
    const/4 p4, 0x0

    .line 67829764
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67829765
    .line 67829766
    .line 67829767
    move-result-object p1

    .line 67829768
    return-object p1
.end method
