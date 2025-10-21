.class public final Lh9b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9b/h$b;,
        Lh9b/h$e;,
        Lh9b/h$d;,
        Lh9b/h$c;,
        Lh9b/h$f;
    }
.end annotation


# static fields
.field public static A:J

.field public static B:J

.field public static C:I

.field public static D:J

.field public static E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Lh9b/h;

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh9b/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lh9b/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/google/gson/Gson;

.field public static final j:Ljava/security/MessageDigest;

.field public static k:Lf9b/h$d;

.field public static final l:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

.field public static m:Lh9b/c;

.field public static n:Lh9b/e;

.field public static o:Ljava/lang/String;

.field public static final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public static r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/heatmap/NegativeActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh9b/t;",
            ">;"
        }
    .end annotation
.end field

.field public static v:J

.field public static final w:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Ljava/lang/Runnable;

.field public static z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lh9b/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh9b/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh9b/h;->G:Lh9b/h;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lh9b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lh9b/h;->e:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lh9b/h;->f:Ljava/util/LinkedList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lh9b/h;->g:Ljava/util/Map;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    sput-object v0, Lh9b/h;->h:Ljava/util/Map;

    .line 262185
    .line 262186
    new-instance v0, Lws/d;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sput-object v0, Lh9b/h;->i:Lcom/google/gson/Gson;

    .line 262199
    .line 262200
    const-string v0, "MD5"

    .line 262201
    .line 262202
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "MessageDigest.getInstance(\"MD5\")"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    sput-object v0, Lh9b/h;->j:Ljava/security/MessageDigest;

    .line 262212
    .line 262213
    new-instance v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 262214
    .line 262215
    invoke-direct {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    sput-object v0, Lh9b/h;->l:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 262219
    .line 262220
    const-string v0, ""

    .line 262221
    .line 262222
    sput-object v0, Lh9b/h;->o:Ljava/lang/String;

    .line 262223
    .line 262224
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262225
    .line 262226
    const/4 v1, 0x0

    .line 262227
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262228
    .line 262229
    .line 262230
    sput-object v0, Lh9b/h;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262231
    .line 262232
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262233
    .line 262234
    const-wide/16 v1, 0x0

    .line 262235
    .line 262236
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 262237
    .line 262238
    .line 262239
    sput-object v0, Lh9b/h;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262240
    .line 262241
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262242
    .line 262243
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262244
    .line 262245
    .line 262246
    sput-object v0, Lh9b/h;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262247
    .line 262248
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262249
    .line 262250
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    sput-object v0, Lh9b/h;->s:Ljava/util/Map;

    .line 262254
    .line 262255
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262256
    .line 262257
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262258
    .line 262259
    .line 262260
    sput-object v0, Lh9b/h;->t:Ljava/util/Map;

    .line 262261
    .line 262262
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262263
    .line 262264
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262265
    .line 262266
    .line 262267
    sput-object v0, Lh9b/h;->u:Ljava/util/Map;

    .line 262268
    .line 262269
    const/4 v0, 0x1

    .line 262270
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    sput-object v0, Lh9b/h;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 262275
    .line 262276
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262277
    .line 262278
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262279
    .line 262280
    .line 262281
    sput-object v0, Lh9b/h;->x:Ljava/util/Map;

    .line 262282
    .line 262283
    sget-object v0, Lh9b/h$g;->b:Lh9b/h$g;

    .line 262284
    .line 262285
    sput-object v0, Lh9b/h;->y:Ljava/lang/Runnable;

    .line 262286
    .line 262287
    new-instance v0, Ljava/util/ArrayList;

    .line 262288
    .line 262289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    sput-object v0, Lh9b/h;->E:Ljava/util/List;

    .line 262293
    .line 262294
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262295
    .line 262296
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262297
    .line 262298
    .line 262299
    sput-object v0, Lh9b/h;->F:Ljava/util/Map;

    .line 262300
    .line 262301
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

.method public static final synthetic a(Lh9b/h;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lh9b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic b(Lh9b/h;)Ljava/lang/String;
    .locals 0

    .line 16777216
    sget-object p0, Lh9b/h;->o:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic c(Lh9b/h;)Lh9b/c;
    .locals 1

    .line 16777216
    sget-object p0, Lh9b/h;->m:Lh9b/c;

    .line 16777217
    .line 16777218
    if-nez p0, :cond_0

    .line 16777219
    .line 16777220
    const-string v0, "mConfig"

    .line 16777221
    .line 16777222
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-object p0
.end method

.method public static final synthetic d(Lh9b/h;)I
    .locals 0

    .line 16777216
    sget p0, Lh9b/h;->c:I

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic e(Lh9b/h;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lh9b/h;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lh9b/f;II)V
    .locals 2

    .line 67764224
    const-string v0, "page"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "event"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, ""

    .line 67764235
    .line 67764236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    sget-object v0, Lh9b/h;->e:Ljava/util/Map;

    .line 67764244
    .line 67764245
    monitor-enter v0

    .line 67764246
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v1

    .line 67764250
    if-nez v1, :cond_1

    .line 67764251
    .line 67764252
    new-instance v1, Lh9b/d;

    .line 67764253
    .line 67764254
    invoke-direct {v1}, Lh9b/d;-><init>()V

    .line 67764255
    .line 67764256
    .line 67764257
    div-int/lit8 p3, p3, 0x3

    .line 67764258
    .line 67764259
    iput p3, v1, Lh9b/d;->screenWidth:I

    .line 67764260
    .line 67764261
    div-int/lit8 p4, p4, 0x3

    .line 67764262
    .line 67764263
    iput p4, v1, Lh9b/d;->screenHeight:I

    .line 67764264
    .line 67764265
    const-string p3, "<set-?>"

    .line 67764266
    .line 67764267
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    iput-object p1, v1, Lh9b/d;->pageCode:Ljava/lang/String;

    .line 67764271
    .line 67764272
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764273
    .line 67764274
    .line 67764275
    :cond_1
    check-cast v1, Lh9b/d;

    .line 67764276
    .line 67764277
    invoke-virtual {p2}, Lh9b/f;->e()J

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-wide p3

    .line 67764281
    sput-wide p3, Lh9b/h;->v:J

    .line 67764282
    .line 67764283
    invoke-virtual {v1}, Lh9b/d;->a()Ljava/util/List;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p3

    .line 67764287
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764288
    .line 67764289
    .line 67764290
    sget-object p2, Lh9b/h;->g:Ljava/util/Map;

    .line 67764291
    .line 67764292
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p3

    .line 67764296
    if-nez p3, :cond_2

    .line 67764297
    .line 67764298
    const/4 p3, 0x0

    .line 67764299
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object p3

    .line 67764303
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764304
    .line 67764305
    .line 67764306
    :cond_2
    check-cast p3, Ljava/lang/Number;

    .line 67764307
    .line 67764308
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 67764309
    .line 67764310
    .line 67764311
    move-result p3

    .line 67764312
    add-int/lit8 p3, p3, 0x1

    .line 67764313
    .line 67764314
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764315
    .line 67764316
    .line 67764317
    move-result-object p3

    .line 67764318
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764319
    .line 67764320
    .line 67764321
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764322
    .line 67764323
    monitor-exit v0

    .line 67764324
    return-void

    .line 67764325
    :catchall_0
    move-exception p1

    .line 67764326
    monitor-exit v0

    .line 67764327
    throw p1
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lh9b/f;",
            ">;)",
            "Ljava/util/List<",
            "Lh9b/f;",
            ">;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    new-instance v1, Ljava/util/ArrayList;

    .line 34734083
    .line 34734084
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34734085
    .line 34734086
    .line 34734087
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34734088
    .line 34734089
    .line 34734090
    move-result-object v2

    .line 34734091
    check-cast v2, Lh9b/f;

    .line 34734092
    .line 34734093
    invoke-virtual {v2}, Lh9b/f;->b()I

    .line 34734094
    .line 34734095
    .line 34734096
    move-result v2

    .line 34734097
    const/4 v3, 0x0

    .line 34734098
    if-eqz v2, :cond_0

    .line 34734099
    .line 34734100
    add-int/lit8 v2, v2, -0x1

    .line 34734101
    .line 34734102
    goto :goto_0

    .line 34734103
    :cond_0
    const/4 v2, 0x0

    .line 34734104
    :goto_0
    sget-object v4, Lh9b/h;->m:Lh9b/c;

    .line 34734105
    .line 34734106
    const-string v5, "mConfig"

    .line 34734107
    .line 34734108
    if-nez v4, :cond_1

    .line 34734109
    .line 34734110
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734111
    .line 34734112
    .line 34734113
    :cond_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734114
    .line 34734115
    .line 34734116
    const-string v6, "pageCode"

    .line 34734117
    .line 34734118
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734119
    .line 34734120
    .line 34734121
    iget-object v7, v4, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 34734122
    .line 34734123
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v0

    .line 34734127
    check-cast v0, Lh9b/u;

    .line 34734128
    .line 34734129
    const/4 v7, 0x0

    .line 34734130
    if-eqz v0, :cond_2

    .line 34734131
    .line 34734132
    iget-object v0, v0, Lh9b/u;->multiClickTimeout:Ljava/lang/Long;

    .line 34734133
    .line 34734134
    goto :goto_1

    .line 34734135
    :cond_2
    move-object v0, v7

    .line 34734136
    :goto_1
    iget-object v8, v4, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 34734137
    .line 34734138
    const-string v9, "*"

    .line 34734139
    .line 34734140
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-object v8

    .line 34734144
    check-cast v8, Lh9b/u;

    .line 34734145
    .line 34734146
    if-eqz v8, :cond_3

    .line 34734147
    .line 34734148
    iget-object v8, v8, Lh9b/u;->multiClickTimeout:Ljava/lang/Long;

    .line 34734149
    .line 34734150
    goto :goto_2

    .line 34734151
    :cond_3
    move-object v8, v7

    .line 34734152
    :goto_2
    if-eqz v0, :cond_4

    .line 34734153
    .line 34734154
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-wide v8

    .line 34734158
    goto :goto_3

    .line 34734159
    :cond_4
    if-eqz v8, :cond_5

    .line 34734160
    .line 34734161
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-wide v8

    .line 34734165
    goto :goto_3

    .line 34734166
    :cond_5
    iget-wide v8, v4, Lh9b/c;->multiClickTimeout:J

    .line 34734167
    .line 34734168
    :goto_3
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 34734169
    .line 34734170
    if-nez v0, :cond_6

    .line 34734171
    .line 34734172
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734173
    .line 34734174
    .line 34734175
    :cond_6
    iget-boolean v0, v0, Lh9b/c;->enableNegativeAction:Z

    .line 34734176
    .line 34734177
    const-string v4, "<set-?>"

    .line 34734178
    .line 34734179
    const-string v5, ""

    .line 34734180
    .line 34734181
    if-eqz v0, :cond_c

    .line 34734182
    .line 34734183
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v0

    .line 34734187
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734188
    .line 34734189
    .line 34734190
    move-result v10

    .line 34734191
    if-eqz v10, :cond_c

    .line 34734192
    .line 34734193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object v10

    .line 34734197
    check-cast v10, Lh9b/f;

    .line 34734198
    .line 34734199
    sget-object v11, Lh9b/h;->s:Ljava/util/Map;

    .line 34734200
    .line 34734201
    invoke-virtual {v10}, Lh9b/f;->a()Ljava/lang/String;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v12

    .line 34734205
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v11

    .line 34734209
    check-cast v11, Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 34734210
    .line 34734211
    if-eqz v11, :cond_8

    .line 34734212
    .line 34734213
    invoke-virtual {v11}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->getValue()Ljava/lang/String;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v11

    .line 34734217
    if-eqz v11, :cond_8

    .line 34734218
    .line 34734219
    goto :goto_5

    .line 34734220
    :cond_8
    move-object v11, v5

    .line 34734221
    :goto_5
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734222
    .line 34734223
    .line 34734224
    iput-object v11, v10, Lh9b/f;->negativeActionType:Ljava/lang/String;

    .line 34734225
    .line 34734226
    sget-object v11, Lh9b/h;->t:Ljava/util/Map;

    .line 34734227
    .line 34734228
    invoke-virtual {v10}, Lh9b/f;->a()Ljava/lang/String;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v12

    .line 34734232
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v11

    .line 34734236
    check-cast v11, Ljava/lang/String;

    .line 34734237
    .line 34734238
    if-eqz v11, :cond_9

    .line 34734239
    .line 34734240
    goto :goto_6

    .line 34734241
    :cond_9
    move-object v11, v5

    .line 34734242
    :goto_6
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734243
    .line 34734244
    .line 34734245
    iput-object v11, v10, Lh9b/f;->afterNegativeActionID:Ljava/lang/String;

    .line 34734246
    .line 34734247
    sget-object v11, Lh9b/h;->F:Ljava/util/Map;

    .line 34734248
    .line 34734249
    invoke-virtual {v10}, Lh9b/f;->a()Ljava/lang/String;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v12

    .line 34734253
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v11

    .line 34734257
    check-cast v11, Ljava/lang/Boolean;

    .line 34734258
    .line 34734259
    if-eqz v11, :cond_a

    .line 34734260
    .line 34734261
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734262
    .line 34734263
    .line 34734264
    move-result v11

    .line 34734265
    goto :goto_7

    .line 34734266
    :cond_a
    const/4 v11, 0x0

    .line 34734267
    :goto_7
    iput-boolean v11, v10, Lh9b/f;->isLastTouch:Z

    .line 34734268
    .line 34734269
    sget-object v11, Lh9b/h;->u:Ljava/util/Map;

    .line 34734270
    .line 34734271
    invoke-virtual {v10}, Lh9b/f;->a()Ljava/lang/String;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object v12

    .line 34734275
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v11

    .line 34734279
    check-cast v11, Lh9b/t;

    .line 34734280
    .line 34734281
    if-eqz v11, :cond_7

    .line 34734282
    .line 34734283
    new-instance v12, Lorg/json/JSONObject;

    .line 34734284
    .line 34734285
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 34734286
    .line 34734287
    .line 34734288
    invoke-virtual {v11}, Lh9b/t;->i()Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v13

    .line 34734292
    const-string/jumbo v14, "type"

    .line 34734293
    .line 34734294
    .line 34734295
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-virtual {v11}, Lh9b/t;->d()Ljava/lang/String;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v13

    .line 34734302
    invoke-virtual {v12, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734303
    .line 34734304
    .line 34734305
    iget-object v13, v11, Lh9b/t;->touchViewPath:Ljava/lang/String;

    .line 34734306
    .line 34734307
    const-string/jumbo v14, "viewPath"

    .line 34734308
    .line 34734309
    .line 34734310
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734311
    .line 34734312
    .line 34734313
    iget-object v13, v11, Lh9b/t;->touchViewIdentity:Ljava/lang/String;

    .line 34734314
    .line 34734315
    const-string/jumbo v14, "viewIdentity"

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734319
    .line 34734320
    .line 34734321
    iget-object v13, v11, Lh9b/t;->touchViewLocationSize:Ljava/lang/String;

    .line 34734322
    .line 34734323
    const-string/jumbo v14, "viewRect"

    .line 34734324
    .line 34734325
    .line 34734326
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734327
    .line 34734328
    .line 34734329
    sget-object v13, Lh9b/h;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734330
    .line 34734331
    invoke-virtual {v11}, Lh9b/t;->e()J

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-wide v14

    .line 34734335
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v14

    .line 34734339
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object v13

    .line 34734343
    check-cast v13, Ljava/lang/String;

    .line 34734344
    .line 34734345
    if-eqz v13, :cond_b

    .line 34734346
    .line 34734347
    goto :goto_8

    .line 34734348
    :cond_b
    move-object v13, v5

    .line 34734349
    :goto_8
    const-string v14, "captureUrl"

    .line 34734350
    .line 34734351
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-virtual {v11}, Lh9b/t;->f()I

    .line 34734355
    .line 34734356
    .line 34734357
    move-result v13

    .line 34734358
    div-int/lit8 v13, v13, 0x3

    .line 34734359
    .line 34734360
    const-string v14, "downX"

    .line 34734361
    .line 34734362
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-virtual {v11}, Lh9b/t;->g()I

    .line 34734366
    .line 34734367
    .line 34734368
    move-result v13

    .line 34734369
    div-int/lit8 v13, v13, 0x3

    .line 34734370
    .line 34734371
    const-string v14, "downY"

    .line 34734372
    .line 34734373
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34734374
    .line 34734375
    .line 34734376
    invoke-virtual {v11}, Lh9b/t;->k()I

    .line 34734377
    .line 34734378
    .line 34734379
    move-result v13

    .line 34734380
    div-int/lit8 v13, v13, 0x3

    .line 34734381
    .line 34734382
    const-string/jumbo v14, "upX"

    .line 34734383
    .line 34734384
    .line 34734385
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {v11}, Lh9b/t;->l()I

    .line 34734389
    .line 34734390
    .line 34734391
    move-result v13

    .line 34734392
    div-int/lit8 v13, v13, 0x3

    .line 34734393
    .line 34734394
    const-string/jumbo v14, "upY"

    .line 34734395
    .line 34734396
    .line 34734397
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34734398
    .line 34734399
    .line 34734400
    invoke-virtual {v11}, Lh9b/t;->e()J

    .line 34734401
    .line 34734402
    .line 34734403
    move-result-wide v13

    .line 34734404
    const-string v15, "downTime"

    .line 34734405
    .line 34734406
    invoke-virtual {v12, v15, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34734407
    .line 34734408
    .line 34734409
    invoke-virtual {v11}, Lh9b/t;->j()J

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-wide v13

    .line 34734413
    const-string/jumbo v11, "upTime"

    .line 34734414
    .line 34734415
    .line 34734416
    invoke-virtual {v12, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34734417
    .line 34734418
    .line 34734419
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v11

    .line 34734423
    const-string v12, "JSONObject().apply {\n   \u2026e)\n          }.toString()"

    .line 34734424
    .line 34734425
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734426
    .line 34734427
    .line 34734428
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734429
    .line 34734430
    .line 34734431
    iput-object v11, v10, Lh9b/f;->afterNegativeActionInfo:Ljava/lang/String;

    .line 34734432
    .line 34734433
    goto/16 :goto_4

    .line 34734434
    .line 34734435
    :cond_c
    const-wide/16 v10, 0x0

    .line 34734436
    .line 34734437
    cmp-long v0, v8, v10

    .line 34734438
    .line 34734439
    if-nez v0, :cond_d

    .line 34734440
    .line 34734441
    return-object p2

    .line 34734442
    :cond_d
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734443
    .line 34734444
    .line 34734445
    move-result-object v0

    .line 34734446
    move-object v6, v7

    .line 34734447
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734448
    .line 34734449
    .line 34734450
    move-result v10

    .line 34734451
    if-eqz v10, :cond_16

    .line 34734452
    .line 34734453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734454
    .line 34734455
    .line 34734456
    move-result-object v10

    .line 34734457
    check-cast v10, Lh9b/f;

    .line 34734458
    .line 34734459
    sget-object v11, Lh9b/h;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734460
    .line 34734461
    invoke-virtual {v10}, Lh9b/f;->c()J

    .line 34734462
    .line 34734463
    .line 34734464
    move-result-wide v12

    .line 34734465
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734466
    .line 34734467
    .line 34734468
    move-result-object v12

    .line 34734469
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734470
    .line 34734471
    .line 34734472
    move-result-object v11

    .line 34734473
    check-cast v11, Ljava/lang/String;

    .line 34734474
    .line 34734475
    if-eqz v11, :cond_e

    .line 34734476
    .line 34734477
    goto :goto_a

    .line 34734478
    :cond_e
    move-object v11, v5

    .line 34734479
    :goto_a
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734480
    .line 34734481
    .line 34734482
    iput-object v11, v10, Lh9b/f;->captureUrl:Ljava/lang/String;

    .line 34734483
    .line 34734484
    invoke-virtual {v10}, Lh9b/f;->d()Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 34734485
    .line 34734486
    .line 34734487
    move-result-object v11

    .line 34734488
    sget-object v12, Lcom/kwai/performance/uei/heatmap/TouchType;->CLICK:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 34734489
    .line 34734490
    if-ne v11, v12, :cond_12

    .line 34734491
    .line 34734492
    if-nez v6, :cond_f

    .line 34734493
    .line 34734494
    goto :goto_b

    .line 34734495
    :cond_f
    invoke-virtual {v10}, Lh9b/f;->e()J

    .line 34734496
    .line 34734497
    .line 34734498
    move-result-wide v11

    .line 34734499
    invoke-virtual {v6}, Lh9b/f;->e()J

    .line 34734500
    .line 34734501
    .line 34734502
    move-result-wide v13

    .line 34734503
    sub-long/2addr v11, v13

    .line 34734504
    cmp-long v13, v11, v8

    .line 34734505
    .line 34734506
    if-gtz v13, :cond_10

    .line 34734507
    .line 34734508
    iget-object v11, v10, Lh9b/f;->negativeActionType:Ljava/lang/String;

    .line 34734509
    .line 34734510
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734511
    .line 34734512
    .line 34734513
    move-result v11

    .line 34734514
    if-eqz v11, :cond_10

    .line 34734515
    .line 34734516
    sget-object v11, Lcom/kwai/performance/uei/heatmap/TouchType;->MULTICLICK:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 34734517
    .line 34734518
    invoke-virtual {v6, v11}, Lh9b/f;->k(Lcom/kwai/performance/uei/heatmap/TouchType;)V

    .line 34734519
    .line 34734520
    .line 34734521
    invoke-virtual {v10}, Lh9b/f;->e()J

    .line 34734522
    .line 34734523
    .line 34734524
    move-result-wide v10

    .line 34734525
    invoke-virtual {v6, v10, v11}, Lh9b/f;->l(J)V

    .line 34734526
    .line 34734527
    .line 34734528
    iget v10, v6, Lh9b/f;->clickCount:I

    .line 34734529
    .line 34734530
    add-int/lit8 v10, v10, 0x1

    .line 34734531
    .line 34734532
    iput v10, v6, Lh9b/f;->clickCount:I

    .line 34734533
    .line 34734534
    goto :goto_9

    .line 34734535
    :cond_10
    invoke-virtual {v6}, Lh9b/f;->e()J

    .line 34734536
    .line 34734537
    .line 34734538
    move-result-wide v11

    .line 34734539
    invoke-virtual {v6}, Lh9b/f;->c()J

    .line 34734540
    .line 34734541
    .line 34734542
    move-result-wide v13

    .line 34734543
    sub-long/2addr v11, v13

    .line 34734544
    invoke-virtual {v6, v11, v12}, Lh9b/f;->j(J)V

    .line 34734545
    .line 34734546
    .line 34734547
    invoke-virtual {v6}, Lh9b/f;->b()I

    .line 34734548
    .line 34734549
    .line 34734550
    move-result v11

    .line 34734551
    if-nez v11, :cond_11

    .line 34734552
    .line 34734553
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734554
    .line 34734555
    .line 34734556
    const/4 v2, 0x0

    .line 34734557
    goto :goto_b

    .line 34734558
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 34734559
    .line 34734560
    invoke-virtual {v6, v2}, Lh9b/f;->f(I)V

    .line 34734561
    .line 34734562
    .line 34734563
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734564
    .line 34734565
    .line 34734566
    :goto_b
    move-object v6, v10

    .line 34734567
    goto :goto_9

    .line 34734568
    :cond_12
    if-eqz v6, :cond_14

    .line 34734569
    .line 34734570
    invoke-virtual {v6}, Lh9b/f;->e()J

    .line 34734571
    .line 34734572
    .line 34734573
    move-result-wide v11

    .line 34734574
    invoke-virtual {v6}, Lh9b/f;->c()J

    .line 34734575
    .line 34734576
    .line 34734577
    move-result-wide v13

    .line 34734578
    sub-long/2addr v11, v13

    .line 34734579
    invoke-virtual {v6, v11, v12}, Lh9b/f;->j(J)V

    .line 34734580
    .line 34734581
    .line 34734582
    invoke-virtual {v6}, Lh9b/f;->b()I

    .line 34734583
    .line 34734584
    .line 34734585
    move-result v11

    .line 34734586
    if-nez v11, :cond_13

    .line 34734587
    .line 34734588
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734589
    .line 34734590
    .line 34734591
    const/4 v2, 0x0

    .line 34734592
    goto :goto_c

    .line 34734593
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 34734594
    .line 34734595
    invoke-virtual {v6, v2}, Lh9b/f;->f(I)V

    .line 34734596
    .line 34734597
    .line 34734598
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734599
    .line 34734600
    .line 34734601
    :goto_c
    move-object v6, v7

    .line 34734602
    :cond_14
    invoke-virtual {v10}, Lh9b/f;->b()I

    .line 34734603
    .line 34734604
    .line 34734605
    move-result v11

    .line 34734606
    if-nez v11, :cond_15

    .line 34734607
    .line 34734608
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734609
    .line 34734610
    .line 34734611
    const/4 v2, 0x0

    .line 34734612
    goto/16 :goto_9

    .line 34734613
    .line 34734614
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 34734615
    .line 34734616
    invoke-virtual {v10, v2}, Lh9b/f;->f(I)V

    .line 34734617
    .line 34734618
    .line 34734619
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734620
    .line 34734621
    .line 34734622
    goto/16 :goto_9

    .line 34734623
    .line 34734624
    :cond_16
    if-eqz v6, :cond_18

    .line 34734625
    .line 34734626
    invoke-virtual {v6}, Lh9b/f;->e()J

    .line 34734627
    .line 34734628
    .line 34734629
    move-result-wide v3

    .line 34734630
    invoke-virtual {v6}, Lh9b/f;->c()J

    .line 34734631
    .line 34734632
    .line 34734633
    move-result-wide v7

    .line 34734634
    sub-long/2addr v3, v7

    .line 34734635
    invoke-virtual {v6, v3, v4}, Lh9b/f;->j(J)V

    .line 34734636
    .line 34734637
    .line 34734638
    invoke-virtual {v6}, Lh9b/f;->b()I

    .line 34734639
    .line 34734640
    .line 34734641
    move-result v0

    .line 34734642
    if-nez v0, :cond_17

    .line 34734643
    .line 34734644
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734645
    .line 34734646
    .line 34734647
    goto :goto_d

    .line 34734648
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 34734649
    .line 34734650
    invoke-virtual {v6, v2}, Lh9b/f;->f(I)V

    .line 34734651
    .line 34734652
    .line 34734653
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734654
    .line 34734655
    .line 34734656
    :cond_18
    :goto_d
    return-object v1
.end method

.method public final h()Lh9b/c;
    .locals 2

    .line 131072
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "mConfig"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-object v0
.end method

.method public final i(Landroid/content/Context;)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InternalInsetResource"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    :try_start_0
    const-string v1, "navigation_bar_height"

    .line 16973830
    .line 16973831
    const-string v2, "dimen"

    .line 16973832
    .line 16973833
    const-string v3, "android"

    .line 16973834
    .line 16973835
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-lez v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973845
    :cond_0
    return v0

    .line 16973846
    :catch_0
    move-exception p1

    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "getNavigationBarHeight() | "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v1, "HeatMapTracker"

    .line 16973869
    .line 16973870
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return v0
.end method

.method public final j(Ljava/lang/String;)I
    .locals 2

    .line 16777216
    sget-object v0, Lh9b/h;->h:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    if-nez v1, :cond_0

    .line 16777223
    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 16777233
    .line 16777234
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1

    .line 16777238
    return p1
.end method

.method public final k(Landroid/app/Application;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InternalInsetResource"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lh9b/h;->i(Landroid/content/Context;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    sput v0, Lh9b/h;->c:I

    .line 16973829
    .line 16973830
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973831
    .line 16973832
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 16973833
    .line 16973834
    const-string/jumbo v2, "window"

    .line 16973835
    .line 16973836
    .line 16973837
    const/16 v3, 0x1e

    .line 16973838
    .line 16973839
    if-lt v0, v3, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    check-cast p1, Landroid/view/WindowManager;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const-string/jumbo v0, "windowManager.currentWindowMetrics"

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string/jumbo v0, "windowMetrics.bounds"

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    sput v0, Lh9b/h;->b:I

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    sget v0, Lh9b/h;->c:I

    .line 16973880
    .line 16973881
    sub-int/2addr p1, v0

    .line 16973882
    sput p1, Lh9b/h;->a:I

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973886
    .line 16973887
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    throw p1

    .line 16973891
    :cond_1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-eqz p1, :cond_2

    .line 16973901
    .line 16973902
    check-cast p1, Landroid/view/WindowManager;

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973912
    .line 16973913
    sput p1, Lh9b/h;->b:I

    .line 16973914
    .line 16973915
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16973916
    .line 16973917
    sget v0, Lh9b/h;->c:I

    .line 16973918
    .line 16973919
    sub-int/2addr p1, v0

    .line 16973920
    sput p1, Lh9b/h;->a:I

    .line 16973921
    .line 16973922
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v0, "Screen Info, Width: "

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    sget v0, Lh9b/h;->b:I

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v0, ", Height: "

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    sget v0, Lh9b/h;->a:I

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v0, ", navBarHeight: "

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    sget v0, Lh9b/h;->c:I

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    const-string v0, "HeatMapTracker"

    .line 16973962
    .line 16973963
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    return-void

    .line 16973967
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973968
    .line 16973969
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    throw p1
.end method

.method public final l(Lh9b/t;)V
    .locals 3

    .line 16973824
    const-string v0, "event"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lh9b/h;->f:Ljava/util/LinkedList;

    .line 16973830
    .line 16973831
    monitor-enter v0

    .line 16973832
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    check-cast v1, Lh9b/t;

    .line 16973837
    .line 16973838
    const/4 v2, 0x2

    .line 16973839
    if-nez v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973842
    .line 16973843
    .line 16973844
    monitor-exit v0

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-lt v1, v2, :cond_1

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973857
    .line 16973858
    .line 16973859
    monitor-exit v0

    .line 16973860
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-ge p1, v2, :cond_2

    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_2
    invoke-virtual {p0}, Lh9b/h;->n()V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :catchall_0
    move-exception p1

    .line 16973872
    monitor-exit v0

    .line 16973873
    throw p1
.end method

.method public final m()V
    .locals 9

    .line 262144
    sget-object v0, Lh9b/h;->e:Ljava/util/Map;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_4

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Ljava/util/Map$Entry;

    .line 262166
    .line 262167
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    check-cast v3, Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Lh9b/d;

    .line 262178
    .line 262179
    invoke-virtual {v2}, Lh9b/d;->a()Ljava/util/List;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 262184
    .line 262185
    .line 262186
    move-result v4

    .line 262187
    const/4 v5, 0x1

    .line 262188
    if-le v4, v5, :cond_0

    .line 262189
    .line 262190
    invoke-virtual {v2}, Lh9b/d;->a()Ljava/util/List;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 262195
    .line 262196
    .line 262197
    move-result v6

    .line 262198
    if-le v6, v5, :cond_1

    .line 262199
    .line 262200
    new-instance v6, Lh9b/h$a;

    .line 262201
    .line 262202
    invoke-direct {v6}, Lh9b/h$a;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    invoke-static {v4, v6}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sget-object v4, Lh9b/h;->G:Lh9b/h;

    .line 262209
    .line 262210
    invoke-virtual {v2}, Lh9b/d;->a()Ljava/util/List;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v6

    .line 262214
    invoke-virtual {v4, v3, v6}, Lh9b/h;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v4

    .line 262222
    check-cast v4, Lh9b/f;

    .line 262223
    .line 262224
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W1(Ljava/util/List;I)Ljava/util/List;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v3

    .line 262232
    invoke-virtual {v2, v3}, Lh9b/d;->b(Ljava/util/List;)V

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v2}, Lh9b/d;->a()Ljava/util/List;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v3

    .line 262239
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 262240
    .line 262241
    .line 262242
    move-result v3

    .line 262243
    xor-int/2addr v3, v5

    .line 262244
    if-eqz v3, :cond_3

    .line 262245
    .line 262246
    sget-object v3, Lh9b/h;->n:Lh9b/e;

    .line 262247
    .line 262248
    if-nez v3, :cond_2

    .line 262249
    .line 262250
    const-string v6, "mHeatMapProvider"

    .line 262251
    .line 262252
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    :cond_2
    iget-object v3, v3, Lh9b/e;->a:Lqfk/p;

    .line 262256
    .line 262257
    if-eqz v3, :cond_3

    .line 262258
    .line 262259
    const-string v6, "heat_map"

    .line 262260
    .line 262261
    sget-object v7, Lh9b/h;->i:Lcom/google/gson/Gson;

    .line 262262
    .line 262263
    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v7

    .line 262267
    const-string v8, "mGSON.toJson(events)"

    .line 262268
    .line 262269
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    invoke-interface {v3, v6, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v3

    .line 262276
    check-cast v3, Ltek/q1;

    .line 262277
    .line 262278
    :cond_3
    new-array v3, v5, [Lh9b/f;

    .line 262279
    .line 262280
    const/4 v5, 0x0

    .line 262281
    aput-object v4, v3, v5

    .line 262282
    .line 262283
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v3

    .line 262287
    invoke-virtual {v2, v3}, Lh9b/d;->b(Ljava/util/List;)V

    .line 262288
    .line 262289
    .line 262290
    goto/16 :goto_0

    .line 262291
    .line 262292
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262293
    .line 262294
    monitor-exit v0

    .line 262295
    return-void

    .line 262296
    :catchall_0
    move-exception v1

    .line 262297
    monitor-exit v0

    .line 262298
    throw v1
.end method

.method public final n()V
    .locals 12

    .line 1048576
    sget-object v0, Lh9b/h;->i:Lcom/google/gson/Gson;

    .line 1048577
    .line 1048578
    sget-object v1, Lh9b/h;->f:Ljava/util/LinkedList;

    .line 1048579
    .line 1048580
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-string v2, "HeatMapTracker"

    .line 1048585
    .line 1048586
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048587
    .line 1048588
    .line 1048589
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lh9b/t;

    .line 1048594
    .line 1048595
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    check-cast v2, Lh9b/t;

    .line 1048600
    .line 1048601
    invoke-virtual {v2}, Lh9b/t;->j()J

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-wide v3

    .line 1048605
    invoke-virtual {v0}, Lh9b/t;->j()J

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-wide v5

    .line 1048609
    sub-long/2addr v3, v5

    .line 1048610
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-wide v3

    .line 1048614
    sget-wide v5, Lh9b/h;->D:J

    .line 1048615
    .line 1048616
    const/4 v7, 0x1

    .line 1048617
    const/4 v8, 0x0

    .line 1048618
    cmp-long v9, v3, v5

    .line 1048619
    .line 1048620
    if-lez v9, :cond_0

    .line 1048621
    .line 1048622
    sget-object v3, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->UNKNOWN:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1048623
    .line 1048624
    goto :goto_1

    .line 1048625
    :cond_0
    invoke-virtual {v0}, Lh9b/t;->h()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v3

    .line 1048629
    invoke-virtual {v2}, Lh9b/t;->h()I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v4

    .line 1048633
    sub-int/2addr v3, v4

    .line 1048634
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v3

    .line 1048638
    rsub-int v4, v3, 0x168

    .line 1048639
    .line 1048640
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v3

    .line 1048644
    const/16 v4, 0x87

    .line 1048645
    .line 1048646
    if-lt v3, v4, :cond_1

    .line 1048647
    .line 1048648
    const/4 v3, 0x1

    .line 1048649
    goto :goto_0

    .line 1048650
    :cond_1
    const/4 v3, 0x0

    .line 1048651
    :goto_0
    invoke-virtual {v0}, Lh9b/t;->f()I

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v4

    .line 1048655
    invoke-virtual {v0}, Lh9b/t;->k()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v5

    .line 1048659
    sub-int/2addr v4, v5

    .line 1048660
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v4

    .line 1048664
    invoke-virtual {v0}, Lh9b/t;->g()I

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v5

    .line 1048668
    invoke-virtual {v0}, Lh9b/t;->l()I

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v6

    .line 1048672
    sub-int/2addr v5, v6

    .line 1048673
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v5

    .line 1048677
    if-nez v3, :cond_2

    .line 1048678
    .line 1048679
    sget-object v3, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->UNKNOWN:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1048680
    .line 1048681
    goto :goto_1

    .line 1048682
    :cond_2
    if-le v4, v5, :cond_3

    .line 1048683
    .line 1048684
    invoke-virtual {v0}, Lh9b/t;->k()I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v3

    .line 1048688
    invoke-virtual {v0}, Lh9b/t;->f()I

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v6

    .line 1048692
    if-ge v3, v6, :cond_3

    .line 1048693
    .line 1048694
    sget-object v3, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLCANCELLEFT:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1048695
    .line 1048696
    goto :goto_1

    .line 1048697
    :cond_3
    if-le v4, v5, :cond_4

    .line 1048698
    .line 1048699
    invoke-virtual {v0}, Lh9b/t;->k()I

    .line 1048700
    .line 1048701
    .line 1048702
    move-result v3

    .line 1048703
    invoke-virtual {v0}, Lh9b/t;->f()I

    .line 1048704
    .line 1048705
    .line 1048706
    move-result v4

    .line 1048707
    if-le v3, v4, :cond_4

    .line 1048708
    .line 1048709
    sget-object v3, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLCANCELRIGHT:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1048710
    .line 1048711
    goto :goto_1

    .line 1048712
    :cond_4
    sget-object v3, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->SCROLLCANCELVERTICAL:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1048713
    .line 1048714
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->getValue()Ljava/lang/String;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v4

    .line 1048718
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1048719
    .line 1048720
    .line 1048721
    move-result v4

    .line 1048722
    if-lez v4, :cond_5

    .line 1048723
    .line 1048724
    const/4 v4, 0x1

    .line 1048725
    goto :goto_2

    .line 1048726
    :cond_5
    const/4 v4, 0x0

    .line 1048727
    :goto_2
    if-eqz v4, :cond_6

    .line 1048728
    .line 1048729
    sget-object v4, Lh9b/h;->s:Ljava/util/Map;

    .line 1048730
    .line 1048731
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v5

    .line 1048735
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048736
    .line 1048737
    .line 1048738
    sget-object v3, Lh9b/h;->t:Ljava/util/Map;

    .line 1048739
    .line 1048740
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v4

    .line 1048744
    invoke-virtual {v2}, Lh9b/t;->a()Ljava/lang/String;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v5

    .line 1048748
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048749
    .line 1048750
    .line 1048751
    sget-object v3, Lh9b/h;->u:Ljava/util/Map;

    .line 1048752
    .line 1048753
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v0

    .line 1048757
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048758
    .line 1048759
    .line 1048760
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 1048761
    .line 1048762
    .line 1048763
    return-void

    .line 1048764
    :cond_6
    sget-object v3, Lh9b/h;->x:Ljava/util/Map;

    .line 1048765
    .line 1048766
    invoke-virtual {v0}, Lh9b/t;->d()Ljava/lang/String;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v4

    .line 1048770
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048771
    .line 1048772
    .line 1048773
    move-result v3

    .line 1048774
    if-nez v3, :cond_7

    .line 1048775
    .line 1048776
    return-void

    .line 1048777
    :cond_7
    invoke-virtual {v0}, Lh9b/t;->d()Ljava/lang/String;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v3

    .line 1048781
    sget-object v4, Lh9b/h;->m:Lh9b/c;

    .line 1048782
    .line 1048783
    const-string v5, "mConfig"

    .line 1048784
    .line 1048785
    if-nez v4, :cond_8

    .line 1048786
    .line 1048787
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048788
    .line 1048789
    .line 1048790
    :cond_8
    iget-object v4, v4, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 1048791
    .line 1048792
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v4

    .line 1048796
    check-cast v4, Lh9b/u;

    .line 1048797
    .line 1048798
    if-eqz v4, :cond_9

    .line 1048799
    .line 1048800
    iget-object v4, v4, Lh9b/u;->negativeViewConfig:Ljava/util/Map;

    .line 1048801
    .line 1048802
    if-eqz v4, :cond_9

    .line 1048803
    .line 1048804
    const-string v6, "DifficultClick"

    .line 1048805
    .line 1048806
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048807
    .line 1048808
    .line 1048809
    move-result-object v4

    .line 1048810
    check-cast v4, Ljava/util/List;

    .line 1048811
    .line 1048812
    if-eqz v4, :cond_9

    .line 1048813
    .line 1048814
    goto :goto_3

    .line 1048815
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-object v4

    .line 1048819
    :goto_3
    sget-object v6, Lh9b/h;->m:Lh9b/c;

    .line 1048820
    .line 1048821
    if-nez v6, :cond_a

    .line 1048822
    .line 1048823
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048824
    .line 1048825
    .line 1048826
    :cond_a
    iget-object v6, v6, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 1048827
    .line 1048828
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v6

    .line 1048832
    check-cast v6, Lh9b/u;

    .line 1048833
    .line 1048834
    if-eqz v6, :cond_b

    .line 1048835
    .line 1048836
    iget-object v6, v6, Lh9b/u;->negativeViewConfig:Ljava/util/Map;

    .line 1048837
    .line 1048838
    if-eqz v6, :cond_b

    .line 1048839
    .line 1048840
    const-string v9, "CancelOperation"

    .line 1048841
    .line 1048842
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v6

    .line 1048846
    check-cast v6, Ljava/util/List;

    .line 1048847
    .line 1048848
    if-eqz v6, :cond_b

    .line 1048849
    .line 1048850
    goto :goto_4

    .line 1048851
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v6

    .line 1048855
    :goto_4
    sget-object v9, Lh9b/h;->m:Lh9b/c;

    .line 1048856
    .line 1048857
    if-nez v9, :cond_c

    .line 1048858
    .line 1048859
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048860
    .line 1048861
    .line 1048862
    :cond_c
    iget-object v5, v9, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 1048863
    .line 1048864
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v3

    .line 1048868
    check-cast v3, Lh9b/u;

    .line 1048869
    .line 1048870
    if-eqz v3, :cond_d

    .line 1048871
    .line 1048872
    iget-object v3, v3, Lh9b/u;->negativeViewConfig:Ljava/util/Map;

    .line 1048873
    .line 1048874
    if-eqz v3, :cond_d

    .line 1048875
    .line 1048876
    const-string v5, "RegainBack"

    .line 1048877
    .line 1048878
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v3

    .line 1048882
    check-cast v3, Ljava/util/List;

    .line 1048883
    .line 1048884
    if-eqz v3, :cond_d

    .line 1048885
    .line 1048886
    goto :goto_5

    .line 1048887
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v3

    .line 1048891
    :goto_5
    invoke-virtual {v0}, Lh9b/t;->m()Ljava/lang/String;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v5

    .line 1048895
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048896
    .line 1048897
    .line 1048898
    move-result v5

    .line 1048899
    if-nez v5, :cond_e

    .line 1048900
    .line 1048901
    invoke-virtual {v2}, Lh9b/t;->m()Ljava/lang/String;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v5

    .line 1048905
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048906
    .line 1048907
    .line 1048908
    move-result v5

    .line 1048909
    if-nez v5, :cond_f

    .line 1048910
    .line 1048911
    :cond_e
    invoke-virtual {v0}, Lh9b/t;->b()Ljava/lang/String;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v5

    .line 1048915
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048916
    .line 1048917
    .line 1048918
    move-result v5

    .line 1048919
    if-nez v5, :cond_12

    .line 1048920
    .line 1048921
    invoke-virtual {v2}, Lh9b/t;->b()Ljava/lang/String;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v5

    .line 1048925
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048926
    .line 1048927
    .line 1048928
    move-result v4

    .line 1048929
    if-eqz v4, :cond_12

    .line 1048930
    .line 1048931
    :cond_f
    iget-object v4, v2, Lh9b/t;->actionViewRect:Landroid/graphics/Rect;

    .line 1048932
    .line 1048933
    invoke-virtual {v0}, Lh9b/t;->k()I

    .line 1048934
    .line 1048935
    .line 1048936
    move-result v5

    .line 1048937
    invoke-virtual {v0}, Lh9b/t;->l()I

    .line 1048938
    .line 1048939
    .line 1048940
    move-result v9

    .line 1048941
    new-instance v10, Landroid/graphics/Rect;

    .line 1048942
    .line 1048943
    invoke-direct {v10, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1048944
    .line 1048945
    .line 1048946
    sget v11, Lh9b/h;->C:I

    .line 1048947
    .line 1048948
    neg-int v11, v11

    .line 1048949
    invoke-virtual {v10, v11, v11}, Landroid/graphics/Rect;->inset(II)V

    .line 1048950
    .line 1048951
    .line 1048952
    invoke-virtual {v10, v5, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 1048953
    .line 1048954
    .line 1048955
    move-result v10

    .line 1048956
    if-eqz v10, :cond_10

    .line 1048957
    .line 1048958
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 1048959
    .line 1048960
    .line 1048961
    move-result v4

    .line 1048962
    if-nez v4, :cond_10

    .line 1048963
    .line 1048964
    const/4 v4, 0x1

    .line 1048965
    goto :goto_6

    .line 1048966
    :cond_10
    const/4 v4, 0x0

    .line 1048967
    :goto_6
    if-eqz v4, :cond_11

    .line 1048968
    .line 1048969
    invoke-virtual {v0}, Lh9b/t;->j()J

    .line 1048970
    .line 1048971
    .line 1048972
    move-result-wide v4

    .line 1048973
    invoke-virtual {v2}, Lh9b/t;->j()J

    .line 1048974
    .line 1048975
    .line 1048976
    move-result-wide v9

    .line 1048977
    sub-long/2addr v4, v9

    .line 1048978
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-wide v4

    .line 1048982
    sget-wide v9, Lh9b/h;->B:J

    .line 1048983
    .line 1048984
    cmp-long v11, v4, v9

    .line 1048985
    .line 1048986
    if-gtz v11, :cond_11

    .line 1048987
    .line 1048988
    invoke-virtual {v0}, Lh9b/t;->d()Ljava/lang/String;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v4

    .line 1048992
    invoke-virtual {v2}, Lh9b/t;->d()Ljava/lang/String;

    .line 1048993
    .line 1048994
    .line 1048995
    move-result-object v5

    .line 1048996
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048997
    .line 1048998
    .line 1048999
    move-result v4

    .line 1049000
    if-eqz v4, :cond_11

    .line 1049001
    .line 1049002
    const/4 v4, 0x1

    .line 1049003
    goto :goto_7

    .line 1049004
    :cond_11
    const/4 v4, 0x0

    .line 1049005
    :goto_7
    if-eqz v4, :cond_12

    .line 1049006
    .line 1049007
    const/4 v4, 0x1

    .line 1049008
    goto :goto_8

    .line 1049009
    :cond_12
    const/4 v4, 0x0

    .line 1049010
    :goto_8
    if-eqz v4, :cond_13

    .line 1049011
    .line 1049012
    sget-object v3, Lh9b/h;->s:Ljava/util/Map;

    .line 1049013
    .line 1049014
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-object v4

    .line 1049018
    sget-object v5, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->DIFFICULTCLICK:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1049019
    .line 1049020
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049021
    .line 1049022
    .line 1049023
    sget-object v3, Lh9b/h;->t:Ljava/util/Map;

    .line 1049024
    .line 1049025
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049026
    .line 1049027
    .line 1049028
    move-result-object v4

    .line 1049029
    invoke-virtual {v2}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049030
    .line 1049031
    .line 1049032
    move-result-object v5

    .line 1049033
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049034
    .line 1049035
    .line 1049036
    sget-object v3, Lh9b/h;->u:Ljava/util/Map;

    .line 1049037
    .line 1049038
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049039
    .line 1049040
    .line 1049041
    move-result-object v0

    .line 1049042
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049043
    .line 1049044
    .line 1049045
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 1049046
    .line 1049047
    .line 1049048
    return-void

    .line 1049049
    :cond_13
    invoke-virtual {v0}, Lh9b/t;->m()Ljava/lang/String;

    .line 1049050
    .line 1049051
    .line 1049052
    move-result-object v4

    .line 1049053
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049054
    .line 1049055
    .line 1049056
    move-result v4

    .line 1049057
    if-nez v4, :cond_14

    .line 1049058
    .line 1049059
    invoke-virtual {v0}, Lh9b/t;->b()Ljava/lang/String;

    .line 1049060
    .line 1049061
    .line 1049062
    move-result-object v4

    .line 1049063
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049064
    .line 1049065
    .line 1049066
    move-result v4

    .line 1049067
    if-eqz v4, :cond_17

    .line 1049068
    .line 1049069
    :cond_14
    invoke-virtual {v0}, Lh9b/t;->j()J

    .line 1049070
    .line 1049071
    .line 1049072
    move-result-wide v4

    .line 1049073
    invoke-virtual {v2}, Lh9b/t;->j()J

    .line 1049074
    .line 1049075
    .line 1049076
    move-result-wide v9

    .line 1049077
    sub-long/2addr v4, v9

    .line 1049078
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 1049079
    .line 1049080
    .line 1049081
    move-result-wide v4

    .line 1049082
    sget-wide v9, Lh9b/h;->z:J

    .line 1049083
    .line 1049084
    cmp-long v11, v4, v9

    .line 1049085
    .line 1049086
    if-gtz v11, :cond_15

    .line 1049087
    .line 1049088
    invoke-virtual {v0}, Lh9b/t;->b()Ljava/lang/String;

    .line 1049089
    .line 1049090
    .line 1049091
    move-result-object v4

    .line 1049092
    invoke-virtual {v2}, Lh9b/t;->b()Ljava/lang/String;

    .line 1049093
    .line 1049094
    .line 1049095
    move-result-object v5

    .line 1049096
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049097
    .line 1049098
    .line 1049099
    move-result v4

    .line 1049100
    if-eqz v4, :cond_15

    .line 1049101
    .line 1049102
    const/4 v4, 0x1

    .line 1049103
    goto :goto_9

    .line 1049104
    :cond_15
    const/4 v4, 0x0

    .line 1049105
    :goto_9
    if-eqz v4, :cond_17

    .line 1049106
    .line 1049107
    invoke-virtual {v0}, Lh9b/t;->i()Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 1049108
    .line 1049109
    .line 1049110
    move-result-object v4

    .line 1049111
    sget-object v5, Lcom/kwai/performance/uei/heatmap/TouchType;->CLICK:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 1049112
    .line 1049113
    if-ne v4, v5, :cond_17

    .line 1049114
    .line 1049115
    invoke-virtual {v2}, Lh9b/t;->i()Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 1049116
    .line 1049117
    .line 1049118
    move-result-object v4

    .line 1049119
    if-ne v4, v5, :cond_17

    .line 1049120
    .line 1049121
    invoke-virtual {v2}, Lh9b/t;->m()Ljava/lang/String;

    .line 1049122
    .line 1049123
    .line 1049124
    move-result-object v4

    .line 1049125
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049126
    .line 1049127
    .line 1049128
    move-result v4

    .line 1049129
    if-nez v4, :cond_16

    .line 1049130
    .line 1049131
    invoke-virtual {v2}, Lh9b/t;->b()Ljava/lang/String;

    .line 1049132
    .line 1049133
    .line 1049134
    move-result-object v4

    .line 1049135
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049136
    .line 1049137
    .line 1049138
    move-result v4

    .line 1049139
    if-eqz v4, :cond_17

    .line 1049140
    .line 1049141
    :cond_16
    const/4 v4, 0x1

    .line 1049142
    goto :goto_a

    .line 1049143
    :cond_17
    const/4 v4, 0x0

    .line 1049144
    :goto_a
    if-eqz v4, :cond_18

    .line 1049145
    .line 1049146
    sget-object v3, Lh9b/h;->s:Ljava/util/Map;

    .line 1049147
    .line 1049148
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049149
    .line 1049150
    .line 1049151
    move-result-object v4

    .line 1049152
    sget-object v5, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->CANCELOPERATION:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1049153
    .line 1049154
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049155
    .line 1049156
    .line 1049157
    sget-object v3, Lh9b/h;->t:Ljava/util/Map;

    .line 1049158
    .line 1049159
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049160
    .line 1049161
    .line 1049162
    move-result-object v4

    .line 1049163
    invoke-virtual {v2}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049164
    .line 1049165
    .line 1049166
    move-result-object v5

    .line 1049167
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049168
    .line 1049169
    .line 1049170
    sget-object v3, Lh9b/h;->u:Ljava/util/Map;

    .line 1049171
    .line 1049172
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049173
    .line 1049174
    .line 1049175
    move-result-object v0

    .line 1049176
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049177
    .line 1049178
    .line 1049179
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 1049180
    .line 1049181
    .line 1049182
    return-void

    .line 1049183
    :cond_18
    invoke-virtual {v0}, Lh9b/t;->d()Ljava/lang/String;

    .line 1049184
    .line 1049185
    .line 1049186
    move-result-object v4

    .line 1049187
    invoke-virtual {v2}, Lh9b/t;->c()Ljava/lang/String;

    .line 1049188
    .line 1049189
    .line 1049190
    move-result-object v5

    .line 1049191
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049192
    .line 1049193
    .line 1049194
    move-result v4

    .line 1049195
    if-eqz v4, :cond_19

    .line 1049196
    .line 1049197
    invoke-virtual {v2}, Lh9b/t;->j()J

    .line 1049198
    .line 1049199
    .line 1049200
    move-result-wide v4

    .line 1049201
    invoke-virtual {v0}, Lh9b/t;->j()J

    .line 1049202
    .line 1049203
    .line 1049204
    move-result-wide v9

    .line 1049205
    sub-long/2addr v4, v9

    .line 1049206
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 1049207
    .line 1049208
    .line 1049209
    move-result-wide v4

    .line 1049210
    sget-wide v9, Lh9b/h;->A:J

    .line 1049211
    .line 1049212
    cmp-long v6, v4, v9

    .line 1049213
    .line 1049214
    if-gtz v6, :cond_19

    .line 1049215
    .line 1049216
    const/4 v4, 0x1

    .line 1049217
    goto :goto_b

    .line 1049218
    :cond_19
    const/4 v4, 0x0

    .line 1049219
    :goto_b
    if-nez v4, :cond_1f

    .line 1049220
    .line 1049221
    invoke-virtual {v2}, Lh9b/t;->f()I

    .line 1049222
    .line 1049223
    .line 1049224
    move-result v4

    .line 1049225
    invoke-virtual {v2}, Lh9b/t;->k()I

    .line 1049226
    .line 1049227
    .line 1049228
    move-result v5

    .line 1049229
    sub-int/2addr v4, v5

    .line 1049230
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1049231
    .line 1049232
    .line 1049233
    move-result v4

    .line 1049234
    invoke-virtual {v2}, Lh9b/t;->g()I

    .line 1049235
    .line 1049236
    .line 1049237
    move-result v5

    .line 1049238
    invoke-virtual {v2}, Lh9b/t;->l()I

    .line 1049239
    .line 1049240
    .line 1049241
    move-result v6

    .line 1049242
    sub-int/2addr v5, v6

    .line 1049243
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1049244
    .line 1049245
    .line 1049246
    move-result v5

    .line 1049247
    invoke-virtual {v2}, Lh9b/t;->l()I

    .line 1049248
    .line 1049249
    .line 1049250
    move-result v6

    .line 1049251
    invoke-virtual {v2}, Lh9b/t;->g()I

    .line 1049252
    .line 1049253
    .line 1049254
    move-result v9

    .line 1049255
    if-le v6, v9, :cond_1a

    .line 1049256
    .line 1049257
    if-le v5, v4, :cond_1a

    .line 1049258
    .line 1049259
    const/4 v4, 0x1

    .line 1049260
    goto :goto_c

    .line 1049261
    :cond_1a
    const/4 v4, 0x0

    .line 1049262
    :goto_c
    invoke-virtual {v0}, Lh9b/t;->d()Ljava/lang/String;

    .line 1049263
    .line 1049264
    .line 1049265
    move-result-object v5

    .line 1049266
    invoke-virtual {v2}, Lh9b/t;->d()Ljava/lang/String;

    .line 1049267
    .line 1049268
    .line 1049269
    move-result-object v6

    .line 1049270
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049271
    .line 1049272
    .line 1049273
    move-result v5

    .line 1049274
    if-eqz v5, :cond_1e

    .line 1049275
    .line 1049276
    invoke-virtual {v2}, Lh9b/t;->m()Ljava/lang/String;

    .line 1049277
    .line 1049278
    .line 1049279
    move-result-object v5

    .line 1049280
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1049281
    .line 1049282
    .line 1049283
    move-result v5

    .line 1049284
    if-nez v5, :cond_1b

    .line 1049285
    .line 1049286
    const/4 v5, 0x1

    .line 1049287
    goto :goto_d

    .line 1049288
    :cond_1b
    const/4 v5, 0x0

    .line 1049289
    :goto_d
    if-eqz v5, :cond_1c

    .line 1049290
    .line 1049291
    invoke-virtual {v2}, Lh9b/t;->n()Z

    .line 1049292
    .line 1049293
    .line 1049294
    move-result v5

    .line 1049295
    if-nez v5, :cond_1d

    .line 1049296
    .line 1049297
    :cond_1c
    invoke-virtual {v2}, Lh9b/t;->i()Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 1049298
    .line 1049299
    .line 1049300
    move-result-object v5

    .line 1049301
    sget-object v6, Lcom/kwai/performance/uei/heatmap/TouchType;->SCROLL:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 1049302
    .line 1049303
    if-ne v5, v6, :cond_1e

    .line 1049304
    .line 1049305
    invoke-virtual {v2}, Lh9b/t;->n()Z

    .line 1049306
    .line 1049307
    .line 1049308
    move-result v5

    .line 1049309
    if-eqz v5, :cond_1e

    .line 1049310
    .line 1049311
    if-eqz v4, :cond_1e

    .line 1049312
    .line 1049313
    :cond_1d
    const/4 v4, 0x1

    .line 1049314
    goto :goto_e

    .line 1049315
    :cond_1e
    const/4 v4, 0x0

    .line 1049316
    :goto_e
    if-eqz v4, :cond_20

    .line 1049317
    .line 1049318
    :cond_1f
    invoke-virtual {v0}, Lh9b/t;->m()Ljava/lang/String;

    .line 1049319
    .line 1049320
    .line 1049321
    move-result-object v4

    .line 1049322
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049323
    .line 1049324
    .line 1049325
    move-result v3

    .line 1049326
    if-eqz v3, :cond_20

    .line 1049327
    .line 1049328
    const/4 v3, 0x1

    .line 1049329
    goto :goto_f

    .line 1049330
    :cond_20
    const/4 v3, 0x0

    .line 1049331
    :goto_f
    if-eqz v3, :cond_23

    .line 1049332
    .line 1049333
    sget-object v3, Lh9b/h;->s:Ljava/util/Map;

    .line 1049334
    .line 1049335
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049336
    .line 1049337
    .line 1049338
    move-result-object v4

    .line 1049339
    sget-object v5, Lcom/kwai/performance/uei/heatmap/NegativeActionType;->REGAINBACK:Lcom/kwai/performance/uei/heatmap/NegativeActionType;

    .line 1049340
    .line 1049341
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049342
    .line 1049343
    .line 1049344
    invoke-virtual {v2}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049345
    .line 1049346
    .line 1049347
    move-result-object v3

    .line 1049348
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1049349
    .line 1049350
    .line 1049351
    move-result v3

    .line 1049352
    if-lez v3, :cond_21

    .line 1049353
    .line 1049354
    goto :goto_10

    .line 1049355
    :cond_21
    const/4 v7, 0x0

    .line 1049356
    :goto_10
    if-eqz v7, :cond_22

    .line 1049357
    .line 1049358
    sget-object v3, Lh9b/h;->t:Ljava/util/Map;

    .line 1049359
    .line 1049360
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049361
    .line 1049362
    .line 1049363
    move-result-object v4

    .line 1049364
    invoke-virtual {v2}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049365
    .line 1049366
    .line 1049367
    move-result-object v5

    .line 1049368
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049369
    .line 1049370
    .line 1049371
    sget-object v3, Lh9b/h;->u:Ljava/util/Map;

    .line 1049372
    .line 1049373
    invoke-virtual {v0}, Lh9b/t;->a()Ljava/lang/String;

    .line 1049374
    .line 1049375
    .line 1049376
    move-result-object v0

    .line 1049377
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049378
    .line 1049379
    .line 1049380
    :cond_22
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 1049381
    .line 1049382
    .line 1049383
    :cond_23
    return-void
.end method

.method public final o(Ljava/io/File;)Leek/z;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    new-instance v0, Lh9b/h$h;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lh9b/h$h;-><init>(Ljava/io/File;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    const-string v0, "Single.create{ emitter -\u2026ror(error)\n      })\n    }"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-object p1
.end method
