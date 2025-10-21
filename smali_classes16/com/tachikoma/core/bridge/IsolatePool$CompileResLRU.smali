.class public Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/bridge/IsolatePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompileResLRU"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/tachikoma/core/bridge/IsolatePool$a;",
        ">;"
    }
.end annotation


# static fields
.field public static b:Ljava/lang/Long;


# instance fields
.field public final mCompileResSize:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mIsolateRef:Lcom/tachikoma/core/bridge/IsolatePool$b;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/IsolatePool$b;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->mIsolateRef:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->mCompileResSize:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static a()J
    .locals 5

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->b:Ljava/lang/Long;

    .line 262165
    .line 262166
    const-wide/32 v1, 0x300000

    .line 262167
    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262172
    .line 262173
    const-string v3, "KDSNativeCompileResCacheSize"

    .line 262174
    .line 262175
    invoke-virtual {v0, v3, v1, v2}, Luuc/f;->c(Ljava/lang/String;J)J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v3

    .line 262179
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->b:Ljava/lang/Long;

    .line 262184
    .line 262185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v3, "get kSwitch KDSNativeCompileResCacheSize "

    .line 262191
    .line 262192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    sget-object v3, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->b:Ljava/lang/Long;

    .line 262196
    .line 262197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const-string v3, "Component"

    .line 262205
    .line 262206
    const-string v4, "IsolatePool"

    .line 262207
    .line 262208
    invoke-static {v3, v4, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_1
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->b:Ljava/lang/Long;

    .line 262212
    .line 262213
    if-eqz v0, :cond_2

    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262216
    .line 262217
    .line 262218
    move-result-wide v1

    .line 262219
    :cond_2
    return-wide v1
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const/4 v0, 0x0

    .line 17498132
    :try_start_0
    invoke-static {}, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->a()J

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-wide v1

    .line 17498136
    iget-object v3, p0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->mCompileResSize:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17498137
    .line 17498138
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-wide v3

    .line 17498142
    cmp-long v5, v3, v1

    .line 17498143
    .line 17498144
    if-lez v5, :cond_1

    .line 17498145
    .line 17498146
    const/4 v1, 0x1

    .line 17498147
    goto :goto_0

    .line 17498148
    :cond_1
    const/4 v1, 0x0

    .line 17498149
    :goto_0
    if-eqz v1, :cond_2

    .line 17498150
    .line 17498151
    iget-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->mIsolateRef:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17498152
    .line 17498153
    if-eqz v2, :cond_2

    .line 17498154
    .line 17498155
    if-eqz p1, :cond_2

    .line 17498156
    .line 17498157
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v2

    .line 17498161
    check-cast v2, Ljava/lang/String;

    .line 17498162
    .line 17498163
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object p1

    .line 17498167
    check-cast p1, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 17498168
    .line 17498169
    iget-object v3, p0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->mIsolateRef:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17498170
    .line 17498171
    iget-object v3, v3, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498172
    .line 17498173
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498174
    .line 17498175
    .line 17498176
    iget-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->mIsolateRef:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17498177
    .line 17498178
    iget-object v2, v2, Lcom/tachikoma/core/bridge/IsolatePool$b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498179
    .line 17498180
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    iget-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;->mIsolateRef:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17498184
    .line 17498185
    iget-object v2, v2, Lcom/tachikoma/core/bridge/IsolatePool$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17498186
    .line 17498187
    iget-wide v3, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->e:J

    .line 17498188
    .line 17498189
    neg-long v3, v3

    .line 17498190
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498191
    .line 17498192
    .line 17498193
    :cond_2
    return v1

    .line 17498194
    :catchall_0
    move-exception p1

    .line 17498195
    const/4 v1, 0x0

    .line 17498196
    invoke-static {v1, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498197
    .line 17498198
    .line 17498199
    return v0
.end method
