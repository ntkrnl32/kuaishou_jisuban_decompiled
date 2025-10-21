.class public final synthetic Lcom/yxcorp/gifshow/helper/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/helper/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/helper/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/helper/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/helper/j;->b:Lcom/yxcorp/gifshow/helper/j;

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

    .line 67960832
    const p1, 0x7f0c0254

    .line 67960833
    .line 67960834
    .line 67960835
    const/4 p4, 0x0

    .line 67960836
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67960837
    .line 67960838
    .line 67960839
    move-result-object p1

    .line 67960840
    return-object p1
.end method
