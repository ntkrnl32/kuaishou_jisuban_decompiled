.class public final synthetic Lm0f/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lm0f/j0;


# direct methods
.method public synthetic constructor <init>(Lm0f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/c0;->b:Lm0f/j0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lm0f/c0;->b:Lm0f/j0;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lm0f/j0;->n:Lm0f/j0$d;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    invoke-interface {v0}, Lm0f/j0$d;->onDismiss()V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object v1, p1, Lm0f/j0;->n:Lm0f/j0$d;

    .line 17170443
    .line 17170444
    :cond_0
    iput-object v1, p1, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17170445
    .line 17170446
    return-void
.end method
