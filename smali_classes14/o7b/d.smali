.class public Lo7b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bizInfo:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "bizInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lo7b/d;->bizInfo:Ljava/lang/Object;

    .line 131077
    .line 131078
    return-void
.end method

.method public static a(Ljava/io/File;)Lo7b/d;
    .locals 3

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-nez p0, :cond_0

    .line 16777218
    .line 16777219
    return-object v0

    .line 16777220
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->B(Ljava/io/File;)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16777225
    .line 16777226
    const-class v2, Lo7b/d;

    .line 16777227
    .line 16777228
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    check-cast p0, Lo7b/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777233
    .line 16777234
    return-object p0

    .line 16777235
    :catchall_0
    move-exception p0

    .line 16777236
    sget v1, Lhjd/b;->a:I

    .line 16777237
    .line 16777238
    if-eqz v1, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b(Ljava/io/File;)V
    .locals 2

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    :try_start_0
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16777220
    .line 16777221
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const/4 v1, 0x0

    .line 16777226
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :catchall_0
    move-exception p1

    .line 16777231
    sget v0, Lhjd/b;->a:I

    .line 16777232
    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    :goto_0
    return-void
.end method
