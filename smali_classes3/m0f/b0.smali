.class public final synthetic Lm0f/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lm0f/j0;


# direct methods
.method public synthetic constructor <init>(Lm0f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/b0;->b:Lm0f/j0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lm0f/b0;->b:Lm0f/j0;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    iput-object v0, p1, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 17170436
    .line 17170437
    return-void
.end method
