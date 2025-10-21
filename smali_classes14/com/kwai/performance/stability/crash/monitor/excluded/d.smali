.class public Lcom/kwai/performance/stability/crash/monitor/excluded/d;
.super Lb7b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/d$d;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;
    }
.end annotation


# static fields
.field public static g:Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Lb7b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lb7b/e;-><init>(Lb7b/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x0

    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->f:Z

    .line 16777221
    .line 16777222
    return-void
.end method

.method public synthetic constructor <init>(Lb7b/b;Lcom/kwai/performance/stability/crash/monitor/excluded/d$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/excluded/d;-><init>(Lb7b/b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static e()Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/d$c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public static f(Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;)V
    .locals 0

    .line 16777216
    sput-object p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->g:Lcom/kwai/performance/stability/crash/monitor/excluded/d$b;

    .line 16777217
    .line 16777218
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->f:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262151
    .line 262152
    const/16 v2, 0x1d

    .line 262153
    .line 262154
    if-lt v0, v2, :cond_1

    .line 262155
    .line 262156
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262157
    .line 262158
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262159
    .line 262160
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const-string/jumbo v3, "vivo"

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    return v1

    .line 262174
    :cond_1
    const/16 v2, 0x1c

    .line 262175
    .line 262176
    if-gt v0, v2, :cond_2

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    const/4 v1, 0x1

    .line 262180
    :goto_0
    return v1
.end method

.method public b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 6

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/excluded/d;->a()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    :try_start_0
    const-string v0, "android.view.WindowManagerGlobal"

    .line 262152
    .line 262153
    const-string v1, "getWindowSession"

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    new-array v3, v2, [Ljava/lang/Object;

    .line 262157
    .line 262158
    invoke-static {v0, v1, v3}, Lcom/kwai/performance/stability/crash/monitor/util/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "android.view.WindowManagerGlobal"

    .line 262163
    .line 262164
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-string v3, "sWindowSession"

    .line 262169
    .line 262170
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v3, 0x1

    .line 262175
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262176
    .line 262177
    .line 262178
    const-string v4, "android.view.IWindowSession"

    .line 262179
    .line 262180
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    invoke-virtual {v5}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    new-array v3, v3, [Ljava/lang/Class;

    .line 262193
    .line 262194
    aput-object v4, v3, v2

    .line 262195
    .line 262196
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/excluded/d$d;

    .line 262197
    .line 262198
    invoke-direct {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/d$d;-><init>(Ljava/lang/Object;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v5, v3, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    const/4 v2, 0x0

    .line 262206
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :catchall_0
    move-exception v0

    .line 262211
    sget v1, Lhjd/b;->a:I

    .line 262212
    .line 262213
    if-eqz v1, :cond_1

    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    :goto_0
    return-void
.end method
