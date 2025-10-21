.class public final synthetic Lcom/gifshow/tuna/player/poi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/e;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/e;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/tuna/player/poi/b;->b:Lcom/gifshow/tuna/player/poi/e;

    iput-object p2, p0, Lcom/gifshow/tuna/player/poi/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 67698688
    iget-object p1, p0, Lcom/gifshow/tuna/player/poi/b;->b:Lcom/gifshow/tuna/player/poi/e;

    .line 67698689
    .line 67698690
    iget-object p4, p0, Lcom/gifshow/tuna/player/poi/b;->c:Landroid/app/Activity;

    .line 67698691
    .line 67698692
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698693
    .line 67698694
    .line 67698695
    const v0, 0x7f0c08b3

    .line 67698696
    .line 67698697
    .line 67698698
    const/4 v1, 0x0

    .line 67698699
    invoke-static {p2, v0, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object p2

    .line 67698703
    new-instance p3, Ler/c;

    .line 67698704
    .line 67698705
    invoke-direct {p3, p1, p4}, Ler/c;-><init>(Lcom/gifshow/tuna/player/poi/e;Landroid/app/Activity;)V

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67698709
    .line 67698710
    .line 67698711
    return-object p2
.end method
