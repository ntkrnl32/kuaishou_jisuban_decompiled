.class public final synthetic Lrda/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrda/f;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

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
    iget-object p1, p0, Lrda/f;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 67764225
    .line 67764226
    iget-object p1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 67764227
    .line 67764228
    invoke-static {p1}, Lrda/m;->a(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I

    .line 67764229
    .line 67764230
    .line 67764231
    move-result p1

    .line 67764232
    const/4 p4, 0x0

    .line 67764233
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    return-object p1
.end method
