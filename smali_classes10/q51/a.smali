.class public final Lq51/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq51/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lq51/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lq51/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lq51/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lq51/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lq51/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lq51/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lq51/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lq51/a;->a:Lq51/a;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lq51/a;->b:Ljava/util/Map;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lq51/a;->c:Ljava/util/Map;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lq51/a;->d:Ljava/util/Map;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    sput-object v0, Lq51/a;->e:Ljava/util/Map;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lq51/a;->f:Ljava/util/Map;

    .line 393257
    .line 393258
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;II)V
    .locals 8

    .line 67764224
    const-class v0, Lq51/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lq51/a;

    .line 67764241
    .line 67764242
    const-string v7, "13"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "touchedView"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v0, "bizType"

    .line 67764260
    .line 67764261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    sget-object v0, Lq51/a;->c:Ljava/util/Map;

    .line 67764265
    .line 67764266
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p2

    .line 67764270
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67764271
    .line 67764272
    if-eqz p2, :cond_1

    .line 67764273
    .line 67764274
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p2

    .line 67764278
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67764279
    .line 67764280
    .line 67764281
    move-result v0

    .line 67764282
    if-eqz v0, :cond_1

    .line 67764283
    .line 67764284
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object v0

    .line 67764288
    check-cast v0, Lq51/e;

    .line 67764289
    .line 67764290
    invoke-interface {v0, p1, p3, p4}, Lq51/e;->a(Landroid/view/View;II)V

    .line 67764291
    .line 67764292
    .line 67764293
    goto :goto_0

    .line 67764294
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lq51/a;

    .line 50659329
    .line 50659330
    const-string v1, "16"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "touchedView"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "bizType"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lq51/a;->f:Ljava/util/Map;

    .line 50659354
    .line 50659355
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p2

    .line 50659359
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659360
    .line 50659361
    if-eqz p2, :cond_1

    .line 50659362
    .line 50659363
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v0

    .line 50659371
    if-eqz v0, :cond_1

    .line 50659372
    .line 50659373
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v0

    .line 50659377
    check-cast v0, Lq51/c;

    .line 50659378
    .line 50659379
    invoke-interface {v0, p1, p3}, Lq51/c;->a(Landroid/view/View;Z)V

    .line 50659380
    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lq51/a;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "touchedView"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "bizType"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lq51/a;->e:Ljava/util/Map;

    .line 50659354
    .line 50659355
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p2

    .line 50659359
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659360
    .line 50659361
    if-eqz p2, :cond_1

    .line 50659362
    .line 50659363
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v0

    .line 50659371
    if-eqz v0, :cond_1

    .line 50659372
    .line 50659373
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v0

    .line 50659377
    check-cast v0, Lq51/d;

    .line 50659378
    .line 50659379
    invoke-interface {v0, p1, p3}, Lq51/d;->a(Landroid/view/View;Z)V

    .line 50659380
    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lq51/b;)V
    .locals 3

    .line 34013184
    const-class v0, Lq51/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lq51/a;->b:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-nez v1, :cond_2

    .line 34013212
    .line 34013213
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013214
    .line 34013215
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-eqz v2, :cond_3

    .line 34013223
    .line 34013224
    return-void

    .line 34013225
    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public final e(Ljava/lang/String;Lq51/c;)V
    .locals 3

    .line 34013184
    const-class v0, Lq51/a;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lq51/a;->f:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-nez v1, :cond_2

    .line 34013212
    .line 34013213
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013214
    .line 34013215
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-eqz v2, :cond_3

    .line 34013223
    .line 34013224
    return-void

    .line 34013225
    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public final f(Ljava/lang/String;Lq51/c;)V
    .locals 3

    .line 34013184
    const-class v0, Lq51/a;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lq51/a;->f:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-nez v1, :cond_2

    .line 34013212
    .line 34013213
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013214
    .line 34013215
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-eqz v2, :cond_3

    .line 34013223
    .line 34013224
    return-void

    .line 34013225
    :cond_3
    const/4 v2, 0x0

    .line 34013226
    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013230
    .line 34013231
    .line 34013232
    return-void
.end method

.method public final g(Ljava/lang/String;Lq51/f;)V
    .locals 3

    .line 34013184
    const-class v0, Lq51/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lq51/a;->d:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-nez v1, :cond_2

    .line 34013212
    .line 34013213
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013214
    .line 34013215
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-eqz v2, :cond_3

    .line 34013223
    .line 34013224
    return-void

    .line 34013225
    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public final h(Ljava/lang/String;Lq51/b;)V
    .locals 2

    .line 34013184
    const-class v0, Lq51/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lq51/a;->b:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-eqz p1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/String;Lq51/c;)V
    .locals 2

    .line 34013184
    const-class v0, Lq51/a;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lq51/a;->f:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-eqz p1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/String;Lq51/f;)V
    .locals 2

    .line 34013184
    const-class v0, Lq51/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lq51/a;->d:Ljava/util/Map;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-eqz p1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method
