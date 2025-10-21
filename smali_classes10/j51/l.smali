.class public final Lj51/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj51/l;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj51/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj51/j;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lj51/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lj51/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lj51/l;->a:Lj51/l;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lj51/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lj51/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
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
.method public final a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V
    .locals 2

    .line 34013184
    const-class v0, Lj51/l;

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
    const-string v0, "floatPageBizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Lj51/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013201
    .line 34013202
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013207
    .line 34013208
    if-eqz p1, :cond_1

    .line 34013209
    .line 34013210
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v0

    .line 34013218
    if-eqz v0, :cond_1

    .line 34013219
    .line 34013220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v0

    .line 34013224
    check-cast v0, Lj51/k;

    .line 34013225
    .line 34013226
    invoke-interface {v0, p2}, Lj51/k;->a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 34013227
    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lj51/j;)V
    .locals 3

    .line 34013184
    const-class v0, Lj51/l;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    const-string v0, "floatPageBizType"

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
    sget-object v0, Lj51/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final c(Ljava/lang/String;Lj51/k;)V
    .locals 3

    .line 34013184
    const-class v0, Lj51/l;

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
    const-string v0, "floatPageBizType"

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
    sget-object v0, Lj51/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final d(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lj51/l;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lj51/l;

    .line 67764241
    .line 67764242
    const-string v7, "6"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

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
    const-string v0, "floatPageBizType"

    .line 67764255
    .line 67764256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    sget-object v0, Lj51/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764260
    .line 67764261
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p1

    .line 67764265
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67764266
    .line 67764267
    if-eqz p1, :cond_1

    .line 67764268
    .line 67764269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67764274
    .line 67764275
    .line 67764276
    move-result v0

    .line 67764277
    if-eqz v0, :cond_1

    .line 67764278
    .line 67764279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object v0

    .line 67764283
    check-cast v0, Lj51/j;

    .line 67764284
    .line 67764285
    invoke-interface {v0, p2, p3, p4}, Lj51/j;->a(IZLjava/lang/String;)V

    .line 67764286
    .line 67764287
    .line 67764288
    goto :goto_0

    .line 67764289
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Lj51/j;)V
    .locals 2

    .line 34013184
    const-class v0, Lj51/l;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    const-string v0, "floatPageBizType"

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
    sget-object v0, Lj51/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final f(Ljava/lang/String;Lj51/k;)V
    .locals 2

    .line 34013184
    const-class v0, Lj51/l;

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
    const-string v0, "floatPageBizType"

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
    sget-object v0, Lj51/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
