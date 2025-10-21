.class public final synthetic Lz08/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/b1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lz08/b1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131073
    .line 131074
    sget v1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->R0:I

    .line 131075
    .line 131076
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v1

    .line 131086
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    if-eqz v1, :cond_0

    .line 131091
    .line 131092
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const/high16 v1, -0x1000000

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 131103
    .line 131104
    .line 131105
    :cond_0
    return-void
.end method
