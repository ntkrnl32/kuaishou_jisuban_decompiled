.class public Lcom/oplus/ocs/hyperboost/HyperBoostClient;
.super Lcom/oplus/ocs/base/common/api/BaseClient;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/BaseClient;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public getClientName()Ljava/lang/String;
    .locals 1

    const-string v0, "HYPER_BOOST_CLIENT"

    return-object v0
.end method
