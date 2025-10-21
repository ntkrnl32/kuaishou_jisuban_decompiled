.class public final Lcom/oplus/ocs/hyperboost/HyperBoostUnit;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getHyperBoostClient(Landroid/content/Context;)Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->initialize(Landroid/content/Context;)Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method
