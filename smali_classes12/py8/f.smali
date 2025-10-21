.class public final synthetic Lpy8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/f;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    iget-object p1, p0, Lpy8/f;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104897
    .line 17104898
    iget-object v0, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M:Landroid/view/View;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    iget-object v1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M:Landroid/view/View;

    .line 17104905
    .line 17104906
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->i(ZLandroid/view/View;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
