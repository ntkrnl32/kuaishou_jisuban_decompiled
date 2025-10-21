.class public final synthetic Llij/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 85524487
    :cond_0
    invoke-interface {p0, p1, p2}, Llij/x0;->b(Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;)V

    .line 85524488
    .line 85524489
    .line 85524490
    return-void

    .line 85524491
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85524492
    .line 85524493
    const-string p1, "Super calls with default arguments not supported in this target, function: onClick"

    .line 85524494
    .line 85524495
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524496
    .line 85524497
    .line 85524498
    throw p0
.end method
