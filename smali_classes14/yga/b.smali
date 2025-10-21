.class public Lyga/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Loga/a;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lyga/a;->b:Lyga/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lyga/b;->b:Lls/x;

    .line 262151
    .line 262152
    new-instance v0, Lcom/google/gson/Gson;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lyga/b;->c:Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Loga/a;
    .locals 3

    .line 262144
    const-class v0, Lyga/b;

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
    check-cast v1, Loga/a;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lyga/b;->a:Loga/a;

    .line 262161
    .line 262162
    if-nez v1, :cond_3

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lyga/b;->a:Loga/a;

    .line 262166
    .line 262167
    if-nez v1, :cond_2

    .line 262168
    .line 262169
    invoke-static {}, Lyga/b;->b()Loga/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    sput-object v1, Lyga/b;->a:Loga/a;

    .line 262174
    .line 262175
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    sget-object v2, Lyga/b;->a:Loga/a;

    .line 262180
    .line 262181
    if-nez v2, :cond_1

    .line 262182
    .line 262183
    const-string v2, "linkTurbo config null"

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    sget-object v2, Lyga/b;->a:Loga/a;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Loga/a;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    :goto_0
    invoke-interface {v1, v2}, Lqga/b;->a(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    monitor-exit v0

    .line 262196
    goto :goto_1

    .line 262197
    :catchall_0
    move-exception v1

    .line 262198
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262199
    throw v1

    .line 262200
    :cond_3
    :goto_1
    sget-object v0, Lyga/b;->a:Loga/a;

    .line 262201
    .line 262202
    return-object v0
.end method

.method public static b()Loga/a;
    .locals 5

    .line 262144
    const-class v0, Lyga/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Loga/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v2, "linkTurboConfig"

    .line 262165
    .line 262166
    const-string v3, ""

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-nez v2, :cond_1

    .line 262177
    .line 262178
    sget-object v2, Lyga/b;->c:Lcom/google/gson/Gson;

    .line 262179
    .line 262180
    const-class v3, Loga/a;

    .line 262181
    .line 262182
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Loga/a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262187
    .line 262188
    return-object v0

    .line 262189
    :catch_0
    move-exception v0

    .line 262190
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v4, "LinkTurboConfig\uff1a"

    .line 262200
    .line 262201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    invoke-interface {v2, v0}, Lqga/b;->a(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    return-object v1
.end method
