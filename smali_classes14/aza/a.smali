.class public Laza/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Laza/a;


# instance fields
.field public volatile a:Landroid/os/Handler;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/lang/Object;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Laza/a;->b:Ljava/lang/Object;

    .line 131081
    .line 131082
    return-void
.end method

.method public static a()Laza/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Laza/a;->c:Laza/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Laza/a;->c:Laza/a;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    const-class v0, Laza/a;

    .line 262152
    .line 262153
    monitor-enter v0

    .line 262154
    :try_start_0
    sget-object v1, Laza/a;->c:Laza/a;

    .line 262155
    .line 262156
    if-nez v1, :cond_1

    .line 262157
    .line 262158
    new-instance v1, Laza/a;

    .line 262159
    .line 262160
    invoke-direct {v1}, Laza/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Laza/a;->c:Laza/a;

    .line 262164
    .line 262165
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    sget-object v0, Laza/a;->c:Laza/a;

    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :catchall_0
    move-exception v1

    .line 262170
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262171
    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Laza/a;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_1

    .line 16777219
    .line 16777220
    iget-object v0, p0, Laza/a;->b:Ljava/lang/Object;

    .line 16777221
    .line 16777222
    monitor-enter v0

    .line 16777223
    :try_start_0
    iget-object v1, p0, Laza/a;->a:Landroid/os/Handler;

    .line 16777224
    .line 16777225
    if-nez v1, :cond_0

    .line 16777226
    .line 16777227
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    invoke-static {v1}, Lg2/e;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v1

    .line 16777235
    iput-object v1, p0, Laza/a;->a:Landroid/os/Handler;

    .line 16777236
    .line 16777237
    :cond_0
    monitor-exit v0

    .line 16777238
    goto :goto_0

    .line 16777239
    :catchall_0
    move-exception p1

    .line 16777240
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777241
    throw p1

    .line 16777242
    :cond_1
    :goto_0
    iget-object v0, p0, Laza/a;->a:Landroid/os/Handler;

    .line 16777243
    .line 16777244
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method
