.class public Lcom/oasisfeng/condom/kit/NullDeviceIdKit;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/CondomKit;
.implements Lcom/oasisfeng/condom/CondomKit$SystemServiceSupplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oasisfeng/condom/kit/NullDeviceIdKit$CondomTelephonyManager;
    }
.end annotation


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


# virtual methods
.method public a(Lcom/oasisfeng/condom/CondomKit$CondomKitRegistry;)V
    .locals 1

    .line 16908288
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 16908289
    .line 16908290
    invoke-interface {p1, v0}, Lcom/oasisfeng/condom/CondomKit$CondomKitRegistry;->a(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "phone"

    .line 16908294
    .line 16908295
    invoke-interface {p1, v0, p0}, Lcom/oasisfeng/condom/CondomKit$CondomKitRegistry;->b(Ljava/lang/String;Lcom/oasisfeng/condom/CondomKit$SystemServiceSupplier;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 34078720
    const-string v0, "carrier_config"

    .line 34078721
    .line 34078722
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    if-nez v0, :cond_1

    .line 34078727
    .line 34078728
    const-string v0, "phone"

    .line 34078729
    .line 34078730
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result p2

    .line 34078734
    if-eqz p2, :cond_0

    .line 34078735
    .line 34078736
    new-instance p2, Lcom/oasisfeng/condom/kit/NullDeviceIdKit$CondomTelephonyManager;

    .line 34078737
    .line 34078738
    invoke-direct {p2, p0, p1}, Lcom/oasisfeng/condom/kit/NullDeviceIdKit$CondomTelephonyManager;-><init>(Lcom/oasisfeng/condom/kit/NullDeviceIdKit;Landroid/content/Context;)V

    .line 34078739
    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_0
    const/4 p2, 0x0

    .line 34078743
    :goto_0
    return-object p2

    .line 34078744
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34078745
    .line 34078746
    const-string p2, "CarrierConfigManager is not supported"

    .line 34078747
    .line 34078748
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    throw p1
.end method
