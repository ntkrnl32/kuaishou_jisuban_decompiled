.class public Lg0b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 2

    .line 16777216
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "activity"

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    check-cast p0, Landroid/app/ActivityManager;

    .line 16777228
    .line 16777229
    if-nez p0, :cond_0

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
    .locals 2

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x1d

    .line 16777219
    .line 16777220
    if-lt v0, v1, :cond_0

    .line 16777221
    .line 16777222
    invoke-static {}, Lg0b/c;->c()Landroid/os/Debug$MemoryInfo;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    return-object p0

    .line 16777227
    :cond_0
    invoke-static {p0}, Lg0b/c;->d(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    if-nez p0, :cond_1

    .line 16777232
    .line 16777233
    invoke-static {}, Lg0b/c;->c()Landroid/os/Debug$MemoryInfo;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    :cond_1
    return-object p0
.end method

.method public static c()Landroid/os/Debug$MemoryInfo;
    .locals 1

    .line 131072
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 131073
    .line 131074
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 131078
    .line 131079
    .line 131080
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
    .locals 4

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Landroid/app/ActivityManager;

    .line 16777223
    .line 16777224
    const/4 v0, 0x0

    .line 16777225
    if-nez p0, :cond_0

    .line 16777226
    .line 16777227
    return-object v0

    .line 16777228
    :cond_0
    const/4 v1, 0x1

    .line 16777229
    new-array v1, v1, [I

    .line 16777230
    .line 16777231
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v2

    .line 16777235
    const/4 v3, 0x0

    .line 16777236
    aput v2, v1, v3

    .line 16777237
    .line 16777238
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p0

    .line 16777242
    array-length v1, p0

    .line 16777243
    if-gtz v1, :cond_1

    .line 16777244
    .line 16777245
    return-object v0

    .line 16777246
    :cond_1
    aget-object p0, p0, v3

    .line 16777247
    .line 16777248
    return-object p0
.end method
