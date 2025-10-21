.class public final synthetic Lxba/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxba/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxba/l;

    invoke-direct {v0}, Lxba/l;-><init>()V

    sput-object v0, Lxba/l;->b:Lxba/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 262144
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 262145
    .line 262146
    const-class v0, Lxba/n;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "10"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v3, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v3, Lxba/n$b;

    .line 262160
    .line 262161
    goto :goto_2

    .line 262162
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    const-string v4, "GrootItemCacheReleaseConfigKey"

    .line 262167
    .line 262168
    invoke-interface {v3, v4, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    if-eqz v3, :cond_1

    .line 262173
    .line 262174
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262175
    .line 262176
    const-class v5, Lxba/n$b;

    .line 262177
    .line 262178
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    check-cast v4, Lxba/n$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262183
    .line 262184
    move-object v1, v4

    .line 262185
    goto :goto_0

    .line 262186
    :catch_0
    move-exception v4

    .line 262187
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 262188
    .line 262189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v7, "GrootItemCacheReleaseConfig\uff0cjson:"

    .line 262195
    .line 262196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    invoke-direct {v5, v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v5}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 262210
    .line 262211
    .line 262212
    :goto_0
    if-eqz v1, :cond_1

    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :cond_1
    new-instance v1, Lxba/n$b;

    .line 262216
    .line 262217
    invoke-direct {v1}, Lxba/n$b;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    :goto_1
    move-object v3, v1

    .line 262221
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    :goto_2
    return-object v3
.end method
