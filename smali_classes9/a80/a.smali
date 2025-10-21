.class public final synthetic La80/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/a;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 50987008
    iget-object v0, p0, La80/a;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 50987009
    .line 50987010
    iget-object v0, v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->q:Landroidx/fragment/app/Fragment;

    .line 50987011
    .line 50987012
    instance-of v1, v0, Landroid/content/DialogInterface$OnKeyListener;

    .line 50987013
    .line 50987014
    if-eqz v1, :cond_0

    .line 50987015
    .line 50987016
    check-cast v0, Landroid/content/DialogInterface$OnKeyListener;

    .line 50987017
    .line 50987018
    invoke-interface {v0, p1, p2, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 50987019
    .line 50987020
    .line 50987021
    :cond_0
    const/4 p1, 0x0

    .line 50987022
    return p1
.end method
