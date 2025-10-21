.class public Lcom/kuaishou/merchant/feedpayment/plugin/MerchantPaymentPluginApplication;
.super Landroid/app/Application;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static doRegister()V
    .locals 0

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/feedpayment/plugin/MerchantPaymentPluginApplication;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/merchant/feedpayment/plugin/MerchantPaymentPluginApplication;->doRegister()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
