.class public Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$1;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;Landroid/content/Context;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$1;->c:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$1;->c:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->y(Landroid/view/Window;)Z

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$1;->c:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 393241
    .line 393242
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->D:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;

    .line 393243
    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;->b()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method
