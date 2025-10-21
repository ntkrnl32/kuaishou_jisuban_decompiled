.class public Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;
.super Lb7b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$SafeHashMap;,
        Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$b;
    }
.end annotation


# static fields
.field public static f:Ljava/lang/String; = "HwNsdImpl"


# direct methods
.method public constructor <init>(Lb7b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lb7b/e;-><init>(Lb7b/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static e()Lb7b/a;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lb7b/e;->a()Z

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
    const-string v0, "android.view.HwNsdImpl"

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "getDefault"

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    new-array v3, v2, [Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v3, 0x1

    .line 262167
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262168
    .line 262169
    .line 262170
    new-array v2, v2, [Ljava/lang/Object;

    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string v2, "mMapCheckResult"

    .line 262178
    .line 262179
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Ljava/util/Map;

    .line 262191
    .line 262192
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$SafeHashMap;

    .line 262193
    .line 262194
    invoke-direct {v3, v4}, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$SafeHashMap;-><init>(Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe$a;)V

    .line 262195
    .line 262196
    .line 262197
    if-eqz v2, :cond_1

    .line 262198
    .line 262199
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :catchall_0
    move-exception v0

    .line 262207
    instance-of v1, v0, Ljava/lang/ClassNotFoundException;

    .line 262208
    .line 262209
    if-eqz v1, :cond_2

    .line 262210
    .line 262211
    sget v0, Lhjd/b;->a:I

    .line 262212
    .line 262213
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->f:Ljava/lang/String;

    .line 262216
    .line 262217
    const-string v1, "HwNsdImpl is null"

    .line 262218
    .line 262219
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262220
    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_2
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->f:Ljava/lang/String;

    .line 262224
    .line 262225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v3, "Update mMapCheckResult field error, "

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v3

    .line 262239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v2

    .line 262246
    invoke-static {v1, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262247
    .line 262248
    .line 262249
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/excluded/ExcludedHwNsdImplNpe;->f:Ljava/lang/String;

    .line 262250
    .line 262251
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262256
    .line 262257
    .line 262258
    :cond_3
    :goto_0
    return-void
.end method
