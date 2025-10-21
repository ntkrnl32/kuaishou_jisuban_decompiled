.class public Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$a;->b:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$a;->b:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    const/4 v2, 0x0

    .line 393244
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const v1, 0x7f1201d5

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void
.end method
