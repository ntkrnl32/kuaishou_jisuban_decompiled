.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$onCreateDialog$1;
.super Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;Landroidx/fragment/app/FragmentActivity;IZLjava/lang/ref/WeakReference;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "IZ",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$onCreateDialog$1;->i:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 101908481
    .line 101908482
    move-object v0, p0

    .line 101908483
    move-object v1, p2

    .line 101908484
    move v2, p3

    .line 101908485
    move v3, p4

    .line 101908486
    move-object v4, p5

    .line 101908487
    move-object v5, p6

    .line 101908488
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;-><init>(Landroid/content/Context;IZLjava/lang/ref/WeakReference;Lqfk/a;)V

    .line 101908489
    .line 101908490
    .line 101908491
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$onCreateDialog$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$onCreateDialog$1;->i:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->y(Landroid/view/Window;)Z

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
