.class public final Losc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;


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

.method public static a()Lcom/google/gson/Gson;
    .locals 4

    .line 262144
    const-class v0, Losc/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Losc/a;->a:Lcom/google/gson/Gson;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Losc/a;->a:Lcom/google/gson/Gson;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lws/d;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-class v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262175
    .line 262176
    new-instance v3, Lcom/tachikoma/component/imageview/typeadapter/CdnUrlTypeAdapter;

    .line 262177
    .line 262178
    invoke-direct {v3}, Lcom/tachikoma/component/imageview/typeadapter/CdnUrlTypeAdapter;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v2, v3}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    sput-object v1, Losc/a;->a:Lcom/google/gson/Gson;

    .line 262189
    .line 262190
    :cond_1
    monitor-exit v0

    .line 262191
    goto :goto_0

    .line 262192
    :catchall_0
    move-exception v1

    .line 262193
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    throw v1

    .line 262195
    :cond_2
    :goto_0
    sget-object v0, Losc/a;->a:Lcom/google/gson/Gson;

    .line 262196
    .line 262197
    return-object v0
.end method
