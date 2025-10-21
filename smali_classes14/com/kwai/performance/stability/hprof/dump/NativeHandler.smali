.class public Lcom/kwai/performance/stability/hprof/dump/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sSoLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->load()Z

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static native isARM64()Z
.end method

.method public static load()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->sSoLoaded:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "koom-java"

    .line 262149
    .line 262150
    invoke-static {v0}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    sput-boolean v0, Lcom/kwai/performance/stability/hprof/dump/NativeHandler;->sSoLoaded:Z

    .line 262155
    .line 262156
    return v0

    .line 262157
    :cond_0
    const/4 v0, 0x1

    .line 262158
    return v0
.end method
