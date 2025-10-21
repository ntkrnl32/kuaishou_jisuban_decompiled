.class public Lx7b/e;
.super Lx7b/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lx7b/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;)Z
    .locals 0

    .line 16777216
    :try_start_0
    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    return p1

    .line 16777221
    :catch_0
    move-exception p1

    .line 16777222
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 p1, 0x0

    .line 16777226
    return p1
.end method
