.class public Lpy8/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lny8/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lpy8/o;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public i(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lpy8/o;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpy8/o;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M:Landroid/view/View;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lpy8/o;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpy8/o;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->N:Landroid/widget/ImageView;

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    const p1, 0x7f07069b

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_1
    const p1, 0x7f070696

    .line 17104918
    .line 17104919
    .line 17104920
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method
