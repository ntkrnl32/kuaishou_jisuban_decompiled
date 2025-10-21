.class public final Lcom/yxcorp/utility/WifiUtil$WifiInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/WifiUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WifiInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mBssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bssid"
    .end annotation
.end field

.field public mCapabilities:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "capabilities"
    .end annotation
.end field

.field public mFrequency:I
    .annotation runtime Lxs/c;
        value = "frequency"
    .end annotation
.end field

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mSsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ssid"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
