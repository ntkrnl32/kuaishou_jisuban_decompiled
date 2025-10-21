.class public Lcom/oasisfeng/condom/kit/NullDeviceIdKit$CondomTelephonyManager;
.super Landroid/telephony/TelephonyManager;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oasisfeng/condom/kit/NullDeviceIdKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CondomTelephonyManager"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oasisfeng/condom/kit/NullDeviceIdKit;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/kit/NullDeviceIdKit;Landroid/content/Context;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/kit/NullDeviceIdKit$CondomTelephonyManager;->a:Lcom/oasisfeng/condom/kit/NullDeviceIdKit;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Landroid/telephony/TelephonyManager;-><init>(Landroid/content/Context;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeviceId(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImei(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getLine1Number()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMeid()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMeid(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSimSerialNumber()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSubscriberId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public listen(Landroid/telephony/PhoneStateListener;I)V
    .locals 2

    .line 40501248
    and-int/lit8 v0, p2, 0xe

    .line 40501249
    .line 40501250
    const-string v1, "dqn0pctkthfph0dqofpo/mjv/PvnmFfxjefKeMjv%EppeqnVfnfriqo{Ncochgs"

    .line 40501251
    .line 40501252
    if-eqz v0, :cond_0

    .line 40501253
    .line 40501254
    and-int/lit8 p2, p2, -0xf

    .line 40501255
    .line 40501256
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 40501257
    .line 40501258
    .line 40501259
    goto :goto_0

    .line 40501260
    :cond_0
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 40501261
    .line 40501262
    .line 40501263
    :goto_0
    return-void
.end method
