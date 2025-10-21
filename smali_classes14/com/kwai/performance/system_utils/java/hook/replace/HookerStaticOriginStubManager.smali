.class public Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final StubsClasses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HookerStaticOriginStub"

.field public static volatile mInstallStaticStubs:Z

.field public static stubsProxyUsedSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final stubsUsedConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public static final stubsUsedMethodsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->StubsClasses:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    sput-boolean v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->mInstallStaticStubs:Z

    .line 262178
    .line 262179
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

.method public static findOriConstructorCopied(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Ljava/lang/reflect/Method;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static haveSameParameterTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z
    .locals 4

    .line 33882112
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    if-eqz v0, :cond_0

    .line 33882116
    .line 33882117
    check-cast p0, Ljava/lang/reflect/Method;

    .line 33882118
    .line 33882119
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v1

    .line 33882123
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p0

    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_1

    .line 33882131
    .line 33882132
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v1

    .line 33882138
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p0

    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    move-object p0, v1

    .line 33882144
    :goto_0
    const/4 p1, 0x0

    .line 33882145
    if-eqz v1, :cond_5

    .line 33882146
    .line 33882147
    if-eqz p0, :cond_5

    .line 33882148
    .line 33882149
    array-length v0, v1

    .line 33882150
    array-length v2, p0

    .line 33882151
    if-eq v0, v2, :cond_2

    .line 33882152
    .line 33882153
    return p1

    .line 33882154
    :cond_2
    const/4 v0, 0x0

    .line 33882155
    :goto_1
    array-length v2, v1

    .line 33882156
    if-ge v0, v2, :cond_4

    .line 33882157
    .line 33882158
    aget-object v2, v1, v0

    .line 33882159
    .line 33882160
    aget-object v3, p0, v0

    .line 33882161
    .line 33882162
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result v2

    .line 33882166
    if-nez v2, :cond_3

    .line 33882167
    .line 33882168
    return p1

    .line 33882169
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 33882170
    .line 33882171
    goto :goto_1

    .line 33882172
    :cond_4
    const/4 p0, 0x1

    .line 33882173
    return p0

    .line 33882174
    :cond_5
    return p1
.end method

.method public static haveSameReturnTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 33882112
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    check-cast p0, Ljava/lang/reflect/Method;

    .line 33882117
    .line 33882118
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p0

    .line 33882122
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p0

    .line 33882130
    return p0

    .line 33882131
    :cond_0
    instance-of p0, p0, Ljava/lang/reflect/Constructor;

    .line 33882132
    .line 33882133
    const/4 v0, 0x0

    .line 33882134
    if-eqz p0, :cond_1

    .line 33882135
    .line 33882136
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p0

    .line 33882140
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 33882141
    .line 33882142
    if-ne p0, p1, :cond_1

    .line 33882143
    .line 33882144
    const/4 v0, 0x1

    .line 33882145
    :cond_1
    return v0
.end method

.method public static installStaticStubs()V
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->mInstallStaticStubs:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-boolean v1, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->mInstallStaticStubs:Z

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x1

    .line 262156
    sput-boolean v1, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->mInstallStaticStubs:Z

    .line 262157
    .line 262158
    :cond_0
    monitor-exit v0

    .line 262159
    goto :goto_0

    .line 262160
    :catchall_0
    move-exception v1

    .line 262161
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    throw v1

    .line 262163
    :cond_1
    :goto_0
    return-void
.end method

.method public static obtainStaticMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 7

    .line 34013184
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->StubsClasses:Ljava/util/ArrayList;

    .line 34013185
    .line 34013186
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v1

    .line 34013194
    if-eqz v1, :cond_3

    .line 34013195
    .line 34013196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v1

    .line 34013200
    check-cast v1, Ljava/lang/Class;

    .line 34013201
    .line 34013202
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    array-length v2, v1

    .line 34013207
    const/4 v3, 0x0

    .line 34013208
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34013209
    .line 34013210
    aget-object v4, v1, v3

    .line 34013211
    .line 34013212
    invoke-static {p0, v4}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->haveSameParameterTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v5

    .line 34013216
    if-eqz v5, :cond_2

    .line 34013217
    .line 34013218
    invoke-static {p0, v4}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->haveSameReturnTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v5

    .line 34013222
    if-eqz v5, :cond_2

    .line 34013223
    .line 34013224
    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    .line 34013225
    .line 34013226
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v6

    .line 34013230
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v5

    .line 34013234
    if-nez v5, :cond_2

    .line 34013235
    .line 34013236
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    .line 34013237
    .line 34013238
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v1

    .line 34013242
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013243
    .line 34013244
    .line 34013245
    instance-of p0, p0, Ljava/lang/reflect/Method;

    .line 34013246
    .line 34013247
    if-eqz p0, :cond_1

    .line 34013248
    .line 34013249
    sget-object p0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    .line 34013250
    .line 34013251
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object v0

    .line 34013255
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013256
    .line 34013257
    .line 34013258
    goto :goto_1

    .line 34013259
    :cond_1
    sget-object p0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    .line 34013260
    .line 34013261
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object v0

    .line 34013265
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013266
    .line 34013267
    .line 34013268
    :goto_1
    return-object v4

    .line 34013269
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34013270
    .line 34013271
    goto :goto_0

    .line 34013272
    :cond_3
    const/4 p0, 0x0

    .line 34013273
    return-object p0
.end method

.method public static varargs realInvoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Ljava/lang/reflect/Method;

    .line 33882119
    .line 33882120
    const/4 v0, 0x0

    .line 33882121
    if-eqz p0, :cond_0

    .line 33882122
    .line 33882123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v2, "Proxy "

    .line 33882129
    .line 33882130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v2, " called!"

    .line 33882137
    .line 33882138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v1

    .line 33882145
    const/4 v2, 0x0

    .line 33882146
    new-array v2, v2, [Ljava/lang/Object;

    .line 33882147
    .line 33882148
    const-string v3, "HookerStaticOriginStub"

    .line 33882149
    .line 33882150
    invoke-static {v3, v1, v2}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p0

    .line 33882157
    return-object p0

    .line 33882158
    :cond_0
    return-object v0
.end method

.method public static releaseStaticStubs()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticOriginStubManager;->StubsClasses:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v1

    .line 131078
    if-eqz v1, :cond_0

    .line 131079
    .line 131080
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 131081
    .line 131082
    .line 131083
    :cond_0
    return-void
.end method
