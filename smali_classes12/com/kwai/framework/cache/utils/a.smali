.class public final synthetic Lcom/kwai/framework/cache/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/utils/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/utils/a;

    invoke-direct {v0}, Lcom/kwai/framework/cache/utils/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/utils/a;->b:Lcom/kwai/framework/cache/utils/a;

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

    .line 68747264
    const p1, 0x7f0c0251

    .line 68747265
    .line 68747266
    .line 68747267
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68747268
    .line 68747269
    .line 68747270
    move-result-object p1

    .line 68747271
    return-object p1
.end method
