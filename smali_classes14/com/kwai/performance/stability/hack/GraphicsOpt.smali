.class public Lcom/kwai/performance/stability/hack/GraphicsOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z = false

.field public static b:Ljava/lang/String; = "GraphicsOpt"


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

.method public static a()V
    .locals 5

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/stability/hack/GraphicsOpt;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/hack/GraphicsOpt;->b()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_1
    const/4 v0, 0x1

    .line 262157
    const/4 v1, 0x0

    .line 262158
    :try_start_0
    sput-boolean v0, Lcom/kwai/performance/stability/hack/GraphicsOpt;->a:Z

    .line 262159
    .line 262160
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v2, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 262166
    .line 262167
    invoke-virtual {v0, v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 262168
    .line 262169
    .line 262170
    sget-object v2, Lcom/kwai/framework/hack/a;->a:Lcom/kwai/framework/hack/a;

    .line 262171
    .line 262172
    invoke-virtual {v0, v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->b(Lcom/bytedance/shadowhook/ShadowHook$c;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 262180
    .line 262181
    .line 262182
    const-string v0, "plt-hack"

    .line 262183
    .line 262184
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262188
    .line 262189
    invoke-static {v0}, Lcom/kwai/performance/stability/hack/GraphicsOpt;->nEnableResourceCleanup(I)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262193
    goto :goto_0

    .line 262194
    :catch_0
    const/4 v0, 0x0

    .line 262195
    :goto_0
    sget-object v2, Lcom/kwai/performance/stability/hack/GraphicsOpt;->b:Ljava/lang/String;

    .line 262196
    .line 262197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v4, "sIsGraphicsOptSuccess:"

    .line 262203
    .line 262204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    invoke-static {v2, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262215
    .line 262216
    .line 262217
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262218
    .line 262219
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    const-string/jumbo v3, "sys_opt_event_graphics"

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v2, v3, v0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262227
    .line 262228
    .line 262229
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1c

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0x1e

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    return v0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    return v0
.end method

.method public static native nEnableResourceCleanup(I)Z
.end method
