.class public final synthetic Lrid/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrid/f;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lrid/f;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e(IILandroid/content/Intent;)V

    return-void
.end method
