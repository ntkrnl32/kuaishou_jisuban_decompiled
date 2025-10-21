.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 262145
    .line 262146
    const-string v0, "DDCCacheManager"

    .line 262147
    .line 262148
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "55"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_0
    :try_start_0
    sget-object v2, Ln1b/a;->a:Ln1b/a;

    .line 262161
    .line 262162
    invoke-virtual {v2}, Ln1b/a;->b()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v2, Ln1b/c;->a:Ln1b/c;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Ln1b/c;->b()V

    .line 262168
    .line 262169
    .line 262170
    sget v2, Lhjd/b;->a:I

    .line 262171
    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    const-string v2, "Unified persistence sync completed"

    .line 262175
    .line 262176
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    move-exception v2

    .line 262181
    const-string v4, "Failed to perform unified persistence sync"

    .line 262182
    .line 262183
    invoke-static {v0, v4, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    :goto_1
    return-void
.end method
