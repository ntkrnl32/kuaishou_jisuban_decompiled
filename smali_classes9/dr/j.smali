.class public final synthetic Ldr/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/j;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Ldr/j;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 22020097
    .line 22020098
    sget v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->s:I

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22020107
    .line 22020108
    .line 22020109
    move-result v0

    .line 22020110
    if-nez v0, :cond_0

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 22020113
    .line 22020114
    .line 22020115
    :cond_0
    return-void
.end method
