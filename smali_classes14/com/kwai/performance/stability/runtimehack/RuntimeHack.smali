.class public final Lcom/kwai/performance/stability/runtimehack/RuntimeHack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/runtimehack/RuntimeHack$a;
    }
.end annotation


# static fields
.field public static volatile a:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/16 v1, 0x17

    .line 16973827
    .line 16973828
    if-ne v0, v1, :cond_1

    .line 16973829
    .line 16973830
    if-eqz p0, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-static {v0}, Lcom/kwai/performance/stability/runtimehack/RuntimeHack;->b(Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    :try_start_0
    const-string v0, "runtime_hack"

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-static {p0}, Lcom/kwai/performance/stability/runtimehack/RuntimeHack;->applyPatch(Ljava/lang/String;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    sput p0, Lcom/kwai/performance/stability/runtimehack/RuntimeHack;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :catchall_0
    move-exception p0

    .line 16973864
    sget v0, Lhjd/b;->a:I

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    :goto_0
    return-void
.end method

.method public static native applyPatch(Ljava/lang/String;)I
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    :try_start_0
    invoke-static {p0}, Ldalvik/system/DexFile;->isDexOptNeeded(Ljava/lang/String;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777220
    return p0

    .line 16777221
    :catchall_0
    move-exception p0

    .line 16777222
    sget v0, Lhjd/b;->a:I

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    const/4 p0, 0x0

    .line 16777230
    return p0
.end method
