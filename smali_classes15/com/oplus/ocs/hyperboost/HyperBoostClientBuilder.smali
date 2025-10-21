.class public Lcom/oplus/ocs/hyperboost/HyperBoostClientBuilder;
.super Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;
    .locals 0

    .line 68091904
    sget p3, Lhjd/b;->a:I

    .line 68091905
    .line 68091906
    new-instance p3, Lcom/oplus/ocs/hyperboost/HyperBoostClient;

    .line 68091907
    .line 68091908
    invoke-direct {p3, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostClient;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-object p3
.end method
