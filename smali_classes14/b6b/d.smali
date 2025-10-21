.class public final Lb6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
    .locals 2

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777222
    .line 16777223
    const/16 v1, 0x1c

    .line 16777224
    .line 16777225
    if-le v0, v1, :cond_0

    .line 16777226
    .line 16777227
    invoke-static {}, Lb6b/d;->b()Landroid/os/Debug$MemoryInfo;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    return-object p0

    .line 16777232
    :cond_0
    invoke-static {p0}, Lb6b/d;->c(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    if-eqz p0, :cond_1

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    invoke-static {}, Lb6b/d;->b()Landroid/os/Debug$MemoryInfo;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p0

    .line 16777243
    :goto_0
    return-object p0
.end method

.method public static final b()Landroid/os/Debug$MemoryInfo;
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

.method public static final c(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ServiceCast"
        }
    .end annotation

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
    if-eqz p0, :cond_0

    .line 16777225
    .line 16777226
    const/4 v0, 0x1

    .line 16777227
    new-array v0, v0, [I

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v2

    .line 16777234
    aput v2, v0, v1

    .line 16777235
    .line 16777236
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    if-eqz p0, :cond_0

    .line 16777241
    .line 16777242
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p0

    .line 16777246
    check-cast p0, Landroid/os/Debug$MemoryInfo;

    .line 16777247
    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_0
    const/4 p0, 0x0

    .line 16777250
    :goto_0
    return-object p0
.end method
