.class public final synthetic Lqfj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/x;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final onBack()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lqfj/x;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-static {v1}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 327707
    .line 327708
    .line 327709
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
