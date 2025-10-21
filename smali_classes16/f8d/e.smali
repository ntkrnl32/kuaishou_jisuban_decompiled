.class public final synthetic Lf8d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lf8d/i;


# direct methods
.method public synthetic constructor <init>(Lf8d/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8d/e;->b:Lf8d/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 22413312
    iget-object p1, p0, Lf8d/e;->b:Lf8d/i;

    .line 22413313
    .line 22413314
    iget-object v0, p1, Lf8d/i;->l:Lf8d/i$b;

    .line 22413315
    .line 22413316
    const/4 v1, 0x0

    .line 22413317
    if-eqz v0, :cond_0

    .line 22413318
    .line 22413319
    invoke-interface {v0}, Lf8d/i$b;->onDismiss()V

    .line 22413320
    .line 22413321
    .line 22413322
    iput-object v1, p1, Lf8d/i;->l:Lf8d/i$b;

    .line 22413323
    .line 22413324
    :cond_0
    iput-object v1, p1, Lf8d/i;->m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 22413325
    .line 22413326
    return-void
.end method
