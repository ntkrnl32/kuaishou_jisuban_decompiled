.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/j;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/presenter/j;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/j;->b:Lcom/yxcorp/plugin/emotion/presenter/j;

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

    .line 67764224
    sget-object p1, Lcom/yxcorp/plugin/emotion/presenter/l;->t0:Ljava/lang/Long;

    .line 67764225
    .line 67764226
    const p1, 0x7f0c02fd

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 p4, 0x0

    .line 67764230
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    return-object p1
.end method
