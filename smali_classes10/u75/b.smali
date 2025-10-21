.class public Lu75/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu75/b$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final c:Lcom/kwai/video/waynelive/debug/Logger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lu75/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 262159
    .line 262160
    const-string v1, "LiveNTPManager"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lu75/b;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262166
    .line 262167
    return-void
.end method

.method public static a()Lu75/b;
    .locals 1

    .line 0
    sget-object v0, Lu75/b$a;->a:Lu75/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 3

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lu75/b;

    .line 393218
    .line 393219
    const-string v1, "2"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "NtpSoLoad"

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_3

    .line 393241
    .line 393242
    iget-boolean v0, p0, Lu75/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393243
    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    monitor-exit p0

    .line 393247
    return-void

    .line 393248
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const-string v1, "video_ntp_so"

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    const/4 v1, 0x1

    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    iput-boolean v1, p0, Lu75/b;->a:Z

    .line 393262
    .line 393263
    :cond_2
    if-nez v0, :cond_3

    .line 393264
    .line 393265
    iget-boolean v0, p0, Lu75/b;->b:Z

    .line 393266
    .line 393267
    if-nez v0, :cond_3

    .line 393268
    .line 393269
    iput-boolean v1, p0, Lu75/b;->b:Z

    .line 393270
    .line 393271
    new-instance v0, Lu75/a;

    .line 393272
    .line 393273
    invoke-direct {v0, p0}, Lu75/a;-><init>(Lu75/b;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393277
    .line 393278
    .line 393279
    :cond_3
    monitor-exit p0

    .line 393280
    return-void

    .line 393281
    :catchall_0
    move-exception v0

    .line 393282
    monitor-exit p0

    .line 393283
    throw v0
.end method
