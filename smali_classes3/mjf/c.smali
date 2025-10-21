.class public final synthetic Lmjf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/c;->b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 51380224
    iget-object v0, p0, Lmjf/c;->b:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 51380225
    .line 51380226
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->C:Landroidx/fragment/app/Fragment;

    .line 51380227
    .line 51380228
    instance-of v1, v0, Landroid/content/DialogInterface$OnKeyListener;

    .line 51380229
    .line 51380230
    if-eqz v1, :cond_0

    .line 51380231
    .line 51380232
    check-cast v0, Landroid/content/DialogInterface$OnKeyListener;

    .line 51380233
    .line 51380234
    invoke-interface {v0, p1, p2, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 51380235
    .line 51380236
    .line 51380237
    :cond_0
    const/4 p1, 0x0

    .line 51380238
    return p1
.end method
