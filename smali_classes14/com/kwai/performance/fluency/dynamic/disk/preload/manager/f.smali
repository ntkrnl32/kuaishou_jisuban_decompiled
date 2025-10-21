.class public final Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

.field public static final b:I

.field public static c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:F

.field public static e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lv1b/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/google/gson/Gson;

.field public static volatile g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

.field public static h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv1b/i;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv1b/d;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static r:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Z

.field public static u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv1b/e;",
            ">;"
        }
    .end annotation
.end field

.field public static v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv1b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Lcom/kwai/sdk/switchconfig/SwitchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Ineffective:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262165
    .line 262166
    const/high16 v0, -0x40800000    # -1.0f

    .line 262167
    .line 262168
    sput v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->d:F

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262176
    .line 262177
    new-instance v0, Lcom/google/gson/Gson;

    .line 262178
    .line 262179
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 262183
    .line 262184
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262185
    .line 262186
    const/4 v1, 0x0

    .line 262187
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262191
    .line 262192
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262193
    .line 262194
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262198
    .line 262199
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262200
    .line 262201
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262205
    .line 262206
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262207
    .line 262208
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262212
    .line 262213
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262214
    .line 262215
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262219
    .line 262220
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262221
    .line 262222
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262226
    .line 262227
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262228
    .line 262229
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262230
    .line 262231
    .line 262232
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262233
    .line 262234
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262235
    .line 262236
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262237
    .line 262238
    .line 262239
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262240
    .line 262241
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262242
    .line 262243
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262247
    .line 262248
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262249
    .line 262250
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262254
    .line 262255
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262256
    .line 262257
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262258
    .line 262259
    .line 262260
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262261
    .line 262262
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262263
    .line 262264
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262265
    .line 262266
    .line 262267
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262268
    .line 262269
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262270
    .line 262271
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262272
    .line 262273
    .line 262274
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262275
    .line 262276
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262277
    .line 262278
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262279
    .line 262280
    .line 262281
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262282
    .line 262283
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

.method public static final f()Lv1b/a;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lv1b/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "20"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lv1b/a;

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_0
    new-instance v1, Lv1b/a;

    .line 262163
    .line 262164
    invoke-direct {v1}, Lv1b/a;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    const-string v3, "2"

    .line 262170
    .line 262171
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    const-string v4, "<set-?>"

    .line 262176
    .line 262177
    if-eqz v3, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v2, v1, Lv1b/a;->a:Ljava/util/Map;

    .line 262184
    .line 262185
    :goto_0
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262186
    .line 262187
    const-string v3, "3"

    .line 262188
    .line 262189
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_2

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v2, v1, Lv1b/a;->b:Ljava/util/Map;

    .line 262200
    .line 262201
    :goto_1
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262202
    .line 262203
    const-string v3, "4"

    .line 262204
    .line 262205
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v3

    .line 262209
    if-eqz v3, :cond_3

    .line 262210
    .line 262211
    goto :goto_2

    .line 262212
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    iput-object v2, v1, Lv1b/a;->c:Ljava/util/Map;

    .line 262216
    .line 262217
    :goto_2
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262218
    .line 262219
    const-string v3, "5"

    .line 262220
    .line 262221
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262222
    .line 262223
    .line 262224
    move-result v3

    .line 262225
    if-eqz v3, :cond_4

    .line 262226
    .line 262227
    goto :goto_3

    .line 262228
    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    iput-object v2, v1, Lv1b/a;->d:Ljava/util/Map;

    .line 262232
    .line 262233
    :goto_3
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262234
    .line 262235
    const-string v3, "6"

    .line 262236
    .line 262237
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262238
    .line 262239
    .line 262240
    move-result v3

    .line 262241
    if-eqz v3, :cond_5

    .line 262242
    .line 262243
    goto :goto_4

    .line 262244
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    iput-object v2, v1, Lv1b/a;->e:Ljava/util/Map;

    .line 262248
    .line 262249
    :goto_4
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262250
    .line 262251
    const-string v3, "7"

    .line 262252
    .line 262253
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262254
    .line 262255
    .line 262256
    move-result v3

    .line 262257
    if-eqz v3, :cond_6

    .line 262258
    .line 262259
    goto :goto_5

    .line 262260
    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262261
    .line 262262
    .line 262263
    iput-object v2, v1, Lv1b/a;->f:Ljava/util/Map;

    .line 262264
    .line 262265
    :goto_5
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262266
    .line 262267
    const-string v3, "8"

    .line 262268
    .line 262269
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262270
    .line 262271
    .line 262272
    move-result v3

    .line 262273
    if-eqz v3, :cond_7

    .line 262274
    .line 262275
    goto :goto_6

    .line 262276
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262277
    .line 262278
    .line 262279
    iput-object v2, v1, Lv1b/a;->g:Ljava/util/Map;

    .line 262280
    .line 262281
    :goto_6
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262282
    .line 262283
    const-string v3, "9"

    .line 262284
    .line 262285
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262286
    .line 262287
    .line 262288
    move-result v0

    .line 262289
    if-eqz v0, :cond_8

    .line 262290
    .line 262291
    goto :goto_7

    .line 262292
    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262293
    .line 262294
    .line 262295
    iput-object v2, v1, Lv1b/a;->h:Ljava/util/Map;

    .line 262296
    .line 262297
    :goto_7
    return-object v1
.end method

.method public static synthetic h(Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;ZLjava/lang/String;ILjava/lang/Object;)I
    .locals 4

    .line 101908480
    const-class p3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 101908481
    .line 101908482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result p5

    .line 101908486
    const/4 v0, 0x0

    .line 101908487
    const/4 v1, 0x4

    .line 101908488
    if-eqz p5, :cond_0

    .line 101908489
    .line 101908490
    const/4 p5, 0x6

    .line 101908491
    new-array p5, p5, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v2, 0x0

    .line 101908494
    aput-object p0, p5, v2

    .line 101908495
    .line 101908496
    const/4 v2, 0x1

    .line 101908497
    aput-object p1, p5, v2

    .line 101908498
    .line 101908499
    const/4 v2, 0x2

    .line 101908500
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908501
    .line 101908502
    .line 101908503
    move-result-object v3

    .line 101908504
    aput-object v3, p5, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x3

    .line 101908507
    aput-object v0, p5, v2

    .line 101908508
    .line 101908509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v2

    .line 101908513
    aput-object v2, p5, v1

    .line 101908514
    .line 101908515
    const/4 v2, 0x5

    .line 101908516
    aput-object v0, p5, v2

    .line 101908517
    .line 101908518
    const-string v2, "16"

    .line 101908519
    .line 101908520
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908521
    .line 101908522
    .line 101908523
    move-result-object p3

    .line 101908524
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 101908525
    .line 101908526
    if-eq p3, p5, :cond_0

    .line 101908527
    .line 101908528
    check-cast p3, Ljava/lang/Number;

    .line 101908529
    .line 101908530
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 101908531
    .line 101908532
    .line 101908533
    move-result p0

    .line 101908534
    return p0

    .line 101908535
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 101908536
    .line 101908537
    if-eqz p3, :cond_1

    .line 101908538
    .line 101908539
    const-string v0, "shouldPreloadWithParams"

    .line 101908540
    .line 101908541
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;ZLjava/lang/String;)I

    .line 101908542
    .line 101908543
    .line 101908544
    move-result p0

    .line 101908545
    return p0
.end method

.method public static final j(Ljava/util/Map;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "10"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v3, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    return v0

    .line 16973846
    :cond_0
    const-string v1, "params"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16973852
    .line 16973853
    move-object v3, v1

    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    const/4 v6, 0x0

    .line 16973857
    const/4 v7, 0x0

    .line 16973858
    const/4 v8, 0x0

    .line 16973859
    const/4 v9, 0x0

    .line 16973860
    const/4 v10, 0x0

    .line 16973861
    const-wide/16 v11, 0x0

    .line 16973862
    .line 16973863
    const/4 v13, 0x0

    .line 16973864
    const/4 v14, 0x0

    .line 16973865
    const/4 v15, 0x0

    .line 16973866
    const/16 v16, 0x0

    .line 16973867
    .line 16973868
    const/16 v17, 0x0

    .line 16973869
    .line 16973870
    const/16 v18, 0x0

    .line 16973871
    .line 16973872
    const/16 v19, 0x0

    .line 16973873
    .line 16973874
    const-wide/16 v20, 0x0

    .line 16973875
    .line 16973876
    const v22, 0xffff

    .line 16973877
    .line 16973878
    .line 16973879
    const/16 v23, 0x0

    .line 16973880
    .line 16973881
    invoke-direct/range {v3 .. v23}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJILrfk/u;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "bizType"

    .line 16973885
    .line 16973886
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    instance-of v4, v3, Ljava/lang/String;

    .line 16973891
    .line 16973892
    if-eqz v4, :cond_1

    .line 16973893
    .line 16973894
    check-cast v3, Ljava/lang/String;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    move-object v3, v2

    .line 16973898
    :goto_0
    const-string v4, ""

    .line 16973899
    .line 16973900
    if-nez v3, :cond_2

    .line 16973901
    .line 16973902
    move-object v3, v4

    .line 16973903
    :cond_2
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setBizType(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v3, "bizFt"

    .line 16973907
    .line 16973908
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    instance-of v5, v3, Ljava/lang/String;

    .line 16973913
    .line 16973914
    if-eqz v5, :cond_3

    .line 16973915
    .line 16973916
    check-cast v3, Ljava/lang/String;

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    move-object v3, v2

    .line 16973920
    :goto_1
    if-nez v3, :cond_4

    .line 16973921
    .line 16973922
    move-object v3, v4

    .line 16973923
    :cond_4
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setBizFt(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v3, "downloadUrl"

    .line 16973927
    .line 16973928
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    instance-of v5, v3, Ljava/lang/String;

    .line 16973933
    .line 16973934
    if-eqz v5, :cond_5

    .line 16973935
    .line 16973936
    check-cast v3, Ljava/lang/String;

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_5
    move-object v3, v2

    .line 16973940
    :goto_2
    if-nez v3, :cond_6

    .line 16973941
    .line 16973942
    move-object v3, v4

    .line 16973943
    :cond_6
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDownloadUrl(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v3, "ftList"

    .line 16973947
    .line 16973948
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    instance-of v5, v3, Ljava/util/List;

    .line 16973953
    .line 16973954
    if-eqz v5, :cond_7

    .line 16973955
    .line 16973956
    check-cast v3, Ljava/util/List;

    .line 16973957
    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_7
    move-object v3, v2

    .line 16973960
    :goto_3
    if-nez v3, :cond_8

    .line 16973961
    .line 16973962
    new-instance v3, Ljava/util/ArrayList;

    .line 16973963
    .line 16973964
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_8
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setFtList(Ljava/util/List;)V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v3, "diskCachePath"

    .line 16973971
    .line 16973972
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v3

    .line 16973976
    instance-of v5, v3, Ljava/lang/String;

    .line 16973977
    .line 16973978
    if-eqz v5, :cond_9

    .line 16973979
    .line 16973980
    check-cast v3, Ljava/lang/String;

    .line 16973981
    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_9
    move-object v3, v2

    .line 16973984
    :goto_4
    if-nez v3, :cond_a

    .line 16973985
    .line 16973986
    move-object v3, v4

    .line 16973987
    :cond_a
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCachePath(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v3, "diskCacheKey"

    .line 16973991
    .line 16973992
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v3

    .line 16973996
    instance-of v5, v3, Ljava/lang/String;

    .line 16973997
    .line 16973998
    if-eqz v5, :cond_b

    .line 16973999
    .line 16974000
    check-cast v3, Ljava/lang/String;

    .line 16974001
    .line 16974002
    goto :goto_5

    .line 16974003
    :cond_b
    move-object v3, v2

    .line 16974004
    :goto_5
    if-nez v3, :cond_c

    .line 16974005
    .line 16974006
    const-string v3, "NULL"

    .line 16974007
    .line 16974008
    :cond_c
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCacheKey(Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v3, "isActivity"

    .line 16974012
    .line 16974013
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v3

    .line 16974017
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 16974018
    .line 16974019
    if-eqz v5, :cond_d

    .line 16974020
    .line 16974021
    check-cast v3, Ljava/lang/Boolean;

    .line 16974022
    .line 16974023
    goto :goto_6

    .line 16974024
    :cond_d
    move-object v3, v2

    .line 16974025
    :goto_6
    const/4 v5, 0x0

    .line 16974026
    if-eqz v3, :cond_e

    .line 16974027
    .line 16974028
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v3

    .line 16974032
    goto :goto_7

    .line 16974033
    :cond_e
    const/4 v3, 0x0

    .line 16974034
    :goto_7
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setActivity(Z)V

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v3, "activityExpireTime"

    .line 16974038
    .line 16974039
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v3

    .line 16974043
    instance-of v6, v3, Ljava/lang/Long;

    .line 16974044
    .line 16974045
    if-eqz v6, :cond_f

    .line 16974046
    .line 16974047
    check-cast v3, Ljava/lang/Long;

    .line 16974048
    .line 16974049
    goto :goto_8

    .line 16974050
    :cond_f
    move-object v3, v2

    .line 16974051
    :goto_8
    if-eqz v3, :cond_10

    .line 16974052
    .line 16974053
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-wide v6

    .line 16974057
    goto :goto_9

    .line 16974058
    :cond_10
    const-wide/16 v6, -0x1

    .line 16974059
    .line 16974060
    :goto_9
    invoke-virtual {v1, v6, v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setActivityExpireTime(J)V

    .line 16974061
    .line 16974062
    .line 16974063
    const-string/jumbo v3, "totalRange"

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v3

    .line 16974070
    instance-of v6, v3, Ljava/lang/Integer;

    .line 16974071
    .line 16974072
    if-eqz v6, :cond_11

    .line 16974073
    .line 16974074
    check-cast v3, Ljava/lang/Integer;

    .line 16974075
    .line 16974076
    goto :goto_a

    .line 16974077
    :cond_11
    move-object v3, v2

    .line 16974078
    :goto_a
    const/4 v6, -0x1

    .line 16974079
    if-eqz v3, :cond_12

    .line 16974080
    .line 16974081
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v3

    .line 16974085
    goto :goto_b

    .line 16974086
    :cond_12
    const/4 v3, -0x1

    .line 16974087
    :goto_b
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setTotalRange(I)V

    .line 16974088
    .line 16974089
    .line 16974090
    const-string/jumbo v3, "topNRange"

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v3

    .line 16974097
    instance-of v7, v3, Ljava/lang/Integer;

    .line 16974098
    .line 16974099
    if-eqz v7, :cond_13

    .line 16974100
    .line 16974101
    check-cast v3, Ljava/lang/Integer;

    .line 16974102
    .line 16974103
    goto :goto_c

    .line 16974104
    :cond_13
    move-object v3, v2

    .line 16974105
    :goto_c
    if-eqz v3, :cond_14

    .line 16974106
    .line 16974107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974108
    .line 16974109
    .line 16974110
    move-result v3

    .line 16974111
    goto :goto_d

    .line 16974112
    :cond_14
    const/4 v3, -0x1

    .line 16974113
    :goto_d
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setTopNRange(I)V

    .line 16974114
    .line 16974115
    .line 16974116
    const-string v3, "curRange"

    .line 16974117
    .line 16974118
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v3

    .line 16974122
    instance-of v7, v3, Ljava/lang/Integer;

    .line 16974123
    .line 16974124
    if-eqz v7, :cond_15

    .line 16974125
    .line 16974126
    check-cast v3, Ljava/lang/Integer;

    .line 16974127
    .line 16974128
    goto :goto_e

    .line 16974129
    :cond_15
    move-object v3, v2

    .line 16974130
    :goto_e
    if-eqz v3, :cond_16

    .line 16974131
    .line 16974132
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974133
    .line 16974134
    .line 16974135
    move-result v3

    .line 16974136
    goto :goto_f

    .line 16974137
    :cond_16
    const/4 v3, -0x1

    .line 16974138
    :goto_f
    invoke-virtual {v1, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setCurRange(I)V

    .line 16974139
    .line 16974140
    .line 16974141
    const-string v3, "diskDDCCachePath"

    .line 16974142
    .line 16974143
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v3

    .line 16974147
    instance-of v7, v3, Ljava/lang/String;

    .line 16974148
    .line 16974149
    if-eqz v7, :cond_17

    .line 16974150
    .line 16974151
    check-cast v3, Ljava/lang/String;

    .line 16974152
    .line 16974153
    goto :goto_10

    .line 16974154
    :cond_17
    move-object v3, v2

    .line 16974155
    :goto_10
    if-nez v3, :cond_18

    .line 16974156
    .line 16974157
    goto :goto_11

    .line 16974158
    :cond_18
    move-object v4, v3

    .line 16974159
    :goto_11
    invoke-virtual {v1, v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskDDCCachePath(Ljava/lang/String;)V

    .line 16974160
    .line 16974161
    .line 16974162
    const-string v3, "downloadPriority"

    .line 16974163
    .line 16974164
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v3

    .line 16974168
    instance-of v4, v3, Ljava/lang/Integer;

    .line 16974169
    .line 16974170
    if-eqz v4, :cond_19

    .line 16974171
    .line 16974172
    check-cast v3, Ljava/lang/Integer;

    .line 16974173
    .line 16974174
    goto :goto_12

    .line 16974175
    :cond_19
    move-object v3, v2

    .line 16974176
    :goto_12
    if-eqz v3, :cond_1a

    .line 16974177
    .line 16974178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974179
    .line 16974180
    .line 16974181
    move-result v6

    .line 16974182
    :cond_1a
    invoke-virtual {v1, v6}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDownloadPriority(I)V

    .line 16974183
    .line 16974184
    .line 16974185
    const-string v3, "customParams"

    .line 16974186
    .line 16974187
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v0

    .line 16974191
    instance-of v3, v0, Ljava/util/Map;

    .line 16974192
    .line 16974193
    if-eqz v3, :cond_1b

    .line 16974194
    .line 16974195
    check-cast v0, Ljava/util/Map;

    .line 16974196
    .line 16974197
    goto :goto_13

    .line 16974198
    :cond_1b
    move-object v0, v2

    .line 16974199
    :goto_13
    if-nez v0, :cond_1c

    .line 16974200
    .line 16974201
    new-instance v0, Ljava/util/HashMap;

    .line 16974202
    .line 16974203
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16974204
    .line 16974205
    .line 16974206
    :cond_1c
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setCustomParams(Ljava/util/Map;)V

    .line 16974207
    .line 16974208
    .line 16974209
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16974210
    .line 16974211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16974212
    .line 16974213
    .line 16974214
    move-result v0

    .line 16974215
    const-string v3, "KwaiDDCPreloadManager"

    .line 16974216
    .line 16974217
    if-nez v0, :cond_1d

    .line 16974218
    .line 16974219
    const-string v0, "[isCleanableWithParams] init not success\uff0c\u4e0d\u53ef\u6e05\u7406"

    .line 16974220
    .line 16974221
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974222
    .line 16974223
    .line 16974224
    return v5

    .line 16974225
    :cond_1d
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16974226
    .line 16974227
    const-string v4, "sPreloadControlConfig"

    .line 16974228
    .line 16974229
    if-nez v0, :cond_1e

    .line 16974230
    .line 16974231
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974232
    .line 16974233
    .line 16974234
    move-object v0, v2

    .line 16974235
    :cond_1e
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 16974236
    .line 16974237
    .line 16974238
    move-result v0

    .line 16974239
    if-nez v0, :cond_1f

    .line 16974240
    .line 16974241
    const-string v0, "[isCleanableWithParams] don\'t enable preload control\uff0c\u4e0d\u53ef\u6e05\u7406"

    .line 16974242
    .line 16974243
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974244
    .line 16974245
    .line 16974246
    return v5

    .line 16974247
    :cond_1f
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16974248
    .line 16974249
    if-nez v0, :cond_20

    .line 16974250
    .line 16974251
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974252
    .line 16974253
    .line 16974254
    move-object v0, v2

    .line 16974255
    :cond_20
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 16974256
    .line 16974257
    .line 16974258
    move-result v0

    .line 16974259
    if-eqz v0, :cond_21

    .line 16974260
    .line 16974261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974262
    .line 16974263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974264
    .line 16974265
    .line 16974266
    const-string v6, "[isCleanableWithParams] params: "

    .line 16974267
    .line 16974268
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974269
    .line 16974270
    .line 16974271
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 16974272
    .line 16974273
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974274
    .line 16974275
    .line 16974276
    move-result-object v6

    .line 16974277
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974278
    .line 16974279
    .line 16974280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974281
    .line 16974282
    .line 16974283
    move-result-object v0

    .line 16974284
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974285
    .line 16974286
    .line 16974287
    :cond_21
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16974288
    .line 16974289
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDownloadPriority()I

    .line 16974290
    .line 16974291
    .line 16974292
    move-result v6

    .line 16974293
    invoke-virtual {v0, v6}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k(I)Z

    .line 16974294
    .line 16974295
    .line 16974296
    move-result v6

    .line 16974297
    if-nez v6, :cond_24

    .line 16974298
    .line 16974299
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16974300
    .line 16974301
    if-nez v0, :cond_22

    .line 16974302
    .line 16974303
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974304
    .line 16974305
    .line 16974306
    goto :goto_14

    .line 16974307
    :cond_22
    move-object v2, v0

    .line 16974308
    :goto_14
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 16974309
    .line 16974310
    .line 16974311
    move-result v0

    .line 16974312
    if-eqz v0, :cond_23

    .line 16974313
    .line 16974314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974315
    .line 16974316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974317
    .line 16974318
    .line 16974319
    const-string v2, "[isCleanableWithParams] \u975e\u9884\u4e0b\u8f7d\u8bf7\u6c42\uff0c\u4e0d\u53ef\u6e05\u7406\uff0cpriority: "

    .line 16974320
    .line 16974321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974322
    .line 16974323
    .line 16974324
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDownloadPriority()I

    .line 16974325
    .line 16974326
    .line 16974327
    move-result v1

    .line 16974328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974329
    .line 16974330
    .line 16974331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974332
    .line 16974333
    .line 16974334
    move-result-object v0

    .line 16974335
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974336
    .line 16974337
    .line 16974338
    :cond_23
    return v5

    .line 16974339
    :cond_24
    const-string v2, "isCleanableWithParams"

    .line 16974340
    .line 16974341
    invoke-virtual {v0, v1, v5, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;ZLjava/lang/String;)I

    .line 16974342
    .line 16974343
    .line 16974344
    move-result v0

    .line 16974345
    if-ltz v0, :cond_25

    .line 16974346
    .line 16974347
    return v5

    .line 16974348
    :cond_25
    const/4 v0, 0x1

    .line 16974349
    return v0
.end method

.method public static final l(Ljava/util/Map;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "11"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v3, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    return v0

    .line 16973846
    :cond_0
    const-string v1, "params"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v3

    .line 16973855
    new-instance v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 16973856
    .line 16973857
    move-object v5, v1

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    const/4 v7, 0x0

    .line 16973860
    const/4 v8, 0x0

    .line 16973861
    const/4 v9, 0x0

    .line 16973862
    const/4 v10, 0x0

    .line 16973863
    const/4 v11, 0x0

    .line 16973864
    const/4 v12, 0x0

    .line 16973865
    const-wide/16 v13, 0x0

    .line 16973866
    .line 16973867
    const/4 v15, 0x0

    .line 16973868
    const/16 v16, 0x0

    .line 16973869
    .line 16973870
    const/16 v17, 0x0

    .line 16973871
    .line 16973872
    const/16 v18, 0x0

    .line 16973873
    .line 16973874
    const/16 v19, 0x0

    .line 16973875
    .line 16973876
    const/16 v20, 0x0

    .line 16973877
    .line 16973878
    const/16 v21, 0x0

    .line 16973879
    .line 16973880
    const-wide/16 v22, 0x0

    .line 16973881
    .line 16973882
    const v24, 0xffff

    .line 16973883
    .line 16973884
    .line 16973885
    const/16 v25, 0x0

    .line 16973886
    .line 16973887
    invoke-direct/range {v5 .. v25}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZJIIILjava/util/Map;Ljava/lang/String;IZJILrfk/u;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "bizType"

    .line 16973891
    .line 16973892
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    instance-of v6, v5, Ljava/lang/String;

    .line 16973897
    .line 16973898
    if-eqz v6, :cond_1

    .line 16973899
    .line 16973900
    check-cast v5, Ljava/lang/String;

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_1
    move-object v5, v2

    .line 16973904
    :goto_0
    const-string v6, ""

    .line 16973905
    .line 16973906
    if-nez v5, :cond_2

    .line 16973907
    .line 16973908
    move-object v5, v6

    .line 16973909
    :cond_2
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setBizType(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v5, "bizFt"

    .line 16973913
    .line 16973914
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    instance-of v7, v5, Ljava/lang/String;

    .line 16973919
    .line 16973920
    if-eqz v7, :cond_3

    .line 16973921
    .line 16973922
    check-cast v5, Ljava/lang/String;

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_3
    move-object v5, v2

    .line 16973926
    :goto_1
    if-nez v5, :cond_4

    .line 16973927
    .line 16973928
    move-object v5, v6

    .line 16973929
    :cond_4
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setBizFt(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v5, "downloadUrl"

    .line 16973933
    .line 16973934
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v5

    .line 16973938
    instance-of v7, v5, Ljava/lang/String;

    .line 16973939
    .line 16973940
    if-eqz v7, :cond_5

    .line 16973941
    .line 16973942
    check-cast v5, Ljava/lang/String;

    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_5
    move-object v5, v2

    .line 16973946
    :goto_2
    if-nez v5, :cond_6

    .line 16973947
    .line 16973948
    move-object v5, v6

    .line 16973949
    :cond_6
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDownloadUrl(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v5, "ftList"

    .line 16973953
    .line 16973954
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v5

    .line 16973958
    instance-of v7, v5, Ljava/util/List;

    .line 16973959
    .line 16973960
    if-eqz v7, :cond_7

    .line 16973961
    .line 16973962
    check-cast v5, Ljava/util/List;

    .line 16973963
    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_7
    move-object v5, v2

    .line 16973966
    :goto_3
    if-nez v5, :cond_8

    .line 16973967
    .line 16973968
    new-instance v5, Ljava/util/ArrayList;

    .line 16973969
    .line 16973970
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_8
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setFtList(Ljava/util/List;)V

    .line 16973974
    .line 16973975
    .line 16973976
    const-string v5, "diskCachePath"

    .line 16973977
    .line 16973978
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v5

    .line 16973982
    instance-of v7, v5, Ljava/lang/String;

    .line 16973983
    .line 16973984
    if-eqz v7, :cond_9

    .line 16973985
    .line 16973986
    check-cast v5, Ljava/lang/String;

    .line 16973987
    .line 16973988
    goto :goto_4

    .line 16973989
    :cond_9
    move-object v5, v2

    .line 16973990
    :goto_4
    if-nez v5, :cond_a

    .line 16973991
    .line 16973992
    move-object v5, v6

    .line 16973993
    :cond_a
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCachePath(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v5, "diskCacheKey"

    .line 16973997
    .line 16973998
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v5

    .line 16974002
    instance-of v7, v5, Ljava/lang/String;

    .line 16974003
    .line 16974004
    if-eqz v7, :cond_b

    .line 16974005
    .line 16974006
    check-cast v5, Ljava/lang/String;

    .line 16974007
    .line 16974008
    goto :goto_5

    .line 16974009
    :cond_b
    move-object v5, v2

    .line 16974010
    :goto_5
    if-nez v5, :cond_c

    .line 16974011
    .line 16974012
    const-string v5, "NULL"

    .line 16974013
    .line 16974014
    :cond_c
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCacheKey(Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v5, "isActivity"

    .line 16974018
    .line 16974019
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v5

    .line 16974023
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 16974024
    .line 16974025
    if-eqz v7, :cond_d

    .line 16974026
    .line 16974027
    check-cast v5, Ljava/lang/Boolean;

    .line 16974028
    .line 16974029
    goto :goto_6

    .line 16974030
    :cond_d
    move-object v5, v2

    .line 16974031
    :goto_6
    const/4 v15, 0x0

    .line 16974032
    if-eqz v5, :cond_e

    .line 16974033
    .line 16974034
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v5

    .line 16974038
    goto :goto_7

    .line 16974039
    :cond_e
    const/4 v5, 0x0

    .line 16974040
    :goto_7
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setActivity(Z)V

    .line 16974041
    .line 16974042
    .line 16974043
    const-string v5, "activityExpireTime"

    .line 16974044
    .line 16974045
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v5

    .line 16974049
    instance-of v7, v5, Ljava/lang/Long;

    .line 16974050
    .line 16974051
    if-eqz v7, :cond_f

    .line 16974052
    .line 16974053
    check-cast v5, Ljava/lang/Long;

    .line 16974054
    .line 16974055
    goto :goto_8

    .line 16974056
    :cond_f
    move-object v5, v2

    .line 16974057
    :goto_8
    if-eqz v5, :cond_10

    .line 16974058
    .line 16974059
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-wide v7

    .line 16974063
    goto :goto_9

    .line 16974064
    :cond_10
    const-wide/16 v7, -0x1

    .line 16974065
    .line 16974066
    :goto_9
    invoke-virtual {v1, v7, v8}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setActivityExpireTime(J)V

    .line 16974067
    .line 16974068
    .line 16974069
    const-string/jumbo v5, "totalRange"

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v5

    .line 16974076
    instance-of v7, v5, Ljava/lang/Integer;

    .line 16974077
    .line 16974078
    if-eqz v7, :cond_11

    .line 16974079
    .line 16974080
    check-cast v5, Ljava/lang/Integer;

    .line 16974081
    .line 16974082
    goto :goto_a

    .line 16974083
    :cond_11
    move-object v5, v2

    .line 16974084
    :goto_a
    const/4 v7, -0x1

    .line 16974085
    if-eqz v5, :cond_12

    .line 16974086
    .line 16974087
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16974088
    .line 16974089
    .line 16974090
    move-result v5

    .line 16974091
    goto :goto_b

    .line 16974092
    :cond_12
    const/4 v5, -0x1

    .line 16974093
    :goto_b
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setTotalRange(I)V

    .line 16974094
    .line 16974095
    .line 16974096
    const-string/jumbo v5, "topNRange"

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v5

    .line 16974103
    instance-of v8, v5, Ljava/lang/Integer;

    .line 16974104
    .line 16974105
    if-eqz v8, :cond_13

    .line 16974106
    .line 16974107
    check-cast v5, Ljava/lang/Integer;

    .line 16974108
    .line 16974109
    goto :goto_c

    .line 16974110
    :cond_13
    move-object v5, v2

    .line 16974111
    :goto_c
    if-eqz v5, :cond_14

    .line 16974112
    .line 16974113
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16974114
    .line 16974115
    .line 16974116
    move-result v5

    .line 16974117
    goto :goto_d

    .line 16974118
    :cond_14
    const/4 v5, -0x1

    .line 16974119
    :goto_d
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setTopNRange(I)V

    .line 16974120
    .line 16974121
    .line 16974122
    const-string v5, "curRange"

    .line 16974123
    .line 16974124
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v5

    .line 16974128
    instance-of v8, v5, Ljava/lang/Integer;

    .line 16974129
    .line 16974130
    if-eqz v8, :cond_15

    .line 16974131
    .line 16974132
    check-cast v5, Ljava/lang/Integer;

    .line 16974133
    .line 16974134
    goto :goto_e

    .line 16974135
    :cond_15
    move-object v5, v2

    .line 16974136
    :goto_e
    if-eqz v5, :cond_16

    .line 16974137
    .line 16974138
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16974139
    .line 16974140
    .line 16974141
    move-result v5

    .line 16974142
    goto :goto_f

    .line 16974143
    :cond_16
    const/4 v5, -0x1

    .line 16974144
    :goto_f
    invoke-virtual {v1, v5}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setCurRange(I)V

    .line 16974145
    .line 16974146
    .line 16974147
    const-string v5, "diskDDCCachePath"

    .line 16974148
    .line 16974149
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v5

    .line 16974153
    instance-of v8, v5, Ljava/lang/String;

    .line 16974154
    .line 16974155
    if-eqz v8, :cond_17

    .line 16974156
    .line 16974157
    check-cast v5, Ljava/lang/String;

    .line 16974158
    .line 16974159
    goto :goto_10

    .line 16974160
    :cond_17
    move-object v5, v2

    .line 16974161
    :goto_10
    if-nez v5, :cond_18

    .line 16974162
    .line 16974163
    goto :goto_11

    .line 16974164
    :cond_18
    move-object v6, v5

    .line 16974165
    :goto_11
    invoke-virtual {v1, v6}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskDDCCachePath(Ljava/lang/String;)V

    .line 16974166
    .line 16974167
    .line 16974168
    const-string v5, "downloadPriority"

    .line 16974169
    .line 16974170
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-object v5

    .line 16974174
    instance-of v6, v5, Ljava/lang/Integer;

    .line 16974175
    .line 16974176
    if-eqz v6, :cond_19

    .line 16974177
    .line 16974178
    check-cast v5, Ljava/lang/Integer;

    .line 16974179
    .line 16974180
    goto :goto_12

    .line 16974181
    :cond_19
    move-object v5, v2

    .line 16974182
    :goto_12
    if-eqz v5, :cond_1a

    .line 16974183
    .line 16974184
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16974185
    .line 16974186
    .line 16974187
    move-result v7

    .line 16974188
    :cond_1a
    invoke-virtual {v1, v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDownloadPriority(I)V

    .line 16974189
    .line 16974190
    .line 16974191
    const-string v5, "customParams"

    .line 16974192
    .line 16974193
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974194
    .line 16974195
    .line 16974196
    move-result-object v0

    .line 16974197
    instance-of v5, v0, Ljava/util/Map;

    .line 16974198
    .line 16974199
    if-eqz v5, :cond_1b

    .line 16974200
    .line 16974201
    check-cast v0, Ljava/util/Map;

    .line 16974202
    .line 16974203
    goto :goto_13

    .line 16974204
    :cond_1b
    move-object v0, v2

    .line 16974205
    :goto_13
    if-nez v0, :cond_1c

    .line 16974206
    .line 16974207
    new-instance v0, Ljava/util/HashMap;

    .line 16974208
    .line 16974209
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16974210
    .line 16974211
    .line 16974212
    :cond_1c
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setCustomParams(Ljava/util/Map;)V

    .line 16974213
    .line 16974214
    .line 16974215
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16974216
    .line 16974217
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16974218
    .line 16974219
    .line 16974220
    move-result v0

    .line 16974221
    const/4 v5, 0x1

    .line 16974222
    const-string v6, "KwaiDDCPreloadManager"

    .line 16974223
    .line 16974224
    if-nez v0, :cond_1d

    .line 16974225
    .line 16974226
    const-string v0, "[isPreloadableWithParams] init not success\uff0c\u53ef\u9884\u4e0b\u8f7d"

    .line 16974227
    .line 16974228
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974229
    .line 16974230
    .line 16974231
    return v5

    .line 16974232
    :cond_1d
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16974233
    .line 16974234
    const-string v7, "sPreloadControlConfig"

    .line 16974235
    .line 16974236
    if-nez v0, :cond_1e

    .line 16974237
    .line 16974238
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974239
    .line 16974240
    .line 16974241
    move-object v0, v2

    .line 16974242
    :cond_1e
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 16974243
    .line 16974244
    .line 16974245
    move-result v0

    .line 16974246
    if-nez v0, :cond_1f

    .line 16974247
    .line 16974248
    const-string v0, "[isPreloadableWithParams] don\'t enable preload control\uff0c\u53ef\u9884\u4e0b\u8f7d"

    .line 16974249
    .line 16974250
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974251
    .line 16974252
    .line 16974253
    return v5

    .line 16974254
    :cond_1f
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16974255
    .line 16974256
    if-nez v0, :cond_20

    .line 16974257
    .line 16974258
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974259
    .line 16974260
    .line 16974261
    move-object v0, v2

    .line 16974262
    :cond_20
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 16974263
    .line 16974264
    .line 16974265
    move-result v0

    .line 16974266
    if-eqz v0, :cond_21

    .line 16974267
    .line 16974268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974269
    .line 16974270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974271
    .line 16974272
    .line 16974273
    const-string v8, "[isPreloadableWithParams] params: "

    .line 16974274
    .line 16974275
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974276
    .line 16974277
    .line 16974278
    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 16974279
    .line 16974280
    invoke-virtual {v8, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974281
    .line 16974282
    .line 16974283
    move-result-object v8

    .line 16974284
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974285
    .line 16974286
    .line 16974287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974288
    .line 16974289
    .line 16974290
    move-result-object v0

    .line 16974291
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974292
    .line 16974293
    .line 16974294
    :cond_21
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16974295
    .line 16974296
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDownloadPriority()I

    .line 16974297
    .line 16974298
    .line 16974299
    move-result v8

    .line 16974300
    invoke-virtual {v0, v8}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k(I)Z

    .line 16974301
    .line 16974302
    .line 16974303
    move-result v8

    .line 16974304
    if-nez v8, :cond_22

    .line 16974305
    .line 16974306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974307
    .line 16974308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974309
    .line 16974310
    .line 16974311
    const-string v2, "[isPreloadableWithParams] \u975e\u9884\u4e0b\u8f7d\u8bf7\u6c42\uff0cpriority: "

    .line 16974312
    .line 16974313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974314
    .line 16974315
    .line 16974316
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDownloadPriority()I

    .line 16974317
    .line 16974318
    .line 16974319
    move-result v1

    .line 16974320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974321
    .line 16974322
    .line 16974323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974324
    .line 16974325
    .line 16974326
    move-result-object v0

    .line 16974327
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974328
    .line 16974329
    .line 16974330
    return v5

    .line 16974331
    :cond_22
    const-string v8, "isPreloadableWithParams"

    .line 16974332
    .line 16974333
    invoke-virtual {v0, v1, v15, v8}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;ZLjava/lang/String;)I

    .line 16974334
    .line 16974335
    .line 16974336
    move-result v0

    .line 16974337
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16974338
    .line 16974339
    .line 16974340
    move-result-wide v8

    .line 16974341
    sub-long/2addr v8, v3

    .line 16974342
    const-wide/16 v3, 0x3e8

    .line 16974343
    .line 16974344
    div-long v11, v8, v3

    .line 16974345
    .line 16974346
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16974347
    .line 16974348
    if-nez v3, :cond_23

    .line 16974349
    .line 16974350
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974351
    .line 16974352
    .line 16974353
    goto :goto_14

    .line 16974354
    :cond_23
    move-object v2, v3

    .line 16974355
    :goto_14
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 16974356
    .line 16974357
    .line 16974358
    move-result v2

    .line 16974359
    if-eqz v2, :cond_24

    .line 16974360
    .line 16974361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974362
    .line 16974363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974364
    .line 16974365
    .line 16974366
    const-string v3, "[isPreloadableWithParams] "

    .line 16974367
    .line 16974368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974369
    .line 16974370
    .line 16974371
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 16974372
    .line 16974373
    .line 16974374
    move-result-object v3

    .line 16974375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974376
    .line 16974377
    .line 16974378
    const-string v3, " result policy: "

    .line 16974379
    .line 16974380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974381
    .line 16974382
    .line 16974383
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974384
    .line 16974385
    .line 16974386
    const-string v3, ", cost time:"

    .line 16974387
    .line 16974388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974389
    .line 16974390
    .line 16974391
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974392
    .line 16974393
    .line 16974394
    const-string v3, " \u03bcs"

    .line 16974395
    .line 16974396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974397
    .line 16974398
    .line 16974399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974400
    .line 16974401
    .line 16974402
    move-result-object v2

    .line 16974403
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974404
    .line 16974405
    .line 16974406
    :cond_24
    if-gez v0, :cond_25

    .line 16974407
    .line 16974408
    const/4 v7, 0x0

    .line 16974409
    const-wide/16 v8, 0x0

    .line 16974410
    .line 16974411
    const/4 v10, 0x0

    .line 16974412
    const/16 v13, 0x18

    .line 16974413
    .line 16974414
    const/4 v14, 0x0

    .line 16974415
    move v5, v0

    .line 16974416
    move-object v6, v1

    .line 16974417
    invoke-static/range {v5 .. v14}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v(ILcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;JIJILjava/lang/Object;)V

    .line 16974418
    .line 16974419
    .line 16974420
    return v15

    .line 16974421
    :cond_25
    return v5
.end method

.method public static final m()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "33"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/c;

    .line 262157
    .line 262158
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public static final r(ILjava/lang/String;)I
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34406401
    .line 34406402
    const-string v3, "14"

    .line 34406403
    .line 34406404
    const/4 v4, 0x0

    .line 34406405
    invoke-static {v1, v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v1

    .line 34406409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v1, v3, :cond_0

    .line 34406412
    .line 34406413
    check-cast v1, Ljava/lang/Number;

    .line 34406414
    .line 34406415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v0

    .line 34406419
    return v0

    .line 34406420
    :cond_0
    const-string v1, "extraJson"

    .line 34406421
    .line 34406422
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406426
    .line 34406427
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v1

    .line 34406431
    const-string v3, "KwaiDDCPreloadManager"

    .line 34406432
    .line 34406433
    if-nez v1, :cond_1

    .line 34406434
    .line 34406435
    const-string v0, "[shouldPreloadWithParams] init not success\uff0c\u5141\u8bb8\u4e0b\u8f7d(0)"

    .line 34406436
    .line 34406437
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406438
    .line 34406439
    .line 34406440
    sget v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 34406441
    .line 34406442
    return v0

    .line 34406443
    :cond_1
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34406444
    .line 34406445
    const-string v5, "sPreloadControlConfig"

    .line 34406446
    .line 34406447
    if-nez v1, :cond_2

    .line 34406448
    .line 34406449
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406450
    .line 34406451
    .line 34406452
    move-object v1, v4

    .line 34406453
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v1

    .line 34406457
    if-nez v1, :cond_3

    .line 34406458
    .line 34406459
    const-string v0, "[shouldPreloadWithParams] don\'t enable preload control\uff0c\u5141\u8bb8\u4e0b\u8f7d(0)"

    .line 34406460
    .line 34406461
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    sget v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 34406465
    .line 34406466
    return v0

    .line 34406467
    :cond_3
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34406468
    .line 34406469
    if-nez v1, :cond_4

    .line 34406470
    .line 34406471
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406472
    .line 34406473
    .line 34406474
    move-object v1, v4

    .line 34406475
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v1

    .line 34406479
    if-eqz v1, :cond_5

    .line 34406480
    .line 34406481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406484
    .line 34406485
    .line 34406486
    const-string v6, "[shouldPreloadWithParams] \u5165\u53c2\u4fe1\u606f: "

    .line 34406487
    .line 34406488
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v1

    .line 34406498
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_5
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34406502
    .line 34406503
    invoke-virtual {v6, p0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k(I)Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v1

    .line 34406507
    if-nez v1, :cond_8

    .line 34406508
    .line 34406509
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34406510
    .line 34406511
    if-nez v1, :cond_6

    .line 34406512
    .line 34406513
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406514
    .line 34406515
    .line 34406516
    goto :goto_0

    .line 34406517
    :cond_6
    move-object v4, v1

    .line 34406518
    :goto_0
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v1

    .line 34406522
    if-eqz v1, :cond_7

    .line 34406523
    .line 34406524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406527
    .line 34406528
    .line 34406529
    const-string v2, "[shouldPreloadWithParams] \u975e\u9884\u4e0b\u8f7d\u8bf7\u6c42\uff0c\u5141\u8bb8\u4e0b\u8f7d(5)\uff0cpriority: "

    .line 34406530
    .line 34406531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    .line 34406537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v0

    .line 34406541
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406542
    .line 34406543
    .line 34406544
    :cond_7
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForPriority:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 34406545
    .line 34406546
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v0

    .line 34406550
    return v0

    .line 34406551
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-wide v0

    .line 34406555
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 34406556
    .line 34406557
    const-class v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 34406558
    .line 34406559
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object v3

    .line 34406563
    check-cast v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 34406564
    .line 34406565
    const-string v4, "bizMessage"

    .line 34406566
    .line 34406567
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406568
    .line 34406569
    .line 34406570
    const/4 v8, 0x1

    .line 34406571
    const/4 v9, 0x0

    .line 34406572
    const/4 v10, 0x4

    .line 34406573
    const/4 v11, 0x0

    .line 34406574
    move-object v7, v3

    .line 34406575
    invoke-static/range {v6 .. v11}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h(Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;ZLjava/lang/String;ILjava/lang/Object;)I

    .line 34406576
    .line 34406577
    .line 34406578
    move-result v4

    .line 34406579
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-wide v5

    .line 34406583
    sub-long/2addr v5, v0

    .line 34406584
    const-wide/16 v0, 0x3e8

    .line 34406585
    .line 34406586
    div-long v6, v5, v0

    .line 34406587
    .line 34406588
    if-gez v4, :cond_9

    .line 34406589
    .line 34406590
    const-wide/16 v8, 0x0

    .line 34406591
    .line 34406592
    const/4 v5, 0x0

    .line 34406593
    const/16 v10, 0x18

    .line 34406594
    .line 34406595
    const/4 v11, 0x0

    .line 34406596
    move v0, v4

    .line 34406597
    move-object v1, v3

    .line 34406598
    move-object v2, p1

    .line 34406599
    move-wide v3, v8

    .line 34406600
    move v8, v10

    .line 34406601
    move-object v9, v11

    .line 34406602
    invoke-static/range {v0 .. v9}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v(ILcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;JIJILjava/lang/Object;)V

    .line 34406603
    .line 34406604
    .line 34406605
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Deny:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 34406606
    .line 34406607
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 34406608
    .line 34406609
    .line 34406610
    move-result v0

    .line 34406611
    return v0

    .line 34406612
    :cond_9
    return v4
.end method

.method public static final u(ILcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;JIJ)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object v3

    .line 101908496
    aput-object v3, v1, v2

    .line 101908497
    .line 101908498
    const/4 v2, 0x1

    .line 101908499
    aput-object p1, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    aput-object p2, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x3

    .line 101908505
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v3

    .line 101908509
    aput-object v3, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x4

    .line 101908512
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v3

    .line 101908516
    aput-object v3, v1, v2

    .line 101908517
    .line 101908518
    const/4 v2, 0x5

    .line 101908519
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v3

    .line 101908523
    aput-object v3, v1, v2

    .line 101908524
    .line 101908525
    const/4 v2, 0x0

    .line 101908526
    const-string v3, "31"

    .line 101908527
    .line 101908528
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908529
    .line 101908530
    .line 101908531
    move-result v0

    .line 101908532
    if-eqz v0, :cond_0

    .line 101908533
    .line 101908534
    return-void

    .line 101908535
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->t:Z

    .line 101908536
    .line 101908537
    if-eqz v0, :cond_1

    .line 101908538
    .line 101908539
    new-instance v0, Lu1b/b;

    .line 101908540
    .line 101908541
    move-object v3, v0

    .line 101908542
    move-object v4, p1

    .line 101908543
    move-object v5, p2

    .line 101908544
    move v6, p0

    .line 101908545
    move-wide v7, p3

    .line 101908546
    move/from16 v9, p5

    .line 101908547
    .line 101908548
    move-wide/from16 v10, p6

    .line 101908549
    .line 101908550
    invoke-direct/range {v3 .. v11}, Lu1b/b;-><init>(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;IJIJ)V

    .line 101908551
    .line 101908552
    .line 101908553
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 101908554
    .line 101908555
    .line 101908556
    :cond_1
    return-void
.end method

.method public static synthetic v(ILcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;JIJILjava/lang/Object;)V
    .locals 11

    .line 136249344
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    if-eqz v1, :cond_0

    .line 136249351
    .line 136249352
    const/16 v1, 0x8

    .line 136249353
    .line 136249354
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v2, 0x0

    .line 136249357
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249358
    .line 136249359
    .line 136249360
    move-result-object v3

    .line 136249361
    aput-object v3, v1, v2

    .line 136249362
    .line 136249363
    const/4 v2, 0x1

    .line 136249364
    aput-object p1, v1, v2

    .line 136249365
    .line 136249366
    const/4 v2, 0x2

    .line 136249367
    aput-object p2, v1, v2

    .line 136249368
    .line 136249369
    const/4 v2, 0x3

    .line 136249370
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249371
    .line 136249372
    .line 136249373
    move-result-object v3

    .line 136249374
    aput-object v3, v1, v2

    .line 136249375
    .line 136249376
    const/4 v2, 0x4

    .line 136249377
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249378
    .line 136249379
    .line 136249380
    move-result-object v3

    .line 136249381
    aput-object v3, v1, v2

    .line 136249382
    .line 136249383
    const/4 v2, 0x5

    .line 136249384
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249385
    .line 136249386
    .line 136249387
    move-result-object v3

    .line 136249388
    aput-object v3, v1, v2

    .line 136249389
    .line 136249390
    const/4 v2, 0x6

    .line 136249391
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249392
    .line 136249393
    .line 136249394
    move-result-object v3

    .line 136249395
    aput-object v3, v1, v2

    .line 136249396
    .line 136249397
    const/4 v2, 0x7

    .line 136249398
    const/4 v3, 0x0

    .line 136249399
    aput-object v3, v1, v2

    .line 136249400
    .line 136249401
    const-string v2, "32"

    .line 136249402
    .line 136249403
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249404
    .line 136249405
    .line 136249406
    move-result v0

    .line 136249407
    if-eqz v0, :cond_0

    .line 136249408
    .line 136249409
    return-void

    .line 136249410
    :cond_0
    and-int/lit8 v0, p8, 0x8

    .line 136249411
    .line 136249412
    if-eqz v0, :cond_1

    .line 136249413
    .line 136249414
    const-wide/16 v0, 0x0

    .line 136249415
    .line 136249416
    move-wide v6, v0

    .line 136249417
    goto :goto_0

    .line 136249418
    :cond_1
    move-wide v6, p3

    .line 136249419
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 136249420
    .line 136249421
    if-eqz v0, :cond_2

    .line 136249422
    .line 136249423
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->Default:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;

    .line 136249424
    .line 136249425
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPathWriteCheckResult;->getValue()I

    .line 136249426
    .line 136249427
    .line 136249428
    move-result v0

    .line 136249429
    move v8, v0

    .line 136249430
    goto :goto_1

    .line 136249431
    :cond_2
    move/from16 v8, p5

    .line 136249432
    .line 136249433
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 136249434
    .line 136249435
    if-eqz v0, :cond_3

    .line 136249436
    .line 136249437
    const-wide/16 v0, -0x1

    .line 136249438
    .line 136249439
    move-wide v9, v0

    .line 136249440
    goto :goto_2

    .line 136249441
    :cond_3
    move-wide/from16 v9, p6

    .line 136249442
    .line 136249443
    :goto_2
    move v3, p0

    .line 136249444
    move-object v4, p1

    .line 136249445
    move-object v5, p2

    .line 136249446
    invoke-static/range {v3 .. v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u(ILcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;Ljava/lang/String;JIJ)V

    .line 136249447
    .line 136249448
    .line 136249449
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973825
    .line 16973826
    const-string v1, "39"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "preloadConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "[dispatchConfigUpdate][setConfig] \u662f\u5426\u9700\u8981\u66f4\u65b0\uff1a"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->g()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "KwaiDDCPreloadManager"

    .line 16973862
    .line 16973863
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->g()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_6

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    const-string v3, "sPreloadControlConfig"

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v4, "[dispatchConfigUpdate][setConfig] \u66f4\u65b0\u524d\uff1a"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 16973892
    .line 16973893
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973894
    .line 16973895
    if-nez v5, :cond_1

    .line 16973896
    .line 16973897
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object v5, v2

    .line 16973901
    :cond_1
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    sput-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973916
    .line 16973917
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973918
    .line 16973919
    if-nez p1, :cond_3

    .line 16973920
    .line 16973921
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move-object p1, v2

    .line 16973925
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    if-eqz p1, :cond_5

    .line 16973930
    .line 16973931
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v0, "[dispatchConfigUpdate][setConfig] \u66f4\u65b0\u540e: "

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 16973942
    .line 16973943
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973944
    .line 16973945
    if-nez v4, :cond_4

    .line 16973946
    .line 16973947
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_4
    move-object v2, v4

    .line 16973952
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->i()V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 51052545
    .line 51052546
    const-string v5, "18"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    const/16 p1, 0x7c

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 33882113
    .line 33882114
    const-string v1, "22"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lkotlin/Pair;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, ""

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    const/4 v1, 0x0

    .line 33882134
    const/4 v2, 0x1

    .line 33882135
    const/16 v3, 0x2f

    .line 33882136
    .line 33882137
    if-nez v0, :cond_1

    .line 33882138
    .line 33882139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    new-array v4, v2, [C

    .line 33882148
    .line 33882149
    aput-char v3, v4, v1

    .line 33882150
    .line 33882151
    invoke-static {p1, v4}, Lkotlin/text/StringsKt__StringsKt;->I5(Ljava/lang/String;[C)Ljava/lang/String;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p1

    .line 33882162
    :cond_1
    new-array v0, v2, [C

    .line 33882163
    .line 33882164
    aput-char v3, v0, v1

    .line 33882165
    .line 33882166
    invoke-static {p2, v0}, Lkotlin/text/StringsKt__StringsKt;->I5(Ljava/lang/String;[C)Ljava/lang/String;

    .line 33882167
    .line 33882168
    .line 33882169
    move-result-object p2

    .line 33882170
    new-instance v0, Lkotlin/Pair;

    .line 33882171
    .line 33882172
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882173
    .line 33882174
    .line 33882175
    return-object v0
.end method

.method public final d(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    const/16 v1, 0x7c

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getCurRange()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const/16 v2, 0x2d

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTopNRange()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTotalRange()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getActivityExpireTime()J

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-wide v2

    .line 16973902
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getLastAccessTimeSeconds()J

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-wide v1

    .line 16973922
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 33882113
    .line 33882114
    const-string v1, "37"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    const/16 p1, 0x2d

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    return-object p1
.end method

.method public final g(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;ZLjava/lang/String;)I
    .locals 24

    .line 54984704
    move-object/from16 v6, p0

    .line 54984705
    .line 54984706
    move-object/from16 v7, p1

    .line 54984707
    .line 54984708
    move-object/from16 v8, p3

    .line 54984709
    .line 54984710
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54984711
    .line 54984712
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54984713
    .line 54984714
    const-string v1, "15"

    .line 54984715
    .line 54984716
    move-object/from16 v2, p0

    .line 54984717
    .line 54984718
    move-object/from16 v3, p1

    .line 54984719
    .line 54984720
    move/from16 v4, p2

    .line 54984721
    .line 54984722
    move-object/from16 v5, p3

    .line 54984723
    .line 54984724
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 54984725
    .line 54984726
    .line 54984727
    move-result-object v0

    .line 54984728
    if-eq v0, v9, :cond_0

    .line 54984729
    .line 54984730
    check-cast v0, Ljava/lang/Number;

    .line 54984731
    .line 54984732
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54984733
    .line 54984734
    .line 54984735
    move-result v0

    .line 54984736
    return v0

    .line 54984737
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54984738
    .line 54984739
    .line 54984740
    move-result-object v0

    .line 54984741
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 54984742
    .line 54984743
    .line 54984744
    move-result-object v1

    .line 54984745
    invoke-virtual {v6, v0, v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 54984746
    .line 54984747
    .line 54984748
    move-result-object v0

    .line 54984749
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54984750
    .line 54984751
    .line 54984752
    move-result-object v1

    .line 54984753
    check-cast v1, Ljava/lang/String;

    .line 54984754
    .line 54984755
    invoke-virtual {v7, v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCachePath(Ljava/lang/String;)V

    .line 54984756
    .line 54984757
    .line 54984758
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54984759
    .line 54984760
    .line 54984761
    move-result-object v0

    .line 54984762
    check-cast v0, Ljava/lang/String;

    .line 54984763
    .line 54984764
    invoke-virtual {v7, v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskCacheKey(Ljava/lang/String;)V

    .line 54984765
    .line 54984766
    .line 54984767
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54984768
    .line 54984769
    .line 54984770
    move-result-object v0

    .line 54984771
    new-instance v1, Ljava/util/ArrayList;

    .line 54984772
    .line 54984773
    const/16 v2, 0xa

    .line 54984774
    .line 54984775
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54984776
    .line 54984777
    .line 54984778
    move-result v2

    .line 54984779
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54984780
    .line 54984781
    .line 54984782
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54984783
    .line 54984784
    .line 54984785
    move-result-object v0

    .line 54984786
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54984787
    .line 54984788
    .line 54984789
    move-result v2

    .line 54984790
    if-eqz v2, :cond_1

    .line 54984791
    .line 54984792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984793
    .line 54984794
    .line 54984795
    move-result-object v2

    .line 54984796
    check-cast v2, Ljava/lang/String;

    .line 54984797
    .line 54984798
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54984799
    .line 54984800
    .line 54984801
    move-result-object v3

    .line 54984802
    const-string v4, "getDefault()"

    .line 54984803
    .line 54984804
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984805
    .line 54984806
    .line 54984807
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54984808
    .line 54984809
    .line 54984810
    move-result-object v2

    .line 54984811
    const-string/jumbo v3, "this as java.lang.String).toUpperCase(locale)"

    .line 54984812
    .line 54984813
    .line 54984814
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984815
    .line 54984816
    .line 54984817
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54984818
    .line 54984819
    .line 54984820
    goto :goto_0

    .line 54984821
    :cond_1
    invoke-virtual {v7, v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setFtList(Ljava/util/List;)V

    .line 54984822
    .line 54984823
    .line 54984824
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54984825
    .line 54984826
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54984827
    .line 54984828
    .line 54984829
    move-result-object v1

    .line 54984830
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984831
    .line 54984832
    .line 54984833
    move-result-object v2

    .line 54984834
    if-nez v2, :cond_3

    .line 54984835
    .line 54984836
    sget-object v2, Lq1b/a;->a:Lq1b/a;

    .line 54984837
    .line 54984838
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54984839
    .line 54984840
    .line 54984841
    move-result-object v3

    .line 54984842
    invoke-virtual {v2, v3}, Lq1b/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54984843
    .line 54984844
    .line 54984845
    move-result-object v2

    .line 54984846
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984847
    .line 54984848
    .line 54984849
    move-result-object v0

    .line 54984850
    if-nez v0, :cond_2

    .line 54984851
    .line 54984852
    goto :goto_1

    .line 54984853
    :cond_2
    move-object v2, v0

    .line 54984854
    :cond_3
    :goto_1
    const-string v0, "mDDCCachePathMap.getOrPu\u2026sage.diskCachePath)\n    }"

    .line 54984855
    .line 54984856
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984857
    .line 54984858
    .line 54984859
    check-cast v2, Ljava/lang/String;

    .line 54984860
    .line 54984861
    invoke-virtual {v7, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setDiskDDCCachePath(Ljava/lang/String;)V

    .line 54984862
    .line 54984863
    .line 54984864
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 54984865
    .line 54984866
    .line 54984867
    move-result-object v0

    .line 54984868
    const-string v1, ""

    .line 54984869
    .line 54984870
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984871
    .line 54984872
    .line 54984873
    move-result v0

    .line 54984874
    const/16 v2, 0x2f

    .line 54984875
    .line 54984876
    if-eqz v0, :cond_4

    .line 54984877
    .line 54984878
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54984879
    .line 54984880
    .line 54984881
    move-result-object v0

    .line 54984882
    goto :goto_2

    .line 54984883
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54984884
    .line 54984885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984886
    .line 54984887
    .line 54984888
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54984889
    .line 54984890
    .line 54984891
    move-result-object v3

    .line 54984892
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984893
    .line 54984894
    .line 54984895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54984896
    .line 54984897
    .line 54984898
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 54984899
    .line 54984900
    .line 54984901
    move-result-object v3

    .line 54984902
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984903
    .line 54984904
    .line 54984905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984906
    .line 54984907
    .line 54984908
    move-result-object v0

    .line 54984909
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 54984910
    .line 54984911
    .line 54984912
    move-result-object v3

    .line 54984913
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984914
    .line 54984915
    .line 54984916
    move-result v3

    .line 54984917
    if-eqz v3, :cond_5

    .line 54984918
    .line 54984919
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54984920
    .line 54984921
    .line 54984922
    move-result-object v2

    .line 54984923
    goto :goto_3

    .line 54984924
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54984925
    .line 54984926
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984927
    .line 54984928
    .line 54984929
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54984930
    .line 54984931
    .line 54984932
    move-result-object v4

    .line 54984933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984934
    .line 54984935
    .line 54984936
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54984937
    .line 54984938
    .line 54984939
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 54984940
    .line 54984941
    .line 54984942
    move-result-object v2

    .line 54984943
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984944
    .line 54984945
    .line 54984946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984947
    .line 54984948
    .line 54984949
    move-result-object v2

    .line 54984950
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54984951
    .line 54984952
    .line 54984953
    move-result-object v3

    .line 54984954
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984955
    .line 54984956
    .line 54984957
    move-result v1

    .line 54984958
    const-string v3, "KwaiDDCPreloadManager"

    .line 54984959
    .line 54984960
    const/16 v4, 0x5b

    .line 54984961
    .line 54984962
    const-string v5, "sPreloadControlConfig"

    .line 54984963
    .line 54984964
    if-eqz v1, :cond_9

    .line 54984965
    .line 54984966
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54984967
    .line 54984968
    if-nez v1, :cond_6

    .line 54984969
    .line 54984970
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984971
    .line 54984972
    .line 54984973
    const/4 v10, 0x0

    .line 54984974
    goto :goto_4

    .line 54984975
    :cond_6
    move-object v10, v1

    .line 54984976
    :goto_4
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54984977
    .line 54984978
    .line 54984979
    move-result v1

    .line 54984980
    if-eqz v1, :cond_7

    .line 54984981
    .line 54984982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54984983
    .line 54984984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984985
    .line 54984986
    .line 54984987
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54984988
    .line 54984989
    .line 54984990
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984991
    .line 54984992
    .line 54984993
    const-string v2, "] \u5165\u53c2\u4e0d\u89c4\u8303\uff08cachePath \u4e3a\u7a7a\uff09\uff0c\u5141\u8bb8\u4e0b\u8f7d(0)/\u4e0d\u53ef\u6e05\u7406"

    .line 54984994
    .line 54984995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984996
    .line 54984997
    .line 54984998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984999
    .line 54985000
    .line 54985001
    move-result-object v1

    .line 54985002
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985003
    .line 54985004
    .line 54985005
    :cond_7
    if-eqz p2, :cond_8

    .line 54985006
    .line 54985007
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54985008
    .line 54985009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985010
    .line 54985011
    .line 54985012
    move-result-wide v2

    .line 54985013
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54985014
    .line 54985015
    .line 54985016
    move-result-object v2

    .line 54985017
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985018
    .line 54985019
    .line 54985020
    :cond_8
    sget v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 54985021
    .line 54985022
    return v0

    .line 54985023
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getCustomParams()Ljava/util/Map;

    .line 54985024
    .line 54985025
    .line 54985026
    move-result-object v1

    .line 54985027
    const-string v11, "isWhitelist"

    .line 54985028
    .line 54985029
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985030
    .line 54985031
    .line 54985032
    move-result-object v1

    .line 54985033
    instance-of v11, v1, Ljava/lang/Boolean;

    .line 54985034
    .line 54985035
    if-eqz v11, :cond_a

    .line 54985036
    .line 54985037
    check-cast v1, Ljava/lang/Boolean;

    .line 54985038
    .line 54985039
    goto :goto_5

    .line 54985040
    :cond_a
    const/4 v1, 0x0

    .line 54985041
    :goto_5
    if-eqz v1, :cond_b

    .line 54985042
    .line 54985043
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54985044
    .line 54985045
    .line 54985046
    move-result v1

    .line 54985047
    goto :goto_6

    .line 54985048
    :cond_b
    const/4 v1, 0x0

    .line 54985049
    :goto_6
    invoke-virtual {v7, v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setCustomWhitelist(Z)V

    .line 54985050
    .line 54985051
    .line 54985052
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getCustomParams()Ljava/util/Map;

    .line 54985053
    .line 54985054
    .line 54985055
    move-result-object v1

    .line 54985056
    const-string v12, "lastAccessTime"

    .line 54985057
    .line 54985058
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985059
    .line 54985060
    .line 54985061
    move-result-object v1

    .line 54985062
    instance-of v12, v1, Ljava/lang/String;

    .line 54985063
    .line 54985064
    if-eqz v12, :cond_c

    .line 54985065
    .line 54985066
    check-cast v1, Ljava/lang/String;

    .line 54985067
    .line 54985068
    goto :goto_7

    .line 54985069
    :cond_c
    const/4 v1, 0x0

    .line 54985070
    :goto_7
    if-nez v1, :cond_d

    .line 54985071
    .line 54985072
    const-string v1, "0"

    .line 54985073
    .line 54985074
    :cond_d
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54985075
    .line 54985076
    .line 54985077
    move-result-wide v12

    .line 54985078
    invoke-virtual {v7, v12, v13}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->setLastAccessTimeSeconds(J)V

    .line 54985079
    .line 54985080
    .line 54985081
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985082
    .line 54985083
    if-nez v1, :cond_e

    .line 54985084
    .line 54985085
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985086
    .line 54985087
    .line 54985088
    const/4 v1, 0x0

    .line 54985089
    :cond_e
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->h()Z

    .line 54985090
    .line 54985091
    .line 54985092
    move-result v1

    .line 54985093
    const-wide/16 v12, 0x3e8

    .line 54985094
    .line 54985095
    const/4 v14, 0x1

    .line 54985096
    if-eqz v1, :cond_19

    .line 54985097
    .line 54985098
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985099
    .line 54985100
    if-nez v1, :cond_f

    .line 54985101
    .line 54985102
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985103
    .line 54985104
    .line 54985105
    const/4 v1, 0x0

    .line 54985106
    :cond_f
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->n()Ljava/util/List;

    .line 54985107
    .line 54985108
    .line 54985109
    move-result-object v1

    .line 54985110
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54985111
    .line 54985112
    .line 54985113
    move-result-object v15

    .line 54985114
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54985115
    .line 54985116
    .line 54985117
    move-result v1

    .line 54985118
    if-eqz v1, :cond_19

    .line 54985119
    .line 54985120
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54985121
    .line 54985122
    .line 54985123
    move-result-object v1

    .line 54985124
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 54985125
    .line 54985126
    .line 54985127
    move-result v1

    .line 54985128
    xor-int/2addr v1, v14

    .line 54985129
    if-eqz v1, :cond_19

    .line 54985130
    .line 54985131
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 54985132
    .line 54985133
    .line 54985134
    move-result-object v1

    .line 54985135
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54985136
    .line 54985137
    .line 54985138
    move-result v1

    .line 54985139
    if-lez v1, :cond_10

    .line 54985140
    .line 54985141
    const/4 v1, 0x1

    .line 54985142
    goto :goto_8

    .line 54985143
    :cond_10
    const/4 v1, 0x0

    .line 54985144
    :goto_8
    if-eqz v1, :cond_19

    .line 54985145
    .line 54985146
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54985147
    .line 54985148
    .line 54985149
    move-result-object v1

    .line 54985150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54985151
    .line 54985152
    .line 54985153
    move-result-object v1

    .line 54985154
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985155
    .line 54985156
    .line 54985157
    move-result v15

    .line 54985158
    if-eqz v15, :cond_19

    .line 54985159
    .line 54985160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985161
    .line 54985162
    .line 54985163
    move-result-object v15

    .line 54985164
    check-cast v15, Ljava/lang/String;

    .line 54985165
    .line 54985166
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54985167
    .line 54985168
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985169
    .line 54985170
    .line 54985171
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985172
    .line 54985173
    .line 54985174
    const/16 v15, 0x7c

    .line 54985175
    .line 54985176
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985177
    .line 54985178
    .line 54985179
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 54985180
    .line 54985181
    .line 54985182
    move-result-object v11

    .line 54985183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985184
    .line 54985185
    .line 54985186
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985187
    .line 54985188
    .line 54985189
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54985190
    .line 54985191
    .line 54985192
    move-result-object v11

    .line 54985193
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985194
    .line 54985195
    .line 54985196
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985197
    .line 54985198
    .line 54985199
    move-result-object v10

    .line 54985200
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985201
    .line 54985202
    if-nez v11, :cond_11

    .line 54985203
    .line 54985204
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985205
    .line 54985206
    .line 54985207
    const/4 v11, 0x0

    .line 54985208
    :cond_11
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985209
    .line 54985210
    .line 54985211
    move-result v11

    .line 54985212
    if-eqz v11, :cond_12

    .line 54985213
    .line 54985214
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54985215
    .line 54985216
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985217
    .line 54985218
    .line 54985219
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985220
    .line 54985221
    .line 54985222
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985223
    .line 54985224
    .line 54985225
    const-string v15, "] \u5165\u53c2 configTag: "

    .line 54985226
    .line 54985227
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985228
    .line 54985229
    .line 54985230
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985231
    .line 54985232
    .line 54985233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985234
    .line 54985235
    .line 54985236
    move-result-object v11

    .line 54985237
    invoke-static {v3, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985238
    .line 54985239
    .line 54985240
    :cond_12
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54985241
    .line 54985242
    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985243
    .line 54985244
    .line 54985245
    move-result-object v11

    .line 54985246
    check-cast v11, Lv1b/e;

    .line 54985247
    .line 54985248
    if-eqz v11, :cond_18

    .line 54985249
    .line 54985250
    sget-object v15, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54985251
    .line 54985252
    invoke-virtual {v15, v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->d(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)Ljava/lang/String;

    .line 54985253
    .line 54985254
    .line 54985255
    move-result-object v15

    .line 54985256
    sget-object v17, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985257
    .line 54985258
    if-nez v17, :cond_13

    .line 54985259
    .line 54985260
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985261
    .line 54985262
    .line 54985263
    const/16 v17, 0x0

    .line 54985264
    .line 54985265
    :cond_13
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985266
    .line 54985267
    .line 54985268
    move-result v17

    .line 54985269
    if-eqz v17, :cond_14

    .line 54985270
    .line 54985271
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54985272
    .line 54985273
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985274
    .line 54985275
    .line 54985276
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985277
    .line 54985278
    .line 54985279
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985280
    .line 54985281
    .line 54985282
    const-string v4, "] \u5165\u53c2 policyTag: "

    .line 54985283
    .line 54985284
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985285
    .line 54985286
    .line 54985287
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985288
    .line 54985289
    .line 54985290
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985291
    .line 54985292
    .line 54985293
    move-result-object v4

    .line 54985294
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985295
    .line 54985296
    .line 54985297
    :cond_14
    invoke-virtual {v11}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 54985298
    .line 54985299
    .line 54985300
    move-result-object v4

    .line 54985301
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985302
    .line 54985303
    .line 54985304
    move-result-object v4

    .line 54985305
    check-cast v4, Ljava/lang/Long;

    .line 54985306
    .line 54985307
    if-eqz v4, :cond_17

    .line 54985308
    .line 54985309
    invoke-virtual {v11}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 54985310
    .line 54985311
    .line 54985312
    move-result-object v0

    .line 54985313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985314
    .line 54985315
    .line 54985316
    move-result-wide v1

    .line 54985317
    div-long/2addr v1, v12

    .line 54985318
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54985319
    .line 54985320
    .line 54985321
    move-result-object v1

    .line 54985322
    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985323
    .line 54985324
    .line 54985325
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985326
    .line 54985327
    if-nez v0, :cond_15

    .line 54985328
    .line 54985329
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985330
    .line 54985331
    .line 54985332
    const/4 v0, 0x0

    .line 54985333
    :cond_15
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985334
    .line 54985335
    .line 54985336
    move-result v0

    .line 54985337
    if-eqz v0, :cond_16

    .line 54985338
    .line 54985339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985340
    .line 54985341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985342
    .line 54985343
    .line 54985344
    const/16 v1, 0x5b

    .line 54985345
    .line 54985346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985347
    .line 54985348
    .line 54985349
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985350
    .line 54985351
    .line 54985352
    const-string v1, "] \u547d\u4e2d\u590d\u7528\u7b56\u7565\uff0c\u4e0d\u5141\u8bb8\u4e0b\u8f7d(-1)/\u53ef\u6e05\u7406\uff0cconfig tag: "

    .line 54985353
    .line 54985354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985355
    .line 54985356
    .line 54985357
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985358
    .line 54985359
    .line 54985360
    const-string v1, ", policy tag: "

    .line 54985361
    .line 54985362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985363
    .line 54985364
    .line 54985365
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985366
    .line 54985367
    .line 54985368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985369
    .line 54985370
    .line 54985371
    move-result-object v0

    .line 54985372
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985373
    .line 54985374
    .line 54985375
    :cond_16
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForReusePolicy:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54985376
    .line 54985377
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54985378
    .line 54985379
    .line 54985380
    move-result v0

    .line 54985381
    return v0

    .line 54985382
    :cond_17
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 54985383
    .line 54985384
    :cond_18
    const/16 v4, 0x5b

    .line 54985385
    .line 54985386
    const/4 v14, 0x1

    .line 54985387
    goto/16 :goto_9

    .line 54985388
    .line 54985389
    :cond_19
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985390
    .line 54985391
    if-nez v1, :cond_1a

    .line 54985392
    .line 54985393
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985394
    .line 54985395
    .line 54985396
    const/4 v1, 0x0

    .line 54985397
    :cond_1a
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->l()Ljava/util/List;

    .line 54985398
    .line 54985399
    .line 54985400
    move-result-object v1

    .line 54985401
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 54985402
    .line 54985403
    .line 54985404
    move-result v1

    .line 54985405
    const/4 v4, 0x1

    .line 54985406
    xor-int/2addr v1, v4

    .line 54985407
    const-string v4, ", targetPath: "

    .line 54985408
    .line 54985409
    if-eqz v1, :cond_20

    .line 54985410
    .line 54985411
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985412
    .line 54985413
    if-nez v1, :cond_1b

    .line 54985414
    .line 54985415
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985416
    .line 54985417
    .line 54985418
    const/4 v1, 0x0

    .line 54985419
    :cond_1b
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->l()Ljava/util/List;

    .line 54985420
    .line 54985421
    .line 54985422
    move-result-object v1

    .line 54985423
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54985424
    .line 54985425
    .line 54985426
    move-result-object v1

    .line 54985427
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985428
    .line 54985429
    .line 54985430
    move-result v10

    .line 54985431
    if-eqz v10, :cond_20

    .line 54985432
    .line 54985433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985434
    .line 54985435
    .line 54985436
    move-result-object v10

    .line 54985437
    check-cast v10, Ljava/lang/String;

    .line 54985438
    .line 54985439
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 54985440
    .line 54985441
    invoke-virtual {v11, v10, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54985442
    .line 54985443
    .line 54985444
    move-result v11

    .line 54985445
    if-eqz v11, :cond_1c

    .line 54985446
    .line 54985447
    if-eqz p2, :cond_1d

    .line 54985448
    .line 54985449
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54985450
    .line 54985451
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 54985452
    .line 54985453
    .line 54985454
    move-result-object v2

    .line 54985455
    invoke-virtual {v1, v10, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->s(Ljava/lang/String;Ljava/util/List;)V

    .line 54985456
    .line 54985457
    .line 54985458
    :cond_1d
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985459
    .line 54985460
    if-nez v1, :cond_1e

    .line 54985461
    .line 54985462
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985463
    .line 54985464
    .line 54985465
    const/16 v16, 0x0

    .line 54985466
    .line 54985467
    goto :goto_a

    .line 54985468
    :cond_1e
    move-object/from16 v16, v1

    .line 54985469
    .line 54985470
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985471
    .line 54985472
    .line 54985473
    move-result v1

    .line 54985474
    if-eqz v1, :cond_1f

    .line 54985475
    .line 54985476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985477
    .line 54985478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985479
    .line 54985480
    .line 54985481
    const/16 v2, 0x5b

    .line 54985482
    .line 54985483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985484
    .line 54985485
    .line 54985486
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985487
    .line 54985488
    .line 54985489
    const-string v2, "] \u547d\u4e2d\u5168\u5c40\u767d\u540d\u5355\uff0c\u5141\u8bb8\u4e0b\u8f7d(6)/\u4e0d\u53ef\u6e05\u7406\uff0cwhitePath:"

    .line 54985490
    .line 54985491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985492
    .line 54985493
    .line 54985494
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985495
    .line 54985496
    .line 54985497
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985498
    .line 54985499
    .line 54985500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985501
    .line 54985502
    .line 54985503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985504
    .line 54985505
    .line 54985506
    move-result-object v0

    .line 54985507
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985508
    .line 54985509
    .line 54985510
    :cond_1f
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForGlobalWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54985511
    .line 54985512
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54985513
    .line 54985514
    .line 54985515
    move-result v0

    .line 54985516
    return v0

    .line 54985517
    :cond_20
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54985518
    .line 54985519
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 54985520
    .line 54985521
    .line 54985522
    move-result-object v1

    .line 54985523
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985524
    .line 54985525
    .line 54985526
    move-result v10

    .line 54985527
    const-string v11, "pattern"

    .line 54985528
    .line 54985529
    if-eqz v10, :cond_25

    .line 54985530
    .line 54985531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985532
    .line 54985533
    .line 54985534
    move-result-object v10

    .line 54985535
    check-cast v10, Ljava/lang/String;

    .line 54985536
    .line 54985537
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 54985538
    .line 54985539
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985540
    .line 54985541
    .line 54985542
    invoke-virtual {v14, v10, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54985543
    .line 54985544
    .line 54985545
    move-result v11

    .line 54985546
    if-eqz v11, :cond_21

    .line 54985547
    .line 54985548
    if-eqz p2, :cond_22

    .line 54985549
    .line 54985550
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 54985551
    .line 54985552
    .line 54985553
    move-result-object v0

    .line 54985554
    invoke-virtual {v6, v10, v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->t(Ljava/lang/String;Ljava/util/List;)V

    .line 54985555
    .line 54985556
    .line 54985557
    :cond_22
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985558
    .line 54985559
    if-nez v0, :cond_23

    .line 54985560
    .line 54985561
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985562
    .line 54985563
    .line 54985564
    const/4 v0, 0x0

    .line 54985565
    :cond_23
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985566
    .line 54985567
    .line 54985568
    move-result v0

    .line 54985569
    if-eqz v0, :cond_24

    .line 54985570
    .line 54985571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985572
    .line 54985573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985574
    .line 54985575
    .line 54985576
    const/16 v1, 0x5b

    .line 54985577
    .line 54985578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985579
    .line 54985580
    .line 54985581
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985582
    .line 54985583
    .line 54985584
    const-string v1, "] \u547d\u4e2d\u4eba\u7fa4\u767d\u540d\u5355\uff0c\u5141\u8bb8\u4e0b\u8f7d(7)/\u4e0d\u53ef\u6e05\u7406\uff0cwhitePath:"

    .line 54985585
    .line 54985586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985587
    .line 54985588
    .line 54985589
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985590
    .line 54985591
    .line 54985592
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985593
    .line 54985594
    .line 54985595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985596
    .line 54985597
    .line 54985598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985599
    .line 54985600
    .line 54985601
    move-result-object v0

    .line 54985602
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985603
    .line 54985604
    .line 54985605
    :cond_24
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForPeopleWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54985606
    .line 54985607
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54985608
    .line 54985609
    .line 54985610
    move-result v0

    .line 54985611
    return v0

    .line 54985612
    :cond_25
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isCustomWhitelist()Z

    .line 54985613
    .line 54985614
    .line 54985615
    move-result v1

    .line 54985616
    if-eqz v1, :cond_2a

    .line 54985617
    .line 54985618
    if-eqz p2, :cond_27

    .line 54985619
    .line 54985620
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54985621
    .line 54985622
    new-instance v2, Lv1b/d;

    .line 54985623
    .line 54985624
    invoke-direct {v2}, Lv1b/d;-><init>()V

    .line 54985625
    .line 54985626
    .line 54985627
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54985628
    .line 54985629
    .line 54985630
    move-result-object v9

    .line 54985631
    const-class v10, Lv1b/d;

    .line 54985632
    .line 54985633
    const-string v11, "2"

    .line 54985634
    .line 54985635
    invoke-static {v9, v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54985636
    .line 54985637
    .line 54985638
    move-result v10

    .line 54985639
    if-eqz v10, :cond_26

    .line 54985640
    .line 54985641
    goto :goto_b

    .line 54985642
    :cond_26
    const-string v10, "<set-?>"

    .line 54985643
    .line 54985644
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985645
    .line 54985646
    .line 54985647
    iput-object v9, v2, Lv1b/d;->diskCachePath:Ljava/lang/String;

    .line 54985648
    .line 54985649
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985650
    .line 54985651
    .line 54985652
    move-result-wide v9

    .line 54985653
    div-long/2addr v9, v12

    .line 54985654
    iput-wide v9, v2, Lv1b/d;->preloadTimeSeconds:J

    .line 54985655
    .line 54985656
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985657
    .line 54985658
    .line 54985659
    :cond_27
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985660
    .line 54985661
    if-nez v1, :cond_28

    .line 54985662
    .line 54985663
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985664
    .line 54985665
    .line 54985666
    const/4 v10, 0x0

    .line 54985667
    goto :goto_c

    .line 54985668
    :cond_28
    move-object v10, v1

    .line 54985669
    :goto_c
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985670
    .line 54985671
    .line 54985672
    move-result v1

    .line 54985673
    if-eqz v1, :cond_29

    .line 54985674
    .line 54985675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985676
    .line 54985677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985678
    .line 54985679
    .line 54985680
    const/16 v2, 0x5b

    .line 54985681
    .line 54985682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985683
    .line 54985684
    .line 54985685
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985686
    .line 54985687
    .line 54985688
    const-string v2, "] \u547d\u4e2d\u4e1a\u52a1\u81ea\u5b9a\u4e49\u767d\u540d\u5355\uff08isWhitelist\uff09 \u5141\u8bb8\u4e0b\u8f7d(4)/\u4e0d\u53ef\u6e05\u7406\uff0cftlist:"

    .line 54985689
    .line 54985690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985691
    .line 54985692
    .line 54985693
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 54985694
    .line 54985695
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54985696
    .line 54985697
    .line 54985698
    move-result-object v5

    .line 54985699
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54985700
    .line 54985701
    .line 54985702
    move-result-object v2

    .line 54985703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985704
    .line 54985705
    .line 54985706
    const-string v2, ", bizType: "

    .line 54985707
    .line 54985708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985709
    .line 54985710
    .line 54985711
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 54985712
    .line 54985713
    .line 54985714
    move-result-object v2

    .line 54985715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985716
    .line 54985717
    .line 54985718
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985719
    .line 54985720
    .line 54985721
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985722
    .line 54985723
    .line 54985724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985725
    .line 54985726
    .line 54985727
    move-result-object v0

    .line 54985728
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985729
    .line 54985730
    .line 54985731
    :cond_29
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForCustomWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54985732
    .line 54985733
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54985734
    .line 54985735
    .line 54985736
    move-result v0

    .line 54985737
    return v0

    .line 54985738
    :cond_2a
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985739
    .line 54985740
    if-nez v1, :cond_2b

    .line 54985741
    .line 54985742
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985743
    .line 54985744
    .line 54985745
    const/4 v1, 0x0

    .line 54985746
    :cond_2b
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->k()Ljava/util/List;

    .line 54985747
    .line 54985748
    .line 54985749
    move-result-object v1

    .line 54985750
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 54985751
    .line 54985752
    .line 54985753
    move-result v1

    .line 54985754
    const/4 v10, 0x1

    .line 54985755
    xor-int/2addr v1, v10

    .line 54985756
    if-eqz v1, :cond_33

    .line 54985757
    .line 54985758
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985759
    .line 54985760
    if-nez v1, :cond_2c

    .line 54985761
    .line 54985762
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985763
    .line 54985764
    .line 54985765
    const/4 v1, 0x0

    .line 54985766
    :cond_2c
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->k()Ljava/util/List;

    .line 54985767
    .line 54985768
    .line 54985769
    move-result-object v1

    .line 54985770
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54985771
    .line 54985772
    .line 54985773
    move-result-object v1

    .line 54985774
    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985775
    .line 54985776
    .line 54985777
    move-result v10

    .line 54985778
    if-eqz v10, :cond_33

    .line 54985779
    .line 54985780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985781
    .line 54985782
    .line 54985783
    move-result-object v10

    .line 54985784
    check-cast v10, Ljava/lang/String;

    .line 54985785
    .line 54985786
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 54985787
    .line 54985788
    invoke-virtual {v14, v10, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54985789
    .line 54985790
    .line 54985791
    move-result v14

    .line 54985792
    if-eqz v14, :cond_2d

    .line 54985793
    .line 54985794
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985795
    .line 54985796
    if-nez v1, :cond_2e

    .line 54985797
    .line 54985798
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985799
    .line 54985800
    .line 54985801
    const/4 v1, 0x0

    .line 54985802
    :cond_2e
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985803
    .line 54985804
    .line 54985805
    move-result v1

    .line 54985806
    if-eqz v1, :cond_2f

    .line 54985807
    .line 54985808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985809
    .line 54985810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985811
    .line 54985812
    .line 54985813
    const/16 v2, 0x5b

    .line 54985814
    .line 54985815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985816
    .line 54985817
    .line 54985818
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985819
    .line 54985820
    .line 54985821
    const-string v2, "] \u547d\u4e2d\u5168\u5c40\u9ed1\u540d\u5355\uff0c\u4e0d\u5141\u8bb8\u4e0b\u8f7d(-1)/\u53ef\u6e05\u7406\uff0cblackPath:"

    .line 54985822
    .line 54985823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985824
    .line 54985825
    .line 54985826
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985827
    .line 54985828
    .line 54985829
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985830
    .line 54985831
    .line 54985832
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985833
    .line 54985834
    .line 54985835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985836
    .line 54985837
    .line 54985838
    move-result-object v0

    .line 54985839
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985840
    .line 54985841
    .line 54985842
    :cond_2f
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985843
    .line 54985844
    if-nez v0, :cond_30

    .line 54985845
    .line 54985846
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985847
    .line 54985848
    .line 54985849
    const/4 v0, 0x0

    .line 54985850
    :cond_30
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->h()Z

    .line 54985851
    .line 54985852
    .line 54985853
    move-result v0

    .line 54985854
    if-eqz v0, :cond_32

    .line 54985855
    .line 54985856
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985857
    .line 54985858
    if-nez v0, :cond_31

    .line 54985859
    .line 54985860
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985861
    .line 54985862
    .line 54985863
    const/4 v10, 0x0

    .line 54985864
    goto :goto_d

    .line 54985865
    :cond_31
    move-object v10, v0

    .line 54985866
    :goto_d
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->n()Ljava/util/List;

    .line 54985867
    .line 54985868
    .line 54985869
    move-result-object v0

    .line 54985870
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54985871
    .line 54985872
    .line 54985873
    move-result-object v1

    .line 54985874
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54985875
    .line 54985876
    .line 54985877
    move-result v0

    .line 54985878
    if-eqz v0, :cond_32

    .line 54985879
    .line 54985880
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54985881
    .line 54985882
    invoke-virtual {v0, v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)V

    .line 54985883
    .line 54985884
    .line 54985885
    :cond_32
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForGlobalBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54985886
    .line 54985887
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54985888
    .line 54985889
    .line 54985890
    move-result v0

    .line 54985891
    return v0

    .line 54985892
    :cond_33
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54985893
    .line 54985894
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 54985895
    .line 54985896
    .line 54985897
    move-result-object v1

    .line 54985898
    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985899
    .line 54985900
    .line 54985901
    move-result v10

    .line 54985902
    if-eqz v10, :cond_3a

    .line 54985903
    .line 54985904
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985905
    .line 54985906
    .line 54985907
    move-result-object v10

    .line 54985908
    check-cast v10, Ljava/lang/String;

    .line 54985909
    .line 54985910
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 54985911
    .line 54985912
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985913
    .line 54985914
    .line 54985915
    invoke-virtual {v14, v10, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54985916
    .line 54985917
    .line 54985918
    move-result v14

    .line 54985919
    if-eqz v14, :cond_34

    .line 54985920
    .line 54985921
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985922
    .line 54985923
    if-nez v0, :cond_35

    .line 54985924
    .line 54985925
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985926
    .line 54985927
    .line 54985928
    const/4 v0, 0x0

    .line 54985929
    :cond_35
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54985930
    .line 54985931
    .line 54985932
    move-result v0

    .line 54985933
    if-eqz v0, :cond_36

    .line 54985934
    .line 54985935
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985936
    .line 54985937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985938
    .line 54985939
    .line 54985940
    const/16 v1, 0x5b

    .line 54985941
    .line 54985942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985943
    .line 54985944
    .line 54985945
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985946
    .line 54985947
    .line 54985948
    const-string v1, "] \u547d\u4e2d\u4eba\u7fa4\u9ed1\u540d\u5355\uff0c\u4e0d\u5141\u8bb8\u4e0b\u8f7d(-1)/\u53ef\u6e05\u7406\uff0cblackPath:"

    .line 54985949
    .line 54985950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985951
    .line 54985952
    .line 54985953
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985954
    .line 54985955
    .line 54985956
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985957
    .line 54985958
    .line 54985959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985960
    .line 54985961
    .line 54985962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985963
    .line 54985964
    .line 54985965
    move-result-object v0

    .line 54985966
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985967
    .line 54985968
    .line 54985969
    :cond_36
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985970
    .line 54985971
    if-nez v0, :cond_37

    .line 54985972
    .line 54985973
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985974
    .line 54985975
    .line 54985976
    const/4 v0, 0x0

    .line 54985977
    :cond_37
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->h()Z

    .line 54985978
    .line 54985979
    .line 54985980
    move-result v0

    .line 54985981
    if-eqz v0, :cond_39

    .line 54985982
    .line 54985983
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54985984
    .line 54985985
    if-nez v0, :cond_38

    .line 54985986
    .line 54985987
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985988
    .line 54985989
    .line 54985990
    const/4 v10, 0x0

    .line 54985991
    goto :goto_e

    .line 54985992
    :cond_38
    move-object v10, v0

    .line 54985993
    :goto_e
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->n()Ljava/util/List;

    .line 54985994
    .line 54985995
    .line 54985996
    move-result-object v0

    .line 54985997
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54985998
    .line 54985999
    .line 54986000
    move-result-object v1

    .line 54986001
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54986002
    .line 54986003
    .line 54986004
    move-result v0

    .line 54986005
    if-eqz v0, :cond_39

    .line 54986006
    .line 54986007
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)V

    .line 54986008
    .line 54986009
    .line 54986010
    :cond_39
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForPeopleBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54986011
    .line 54986012
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54986013
    .line 54986014
    .line 54986015
    move-result v0

    .line 54986016
    return v0

    .line 54986017
    :cond_3a
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986018
    .line 54986019
    if-nez v1, :cond_3b

    .line 54986020
    .line 54986021
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986022
    .line 54986023
    .line 54986024
    const/4 v1, 0x0

    .line 54986025
    :cond_3b
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->d()Z

    .line 54986026
    .line 54986027
    .line 54986028
    move-result v1

    .line 54986029
    if-eqz v1, :cond_3f

    .line 54986030
    .line 54986031
    sget-object v1, Lw1b/a;->a:Lw1b/a;

    .line 54986032
    .line 54986033
    invoke-virtual {v1}, Lw1b/a;->a()Z

    .line 54986034
    .line 54986035
    .line 54986036
    move-result v1

    .line 54986037
    if-eqz v1, :cond_3f

    .line 54986038
    .line 54986039
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986040
    .line 54986041
    if-nez v1, :cond_3c

    .line 54986042
    .line 54986043
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986044
    .line 54986045
    .line 54986046
    const/4 v1, 0x0

    .line 54986047
    :cond_3c
    iget-object v1, v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPathList:Ljava/util/List;

    .line 54986048
    .line 54986049
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54986050
    .line 54986051
    .line 54986052
    move-result-object v10

    .line 54986053
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54986054
    .line 54986055
    .line 54986056
    move-result v1

    .line 54986057
    if-eqz v1, :cond_3f

    .line 54986058
    .line 54986059
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54986060
    .line 54986061
    .line 54986062
    move-result-object v1

    .line 54986063
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54986064
    .line 54986065
    .line 54986066
    move-result v1

    .line 54986067
    if-eqz v1, :cond_3f

    .line 54986068
    .line 54986069
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986070
    .line 54986071
    if-nez v0, :cond_3d

    .line 54986072
    .line 54986073
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986074
    .line 54986075
    .line 54986076
    const/4 v10, 0x0

    .line 54986077
    goto :goto_f

    .line 54986078
    :cond_3d
    move-object v10, v0

    .line 54986079
    :goto_f
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54986080
    .line 54986081
    .line 54986082
    move-result v0

    .line 54986083
    if-eqz v0, :cond_3e

    .line 54986084
    .line 54986085
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54986086
    .line 54986087
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986088
    .line 54986089
    .line 54986090
    const/16 v1, 0x5b

    .line 54986091
    .line 54986092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54986093
    .line 54986094
    .line 54986095
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986096
    .line 54986097
    .line 54986098
    const-string v1, "] \u9996\u6b21\u542f\u52a8\uff0cftList \u672a\u8bbe\u7f6e\uff0c\u7981\u6b62\u4e0b\u8f7d(-1)/\u53ef\u6e05\u7406\uff0ccachePath: "

    .line 54986099
    .line 54986100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986101
    .line 54986102
    .line 54986103
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54986104
    .line 54986105
    .line 54986106
    move-result-object v1

    .line 54986107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986108
    .line 54986109
    .line 54986110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54986111
    .line 54986112
    .line 54986113
    move-result-object v0

    .line 54986114
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54986115
    .line 54986116
    .line 54986117
    :cond_3e
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Deny:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54986118
    .line 54986119
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54986120
    .line 54986121
    .line 54986122
    move-result v0

    .line 54986123
    return v0

    .line 54986124
    :cond_3f
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986125
    .line 54986126
    if-nez v1, :cond_40

    .line 54986127
    .line 54986128
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986129
    .line 54986130
    .line 54986131
    const/4 v1, 0x0

    .line 54986132
    :cond_40
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->a()Ljava/util/List;

    .line 54986133
    .line 54986134
    .line 54986135
    move-result-object v1

    .line 54986136
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54986137
    .line 54986138
    .line 54986139
    move-result v1

    .line 54986140
    if-nez v1, :cond_8a

    .line 54986141
    .line 54986142
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986143
    .line 54986144
    if-nez v1, :cond_41

    .line 54986145
    .line 54986146
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986147
    .line 54986148
    .line 54986149
    const/4 v1, 0x0

    .line 54986150
    :cond_41
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->j()Ljava/util/Map;

    .line 54986151
    .line 54986152
    .line 54986153
    move-result-object v1

    .line 54986154
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 54986155
    .line 54986156
    .line 54986157
    move-result v1

    .line 54986158
    if-eqz v1, :cond_42

    .line 54986159
    .line 54986160
    goto/16 :goto_27

    .line 54986161
    .line 54986162
    :cond_42
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54986163
    .line 54986164
    .line 54986165
    move-result-object v1

    .line 54986166
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54986167
    .line 54986168
    .line 54986169
    move-result v1

    .line 54986170
    if-nez v1, :cond_86

    .line 54986171
    .line 54986172
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 54986173
    .line 54986174
    .line 54986175
    move-result-object v1

    .line 54986176
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54986177
    .line 54986178
    .line 54986179
    move-result v1

    .line 54986180
    if-nez v1, :cond_43

    .line 54986181
    .line 54986182
    const/4 v1, 0x1

    .line 54986183
    goto :goto_10

    .line 54986184
    :cond_43
    const/4 v1, 0x0

    .line 54986185
    :goto_10
    if-eqz v1, :cond_44

    .line 54986186
    .line 54986187
    goto/16 :goto_25

    .line 54986188
    .line 54986189
    :cond_44
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986190
    .line 54986191
    if-nez v1, :cond_45

    .line 54986192
    .line 54986193
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986194
    .line 54986195
    .line 54986196
    const/4 v1, 0x0

    .line 54986197
    :cond_45
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->j()Ljava/util/Map;

    .line 54986198
    .line 54986199
    .line 54986200
    move-result-object v1

    .line 54986201
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54986202
    .line 54986203
    .line 54986204
    move-result-object v1

    .line 54986205
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54986206
    .line 54986207
    .line 54986208
    move-result-object v10

    .line 54986209
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54986210
    .line 54986211
    .line 54986212
    move-result-object v10

    .line 54986213
    const/4 v11, 0x0

    .line 54986214
    :cond_46
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54986215
    .line 54986216
    .line 54986217
    move-result v14

    .line 54986218
    if-eqz v14, :cond_47

    .line 54986219
    .line 54986220
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54986221
    .line 54986222
    .line 54986223
    move-result-object v14

    .line 54986224
    check-cast v14, Ljava/lang/String;

    .line 54986225
    .line 54986226
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54986227
    .line 54986228
    .line 54986229
    move-result v14

    .line 54986230
    if-eqz v14, :cond_46

    .line 54986231
    .line 54986232
    const/4 v11, 0x1

    .line 54986233
    goto :goto_11

    .line 54986234
    :cond_47
    if-nez v11, :cond_4b

    .line 54986235
    .line 54986236
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986237
    .line 54986238
    if-nez v2, :cond_48

    .line 54986239
    .line 54986240
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986241
    .line 54986242
    .line 54986243
    const/4 v10, 0x0

    .line 54986244
    goto :goto_12

    .line 54986245
    :cond_48
    move-object v10, v2

    .line 54986246
    :goto_12
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54986247
    .line 54986248
    .line 54986249
    move-result v2

    .line 54986250
    if-eqz v2, :cond_49

    .line 54986251
    .line 54986252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54986253
    .line 54986254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986255
    .line 54986256
    .line 54986257
    const/16 v4, 0x5b

    .line 54986258
    .line 54986259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54986260
    .line 54986261
    .line 54986262
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986263
    .line 54986264
    .line 54986265
    const-string v4, "] \u5165\u53c2 FT \u548c \u7ba1\u63a7 FT \u65e0\u4ea4\u96c6\uff0c\u5141\u8bb8\u4e0b\u8f7d(0)/\u4e0d\u53ef\u6e05\u7406\uff0cftList: "

    .line 54986266
    .line 54986267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986268
    .line 54986269
    .line 54986270
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 54986271
    .line 54986272
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54986273
    .line 54986274
    .line 54986275
    move-result-object v5

    .line 54986276
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54986277
    .line 54986278
    .line 54986279
    move-result-object v5

    .line 54986280
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986281
    .line 54986282
    .line 54986283
    const-string v5, ", controlFtList: "

    .line 54986284
    .line 54986285
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986286
    .line 54986287
    .line 54986288
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54986289
    .line 54986290
    .line 54986291
    move-result-object v1

    .line 54986292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986293
    .line 54986294
    .line 54986295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54986296
    .line 54986297
    .line 54986298
    move-result-object v1

    .line 54986299
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54986300
    .line 54986301
    .line 54986302
    :cond_49
    if-eqz p2, :cond_4a

    .line 54986303
    .line 54986304
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54986305
    .line 54986306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54986307
    .line 54986308
    .line 54986309
    move-result-wide v2

    .line 54986310
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54986311
    .line 54986312
    .line 54986313
    move-result-object v2

    .line 54986314
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986315
    .line 54986316
    .line 54986317
    :cond_4a
    sget v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 54986318
    .line 54986319
    return v0

    .line 54986320
    :cond_4b
    sget v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 54986321
    .line 54986322
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 54986323
    .line 54986324
    .line 54986325
    move-result-object v10

    .line 54986326
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54986327
    .line 54986328
    .line 54986329
    move-result-object v10

    .line 54986330
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54986331
    .line 54986332
    .line 54986333
    move-result v11

    .line 54986334
    if-eqz v11, :cond_80

    .line 54986335
    .line 54986336
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54986337
    .line 54986338
    .line 54986339
    move-result-object v1

    .line 54986340
    check-cast v1, Ljava/lang/String;

    .line 54986341
    .line 54986342
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54986343
    .line 54986344
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 54986345
    .line 54986346
    .line 54986347
    move-result-object v14

    .line 54986348
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54986349
    .line 54986350
    .line 54986351
    move-result-object v15

    .line 54986352
    invoke-virtual {v11, v1, v14, v15}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54986353
    .line 54986354
    .line 54986355
    move-result-object v14

    .line 54986356
    sget-object v15, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54986357
    .line 54986358
    invoke-virtual {v15, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986359
    .line 54986360
    .line 54986361
    move-result-object v15

    .line 54986362
    check-cast v15, Lv1b/b;

    .line 54986363
    .line 54986364
    if-nez v15, :cond_4f

    .line 54986365
    .line 54986366
    if-eqz p2, :cond_4c

    .line 54986367
    .line 54986368
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54986369
    .line 54986370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54986371
    .line 54986372
    .line 54986373
    move-result-wide v9

    .line 54986374
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54986375
    .line 54986376
    .line 54986377
    move-result-object v2

    .line 54986378
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986379
    .line 54986380
    .line 54986381
    :cond_4c
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986382
    .line 54986383
    if-nez v0, :cond_4d

    .line 54986384
    .line 54986385
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986386
    .line 54986387
    .line 54986388
    const/4 v10, 0x0

    .line 54986389
    goto :goto_14

    .line 54986390
    :cond_4d
    move-object v10, v0

    .line 54986391
    :goto_14
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54986392
    .line 54986393
    .line 54986394
    move-result v0

    .line 54986395
    if-eqz v0, :cond_4e

    .line 54986396
    .line 54986397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54986398
    .line 54986399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986400
    .line 54986401
    .line 54986402
    const/16 v1, 0x5b

    .line 54986403
    .line 54986404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54986405
    .line 54986406
    .line 54986407
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986408
    .line 54986409
    .line 54986410
    const-string v1, "] \u5b58\u5728\u4e0d\u53d7\u7ba1\u63a7\u7684\u5165\u53c2\uff0c\u5141\u8bb8\u4e0b\u8f7d(0)/\u4e0d\u53ef\u6e05\u7406\uff0cFT-Biz-cachePath: "

    .line 54986411
    .line 54986412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986413
    .line 54986414
    .line 54986415
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986416
    .line 54986417
    .line 54986418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54986419
    .line 54986420
    .line 54986421
    move-result-object v0

    .line 54986422
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54986423
    .line 54986424
    .line 54986425
    :cond_4e
    sget v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 54986426
    .line 54986427
    return v0

    .line 54986428
    :cond_4f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 54986429
    .line 54986430
    .line 54986431
    move-result-object v14

    .line 54986432
    invoke-virtual {v11, v1, v14}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54986433
    .line 54986434
    .line 54986435
    move-result-object v11

    .line 54986436
    invoke-virtual {v15}, Lv1b/b;->b()Ljava/util/ArrayList;

    .line 54986437
    .line 54986438
    .line 54986439
    move-result-object v14

    .line 54986440
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54986441
    .line 54986442
    .line 54986443
    move-result-object v14

    .line 54986444
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 54986445
    .line 54986446
    .line 54986447
    move-result v18

    .line 54986448
    if-eqz v18, :cond_54

    .line 54986449
    .line 54986450
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54986451
    .line 54986452
    .line 54986453
    move-result-object v18

    .line 54986454
    move-object/from16 v12, v18

    .line 54986455
    .line 54986456
    check-cast v12, Ljava/lang/String;

    .line 54986457
    .line 54986458
    sget-object v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 54986459
    .line 54986460
    invoke-virtual {v13, v12, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54986461
    .line 54986462
    .line 54986463
    move-result v13

    .line 54986464
    if-eqz v13, :cond_53

    .line 54986465
    .line 54986466
    if-eqz p2, :cond_50

    .line 54986467
    .line 54986468
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54986469
    .line 54986470
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 54986471
    .line 54986472
    .line 54986473
    move-result-object v2

    .line 54986474
    invoke-virtual {v1, v11, v12, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 54986475
    .line 54986476
    .line 54986477
    :cond_50
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986478
    .line 54986479
    if-nez v1, :cond_51

    .line 54986480
    .line 54986481
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986482
    .line 54986483
    .line 54986484
    const/4 v10, 0x0

    .line 54986485
    goto :goto_16

    .line 54986486
    :cond_51
    move-object v10, v1

    .line 54986487
    :goto_16
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54986488
    .line 54986489
    .line 54986490
    move-result v1

    .line 54986491
    if-eqz v1, :cond_52

    .line 54986492
    .line 54986493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54986494
    .line 54986495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986496
    .line 54986497
    .line 54986498
    const/16 v2, 0x5b

    .line 54986499
    .line 54986500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54986501
    .line 54986502
    .line 54986503
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986504
    .line 54986505
    .line 54986506
    const-string v2, "] \u547d\u4e2d\u767d\u540d\u5355\uff0c\u5141\u8bb8\u4e0b\u8f7d(100)/\u4e0d\u53ef\u6e05\u7406\uff0cft-biz: "

    .line 54986507
    .line 54986508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986509
    .line 54986510
    .line 54986511
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986512
    .line 54986513
    .line 54986514
    const-string v2, ", whitePath:"

    .line 54986515
    .line 54986516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986517
    .line 54986518
    .line 54986519
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986520
    .line 54986521
    .line 54986522
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986523
    .line 54986524
    .line 54986525
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986526
    .line 54986527
    .line 54986528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54986529
    .line 54986530
    .line 54986531
    move-result-object v0

    .line 54986532
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54986533
    .line 54986534
    .line 54986535
    :cond_52
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54986536
    .line 54986537
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54986538
    .line 54986539
    .line 54986540
    move-result v0

    .line 54986541
    return v0

    .line 54986542
    :cond_53
    const-wide/16 v12, 0x3e8

    .line 54986543
    .line 54986544
    goto :goto_15

    .line 54986545
    :cond_54
    invoke-virtual {v15}, Lv1b/b;->a()Ljava/util/ArrayList;

    .line 54986546
    .line 54986547
    .line 54986548
    move-result-object v12

    .line 54986549
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54986550
    .line 54986551
    .line 54986552
    move-result-object v12

    .line 54986553
    :cond_55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54986554
    .line 54986555
    .line 54986556
    move-result v13

    .line 54986557
    if-eqz v13, :cond_5b

    .line 54986558
    .line 54986559
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54986560
    .line 54986561
    .line 54986562
    move-result-object v13

    .line 54986563
    check-cast v13, Ljava/lang/String;

    .line 54986564
    .line 54986565
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;

    .line 54986566
    .line 54986567
    invoke-virtual {v14, v13, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/common/Util;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54986568
    .line 54986569
    .line 54986570
    move-result v14

    .line 54986571
    if-eqz v14, :cond_55

    .line 54986572
    .line 54986573
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986574
    .line 54986575
    if-nez v1, :cond_56

    .line 54986576
    .line 54986577
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986578
    .line 54986579
    .line 54986580
    const/4 v1, 0x0

    .line 54986581
    :cond_56
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54986582
    .line 54986583
    .line 54986584
    move-result v1

    .line 54986585
    if-eqz v1, :cond_57

    .line 54986586
    .line 54986587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54986588
    .line 54986589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986590
    .line 54986591
    .line 54986592
    const/16 v2, 0x5b

    .line 54986593
    .line 54986594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54986595
    .line 54986596
    .line 54986597
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986598
    .line 54986599
    .line 54986600
    const-string v2, "] \u547d\u4e2d\u9ed1\u540d\u5355\uff0c\u7981\u6b62\u4e0b\u8f7d(-1)/\u53ef\u6e05\u7406\uff0cft-biz: "

    .line 54986601
    .line 54986602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986603
    .line 54986604
    .line 54986605
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986606
    .line 54986607
    .line 54986608
    const-string v2, ", blackPath: "

    .line 54986609
    .line 54986610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986611
    .line 54986612
    .line 54986613
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986614
    .line 54986615
    .line 54986616
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986617
    .line 54986618
    .line 54986619
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986620
    .line 54986621
    .line 54986622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54986623
    .line 54986624
    .line 54986625
    move-result-object v0

    .line 54986626
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54986627
    .line 54986628
    .line 54986629
    :cond_57
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986630
    .line 54986631
    if-nez v0, :cond_58

    .line 54986632
    .line 54986633
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986634
    .line 54986635
    .line 54986636
    const/4 v0, 0x0

    .line 54986637
    :cond_58
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->h()Z

    .line 54986638
    .line 54986639
    .line 54986640
    move-result v0

    .line 54986641
    if-eqz v0, :cond_5a

    .line 54986642
    .line 54986643
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986644
    .line 54986645
    if-nez v0, :cond_59

    .line 54986646
    .line 54986647
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986648
    .line 54986649
    .line 54986650
    const/4 v10, 0x0

    .line 54986651
    goto :goto_17

    .line 54986652
    :cond_59
    move-object v10, v0

    .line 54986653
    :goto_17
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->n()Ljava/util/List;

    .line 54986654
    .line 54986655
    .line 54986656
    move-result-object v0

    .line 54986657
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54986658
    .line 54986659
    .line 54986660
    move-result-object v1

    .line 54986661
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54986662
    .line 54986663
    .line 54986664
    move-result v0

    .line 54986665
    if-eqz v0, :cond_5a

    .line 54986666
    .line 54986667
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54986668
    .line 54986669
    invoke-virtual {v0, v7}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)V

    .line 54986670
    .line 54986671
    .line 54986672
    :cond_5a
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54986673
    .line 54986674
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54986675
    .line 54986676
    .line 54986677
    move-result v0

    .line 54986678
    return v0

    .line 54986679
    :cond_5b
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54986680
    .line 54986681
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986682
    .line 54986683
    .line 54986684
    const-class v12, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54986685
    .line 54986686
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54986687
    .line 54986688
    .line 54986689
    move-result v13

    .line 54986690
    const/4 v14, 0x2

    .line 54986691
    if-eqz v13, :cond_5c

    .line 54986692
    .line 54986693
    const/4 v13, 0x5

    .line 54986694
    new-array v13, v13, [Ljava/lang/Object;

    .line 54986695
    .line 54986696
    const/4 v15, 0x0

    .line 54986697
    aput-object v1, v13, v15

    .line 54986698
    .line 54986699
    const/4 v15, 0x1

    .line 54986700
    aput-object v0, v13, v15

    .line 54986701
    .line 54986702
    aput-object v7, v13, v14

    .line 54986703
    .line 54986704
    const/16 v17, 0x3

    .line 54986705
    .line 54986706
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54986707
    .line 54986708
    .line 54986709
    move-result-object v18

    .line 54986710
    aput-object v18, v13, v17

    .line 54986711
    .line 54986712
    const/16 v17, 0x4

    .line 54986713
    .line 54986714
    aput-object v8, v13, v17

    .line 54986715
    .line 54986716
    const-string v15, "28"

    .line 54986717
    .line 54986718
    invoke-static {v13, v11, v12, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54986719
    .line 54986720
    .line 54986721
    move-result-object v11

    .line 54986722
    if-eq v11, v9, :cond_5c

    .line 54986723
    .line 54986724
    check-cast v11, Ljava/lang/Number;

    .line 54986725
    .line 54986726
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 54986727
    .line 54986728
    .line 54986729
    move-result v1

    .line 54986730
    move-object/from16 v19, v2

    .line 54986731
    .line 54986732
    move-object v2, v3

    .line 54986733
    move-object/from16 v21, v4

    .line 54986734
    .line 54986735
    move-object/from16 v22, v10

    .line 54986736
    .line 54986737
    :goto_18
    const-wide/16 v14, 0x3e8

    .line 54986738
    .line 54986739
    goto/16 :goto_23

    .line 54986740
    .line 54986741
    :cond_5c
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986742
    .line 54986743
    if-nez v11, :cond_5d

    .line 54986744
    .line 54986745
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986746
    .line 54986747
    .line 54986748
    const/4 v11, 0x0

    .line 54986749
    :cond_5d
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->a()Ljava/util/List;

    .line 54986750
    .line 54986751
    .line 54986752
    move-result-object v11

    .line 54986753
    sget-object v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986754
    .line 54986755
    if-nez v13, :cond_5e

    .line 54986756
    .line 54986757
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986758
    .line 54986759
    .line 54986760
    const/4 v13, 0x0

    .line 54986761
    :cond_5e
    invoke-virtual {v13}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->d()Z

    .line 54986762
    .line 54986763
    .line 54986764
    move-result v13

    .line 54986765
    if-eqz v13, :cond_62

    .line 54986766
    .line 54986767
    sget-object v13, Lw1b/a;->a:Lw1b/a;

    .line 54986768
    .line 54986769
    invoke-virtual {v13}, Lw1b/a;->a()Z

    .line 54986770
    .line 54986771
    .line 54986772
    move-result v13

    .line 54986773
    if-eqz v13, :cond_62

    .line 54986774
    .line 54986775
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986776
    .line 54986777
    if-nez v11, :cond_5f

    .line 54986778
    .line 54986779
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986780
    .line 54986781
    .line 54986782
    const/4 v11, 0x0

    .line 54986783
    :cond_5f
    invoke-virtual {v11}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->i()Ljava/util/List;

    .line 54986784
    .line 54986785
    .line 54986786
    move-result-object v11

    .line 54986787
    sget-object v13, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986788
    .line 54986789
    if-nez v13, :cond_60

    .line 54986790
    .line 54986791
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986792
    .line 54986793
    .line 54986794
    const/4 v13, 0x0

    .line 54986795
    :cond_60
    invoke-virtual {v13}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54986796
    .line 54986797
    .line 54986798
    move-result v13

    .line 54986799
    if-eqz v13, :cond_62

    .line 54986800
    .line 54986801
    new-instance v13, Ljava/lang/StringBuilder;

    .line 54986802
    .line 54986803
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986804
    .line 54986805
    .line 54986806
    const/16 v15, 0x5b

    .line 54986807
    .line 54986808
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54986809
    .line 54986810
    .line 54986811
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986812
    .line 54986813
    .line 54986814
    const-string v15, "] \u9996\u6b21\u542f\u52a8\uff0c\u4f7f\u7528\u9996\u6b21\u542f\u52a8\u7b56\u7565: "

    .line 54986815
    .line 54986816
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986817
    .line 54986818
    .line 54986819
    sget-object v15, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 54986820
    .line 54986821
    sget-object v18, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986822
    .line 54986823
    if-nez v18, :cond_61

    .line 54986824
    .line 54986825
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986826
    .line 54986827
    .line 54986828
    const/16 v18, 0x0

    .line 54986829
    .line 54986830
    :cond_61
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->i()Ljava/util/List;

    .line 54986831
    .line 54986832
    .line 54986833
    move-result-object v14

    .line 54986834
    invoke-virtual {v15, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54986835
    .line 54986836
    .line 54986837
    move-result-object v14

    .line 54986838
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986839
    .line 54986840
    .line 54986841
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54986842
    .line 54986843
    .line 54986844
    move-result-object v13

    .line 54986845
    invoke-static {v3, v13}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54986846
    .line 54986847
    .line 54986848
    :cond_62
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54986849
    .line 54986850
    .line 54986851
    move-result-object v11

    .line 54986852
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 54986853
    .line 54986854
    .line 54986855
    move-result v13

    .line 54986856
    if-eqz v13, :cond_7e

    .line 54986857
    .line 54986858
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54986859
    .line 54986860
    .line 54986861
    move-result-object v13

    .line 54986862
    check-cast v13, Ljava/lang/Number;

    .line 54986863
    .line 54986864
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 54986865
    .line 54986866
    .line 54986867
    move-result v13

    .line 54986868
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForActivity:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54986869
    .line 54986870
    invoke-virtual {v14}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54986871
    .line 54986872
    .line 54986873
    move-result v14

    .line 54986874
    if-ne v13, v14, :cond_6a

    .line 54986875
    .line 54986876
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->isActivity()Z

    .line 54986877
    .line 54986878
    .line 54986879
    move-result v14

    .line 54986880
    if-eqz v14, :cond_68

    .line 54986881
    .line 54986882
    sget-object v14, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 54986883
    .line 54986884
    move-object v15, v10

    .line 54986885
    move-object/from16 v18, v11

    .line 54986886
    .line 54986887
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getActivityExpireTime()J

    .line 54986888
    .line 54986889
    .line 54986890
    move-result-wide v10

    .line 54986891
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986892
    .line 54986893
    .line 54986894
    move-object/from16 v19, v2

    .line 54986895
    .line 54986896
    const-string v2, "29"

    .line 54986897
    .line 54986898
    invoke-static {v12, v2, v14, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54986899
    .line 54986900
    .line 54986901
    move-result-object v2

    .line 54986902
    if-eq v2, v9, :cond_63

    .line 54986903
    .line 54986904
    check-cast v2, Ljava/lang/Boolean;

    .line 54986905
    .line 54986906
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54986907
    .line 54986908
    .line 54986909
    move-result v2

    .line 54986910
    move-object/from16 v22, v15

    .line 54986911
    .line 54986912
    goto :goto_1a

    .line 54986913
    :cond_63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54986914
    .line 54986915
    .line 54986916
    move-result-wide v20

    .line 54986917
    const/16 v2, 0x3e8

    .line 54986918
    .line 54986919
    move-object/from16 v22, v15

    .line 54986920
    .line 54986921
    int-to-long v14, v2

    .line 54986922
    div-long v20, v20, v14

    .line 54986923
    .line 54986924
    cmp-long v2, v10, v20

    .line 54986925
    .line 54986926
    if-lez v2, :cond_64

    .line 54986927
    .line 54986928
    const/4 v2, 0x1

    .line 54986929
    goto :goto_1a

    .line 54986930
    :cond_64
    const/4 v2, 0x0

    .line 54986931
    :goto_1a
    if-eqz v2, :cond_69

    .line 54986932
    .line 54986933
    if-eqz p2, :cond_65

    .line 54986934
    .line 54986935
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54986936
    .line 54986937
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getActivityExpireTime()J

    .line 54986938
    .line 54986939
    .line 54986940
    move-result-wide v10

    .line 54986941
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54986942
    .line 54986943
    .line 54986944
    move-result-object v2

    .line 54986945
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54986946
    .line 54986947
    .line 54986948
    :cond_65
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54986949
    .line 54986950
    if-nez v1, :cond_66

    .line 54986951
    .line 54986952
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54986953
    .line 54986954
    .line 54986955
    const/4 v1, 0x0

    .line 54986956
    :cond_66
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54986957
    .line 54986958
    .line 54986959
    move-result v1

    .line 54986960
    if-eqz v1, :cond_67

    .line 54986961
    .line 54986962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54986963
    .line 54986964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54986965
    .line 54986966
    .line 54986967
    const/16 v2, 0x5b

    .line 54986968
    .line 54986969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54986970
    .line 54986971
    .line 54986972
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986973
    .line 54986974
    .line 54986975
    const-string v2, "] \u6d3b\u52a8\u8d44\u6e90\uff0c\u5141\u8bb8\u4e0b\u8f7d(1)/\u4e0d\u53ef\u6e05\u7406\uff0c\u6d3b\u52a8\u5230\u671f\u65f6\u95f4\uff1a"

    .line 54986976
    .line 54986977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54986978
    .line 54986979
    .line 54986980
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getActivityExpireTime()J

    .line 54986981
    .line 54986982
    .line 54986983
    move-result-wide v10

    .line 54986984
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54986985
    .line 54986986
    .line 54986987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54986988
    .line 54986989
    .line 54986990
    move-result-object v1

    .line 54986991
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54986992
    .line 54986993
    .line 54986994
    :cond_67
    move-object v2, v3

    .line 54986995
    move-object/from16 v21, v4

    .line 54986996
    .line 54986997
    goto/16 :goto_1c

    .line 54986998
    .line 54986999
    :cond_68
    move-object/from16 v19, v2

    .line 54987000
    .line 54987001
    move-object/from16 v22, v10

    .line 54987002
    .line 54987003
    move-object/from16 v18, v11

    .line 54987004
    .line 54987005
    :cond_69
    move-object v2, v3

    .line 54987006
    move-object/from16 v21, v4

    .line 54987007
    .line 54987008
    move-object/from16 v16, v12

    .line 54987009
    .line 54987010
    goto/16 :goto_22

    .line 54987011
    .line 54987012
    :cond_6a
    move-object/from16 v19, v2

    .line 54987013
    .line 54987014
    move-object/from16 v22, v10

    .line 54987015
    .line 54987016
    move-object/from16 v18, v11

    .line 54987017
    .line 54987018
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForUsed:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54987019
    .line 54987020
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54987021
    .line 54987022
    .line 54987023
    move-result v2

    .line 54987024
    if-ne v13, v2, :cond_72

    .line 54987025
    .line 54987026
    sget-object v2, Lr1b/b;->a:Lr1b/b;

    .line 54987027
    .line 54987028
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54987029
    .line 54987030
    .line 54987031
    move-result-object v10

    .line 54987032
    const/4 v11, 0x0

    .line 54987033
    const/4 v14, 0x2

    .line 54987034
    const/4 v15, 0x0

    .line 54987035
    invoke-static {v2, v10, v11, v14, v15}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 54987036
    .line 54987037
    .line 54987038
    move-result-object v2

    .line 54987039
    iget-object v10, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 54987040
    .line 54987041
    if-eqz v10, :cond_6f

    .line 54987042
    .line 54987043
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 54987044
    .line 54987045
    .line 54987046
    move-result v10

    .line 54987047
    move-object/from16 v16, v12

    .line 54987048
    .line 54987049
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54987050
    .line 54987051
    .line 54987052
    move-result-wide v11

    .line 54987053
    long-to-double v11, v11

    .line 54987054
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 54987055
    .line 54987056
    .line 54987057
    .line 54987058
    .line 54987059
    div-double v11, v11, v20

    .line 54987060
    .line 54987061
    const-wide/32 v14, 0x15180

    .line 54987062
    .line 54987063
    .line 54987064
    long-to-double v14, v14

    .line 54987065
    div-double/2addr v11, v14

    .line 54987066
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 54987067
    .line 54987068
    .line 54987069
    move-result-wide v11

    .line 54987070
    move-object/from16 v23, v3

    .line 54987071
    .line 54987072
    move-object/from16 v21, v4

    .line 54987073
    .line 54987074
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getLastAccessTimeSeconds()J

    .line 54987075
    .line 54987076
    .line 54987077
    move-result-wide v3

    .line 54987078
    long-to-double v3, v3

    .line 54987079
    div-double/2addr v3, v14

    .line 54987080
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 54987081
    .line 54987082
    .line 54987083
    move-result-wide v3

    .line 54987084
    sub-double/2addr v11, v3

    .line 54987085
    int-to-double v3, v10

    .line 54987086
    cmpg-double v10, v11, v3

    .line 54987087
    .line 54987088
    if-gtz v10, :cond_6e

    .line 54987089
    .line 54987090
    if-eqz p2, :cond_6b

    .line 54987091
    .line 54987092
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54987093
    .line 54987094
    new-instance v3, Lv1b/i;

    .line 54987095
    .line 54987096
    invoke-direct {v3}, Lv1b/i;-><init>()V

    .line 54987097
    .line 54987098
    .line 54987099
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getLastAccessTimeSeconds()J

    .line 54987100
    .line 54987101
    .line 54987102
    move-result-wide v10

    .line 54987103
    invoke-virtual {v3, v10, v11}, Lv1b/i;->b(J)V

    .line 54987104
    .line 54987105
    .line 54987106
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54987107
    .line 54987108
    .line 54987109
    move-result-object v4

    .line 54987110
    invoke-virtual {v3, v4}, Lv1b/i;->a(Ljava/lang/String;)V

    .line 54987111
    .line 54987112
    .line 54987113
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987114
    .line 54987115
    .line 54987116
    :cond_6b
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987117
    .line 54987118
    if-nez v1, :cond_6c

    .line 54987119
    .line 54987120
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987121
    .line 54987122
    .line 54987123
    const/4 v1, 0x0

    .line 54987124
    :cond_6c
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54987125
    .line 54987126
    .line 54987127
    move-result v1

    .line 54987128
    if-eqz v1, :cond_6d

    .line 54987129
    .line 54987130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54987131
    .line 54987132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987133
    .line 54987134
    .line 54987135
    const/16 v3, 0x5b

    .line 54987136
    .line 54987137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54987138
    .line 54987139
    .line 54987140
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987141
    .line 54987142
    .line 54987143
    const-string v3, "] \u8fd1 N \u5929\u4f7f\u7528\u8fc7\uff0c\u5141\u8bb8\u4e0b\u8f7d(2)/\u4e0d\u53ef\u6e05\u7406 \u8bbf\u95ee\u65f6\u95f4: "

    .line 54987144
    .line 54987145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987146
    .line 54987147
    .line 54987148
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54987149
    .line 54987150
    .line 54987151
    const-string v3, ".lastAccessTimeSeconds, \u914d\u7f6e: "

    .line 54987152
    .line 54987153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987154
    .line 54987155
    .line 54987156
    iget-object v2, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 54987157
    .line 54987158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54987159
    .line 54987160
    .line 54987161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54987162
    .line 54987163
    .line 54987164
    move-result-object v1

    .line 54987165
    move-object/from16 v2, v23

    .line 54987166
    .line 54987167
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54987168
    .line 54987169
    .line 54987170
    goto :goto_1c

    .line 54987171
    :cond_6d
    move-object/from16 v2, v23

    .line 54987172
    .line 54987173
    goto :goto_1c

    .line 54987174
    :cond_6e
    move-object/from16 v2, v23

    .line 54987175
    .line 54987176
    goto :goto_1b

    .line 54987177
    :cond_6f
    move-object v2, v3

    .line 54987178
    move-object/from16 v21, v4

    .line 54987179
    .line 54987180
    move-object/from16 v16, v12

    .line 54987181
    .line 54987182
    :goto_1b
    sget-object v3, Ld1b/i;->a:Ld1b/i;

    .line 54987183
    .line 54987184
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54987185
    .line 54987186
    .line 54987187
    move-result-object v4

    .line 54987188
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCacheKey()Ljava/lang/String;

    .line 54987189
    .line 54987190
    .line 54987191
    move-result-object v10

    .line 54987192
    invoke-virtual {v3, v4, v10}, Ld1b/i;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54987193
    .line 54987194
    .line 54987195
    move-result v3

    .line 54987196
    if-eqz v3, :cond_7d

    .line 54987197
    .line 54987198
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54987199
    .line 54987200
    new-instance v3, Lv1b/i;

    .line 54987201
    .line 54987202
    invoke-direct {v3}, Lv1b/i;-><init>()V

    .line 54987203
    .line 54987204
    .line 54987205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54987206
    .line 54987207
    .line 54987208
    move-result-wide v10

    .line 54987209
    const-wide/16 v14, 0x3e8

    .line 54987210
    .line 54987211
    div-long/2addr v10, v14

    .line 54987212
    invoke-virtual {v3, v10, v11}, Lv1b/i;->b(J)V

    .line 54987213
    .line 54987214
    .line 54987215
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskCachePath()Ljava/lang/String;

    .line 54987216
    .line 54987217
    .line 54987218
    move-result-object v4

    .line 54987219
    invoke-virtual {v3, v4}, Lv1b/i;->a(Ljava/lang/String;)V

    .line 54987220
    .line 54987221
    .line 54987222
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987223
    .line 54987224
    .line 54987225
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987226
    .line 54987227
    if-nez v1, :cond_70

    .line 54987228
    .line 54987229
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987230
    .line 54987231
    .line 54987232
    const/4 v1, 0x0

    .line 54987233
    :cond_70
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54987234
    .line 54987235
    .line 54987236
    move-result v1

    .line 54987237
    if-eqz v1, :cond_71

    .line 54987238
    .line 54987239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54987240
    .line 54987241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987242
    .line 54987243
    .line 54987244
    const/16 v3, 0x5b

    .line 54987245
    .line 54987246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54987247
    .line 54987248
    .line 54987249
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987250
    .line 54987251
    .line 54987252
    const-string v3, "] \u8fd1 N \u5929\u4f7f\u7528\u8fc7\uff0c\u5141\u8bb8\u4e0b\u8f7d(2)/\u4e0d\u53ef\u6e05\u7406"

    .line 54987253
    .line 54987254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987255
    .line 54987256
    .line 54987257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54987258
    .line 54987259
    .line 54987260
    move-result-object v1

    .line 54987261
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54987262
    .line 54987263
    .line 54987264
    :cond_71
    :goto_1c
    move v1, v13

    .line 54987265
    goto/16 :goto_18

    .line 54987266
    .line 54987267
    :cond_72
    move-object v2, v3

    .line 54987268
    move-object/from16 v21, v4

    .line 54987269
    .line 54987270
    move-object/from16 v16, v12

    .line 54987271
    .line 54987272
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForMatch:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54987273
    .line 54987274
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54987275
    .line 54987276
    .line 54987277
    move-result v3

    .line 54987278
    if-ne v13, v3, :cond_7d

    .line 54987279
    .line 54987280
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54987281
    .line 54987282
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 54987283
    .line 54987284
    .line 54987285
    move-result v3

    .line 54987286
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTopNRange()I

    .line 54987287
    .line 54987288
    .line 54987289
    move-result v4

    .line 54987290
    if-lez v4, :cond_74

    .line 54987291
    .line 54987292
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTotalRange()I

    .line 54987293
    .line 54987294
    .line 54987295
    move-result v4

    .line 54987296
    if-lez v4, :cond_74

    .line 54987297
    .line 54987298
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getCurRange()I

    .line 54987299
    .line 54987300
    .line 54987301
    move-result v4

    .line 54987302
    if-ltz v4, :cond_74

    .line 54987303
    .line 54987304
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getCurRange()I

    .line 54987305
    .line 54987306
    .line 54987307
    move-result v4

    .line 54987308
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTopNRange()I

    .line 54987309
    .line 54987310
    .line 54987311
    move-result v10

    .line 54987312
    if-gt v4, v10, :cond_73

    .line 54987313
    .line 54987314
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTopNRange()I

    .line 54987315
    .line 54987316
    .line 54987317
    move-result v4

    .line 54987318
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTotalRange()I

    .line 54987319
    .line 54987320
    .line 54987321
    move-result v10

    .line 54987322
    if-gt v4, v10, :cond_73

    .line 54987323
    .line 54987324
    const/4 v4, 0x1

    .line 54987325
    goto :goto_1d

    .line 54987326
    :cond_73
    const/4 v4, 0x0

    .line 54987327
    :goto_1d
    if-eqz v3, :cond_77

    .line 54987328
    .line 54987329
    if-eqz v4, :cond_77

    .line 54987330
    .line 54987331
    goto :goto_1e

    .line 54987332
    :cond_74
    if-eqz v3, :cond_77

    .line 54987333
    .line 54987334
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987335
    .line 54987336
    if-nez v3, :cond_75

    .line 54987337
    .line 54987338
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987339
    .line 54987340
    .line 54987341
    const/4 v3, 0x0

    .line 54987342
    :cond_75
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->e()Z

    .line 54987343
    .line 54987344
    .line 54987345
    move-result v3

    .line 54987346
    if-eqz v3, :cond_76

    .line 54987347
    .line 54987348
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54987349
    .line 54987350
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 54987351
    .line 54987352
    .line 54987353
    move-result v3

    .line 54987354
    if-eqz v3, :cond_77

    .line 54987355
    .line 54987356
    :cond_76
    :goto_1e
    const/4 v4, 0x1

    .line 54987357
    goto :goto_1f

    .line 54987358
    :cond_77
    const/4 v4, 0x0

    .line 54987359
    :goto_1f
    if-eqz v4, :cond_7d

    .line 54987360
    .line 54987361
    if-eqz p2, :cond_7a

    .line 54987362
    .line 54987363
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54987364
    .line 54987365
    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987366
    .line 54987367
    .line 54987368
    move-result-object v4

    .line 54987369
    if-nez v4, :cond_79

    .line 54987370
    .line 54987371
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54987372
    .line 54987373
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54987374
    .line 54987375
    .line 54987376
    invoke-interface {v3, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987377
    .line 54987378
    .line 54987379
    move-result-object v3

    .line 54987380
    if-nez v3, :cond_78

    .line 54987381
    .line 54987382
    goto :goto_20

    .line 54987383
    :cond_78
    move-object v4, v3

    .line 54987384
    :cond_79
    :goto_20
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54987385
    .line 54987386
    const-string v3, "pathMap"

    .line 54987387
    .line 54987388
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54987389
    .line 54987390
    .line 54987391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54987392
    .line 54987393
    .line 54987394
    move-result-wide v10

    .line 54987395
    const-wide/16 v14, 0x3e8

    .line 54987396
    .line 54987397
    div-long/2addr v10, v14

    .line 54987398
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54987399
    .line 54987400
    .line 54987401
    move-result-object v3

    .line 54987402
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987403
    .line 54987404
    .line 54987405
    goto :goto_21

    .line 54987406
    :cond_7a
    const-wide/16 v14, 0x3e8

    .line 54987407
    .line 54987408
    :goto_21
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987409
    .line 54987410
    if-nez v3, :cond_7b

    .line 54987411
    .line 54987412
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987413
    .line 54987414
    .line 54987415
    const/4 v3, 0x0

    .line 54987416
    :cond_7b
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54987417
    .line 54987418
    .line 54987419
    move-result v3

    .line 54987420
    if-eqz v3, :cond_7c

    .line 54987421
    .line 54987422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54987423
    .line 54987424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987425
    .line 54987426
    .line 54987427
    const/16 v4, 0x5b

    .line 54987428
    .line 54987429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54987430
    .line 54987431
    .line 54987432
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987433
    .line 54987434
    .line 54987435
    const-string v4, "] \u4eba\u7fa4\u5339\u914d\uff0c\u5141\u8bb8\u4e0b\u8f7d(3)/\u4e0d\u53ef\u6e05\u7406\uff0cft: "

    .line 54987436
    .line 54987437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987438
    .line 54987439
    .line 54987440
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987441
    .line 54987442
    .line 54987443
    const-string v1, ", TopN\uff1a"

    .line 54987444
    .line 54987445
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987446
    .line 54987447
    .line 54987448
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getTopNRange()I

    .line 54987449
    .line 54987450
    .line 54987451
    move-result v1

    .line 54987452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54987453
    .line 54987454
    .line 54987455
    const-string/jumbo v1, "\uff0c\u5f53\u524d\u6392\u5e8f\uff1a"

    .line 54987456
    .line 54987457
    .line 54987458
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987459
    .line 54987460
    .line 54987461
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getCurRange()I

    .line 54987462
    .line 54987463
    .line 54987464
    move-result v1

    .line 54987465
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54987466
    .line 54987467
    .line 54987468
    const-string v1, ", people white list size: "

    .line 54987469
    .line 54987470
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987471
    .line 54987472
    .line 54987473
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54987474
    .line 54987475
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 54987476
    .line 54987477
    .line 54987478
    move-result v1

    .line 54987479
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54987480
    .line 54987481
    .line 54987482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54987483
    .line 54987484
    .line 54987485
    move-result-object v1

    .line 54987486
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54987487
    .line 54987488
    .line 54987489
    :cond_7c
    move v1, v13

    .line 54987490
    goto :goto_23

    .line 54987491
    :cond_7d
    :goto_22
    const-wide/16 v14, 0x3e8

    .line 54987492
    .line 54987493
    move-object v3, v2

    .line 54987494
    move-object/from16 v12, v16

    .line 54987495
    .line 54987496
    move-object/from16 v11, v18

    .line 54987497
    .line 54987498
    move-object/from16 v2, v19

    .line 54987499
    .line 54987500
    move-object/from16 v4, v21

    .line 54987501
    .line 54987502
    move-object/from16 v10, v22

    .line 54987503
    .line 54987504
    goto/16 :goto_19

    .line 54987505
    .line 54987506
    :cond_7e
    move-object/from16 v19, v2

    .line 54987507
    .line 54987508
    move-object v2, v3

    .line 54987509
    move-object/from16 v21, v4

    .line 54987510
    .line 54987511
    move-object/from16 v22, v10

    .line 54987512
    .line 54987513
    const-wide/16 v14, 0x3e8

    .line 54987514
    .line 54987515
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Deny:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54987516
    .line 54987517
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54987518
    .line 54987519
    .line 54987520
    move-result v1

    .line 54987521
    :goto_23
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Deny:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 54987522
    .line 54987523
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->getValue()I

    .line 54987524
    .line 54987525
    .line 54987526
    move-result v3

    .line 54987527
    if-eq v1, v3, :cond_7f

    .line 54987528
    .line 54987529
    return v1

    .line 54987530
    :cond_7f
    move-object v3, v2

    .line 54987531
    move-wide v12, v14

    .line 54987532
    move-object/from16 v2, v19

    .line 54987533
    .line 54987534
    move-object/from16 v4, v21

    .line 54987535
    .line 54987536
    move-object/from16 v10, v22

    .line 54987537
    .line 54987538
    goto/16 :goto_13

    .line 54987539
    .line 54987540
    :cond_80
    move-object v2, v3

    .line 54987541
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987542
    .line 54987543
    if-nez v0, :cond_81

    .line 54987544
    .line 54987545
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987546
    .line 54987547
    .line 54987548
    const/4 v0, 0x0

    .line 54987549
    :cond_81
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54987550
    .line 54987551
    .line 54987552
    move-result v0

    .line 54987553
    if-eqz v0, :cond_82

    .line 54987554
    .line 54987555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54987556
    .line 54987557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987558
    .line 54987559
    .line 54987560
    const/16 v3, 0x5b

    .line 54987561
    .line 54987562
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54987563
    .line 54987564
    .line 54987565
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987566
    .line 54987567
    .line 54987568
    const-string v3, "] \u672a\u547d\u4e2d\u7b56\u7565\uff0c\u7981\u6b62\u4e0b\u8f7d(-1)/\u53ef\u6e05\u7406"

    .line 54987569
    .line 54987570
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987571
    .line 54987572
    .line 54987573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54987574
    .line 54987575
    .line 54987576
    move-result-object v0

    .line 54987577
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54987578
    .line 54987579
    .line 54987580
    :cond_82
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987581
    .line 54987582
    if-nez v0, :cond_83

    .line 54987583
    .line 54987584
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987585
    .line 54987586
    .line 54987587
    const/4 v0, 0x0

    .line 54987588
    :cond_83
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->h()Z

    .line 54987589
    .line 54987590
    .line 54987591
    move-result v0

    .line 54987592
    if-eqz v0, :cond_85

    .line 54987593
    .line 54987594
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987595
    .line 54987596
    if-nez v0, :cond_84

    .line 54987597
    .line 54987598
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987599
    .line 54987600
    .line 54987601
    const/4 v10, 0x0

    .line 54987602
    goto :goto_24

    .line 54987603
    :cond_84
    move-object v10, v0

    .line 54987604
    :goto_24
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->n()Ljava/util/List;

    .line 54987605
    .line 54987606
    .line 54987607
    move-result-object v0

    .line 54987608
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 54987609
    .line 54987610
    .line 54987611
    move-result-object v2

    .line 54987612
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54987613
    .line 54987614
    .line 54987615
    move-result v0

    .line 54987616
    if-eqz v0, :cond_85

    .line 54987617
    .line 54987618
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->w(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)V

    .line 54987619
    .line 54987620
    .line 54987621
    :cond_85
    return v1

    .line 54987622
    :cond_86
    :goto_25
    move-object v2, v3

    .line 54987623
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987624
    .line 54987625
    if-nez v1, :cond_87

    .line 54987626
    .line 54987627
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987628
    .line 54987629
    .line 54987630
    const/4 v10, 0x0

    .line 54987631
    goto :goto_26

    .line 54987632
    :cond_87
    move-object v10, v1

    .line 54987633
    :goto_26
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54987634
    .line 54987635
    .line 54987636
    move-result v1

    .line 54987637
    if-eqz v1, :cond_88

    .line 54987638
    .line 54987639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54987640
    .line 54987641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987642
    .line 54987643
    .line 54987644
    const/16 v3, 0x5b

    .line 54987645
    .line 54987646
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54987647
    .line 54987648
    .line 54987649
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987650
    .line 54987651
    .line 54987652
    const-string v3, "] \u5165\u53c2\u4e0d\u89c4\u8303\uff08ftList/bizType \u4e3a\u7a7a\uff09\uff0c\u5141\u8bb8\u4e0b\u8f7d(0)/\u4e0d\u53ef\u6e05\u7406"

    .line 54987653
    .line 54987654
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987655
    .line 54987656
    .line 54987657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54987658
    .line 54987659
    .line 54987660
    move-result-object v1

    .line 54987661
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54987662
    .line 54987663
    .line 54987664
    :cond_88
    if-eqz p2, :cond_89

    .line 54987665
    .line 54987666
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54987667
    .line 54987668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54987669
    .line 54987670
    .line 54987671
    move-result-wide v2

    .line 54987672
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54987673
    .line 54987674
    .line 54987675
    move-result-object v2

    .line 54987676
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54987677
    .line 54987678
    .line 54987679
    :cond_89
    sget v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 54987680
    .line 54987681
    return v0

    .line 54987682
    :cond_8a
    :goto_27
    move-object v2, v3

    .line 54987683
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 54987684
    .line 54987685
    if-nez v0, :cond_8b

    .line 54987686
    .line 54987687
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54987688
    .line 54987689
    .line 54987690
    const/4 v10, 0x0

    .line 54987691
    goto :goto_28

    .line 54987692
    :cond_8b
    move-object v10, v0

    .line 54987693
    :goto_28
    invoke-virtual {v10}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 54987694
    .line 54987695
    .line 54987696
    move-result v0

    .line 54987697
    if-eqz v0, :cond_8c

    .line 54987698
    .line 54987699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54987700
    .line 54987701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54987702
    .line 54987703
    .line 54987704
    const/16 v1, 0x5b

    .line 54987705
    .line 54987706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54987707
    .line 54987708
    .line 54987709
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987710
    .line 54987711
    .line 54987712
    const-string v1, "] \u7ba1\u63a7\u4e0d\u751f\u6548\uff0c\u5141\u8bb8\u4e0b\u8f7d(0)"

    .line 54987713
    .line 54987714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54987715
    .line 54987716
    .line 54987717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54987718
    .line 54987719
    .line 54987720
    move-result-object v0

    .line 54987721
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54987722
    .line 54987723
    .line 54987724
    :cond_8c
    sget v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b:I

    .line 54987725
    .line 54987726
    return v0
.end method

.method public final i()V
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 262160
    .line 262161
    if-nez v2, :cond_1

    .line 262162
    .line 262163
    const-string v2, "sPreloadControlConfig"

    .line 262164
    .line 262165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->j()Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    if-eqz v3, :cond_4

    .line 262186
    .line 262187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    check-cast v3, Ljava/util/Map$Entry;

    .line 262192
    .line 262193
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    check-cast v4, Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    check-cast v3, Lv1b/f;

    .line 262204
    .line 262205
    invoke-virtual {v3}, Lv1b/f;->a()Ljava/util/Map;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v5

    .line 262221
    if-eqz v5, :cond_2

    .line 262222
    .line 262223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    check-cast v5, Ljava/util/Map$Entry;

    .line 262228
    .line 262229
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v6

    .line 262233
    check-cast v6, Ljava/lang/String;

    .line 262234
    .line 262235
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v5

    .line 262239
    check-cast v5, Lv1b/b;

    .line 262240
    .line 262241
    iget-object v7, v5, Lv1b/b;->cachePaths:Ljava/util/ArrayList;

    .line 262242
    .line 262243
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v7

    .line 262247
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 262248
    .line 262249
    .line 262250
    move-result v8

    .line 262251
    if-eqz v8, :cond_3

    .line 262252
    .line 262253
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v8

    .line 262257
    check-cast v8, Ljava/lang/String;

    .line 262258
    .line 262259
    const-string v9, "cachePath"

    .line 262260
    .line 262261
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {p0, v4, v6, v8}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v8

    .line 262268
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262269
    .line 262270
    invoke-interface {v9, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262271
    .line 262272
    .line 262273
    goto :goto_0

    .line 262274
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262277
    .line 262278
    .line 262279
    const-string v3, "[initConfigBlackAndWhiteList] finished! cost time: "

    .line 262280
    .line 262281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262285
    .line 262286
    .line 262287
    move-result-wide v3

    .line 262288
    sub-long/2addr v3, v0

    .line 262289
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262290
    .line 262291
    .line 262292
    const-string v0, " ms, config count: "

    .line 262293
    .line 262294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262295
    .line 262296
    .line 262297
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262298
    .line 262299
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262300
    .line 262301
    .line 262302
    move-result v0

    .line 262303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v0

    .line 262310
    const-string v1, "KwaiDDCPreloadManager"

    .line 262311
    .line 262312
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262313
    .line 262314
    .line 262315
    return-void
.end method

.method public final k(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973825
    .line 16973826
    const-string v1, "30"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->UTILITY:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->getValue()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eq p1, v0, :cond_2

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->BACKGROUND:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadPriority;->getValue()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-ne p1, v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973863
    :goto_1
    return p1
.end method

.method public final n()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final p()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "[setDefaultPeopleTag] cur product: "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->g()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KwaiDDCPreloadManager"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->g()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "com.smile.gifmaker"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    const-string v1, "FEED"

    .line 262192
    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262196
    .line 262197
    const-string v2, "GROWTH"

    .line 262198
    .line 262199
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262212
    .line 262213
    const-string v2, "SOCIAL"

    .line 262214
    .line 262215
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262224
    .line 262225
    .line 262226
    :goto_0
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262227
    .line 262228
    return-void
.end method

.method public final q(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973836
    .line 16973837
    const-string v1, "KwaiDDCPreloadManager"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_7

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973842
    .line 16973843
    const-string v2, "sPreloadControlConfig"

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object v0, v3

    .line 16973852
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->e()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_2
    if-eqz p1, :cond_4

    .line 16973861
    .line 16973862
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 16973863
    .line 16973864
    if-nez p1, :cond_3

    .line 16973865
    .line 16973866
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object p1, v3

    .line 16973870
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->g()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-nez p1, :cond_4

    .line 16973875
    .line 16973876
    const-string p1, "[setPeopleList]: trigger by kswitch listener but disable realtime update, return"

    .line 16973877
    .line 16973878
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void

    .line 16973882
    :cond_4
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-class v0, Lv1b/h;

    .line 16973897
    .line 16973898
    new-instance v2, Lv1b/h;

    .line 16973899
    .line 16973900
    const/4 v4, 0x1

    .line 16973901
    invoke-direct {v2, v3, v4, v3}, Lv1b/h;-><init>(Ljava/util/Map;ILrfk/u;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v3, "AndroidDDCPreloadPeopleListConfig"

    .line 16973905
    .line 16973906
    invoke-interface {p1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lv1b/h;

    .line 16973911
    .line 16973912
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    if-eqz v2, :cond_6

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    check-cast v2, Ljava/lang/String;

    .line 16973929
    .line 16973930
    iget-object v3, p1, Lv1b/h;->peopleConfigMap:Ljava/util/Map;

    .line 16973931
    .line 16973932
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    check-cast v2, Lv1b/j;

    .line 16973937
    .line 16973938
    if-eqz v2, :cond_5

    .line 16973939
    .line 16973940
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973941
    .line 16973942
    iget-object v4, v2, Lv1b/j;->whitePaths:Ljava/util/List;

    .line 16973943
    .line 16973944
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    sget-object v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973948
    .line 16973949
    iget-object v2, v2, Lv1b/j;->blackPaths:Ljava/util/List;

    .line 16973950
    .line 16973951
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v0, "[setPeopleList] people white list: "

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 16973966
    .line 16973967
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v2, "[setPeopleList] people black list: "

    .line 16973989
    .line 16973990
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973994
    .line 16973995
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    return-void

    .line 16974010
    :cond_7
    :goto_1
    const-string p1, "[setPeopleList]: disable people list control, return"

    .line 16974011
    .line 16974012
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 33882113
    .line 33882114
    const-string v1, "26"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    if-nez v1, :cond_2

    .line 33882130
    .line 33882131
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882132
    .line 33882133
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    if-nez p1, :cond_1

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    move-object v1, p1

    .line 33882144
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882145
    .line 33882146
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result p2

    .line 33882154
    if-eqz p2, :cond_4

    .line 33882155
    .line 33882156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p2

    .line 33882160
    check-cast p2, Ljava/lang/String;

    .line 33882161
    .line 33882162
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result v0

    .line 33882166
    if-nez v0, :cond_3

    .line 33882167
    .line 33882168
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882169
    .line 33882170
    .line 33882171
    goto :goto_1

    .line 33882172
    :cond_4
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 33882113
    .line 33882114
    const-string v1, "27"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    if-nez v1, :cond_2

    .line 33882130
    .line 33882131
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882132
    .line 33882133
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    if-nez p1, :cond_1

    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    move-object v1, p1

    .line 33882144
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882145
    .line 33882146
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result p2

    .line 33882154
    if-eqz p2, :cond_4

    .line 33882155
    .line 33882156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p2

    .line 33882160
    check-cast p2, Ljava/lang/String;

    .line 33882161
    .line 33882162
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result v0

    .line 33882166
    if-nez v0, :cond_3

    .line 33882167
    .line 33882168
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882169
    .line 33882170
    .line 33882171
    goto :goto_1

    .line 33882172
    :cond_4
    return-void
.end method

.method public final w(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lu1b/a;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lu1b/a;-><init>(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 51052545
    .line 51052546
    const-string v5, "25"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052560
    .line 51052561
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    if-nez v1, :cond_2

    .line 51052566
    .line 51052567
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052568
    .line 51052569
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    if-nez p1, :cond_1

    .line 51052577
    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_1
    move-object v1, p1

    .line 51052580
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052581
    .line 51052582
    const-string p1, "curConfigPathMap"

    .line 51052583
    .line 51052584
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-interface {v1, p2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    if-nez p1, :cond_4

    .line 51052592
    .line 51052593
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052594
    .line 51052595
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-interface {v1, p2, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    if-nez p2, :cond_3

    .line 51052603
    .line 51052604
    goto :goto_1

    .line 51052605
    :cond_3
    move-object p1, p2

    .line 51052606
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052607
    .line 51052608
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p2

    .line 51052612
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result p3

    .line 51052616
    if-eqz p3, :cond_6

    .line 51052617
    .line 51052618
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p3

    .line 51052622
    check-cast p3, Ljava/lang/String;

    .line 51052623
    .line 51052624
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result v0

    .line 51052628
    if-nez v0, :cond_5

    .line 51052629
    .line 51052630
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51052631
    .line 51052632
    .line 51052633
    goto :goto_2

    .line 51052634
    :cond_6
    return-void
.end method
