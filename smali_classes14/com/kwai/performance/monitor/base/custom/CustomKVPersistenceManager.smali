.class public final Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static c:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->e:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a:Ljava/lang/Object;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Ljava/util/HashMap;

    .line 262164
    .line 262165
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

.method public static final synthetic a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Ljava/util/HashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "__"

    .line 33882118
    .line 33882119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLqfk/r;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/r<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;",
            "-",
            "Ljava/lang/String;",
            "+TP;>;)TP;"
        }
    .end annotation

    .line 67764224
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    const/4 v1, 0x0

    .line 67764229
    if-eqz v0, :cond_0

    .line 67764230
    .line 67764231
    return-object v1

    .line 67764232
    :cond_0
    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a:Ljava/lang/Object;

    .line 67764233
    .line 67764234
    monitor-enter v0

    .line 67764235
    :try_start_0
    sget-object v2, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->c:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764236
    .line 67764237
    monitor-exit v0

    .line 67764238
    if-eqz v2, :cond_5

    .line 67764239
    .line 67764240
    if-eqz p3, :cond_2

    .line 67764241
    .line 67764242
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 67764243
    .line 67764244
    .line 67764245
    move-result p3

    .line 67764246
    if-eqz p3, :cond_4

    .line 67764247
    .line 67764248
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    if-eqz p1, :cond_1

    .line 67764253
    .line 67764254
    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->d(Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    :cond_1
    return-object v1

    .line 67764258
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->a()Ljava/util/Set;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p3

    .line 67764262
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p3

    .line 67764266
    if-nez p3, :cond_4

    .line 67764267
    .line 67764268
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    if-eqz p1, :cond_3

    .line 67764273
    .line 67764274
    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;->d(Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    :cond_3
    return-object v1

    .line 67764278
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p3

    .line 67764282
    invoke-interface {p4, p1, p2, v2, p3}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object p1

    .line 67764286
    check-cast p1, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 67764287
    .line 67764288
    return-object p1

    .line 67764289
    :cond_5
    return-object v1

    .line 67764290
    :catchall_0
    move-exception p1

    .line 67764291
    monitor-exit v0

    .line 67764292
    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Li5b/b;
    .locals 2

    .line 33882112
    const-string v0, "processUniqueId"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "domain"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    sget v0, Lhjd/b;->a:I

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_0

    .line 33882131
    .line 33882132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    const-string v1, "getOrCreateMutable, processUniqueId: "

    .line 33882138
    .line 33882139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    const-string v1, ", domain: "

    .line 33882146
    .line 33882147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    const-string v1, "CustomKVPersistenceManager"

    .line 33882158
    .line 33882159
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882160
    .line 33882161
    .line 33882162
    :cond_0
    const/4 v0, 0x0

    .line 33882163
    sget-object v1, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;->INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;

    .line 33882164
    .line 33882165
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->c(Ljava/lang/String;Ljava/lang/String;ZLqfk/r;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 33882166
    .line 33882167
    .line 33882168
    move-result-object p1

    .line 33882169
    check-cast p1, Li5b/b;

    .line 33882170
    .line 33882171
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
    .locals 2

    .line 33882112
    const-string v0, "processUniqueId"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "domain"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    sget v0, Lhjd/b;->a:I

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_0

    .line 33882131
    .line 33882132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    const-string v1, "getOrCreateReadonly, processUniqueId: "

    .line 33882138
    .line 33882139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    const-string v1, ", domain: "

    .line 33882146
    .line 33882147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    const-string v1, "CustomKVPersistenceManager"

    .line 33882158
    .line 33882159
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882160
    .line 33882161
    .line 33882162
    :cond_0
    const/4 v0, 0x1

    .line 33882163
    sget-object v1, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;->INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateReadonly$1;

    .line 33882164
    .line 33882165
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->c(Ljava/lang/String;Ljava/lang/String;ZLqfk/r;)Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;

    .line 33882166
    .line 33882167
    .line 33882168
    move-result-object p1

    .line 33882169
    return-object p1
.end method
