.class public final synthetic Lyl3/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/d;->b:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lyl3/d;->b:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 393217
    .line 393218
    sget v1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->K:I

    .line 393219
    .line 393220
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v1

    .line 393230
    if-eqz v1, :cond_0

    .line 393231
    .line 393232
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const v1, 0x7f1201d5

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 393252
    .line 393253
    .line 393254
    :cond_0
    return-void
.end method
