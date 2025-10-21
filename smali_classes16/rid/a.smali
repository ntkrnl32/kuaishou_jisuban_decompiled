.class public final synthetic Lrid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrid/a;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lrid/a;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 22413313
    .line 22413314
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 22413315
    .line 22413316
    if-eqz v0, :cond_0

    .line 22413317
    .line 22413318
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;

    .line 22413319
    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 22413323
    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method
