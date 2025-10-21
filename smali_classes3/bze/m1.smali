.class public final synthetic Lbze/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lbze/n1;ZILjava/lang/Object;)V
    .locals 0

    .line 67960832
    if-nez p3, :cond_1

    .line 67960833
    .line 67960834
    and-int/lit8 p2, p2, 0x1

    .line 67960835
    .line 67960836
    if-eqz p2, :cond_0

    .line 67960837
    .line 67960838
    const/4 p1, 0x0

    .line 67960839
    :cond_0
    invoke-interface {p0, p1}, Lbze/n1;->W(Z)V

    .line 67960840
    .line 67960841
    .line 67960842
    return-void

    .line 67960843
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67960844
    .line 67960845
    const-string p1, "Super calls with default arguments not supported in this target, function: dismissGuide"

    .line 67960846
    .line 67960847
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67960848
    .line 67960849
    .line 67960850
    throw p0
.end method
