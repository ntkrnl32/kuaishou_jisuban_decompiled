.class public final synthetic Ln8j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 85524480
    if-nez p4, :cond_1

    .line 85524481
    .line 85524482
    and-int/lit8 p3, p3, 0x2

    .line 85524483
    .line 85524484
    if-eqz p3, :cond_0

    .line 85524485
    .line 85524486
    const/4 p2, 0x1

    .line 85524487
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->a(Ljava/lang/String;I)V

    .line 85524488
    .line 85524489
    .line 85524490
    return-void

    .line 85524491
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85524492
    .line 85524493
    const-string p1, "Super calls with default arguments not supported in this target, function: setEffectPath"

    .line 85524494
    .line 85524495
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524496
    .line 85524497
    .line 85524498
    throw p0
.end method
