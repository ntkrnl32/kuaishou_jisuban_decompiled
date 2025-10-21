.class public final Lp3i/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp3i/c;


# direct methods
.method public constructor <init>(Lp3i/c;)V
    .locals 0

    iput-object p1, p0, Lp3i/c$d;->b:Lp3i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    const-class v0, Lp3i/c$d;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p3, :cond_1

    .line 50528272
    .line 50528273
    const/4 p1, -0x1

    .line 50528274
    if-ne p2, p1, :cond_1

    .line 50528275
    .line 50528276
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    if-eqz p1, :cond_1

    .line 50528281
    .line 50528282
    iget-object p2, p0, Lp3i/c$d;->b:Lp3i/c;

    .line 50528283
    .line 50528284
    iget-object v0, p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 50528285
    .line 50528286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getCropPrams()Landroid/os/Bundle;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v0

    .line 50528290
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p3

    .line 50528294
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 50528295
    .line 50528296
    .line 50528297
    new-instance p3, Ljava/io/File;

    .line 50528298
    .line 50528299
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-static {p3}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 50528307
    .line 50528308
    .line 50528309
    :cond_1
    return-void
.end method
