.class public final synthetic Lcom/kwai/nearby/local/presenter/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/m;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/m;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/m;->b:Lcom/kwai/nearby/local/presenter/m;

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
    const p1, 0x7f0c047d

    .line 67764225
    .line 67764226
    .line 67764227
    const/4 p4, 0x0

    .line 67764228
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p1

    .line 67764232
    return-object p1
.end method
