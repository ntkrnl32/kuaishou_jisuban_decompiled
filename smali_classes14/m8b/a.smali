.class public final Lm8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8b/a$a;,
        Lm8b/a$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm8b/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lm8b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lm8b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm8b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm8b/a;->c:Lm8b/a;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lm8b/a;->a:Landroid/os/Handler;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lm8b/a;->b:Ljava/util/Map;

    .line 262168
    .line 262169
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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 262144
    sget-object v0, Lm8b/a;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const-string v0, ""

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    monitor-enter v0

    .line 262161
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    if-eqz v3, :cond_3

    .line 262174
    .line 262175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    check-cast v3, Ljava/util/Map$Entry;

    .line 262180
    .line 262181
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    check-cast v4, Lm8b/a$a;

    .line 262186
    .line 262187
    invoke-virtual {v4}, Lm8b/a$a;->b()Ljava/util/LinkedList;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    invoke-virtual {v4}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v4

    .line 262195
    if-eqz v4, :cond_2

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    check-cast v4, Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    check-cast v3, Lm8b/a$a;

    .line 262209
    .line 262210
    invoke-virtual {v3}, Lm8b/a$a;->b()Ljava/util/LinkedList;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v5

    .line 262222
    if-eqz v5, :cond_1

    .line 262223
    .line 262224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v5

    .line 262228
    check-cast v5, Lm8b/a$b;

    .line 262229
    .line 262230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const/16 v7, 0x40

    .line 262239
    .line 262240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    iget-object v7, v5, Lm8b/a$b;->a:Ljava/lang/String;

    .line 262244
    .line 262245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v6

    .line 262252
    invoke-virtual {v5}, Lm8b/a$b;->a()J

    .line 262253
    .line 262254
    .line 262255
    move-result-wide v7

    .line 262256
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v5

    .line 262260
    invoke-virtual {v1, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262261
    .line 262262
    .line 262263
    goto :goto_1

    .line 262264
    :cond_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262265
    .line 262266
    monitor-exit v0

    .line 262267
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    const-string v1, "json.toString()"

    .line 262272
    .line 262273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    return-object v0

    .line 262277
    :catchall_0
    move-exception v1

    .line 262278
    monitor-exit v0

    .line 262279
    throw v1
.end method
