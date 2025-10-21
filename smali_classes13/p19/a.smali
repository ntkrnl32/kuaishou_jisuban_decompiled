.class public final Lp19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp19/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp19/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp19/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp19/a;->a:Lp19/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lp19/a;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lp19/a;->c:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lp19/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lp19/a;->c:Ljava/util/Map;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lp19/a;->b:Ljava/util/Map;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lp19/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "path"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {p1}, Lk19/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-virtual {p0, p1}, Lp19/a;->a(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lp19/a;

    .line 18481155
    .line 18481156
    const-string v2, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v2, "path"

    .line 18481172
    .line 18481173
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-static {p1}, Lk19/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p1

    .line 18481180
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v2

    .line 18481184
    const/4 v3, 0x0

    .line 18481185
    if-eqz v2, :cond_1

    .line 18481186
    .line 18481187
    return v3

    .line 18481188
    :cond_1
    sget-object v2, Lp19/a;->b:Ljava/util/Map;

    .line 18481189
    .line 18481190
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v2

    .line 18481194
    const/4 v4, 0x1

    .line 18481195
    if-eqz v2, :cond_7

    .line 18481196
    .line 18481197
    const-string v2, "3"

    .line 18481198
    .line 18481199
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    if-eq v1, v0, :cond_2

    .line 18481204
    .line 18481205
    check-cast v1, Ljava/lang/Boolean;

    .line 18481206
    .line 18481207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result p1

    .line 18481211
    goto :goto_1

    .line 18481212
    :cond_2
    sget-object v0, Lp19/a;->c:Ljava/util/Map;

    .line 18481213
    .line 18481214
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v1

    .line 18481218
    if-eqz v1, :cond_6

    .line 18481219
    .line 18481220
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    check-cast v0, Ljava/lang/Long;

    .line 18481225
    .line 18481226
    if-nez v0, :cond_3

    .line 18481227
    .line 18481228
    const-wide/16 v0, 0x0

    .line 18481229
    .line 18481230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    :cond_3
    invoke-static {}, Ly4k/j1;->j()J

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-wide v1

    .line 18481238
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-wide v5

    .line 18481242
    sub-long/2addr v1, v5

    .line 18481243
    const-wide/16 v5, 0x7530

    .line 18481244
    .line 18481245
    cmp-long v0, v1, v5

    .line 18481246
    .line 18481247
    if-gez v0, :cond_4

    .line 18481248
    .line 18481249
    const/4 v0, 0x1

    .line 18481250
    goto :goto_0

    .line 18481251
    :cond_4
    const/4 v0, 0x0

    .line 18481252
    :goto_0
    if-nez v0, :cond_5

    .line 18481253
    .line 18481254
    invoke-virtual {p0, p1}, Lp19/a;->a(Ljava/lang/String;)V

    .line 18481255
    .line 18481256
    .line 18481257
    :cond_5
    move p1, v0

    .line 18481258
    goto :goto_1

    .line 18481259
    :cond_6
    const/4 p1, 0x0

    .line 18481260
    :goto_1
    if-eqz p1, :cond_7

    .line 18481261
    .line 18481262
    const/4 v3, 0x1

    .line 18481263
    :cond_7
    return v3
.end method
