.class public final synthetic Lisc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwuc/g;


# direct methods
.method public synthetic constructor <init>(Lwuc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisc/g;->b:Lwuc/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lisc/g;->b:Lwuc/g;

    .line 262145
    .line 262146
    const-string v1, "tk_network_log"

    .line 262147
    .line 262148
    const-string v2, "TKNetworkReporterUtils"

    .line 262149
    .line 262150
    const-string v3, "Network"

    .line 262151
    .line 262152
    :try_start_0
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v4

    .line 262156
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v4

    .line 262160
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v4

    .line 262164
    iget-object v5, v0, Lwuc/g;->bundleId:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v5

    .line 262170
    if-nez v5, :cond_0

    .line 262171
    .line 262172
    invoke-static {}, Lcom/tachikoma/core/trace/a;->a()Lcom/tachikoma/core/trace/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    iget-object v6, v0, Lwuc/g;->bundleId:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-virtual {v5, v1, v6, v4}, Lcom/tachikoma/core/trace/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    if-eqz v5, :cond_0

    .line 262183
    .line 262184
    sget-object v5, Luuc/e;->b:Luuc/e;

    .line 262185
    .line 262186
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    invoke-virtual {v5, v1, v4}, Luuc/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0}, Lwuc/g;->a()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v3, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_0
    const-string v0, "reportNetworkEvent: is be sample"

    .line 262202
    .line 262203
    invoke-static {v3, v2, v0}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :catchall_0
    move-exception v0

    .line 262208
    const-string v1, "report network log exception"

    .line 262209
    .line 262210
    invoke-static {v3, v2, v1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262211
    .line 262212
    .line 262213
    :goto_0
    return-void
.end method
