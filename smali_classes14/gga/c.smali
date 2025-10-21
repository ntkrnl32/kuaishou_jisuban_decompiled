.class public final Lgga/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "WolverineInit"
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lgga/a;

.field public static volatile d:Lgga/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgga/c;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lgga/c;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public static final a()Lgga/d;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lgga/c;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    if-eq v2, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v2, Lgga/d;

    .line 262158
    .line 262159
    return-object v2

    .line 262160
    :cond_0
    const-string v2, "4"

    .line 262161
    .line 262162
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    if-eq v1, v0, :cond_1

    .line 262167
    .line 262168
    check-cast v1, Lgga/d;

    .line 262169
    .line 262170
    goto :goto_3

    .line 262171
    :cond_1
    sget-object v0, Lgga/c;->d:Lgga/d;

    .line 262172
    .line 262173
    if-nez v0, :cond_5

    .line 262174
    .line 262175
    sget-object v0, Lgga/c;->b:Ljava/lang/Object;

    .line 262176
    .line 262177
    monitor-enter v0

    .line 262178
    :try_start_0
    sget-object v1, Lgga/c;->d:Lgga/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262179
    .line 262180
    if-nez v1, :cond_4

    .line 262181
    .line 262182
    :try_start_1
    const-class v1, Lcom/kwai/library/wolverine/WolverineInitializer;

    .line 262183
    .line 262184
    const-string v2, "initWolverineLog"

    .line 262185
    .line 262186
    const/4 v3, 0x0

    .line 262187
    new-array v4, v3, [Ljava/lang/Class;

    .line 262188
    .line 262189
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    new-array v3, v3, [Ljava/lang/Object;

    .line 262198
    .line 262199
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    instance-of v2, v1, Lgga/d;

    .line 262204
    .line 262205
    if-eqz v2, :cond_2

    .line 262206
    .line 262207
    check-cast v1, Lgga/d;

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262211
    .line 262212
    const-string v2, "initWolverineLog \u65b9\u6cd5\u9700\u8981\u8fd4\u56de WolverineLog \u63a5\u53e3\u5bf9\u8c61"

    .line 262213
    .line 262214
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262218
    :catchall_0
    move-exception v1

    .line 262219
    :try_start_2
    instance-of v2, v1, Ljava/lang/RuntimeException;

    .line 262220
    .line 262221
    if-nez v2, :cond_3

    .line 262222
    .line 262223
    new-instance v1, Lgga/b;

    .line 262224
    .line 262225
    invoke-direct {v1}, Lgga/b;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    :goto_0
    sput-object v1, Lgga/c;->d:Lgga/d;

    .line 262229
    .line 262230
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262231
    .line 262232
    goto :goto_1

    .line 262233
    :cond_3
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262234
    :cond_4
    :goto_1
    monitor-exit v0

    .line 262235
    sget-object v0, Lgga/c;->d:Lgga/d;

    .line 262236
    .line 262237
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262238
    .line 262239
    .line 262240
    goto :goto_2

    .line 262241
    :catchall_1
    move-exception v1

    .line 262242
    monitor-exit v0

    .line 262243
    throw v1

    .line 262244
    :cond_5
    :goto_2
    move-object v1, v0

    .line 262245
    :goto_3
    return-object v1
.end method

.method public static final b()Lgga/a;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lgga/c;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    if-eq v2, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v2, Lgga/a;

    .line 262158
    .line 262159
    return-object v2

    .line 262160
    :cond_0
    const-string v2, "3"

    .line 262161
    .line 262162
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    if-eq v1, v0, :cond_1

    .line 262167
    .line 262168
    check-cast v1, Lgga/a;

    .line 262169
    .line 262170
    goto :goto_2

    .line 262171
    :cond_1
    sget-object v0, Lgga/c;->c:Lgga/a;

    .line 262172
    .line 262173
    if-nez v0, :cond_4

    .line 262174
    .line 262175
    sget-object v0, Lgga/c;->a:Ljava/lang/Object;

    .line 262176
    .line 262177
    monitor-enter v0

    .line 262178
    :try_start_0
    sget-object v1, Lgga/c;->c:Lgga/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262179
    .line 262180
    if-nez v1, :cond_3

    .line 262181
    .line 262182
    :try_start_1
    const-class v1, Lcom/kwai/library/wolverine/WolverineInitializer;

    .line 262183
    .line 262184
    const-string v2, "initWolverine"

    .line 262185
    .line 262186
    const/4 v3, 0x0

    .line 262187
    new-array v4, v3, [Ljava/lang/Class;

    .line 262188
    .line 262189
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    new-array v3, v3, [Ljava/lang/Object;

    .line 262198
    .line 262199
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    instance-of v2, v1, Lgga/a;

    .line 262204
    .line 262205
    if-eqz v2, :cond_2

    .line 262206
    .line 262207
    check-cast v1, Lgga/a;

    .line 262208
    .line 262209
    sput-object v1, Lgga/c;->c:Lgga/a;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262210
    .line 262211
    :try_start_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262215
    .line 262216
    const-string v2, "initWolverine \u65b9\u6cd5\u9700\u8981\u8fd4\u56de Wolverine \u63a5\u53e3\u5bf9\u8c61"

    .line 262217
    .line 262218
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262222
    :catch_0
    move-exception v1

    .line 262223
    :try_start_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 262224
    .line 262225
    const-string/jumbo v3, "\u8bf7\u5728 com.kwai.library.wolverine.WolverineInitializer \u4e2d\u5b9e\u73b0 initWolverine \u65b9\u6cd5\u5b8c\u6210\u521d\u59cb\u5316"

    .line 262226
    .line 262227
    .line 262228
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262229
    .line 262230
    .line 262231
    throw v2

    .line 262232
    :catch_1
    move-exception v1

    .line 262233
    new-instance v2, Ljava/lang/RuntimeException;

    .line 262234
    .line 262235
    const-string/jumbo v3, "\u5728\u4f7f\u7528 Wolverine \u524d\u5fc5\u987b\u8fdb\u884c\u521d\u59cb\u5316\uff0c\u8bf7\u8c03\u7528 initWolverine \u65b9\u6cd5\uff0c\u6216\u65b0\u5efa com.kwai.library.wolverine.WolverineInitializer \u7c7b\uff0c\u5e76\u5b9e\u73b0 initWolverine \u65b9\u6cd5"

    .line 262236
    .line 262237
    .line 262238
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262239
    .line 262240
    .line 262241
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262242
    :cond_3
    :goto_0
    monitor-exit v0

    .line 262243
    sget-object v0, Lgga/c;->c:Lgga/a;

    .line 262244
    .line 262245
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262246
    .line 262247
    .line 262248
    goto :goto_1

    .line 262249
    :catchall_0
    move-exception v1

    .line 262250
    monitor-exit v0

    .line 262251
    throw v1

    .line 262252
    :cond_4
    :goto_1
    move-object v1, v0

    .line 262253
    :goto_2
    return-object v1
.end method
