.class public final synthetic Lpy8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/k;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lpy8/k;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104897
    .line 17104898
    sget-boolean v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M0:Z

    .line 17104899
    .line 17104900
    invoke-virtual {v0, p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->x(I)V

    .line 17104901
    .line 17104902
    .line 17104903
    const/4 v1, 0x3

    .line 17104904
    if-ne p1, v1, :cond_0

    .line 17104905
    .line 17104906
    iget-object p1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->u:Landroid/widget/FrameLayout;

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    if-nez p1, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->r()V

    .line 17104915
    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->t()V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    :goto_0
    return-void
.end method
