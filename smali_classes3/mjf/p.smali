.class public final synthetic Lmjf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/p;->b:Lcom/yxcorp/gifshow/fragment/d;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lmjf/p;->b:Lcom/yxcorp/gifshow/fragment/d;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/d;->w:Landroid/content/DialogInterface$OnDismissListener;

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17170439
    .line 17170440
    .line 17170441
    :cond_0
    return-void
.end method
