.class public Lcom/yxcorp/gifshow/media/util/QEffectNativeWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/util/QEffectNativeWrapper;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "ksvideoprocessor"

    .line 17170445
    .line 17170446
    if-eqz p0, :cond_1

    .line 17170447
    .line 17170448
    invoke-static {p0, v0}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void
.end method

.method public static native applyBlur(Landroid/graphics/Bitmap;IIIIII)V
.end method
