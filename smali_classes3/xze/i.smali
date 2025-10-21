.class public final Lxze/i;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxze/i;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 0
    const-class v0, Lxze/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxze/i;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lxze/i;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 20
    .line 21
    const-string v2, "onRightSwipedFromEdge"

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
