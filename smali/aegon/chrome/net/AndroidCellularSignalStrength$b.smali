.class public Laegon/chrome/net/AndroidCellularSignalStrength$b;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/base/ApplicationStatus$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/AndroidCellularSignalStrength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field public static final synthetic c:Z


# instance fields
.field public final a:Landroid/telephony/TelephonyManager;

.field public final synthetic b:Laegon/chrome/net/AndroidCellularSignalStrength;


# direct methods
.method public constructor <init>(Laegon/chrome/net/AndroidCellularSignalStrength;)V
    .locals 3

    .line 17104896
    iput-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$b;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    sget-object p1, Laegon/chrome/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 17104902
    .line 17104903
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1

    .line 17104907
    const-string v0, "phone"

    .line 17104908
    .line 17104909
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 17104914
    .line 17104915
    iput-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$b;->a:Landroid/telephony/TelephonyManager;

    .line 17104916
    .line 17104917
    const-string v0, "bghqo0djsqng/pfv/CofsqjfDgmnvnbtTkhpbnTvsgoiuj%EfnmUucugMktvfpft"

    .line 17104918
    .line 17104919
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v1

    .line 17104923
    const/4 v2, 0x5

    .line 17104924
    if-eq v1, v2, :cond_0

    .line 17104925
    .line 17104926
    return-void

    .line 17104927
    :cond_0
    invoke-static {p0}, Laegon/chrome/base/ApplicationStatus;->a(Laegon/chrome/base/ApplicationStatus$c;)V

    .line 17104928
    .line 17104929
    .line 17104930
    const/16 v1, 0x100

    .line 17104931
    .line 17104932
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 17104933
    .line 17104934
    .line 17104935
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17104896
    const-string v0, "bghqo0djsqng/pfv/CofsqjfDgmnvnbtTkhpbnTvsgoiuj%EfnmUucugMktvfpft"

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-ne p1, v1, :cond_0

    .line 17104900
    .line 17104901
    iget-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$b;->a:Landroid/telephony/TelephonyManager;

    .line 17104902
    .line 17104903
    const/16 v1, 0x100

    .line 17104904
    .line 17104905
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 17104906
    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const/4 v1, 0x2

    .line 17104910
    if-ne p1, v1, :cond_1

    .line 17104911
    .line 17104912
    iget-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$b;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 17104913
    .line 17104914
    const/high16 v1, -0x80000000

    .line 17104915
    .line 17104916
    iput v1, p1, Laegon/chrome/net/AndroidCellularSignalStrength;->a:I

    .line 17104917
    .line 17104918
    iget-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$b;->a:Landroid/telephony/TelephonyManager;

    .line 17104919
    .line 17104920
    const/4 v1, 0x0

    .line 17104921
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    :goto_0
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17104896
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/AndroidCellularSignalStrength$b;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    iput p1, v0, Laegon/chrome/net/AndroidCellularSignalStrength;->a:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104903
    .line 17104904
    goto :goto_0

    .line 17104905
    :catch_0
    iget-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$b;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 17104906
    .line 17104907
    const/high16 v0, -0x80000000

    .line 17104908
    .line 17104909
    iput v0, p1, Laegon/chrome/net/AndroidCellularSignalStrength;->a:I

    .line 17104910
    .line 17104911
    :goto_0
    return-void
.end method
